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
private theorem uniformPeriodProductionBinary02R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R074P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R074 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R074 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R074 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R074 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R074 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary02R074 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R074 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,7,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary02R074 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R074 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R074 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R074 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R074 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92570,0,9,16,24,32,24,81,54,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92570,0,9,16,24,32,24,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R074P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(334)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R074P01Shot0,residueSplitUniformBenchRoot02R074P01Shot1,residueSplitUniformBenchRoot02R074P01Shot2,residueSplitUniformBenchRoot02R074P01Shot3,residueSplitUniformBenchRoot02R074P01Shot4,residueSplitUniformBenchRoot02R074P01Shot5,residueSplitUniformBenchRoot02R074P01Shot6,residueSplitUniformBenchRoot02R074P01Shot7]
def residueSplitUniformBenchRoot02R074P01Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),127,7,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R074P01Same : residueSplitUniformBenchRoot02R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R074P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R074P01Hints : LaneHints := residueSplitUniformBenchRoot02R074P01HintChunk0
theorem residueSplitUniformBenchRoot02R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P01Atoms residueSplitUniformBenchRoot02R074P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P01Atoms residueSplitUniformBenchRoot02R074P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R074P02Shot2,residueSplitUniformBenchRoot02R074P02Shot9,residueSplitUniformBenchRoot02R074P02Shot15,residueSplitUniformBenchRoot02R074P02Shot16,residueSplitUniformBenchRoot02R074P02Shot17,residueSplitUniformBenchRoot02R074P02Shot18,residueSplitUniformBenchRoot02R074P02Shot0,residueSplitUniformBenchRoot02R074P02Shot10,residueSplitUniformBenchRoot02R074P02Shot41,residueSplitUniformBenchRoot02R074P02Shot55,residueSplitUniformBenchRoot02R074P02Shot56,residueSplitUniformBenchRoot02R074P02Shot48,residueSplitUniformBenchRoot02R074P02Shot11,residueSplitUniformBenchRoot02R074P02Shot12,residueSplitUniformBenchRoot02R074P02Shot13,residueSplitUniformBenchRoot02R074P02Shot14,residueSplitUniformBenchRoot02R074P02Shot33,residueSplitUniformBenchRoot02R074P02Shot64,residueSplitUniformBenchRoot02R074P02Shot22,residueSplitUniformBenchRoot02R074P02Shot26,residueSplitUniformBenchRoot02R074P02Shot27,residueSplitUniformBenchRoot02R074P02Shot29,residueSplitUniformBenchRoot02R074P02Shot30,residueSplitUniformBenchRoot02R074P02Shot42,residueSplitUniformBenchRoot02R074P02Shot60,residueSplitUniformBenchRoot02R074P02Shot68,residueSplitUniformBenchRoot02R074P02Shot19,residueSplitUniformBenchRoot02R074P02Shot23,residueSplitUniformBenchRoot02R074P02Shot24,residueSplitUniformBenchRoot02R074P02Shot31,residueSplitUniformBenchRoot02R074P02Shot32,residueSplitUniformBenchRoot02R074P02Shot34,residueSplitUniformBenchRoot02R074P02Shot39,residueSplitUniformBenchRoot02R074P02Shot43,residueSplitUniformBenchRoot02R074P02Shot45,residueSplitUniformBenchRoot02R074P02Shot49,residueSplitUniformBenchRoot02R074P02Shot51,residueSplitUniformBenchRoot02R074P02Shot61,residueSplitUniformBenchRoot02R074P02Shot66,residueSplitUniformBenchRoot02R074P02Shot21,residueSplitUniformBenchRoot02R074P02Shot25,residueSplitUniformBenchRoot02R074P02Shot28,residueSplitUniformBenchRoot02R074P02Shot37,residueSplitUniformBenchRoot02R074P02Shot38,residueSplitUniformBenchRoot02R074P02Shot44,residueSplitUniformBenchRoot02R074P02Shot47,residueSplitUniformBenchRoot02R074P02Shot50,residueSplitUniformBenchRoot02R074P02Shot53,residueSplitUniformBenchRoot02R074P02Shot59,residueSplitUniformBenchRoot02R074P02Shot62,residueSplitUniformBenchRoot02R074P02Shot65,residueSplitUniformBenchRoot02R074P02Shot67,residueSplitUniformBenchRoot02R074P02Shot71,residueSplitUniformBenchRoot02R074P01Shot0,residueSplitUniformBenchRoot02R074P01Shot1,residueSplitUniformBenchRoot02R074P01Shot2,residueSplitUniformBenchRoot02R074P01Shot3,residueSplitUniformBenchRoot02R074P01Shot4,residueSplitUniformBenchRoot02R074P01Shot5,residueSplitUniformBenchRoot02R074P01Shot6,residueSplitUniformBenchRoot02R074P02Shot20,residueSplitUniformBenchRoot02R074P02Shot35,residueSplitUniformBenchRoot02R074P02Shot36,residueSplitUniformBenchRoot02R074P02Shot40,residueSplitUniformBenchRoot02R074P02Shot46,residueSplitUniformBenchRoot02R074P02Shot52,residueSplitUniformBenchRoot02R074P02Shot58,residueSplitUniformBenchRoot02R074P02Shot63,residueSplitUniformBenchRoot02R074P02Shot69]
def residueSplitUniformBenchRoot02R074P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot02R074P02Same : residueSplitUniformBenchRoot02R074P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R074P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R074P02HintChunk0 : LaneHints := (.node 1101524901890 [38] (.node 1101524893697 [39,19,21,23,49] (.node 2080374784 [53,54,55,56,57,58,59,63] (.node 2013265920 [53,54,55,56,57,58,59,63] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [38] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [6,19,21,23] (.node 1101524910081 [46,65,47,38] (.node 1101524910080 [6,7] .empty .empty) (.node 1101524910082 [60,40,41,44,50] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [6,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P02HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [6,50] (.node 1101592018944 [6,19,21,23] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [6,14] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [6,40,41,44] (.node 1101659119618 [39,19,21,23,49] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [39,19,21,23,49] (.node 1101726220288 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot02R074P02HintChunk0 residueSplitUniformBenchRoot02R074P02HintChunk1
private def residueSplitUniformBenchRoot02R074P02HintChunk3 : LaneHints := (.node 1101793329153 [14] (.node 1101726236672 [6,7] (.node 1101726228481 [46,65,47,38] (.node 1101726228480 [6,7] .empty .empty) (.node 1101726228482 [60,40,41,44,50] .empty .empty)) (.node 1101726236674 [38] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [6,19,21,23] .empty .empty))) (.node 1101793345536 [6,46,47] (.node 1101793337344 [6,19,21,23] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk4 : LaneHints := (.node 1101860454402 [39,19,21,23,49] (.node 1101860446209 [7] (.node 1101860438018 [14] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [6,40,41,44] .empty .empty)) (.node 1101860454400 [6,14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201103646721 [15] (.node 2201103638531 [12] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [31] .empty .empty)) (.node 2201103646727 [43,67,52] (.node 2201103646724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk5 : LaneHints := .node 1101860438016 [6,50] residueSplitUniformBenchRoot02R074P02HintChunk3 residueSplitUniformBenchRoot02R074P02HintChunk4
private def residueSplitUniformBenchRoot02R074P02HintChunk6 : LaneHints := .node 1101726220290 [38] residueSplitUniformBenchRoot02R074P02HintChunk2 residueSplitUniformBenchRoot02R074P02HintChunk5
private def residueSplitUniformBenchRoot02R074P02HintChunk7 : LaneHints := (.node 2201103687686 [31] (.node 2201103671300 [43,45] (.node 2201103663110 [31] (.node 2201103663107 [12] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [18,20,22,16] .empty .empty) (.node 2201103687683 [12] .empty .empty))) (.node 2201304965121 [0] (.node 2201103695876 [18,20,22,16] (.node 2201103695873 [15] .empty .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201304965127 [16] (.node 2201304965124 [68,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk8 : LaneHints := (.node 2201304997894 [13] (.node 2201304989700 [0] (.node 2201304973318 [13] (.node 2201304973315 [0] .empty .empty) (.node 2201304989697 [15] .empty .empty)) (.node 2201304997888 [12] (.node 2201304989703 [61,62,42,45] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305022464 [12] (.node 2201305014276 [16] (.node 2201305014273 [15] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [13] (.node 2201305022467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk9 : LaneHints := .node 2201304973312 [12] residueSplitUniformBenchRoot02R074P02HintChunk7 residueSplitUniformBenchRoot02R074P02HintChunk8
private def residueSplitUniformBenchRoot02R074P02HintChunk10 : LaneHints := (.node 2201506316294 [0] (.node 2201506299908 [18,20,22,42] (.node 2201506291718 [0] (.node 2201506291715 [13] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506316288 [36] (.node 2201506299911 [16] .empty .empty) (.node 2201506316291 [13] .empty .empty))) (.node 2201506340864 [36] (.node 2201506324484 [16] (.node 2201506324481 [15] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk11 : LaneHints := (.node 2201707626502 [31] (.node 2201707618308 [18,20,22,16] (.node 2201506349063 [18,20,22,64] (.node 2201506349060 [0] .empty .empty) (.node 2201707618305 [15] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) (.node 2201707626499 [12] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642884 [43,45] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [18,20,22,16] .empty .empty)) (.node 2201707651078 [31] (.node 2201707651075 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk12 : LaneHints := .node 2201506349057 [15] residueSplitUniformBenchRoot02R074P02HintChunk10 residueSplitUniformBenchRoot02R074P02HintChunk11
private def residueSplitUniformBenchRoot02R074P02HintChunk13 : LaneHints := .node 2201506291712 [36] residueSplitUniformBenchRoot02R074P02HintChunk9 residueSplitUniformBenchRoot02R074P02HintChunk12
private def residueSplitUniformBenchRoot02R074P02HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot02R074P02HintChunk6 residueSplitUniformBenchRoot02R074P02HintChunk13
private def residueSplitUniformBenchRoot02R074P02HintChunk15 : LaneHints := (.node 2201908944902 [13] (.node 2201707675651 [12] (.node 2201707667463 [43,67,52] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201908944896 [12] (.node 2201707675654 [31] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [12] (.node 2201908953092 [16] (.node 2201908953089 [15] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [13] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P02HintChunk16 : LaneHints := (.node 2202110271489 [15] (.node 2201908994054 [13] (.node 2201908994048 [12] (.node 2201908977671 [61,62,42,45] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [68,52] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [16] .empty .empty))) (.node 2202110279683 [13] (.node 2202110271495 [18,20,22,64] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [36] .empty .empty)) (.node 2202110296065 [15] (.node 2202110279686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk17 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot02R074P02HintChunk15 residueSplitUniformBenchRoot02R074P02HintChunk16
private def residueSplitUniformBenchRoot02R074P02HintChunk18 : LaneHints := (.node 2202110328832 [36] (.node 2202110304262 [0] (.node 2202110304256 [36] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [13] .empty .empty)) (.node 2202110320644 [18,20,22,42] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [16] .empty .empty))) (.node 3300615299085 [3] (.node 2202110328838 [0] (.node 2202110328835 [13] .empty .empty) (.node 3300615299076 [11] .empty .empty)) (.node 3300615372804 [27,29,34] (.node 3300615299094 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk19 : LaneHints := (.node 3300816691207 [8] (.node 3300615446550 [2] (.node 3300615446532 [28,30,33] (.node 3300615372822 [2] .empty .empty) (.node 3300615446541 [3] .empty .empty)) (.node 3300816617488 [9] (.node 3300816617479 [8] .empty .empty) (.node 3300816617497 [1] .empty .empty))) (.node 3300816764944 [9] (.node 3300816691225 [1] (.node 3300816691216 [9] .empty .empty) (.node 3300816764935 [8] .empty .empty)) (.node 3301017927684 [8] (.node 3300816764953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk20 : LaneHints := .node 3300615372813 [3] residueSplitUniformBenchRoot02R074P02HintChunk18 residueSplitUniformBenchRoot02R074P02HintChunk19
private def residueSplitUniformBenchRoot02R074P02HintChunk21 : LaneHints := .node 2202110296068 [16] residueSplitUniformBenchRoot02R074P02HintChunk17 residueSplitUniformBenchRoot02R074P02HintChunk20
private def residueSplitUniformBenchRoot02R074P02HintChunk22 : LaneHints := (.node 3301018050567 [11] (.node 3301017976857 [10] (.node 3301017976839 [11] (.node 3301017927702 [2] .empty .empty) (.node 3301017976848 [1] .empty .empty)) (.node 3301018001421 [3] (.node 3301018001412 [8] .empty .empty) (.node 3301018001430 [2] .empty .empty))) (.node 3301018075149 [3] (.node 3301018050585 [24] (.node 3301018050576 [1] .empty .empty) (.node 3301018075140 [8] .empty .empty)) (.node 3301018124295 [11] (.node 3301018075158 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk23 : LaneHints := (.node 3301219418116 [27,29,34] (.node 3301219270678 [2] (.node 3301219270660 [10] (.node 3301018124313 [24] .empty .empty) (.node 3301219270669 [3] .empty .empty)) (.node 3301219344397 [3] (.node 3301219344388 [28,30,33] .empty .empty) (.node 3301219344406 [2] .empty .empty))) (.node 3301420605456 [10] (.node 3301219418134 [2] (.node 3301219418125 [3] .empty .empty) (.node 3301420605447 [9] .empty .empty)) (.node 3301420679175 [9] (.node 3301420605465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk24 : LaneHints := .node 3301018124304 [1] residueSplitUniformBenchRoot02R074P02HintChunk22 residueSplitUniformBenchRoot02R074P02HintChunk23
private def residueSplitUniformBenchRoot02R074P02HintChunk25 : LaneHints := (.node 3301621948420 [9] (.node 3301420752921 [1] (.node 3301420752903 [9] (.node 3301420679193 [1] .empty .empty) (.node 3301420752912 [25] .empty .empty)) (.node 3301621899280 [1] (.node 3301621899271 [24] .empty .empty) (.node 3301621899289 [11] .empty .empty))) (.node 3301621973008 [1] (.node 3301621948438 [2] (.node 3301621948429 [3] .empty .empty) (.node 3301621972999 [24] .empty .empty)) (.node 3301622022148 [9] (.node 3301621973017 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk26 : LaneHints := (.node 3301823258628 [28,30,33] (.node 3301622046745 [11] (.node 3301622046727 [10] (.node 3301622022166 [2] .empty .empty) (.node 3301622046736 [1] .empty .empty)) (.node 3301622095885 [3] (.node 3301622095876 [9] .empty .empty) (.node 3301622095894 [2] .empty .empty))) (.node 3301823332365 [3] (.node 3301823258646 [2] (.node 3301823258637 [3] .empty .empty) (.node 3301823332356 [66] .empty .empty)) (.node 3301823406084 [27,29,34] (.node 3301823332374 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk27 : LaneHints := .node 3301622022157 [3] residueSplitUniformBenchRoot02R074P02HintChunk25 residueSplitUniformBenchRoot02R074P02HintChunk26
private def residueSplitUniformBenchRoot02R074P02HintChunk28 : LaneHints := .node 3301420679184 [25] residueSplitUniformBenchRoot02R074P02HintChunk24 residueSplitUniformBenchRoot02R074P02HintChunk27
private def residueSplitUniformBenchRoot02R074P02HintChunk29 : LaneHints := .node 3301017927693 [3] residueSplitUniformBenchRoot02R074P02HintChunk21 residueSplitUniformBenchRoot02R074P02HintChunk28
private def residueSplitUniformBenchRoot02R074P02HintChunk30 : LaneHints := .node 2201707667457 [15] residueSplitUniformBenchRoot02R074P02HintChunk14 residueSplitUniformBenchRoot02R074P02HintChunk29
private def residueSplitUniformBenchRoot02R074P02HintChunk31 : LaneHints := (.node 3302024724487 [25] (.node 3302024577049 [1] (.node 3302024577031 [10] (.node 3301823406102 [2] .empty .empty) (.node 3302024577040 [8] .empty .empty)) (.node 3302024650768 [8] (.node 3302024650759 [25] .empty .empty) (.node 3302024650777 [1] .empty .empty))) (.node 3302225887245 [3] (.node 3302024724505 [1] (.node 3302024724496 [8] .empty .empty) (.node 3302225887236 [51] .empty .empty)) (.node 3302225936400 [1] (.node 3302225887254 [2] .empty .empty) (.node 3302225936409 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P02HintChunk32 : LaneHints := (.node 3302226034710 [2] (.node 3302226010128 [1] (.node 3302225960982 [2] (.node 3302225960973 [3] .empty .empty) (.node 3302226010119 [10] .empty .empty)) (.node 3302226034692 [51] (.node 3302226010137 [48] .empty .empty) (.node 3302226034701 [3] .empty .empty))) (.node 3302427230221 [3] (.node 3302226083865 [10] (.node 3302226083856 [1] .empty .empty) (.node 3302427230212 [28,30,33] .empty .empty)) (.node 3302427303940 [27,29,34] (.node 3302427230230 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk33 : LaneHints := .node 3302225960964 [10] residueSplitUniformBenchRoot02R074P02HintChunk31 residueSplitUniformBenchRoot02R074P02HintChunk32
private def residueSplitUniformBenchRoot02R074P02HintChunk34 : LaneHints := (.node 3302628638727 [8] (.node 3302427377686 [2] (.node 3302427377668 [11] (.node 3302427303958 [2] .empty .empty) (.node 3302427377677 [3] .empty .empty)) (.node 3302628565008 [9] (.node 3302628564999 [8] .empty .empty) (.node 3302628565017 [1] .empty .empty))) (.node 3302628712464 [9] (.node 3302628638745 [1] (.node 3302628638736 [9] .empty .empty) (.node 3302628712455 [8] .empty .empty)) (.node 3302829858823 [11] (.node 3302628712473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk35 : LaneHints := (.node 3302829981700 [8] (.node 3302829907990 [2] (.node 3302829907972 [8] (.node 3302829858841 [24] .empty .empty) (.node 3302829907981 [3] .empty .empty)) (.node 3302829932560 [1] (.node 3302829932551 [11] .empty .empty) (.node 3302829932569 [24] .empty .empty))) (.node 3302830006288 [1] (.node 3302829981718 [2] (.node 3302829981709 [3] .empty .empty) (.node 3302830006279 [11] .empty .empty)) (.node 3302830055428 [8] (.node 3302830006297 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk36 : LaneHints := .node 3302829858832 [1] residueSplitUniformBenchRoot02R074P02HintChunk34 residueSplitUniformBenchRoot02R074P02HintChunk35
private def residueSplitUniformBenchRoot02R074P02HintChunk37 : LaneHints := .node 3302427303949 [3] residueSplitUniformBenchRoot02R074P02HintChunk33 residueSplitUniformBenchRoot02R074P02HintChunk36
private def residueSplitUniformBenchRoot02R074P02HintChunk38 : LaneHints := (.node 3303031365636 [10] (.node 3303031218198 [2] (.node 3303031218180 [27,29,34] (.node 3302830055446 [2] .empty .empty) (.node 3303031218189 [3] .empty .empty)) (.node 3303031291917 [3] (.node 3303031291908 [28,30,33] .empty .empty) (.node 3303031291926 [2] .empty .empty))) (.node 3303232536592 [25] (.node 3303031365654 [2] (.node 3303031365645 [3] .empty .empty) (.node 3303232536583 [9] .empty .empty)) (.node 3303232610311 [9] (.node 3303232536601 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk39 : LaneHints := (.node 3303433895943 [10] (.node 3303232684057 [1] (.node 3303232684039 [9] (.node 3303232610329 [1] .empty .empty) (.node 3303232684048 [10] .empty .empty)) (.node 3303433846797 [3] (.node 3303433846788 [9] .empty .empty) (.node 3303433846806 [2] .empty .empty))) (.node 3303433920525 [3] (.node 3303433895961 [11] (.node 3303433895952 [1] .empty .empty) (.node 3303433920516 [9] .empty .empty)) (.node 3303433969671 [24] (.node 3303433920534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk40 : LaneHints := .node 3303232610320 [25] residueSplitUniformBenchRoot02R074P02HintChunk38 residueSplitUniformBenchRoot02R074P02HintChunk39
private def residueSplitUniformBenchRoot02R074P02HintChunk41 : LaneHints := (.node 3303635189764 [27,29,34] (.node 3303433994262 [2] (.node 3303433994244 [9] (.node 3303433969689 [11] .empty .empty) (.node 3303433994253 [3] .empty .empty)) (.node 3303434043408 [1] (.node 3303434043399 [24] .empty .empty) (.node 3303434043417 [11] .empty .empty))) (.node 3303635263501 [3] (.node 3303635189782 [2] (.node 3303635189773 [3] .empty .empty) (.node 3303635263492 [66] .empty .empty)) (.node 3303635337220 [28,30,33] (.node 3303635263510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk42 : LaneHints := (.node 3303836672007 [10] (.node 3303836524569 [1] (.node 3303836524551 [25] (.node 3303635337238 [2] .empty .empty) (.node 3303836524560 [8] .empty .empty)) (.node 3303836598288 [8] (.node 3303836598279 [25] .empty .empty) (.node 3303836598297 [1] .empty .empty))) (.node 3304037818393 [10] (.node 3303836672025 [1] (.node 3303836672016 [8] .empty .empty) (.node 3304037818384 [1] .empty .empty)) (.node 3304037867533 [3] (.node 3304037867524 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk43 : LaneHints := .node 3303635337229 [3] residueSplitUniformBenchRoot02R074P02HintChunk41 residueSplitUniformBenchRoot02R074P02HintChunk42
private def residueSplitUniformBenchRoot02R074P02HintChunk44 : LaneHints := .node 3303433969680 [1] residueSplitUniformBenchRoot02R074P02HintChunk40 residueSplitUniformBenchRoot02R074P02HintChunk43
private def residueSplitUniformBenchRoot02R074P02HintChunk45 : LaneHints := .node 3302830055437 [3] residueSplitUniformBenchRoot02R074P02HintChunk37 residueSplitUniformBenchRoot02R074P02HintChunk44
private def residueSplitUniformBenchRoot02R074P02HintChunk46 : LaneHints := (.node 3304037965849 [48] (.node 3304037941252 [10] (.node 3304037892112 [1] (.node 3304037892103 [10] .empty .empty) (.node 3304037892121 [48] .empty .empty)) (.node 3304037941270 [2] (.node 3304037941261 [3] .empty .empty) (.node 3304037965840 [1] .empty .empty))) (.node 4401737564167 [5] (.node 3304038014989 [3] (.node 3304038014980 [51] .empty .empty) (.node 3304038014998 [2] .empty .empty)) (.node 4401737564221 [4] (.node 4401737564194 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk47 : LaneHints := (.node 4401737932861 [5] (.node 4401737785378 [32] (.node 4401737711677 [5] (.node 4401737711650 [4] .empty .empty) (.node 4401737785351 [5] .empty .empty)) (.node 4401737932807 [17] (.node 4401737785405 [4] .empty .empty) (.node 4401737932834 [4] .empty .empty))) (.node 4401738153991 [17] (.node 4401738006562 [26] (.node 4401738006535 [5] .empty .empty) (.node 4401738006589 [4] .empty .empty)) (.node 4401738154045 [5] (.node 4401738154018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk48 : LaneHints := .node 4401737711623 [17] residueSplitUniformBenchRoot02R074P02HintChunk46 residueSplitUniformBenchRoot02R074P02HintChunk47
private def residueSplitUniformBenchRoot02R074P02HintChunk49 : LaneHints := (.node 4403549667389 [37] (.node 4403549593634 [4] (.node 4403549446205 [37] (.node 4403549446178 [5] .empty .empty) (.node 4403549593607 [35] .empty .empty)) (.node 4403549667335 [4] (.node 4403549593661 [5] .empty .empty) (.node 4403549667362 [5] .empty .empty))) (.node 4403549888519 [4] (.node 4403549814818 [4] (.node 4403549814791 [26] .empty .empty) (.node 4403549814845 [5] .empty .empty)) (.node 4403549888573 [37] (.node 4403549888546 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk50 : LaneHints := (.node 4405361590333 [4] (.node 4405361442850 [5] (.node 4403550036029 [5] (.node 4403550036002 [4] .empty .empty) (.node 4405361442823 [4] .empty .empty)) (.node 4405361590279 [5] (.node 4405361442877 [26] .empty .empty) (.node 4405361590306 [17] .empty .empty))) (.node 4405361811463 [5] (.node 4405361664034 [5] (.node 4405361664007 [4] .empty .empty) (.node 4405361664061 [35] .empty .empty)) (.node 4405361811517 [4] (.node 4405361811490 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk51 : LaneHints := .node 4403550035975 [32] residueSplitUniformBenchRoot02R074P02HintChunk49 residueSplitUniformBenchRoot02R074P02HintChunk50
private def residueSplitUniformBenchRoot02R074P02HintChunk52 : LaneHints := .node 4403549446151 [4] residueSplitUniformBenchRoot02R074P02HintChunk48 residueSplitUniformBenchRoot02R074P02HintChunk51
private def residueSplitUniformBenchRoot02R074P02HintChunk53 : LaneHints := (.node 4407173324861 [5] (.node 4405362032674 [17] (.node 4405361885245 [32] (.node 4405361885218 [5] .empty .empty) (.node 4405362032647 [5] .empty .empty)) (.node 4407173324807 [17] (.node 4405362032701 [4] .empty .empty) (.node 4407173324834 [4] .empty .empty))) (.node 4407173545991 [17] (.node 4407173472290 [26] (.node 4407173472263 [5] .empty .empty) (.node 4407173472317 [4] .empty .empty)) (.node 4407173546045 [5] (.node 4407173546018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk54 : LaneHints := (.node 4407173914685 [4] (.node 4407173767202 [4] (.node 4407173693501 [4] (.node 4407173693474 [32] .empty .empty) (.node 4407173767175 [17] .empty .empty)) (.node 4407173914631 [5] (.node 4407173767229 [5] .empty .empty) (.node 4407173914658 [35] .empty .empty))) (.node 4408985468935 [4] (.node 4408985321506 [4] (.node 4408985321479 [32] .empty .empty) (.node 4408985321533 [5] .empty .empty)) (.node 4408985468989 [37] (.node 4408985468962 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk55 : LaneHints := .node 4407173693447 [5] residueSplitUniformBenchRoot02R074P02HintChunk53 residueSplitUniformBenchRoot02R074P02HintChunk54
private def residueSplitUniformBenchRoot02R074P02HintChunk56 : LaneHints := (.node 4408985763901 [5] (.node 4408985690146 [5] (.node 4408985542717 [5] (.node 4408985542690 [4] .empty .empty) (.node 4408985690119 [4] .empty .empty)) (.node 4408985763847 [35] (.node 4408985690173 [37] .empty .empty) (.node 4408985763874 [4] .empty .empty))) (.node 4410797203463 [5] (.node 4408985911330 [5] (.node 4408985911303 [4] .empty .empty) (.node 4408985911357 [37] .empty .empty)) (.node 4410797203517 [4] (.node 4410797203490 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk57 : LaneHints := (.node 4410797572157 [35] (.node 4410797424674 [17] (.node 4410797350973 [32] (.node 4410797350946 [5] .empty .empty) (.node 4410797424647 [5] .empty .empty)) (.node 4410797572103 [4] (.node 4410797424701 [4] .empty .empty) (.node 4410797572130 [5] .empty .empty))) (.node 4410797793287 [4] (.node 4410797645858 [17] (.node 4410797645831 [5] .empty .empty) (.node 4410797645885 [4] .empty .empty)) (.node 4410797793341 [26] (.node 4410797793314 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P02HintChunk58 : LaneHints := .node 4410797350919 [4] residueSplitUniformBenchRoot02R074P02HintChunk56 residueSplitUniformBenchRoot02R074P02HintChunk57
private def residueSplitUniformBenchRoot02R074P02HintChunk59 : LaneHints := .node 4408985542663 [26] residueSplitUniformBenchRoot02R074P02HintChunk55 residueSplitUniformBenchRoot02R074P02HintChunk58
private def residueSplitUniformBenchRoot02R074P02HintChunk60 : LaneHints := .node 4405361885191 [4] residueSplitUniformBenchRoot02R074P02HintChunk52 residueSplitUniformBenchRoot02R074P02HintChunk59
private def residueSplitUniformBenchRoot02R074P02HintChunk61 : LaneHints := .node 3304037867542 [2] residueSplitUniformBenchRoot02R074P02HintChunk45 residueSplitUniformBenchRoot02R074P02HintChunk60
private def residueSplitUniformBenchRoot02R074P02HintChunk62 : LaneHints := .node 3301823406093 [3] residueSplitUniformBenchRoot02R074P02HintChunk30 residueSplitUniformBenchRoot02R074P02HintChunk61
def residueSplitUniformBenchRoot02R074P02Hints : LaneHints := residueSplitUniformBenchRoot02R074P02HintChunk62
theorem residueSplitUniformBenchRoot02R074P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P02Atoms residueSplitUniformBenchRoot02R074P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R074P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P02Atoms residueSplitUniformBenchRoot02R074P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R074P02Shot2,residueSplitUniformBenchRoot02R074P02Shot9,residueSplitUniformBenchRoot02R074P02Shot15,residueSplitUniformBenchRoot02R074P02Shot16,residueSplitUniformBenchRoot02R074P02Shot17,residueSplitUniformBenchRoot02R074P02Shot18,residueSplitUniformBenchRoot02R074P02Shot0,residueSplitUniformBenchRoot02R074P02Shot10,residueSplitUniformBenchRoot02R074P02Shot41,residueSplitUniformBenchRoot02R074P02Shot55,residueSplitUniformBenchRoot02R074P02Shot56,residueSplitUniformBenchRoot02R074P02Shot48,residueSplitUniformBenchRoot02R074P03Shot9,residueSplitUniformBenchRoot02R074P02Shot11,residueSplitUniformBenchRoot02R074P02Shot12,residueSplitUniformBenchRoot02R074P02Shot13,residueSplitUniformBenchRoot02R074P02Shot14,residueSplitUniformBenchRoot02R074P02Shot33,residueSplitUniformBenchRoot02R074P03Shot26,residueSplitUniformBenchRoot02R074P03Shot24,residueSplitUniformBenchRoot02R074P03Shot25,residueSplitUniformBenchRoot02R074P02Shot29,residueSplitUniformBenchRoot02R074P02Shot30,residueSplitUniformBenchRoot02R074P02Shot42,residueSplitUniformBenchRoot02R074P02Shot60,residueSplitUniformBenchRoot02R074P02Shot68,residueSplitUniformBenchRoot02R074P02Shot19,residueSplitUniformBenchRoot02R074P02Shot31,residueSplitUniformBenchRoot02R074P02Shot32,residueSplitUniformBenchRoot02R074P02Shot34,residueSplitUniformBenchRoot02R074P02Shot43,residueSplitUniformBenchRoot02R074P02Shot45,residueSplitUniformBenchRoot02R074P02Shot51,residueSplitUniformBenchRoot02R074P02Shot61,residueSplitUniformBenchRoot02R074P02Shot64,residueSplitUniformBenchRoot02R074P02Shot66,residueSplitUniformBenchRoot02R074P02Shot21,residueSplitUniformBenchRoot02R074P02Shot22,residueSplitUniformBenchRoot02R074P02Shot28,residueSplitUniformBenchRoot02R074P02Shot37,residueSplitUniformBenchRoot02R074P02Shot39,residueSplitUniformBenchRoot02R074P02Shot44,residueSplitUniformBenchRoot02R074P02Shot49,residueSplitUniformBenchRoot02R074P02Shot53,residueSplitUniformBenchRoot02R074P02Shot59,residueSplitUniformBenchRoot02R074P02Shot62,residueSplitUniformBenchRoot02R074P02Shot67,residueSplitUniformBenchRoot02R074P02Shot71,residueSplitUniformBenchRoot02R074P01Shot0,residueSplitUniformBenchRoot02R074P01Shot1,residueSplitUniformBenchRoot02R074P01Shot2,residueSplitUniformBenchRoot02R074P01Shot3,residueSplitUniformBenchRoot02R074P01Shot4,residueSplitUniformBenchRoot02R074P01Shot5,residueSplitUniformBenchRoot02R074P01Shot6,residueSplitUniformBenchRoot02R074P03Shot10,residueSplitUniformBenchRoot02R074P03Shot11,residueSplitUniformBenchRoot02R074P03Shot23,residueSplitUniformBenchRoot02R074P03Shot37,residueSplitUniformBenchRoot02R074P03Shot39,residueSplitUniformBenchRoot02R074P02Shot40,residueSplitUniformBenchRoot02R074P02Shot46,residueSplitUniformBenchRoot02R074P02Shot52,residueSplitUniformBenchRoot02R074P02Shot58,residueSplitUniformBenchRoot02R074P02Shot65]
def residueSplitUniformBenchRoot02R074P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),764,14,9,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(4),764,14,9,3,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨5,2,32,9,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨2,0,4,1,(4),764,14,3,2,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R074P03Same : residueSplitUniformBenchRoot02R074P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R074P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R074P03HintChunk0 : LaneHints := (.node 1101524901890 [35] (.node 1101524893697 [36,21,23,45] (.node 2080374784 [48,49,50,51,52,53,54,55,56,58,59,60] (.node 2013265920 [48,49,50,51,52,53,54,55,56,58,59,60] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901888 [6,7] (.node 1101524893698 [35] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [6,21,23] (.node 1101524910081 [62,43,35] (.node 1101524910080 [6,7] .empty .empty) (.node 1101524910082 [57,38,41] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [15] .empty .empty) (.node 1101592010752 [6,43] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P03HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [6,64] (.node 1101592018944 [6,21,23] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [6,15] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [6,38,41] (.node 1101659119618 [36,21,23,45] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [36,21,23,45] (.node 1101726220288 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot02R074P03HintChunk0 residueSplitUniformBenchRoot02R074P03HintChunk1
private def residueSplitUniformBenchRoot02R074P03HintChunk3 : LaneHints := (.node 1101793329153 [15] (.node 1101726236672 [6,7] (.node 1101726228481 [62,43,35] (.node 1101726228480 [6,7] .empty .empty) (.node 1101726228482 [57,38,41] .empty .empty)) (.node 1101726236674 [35] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [6,21,23] .empty .empty))) (.node 1101793345536 [6,43] (.node 1101793337344 [6,21,23] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk4 : LaneHints := (.node 1101860454402 [36,21,23,45] (.node 1101860446209 [7] (.node 1101860438018 [15] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [6,38,41] .empty .empty)) (.node 1101860454400 [6,15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201103646721 [16] (.node 2201103638531 [13] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [29] .empty .empty)) (.node 2201103646727 [19,47] (.node 2201103646724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk5 : LaneHints := .node 1101860438016 [6,64] residueSplitUniformBenchRoot02R074P03HintChunk3 residueSplitUniformBenchRoot02R074P03HintChunk4
private def residueSplitUniformBenchRoot02R074P03HintChunk6 : LaneHints := .node 1101726220290 [35] residueSplitUniformBenchRoot02R074P03HintChunk2 residueSplitUniformBenchRoot02R074P03HintChunk5
private def residueSplitUniformBenchRoot02R074P03HintChunk7 : LaneHints := (.node 2201103687686 [29] (.node 2201103671300 [12,19] (.node 2201103663110 [29] (.node 2201103663107 [13] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [20,22,17] .empty .empty) (.node 2201103687683 [13] .empty .empty))) (.node 2201304965121 [0] (.node 2201103695876 [12,20,22,17] (.node 2201103695873 [16] .empty .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201304965127 [17] (.node 2201304965124 [20,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk8 : LaneHints := (.node 2201304997894 [14] (.node 2201304989700 [0] (.node 2201304973318 [14] (.node 2201304973315 [0] .empty .empty) (.node 2201304989697 [12,16] .empty .empty)) (.node 2201304997888 [13] (.node 2201304989703 [20,39] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305022464 [13] (.node 2201305014276 [17] (.node 2201305014273 [12,16] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [14] (.node 2201305022467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk9 : LaneHints := .node 2201304973312 [13] residueSplitUniformBenchRoot02R074P03HintChunk7 residueSplitUniformBenchRoot02R074P03HintChunk8
private def residueSplitUniformBenchRoot02R074P03HintChunk10 : LaneHints := (.node 2201506316294 [0] (.node 2201506299908 [37,22,39] (.node 2201506291718 [0] (.node 2201506291715 [14] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506316288 [32] (.node 2201506299911 [12,19,17] .empty .empty) (.node 2201506316291 [14] .empty .empty))) (.node 2201506340864 [32] (.node 2201506324484 [19,17] (.node 2201506324481 [16] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340867 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk11 : LaneHints := (.node 2201707626502 [29] (.node 2201707618308 [12,20,22,17] (.node 2201506349063 [12,37,22,61] (.node 2201506349060 [0] .empty .empty) (.node 2201707618305 [16] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) (.node 2201707626499 [13] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642884 [12,19] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [20,22,17] .empty .empty)) (.node 2201707651078 [29] (.node 2201707651075 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk12 : LaneHints := .node 2201506349057 [16] residueSplitUniformBenchRoot02R074P03HintChunk10 residueSplitUniformBenchRoot02R074P03HintChunk11
private def residueSplitUniformBenchRoot02R074P03HintChunk13 : LaneHints := .node 2201506291712 [32] residueSplitUniformBenchRoot02R074P03HintChunk9 residueSplitUniformBenchRoot02R074P03HintChunk12
private def residueSplitUniformBenchRoot02R074P03HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot02R074P03HintChunk6 residueSplitUniformBenchRoot02R074P03HintChunk13
private def residueSplitUniformBenchRoot02R074P03HintChunk15 : LaneHints := (.node 2201908944902 [14] (.node 2201707675651 [13] (.node 2201707667463 [19,47] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201908944896 [13] (.node 2201707675654 [29] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [13] (.node 2201908953092 [17] (.node 2201908953089 [12,16] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [14] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [12,16] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P03HintChunk16 : LaneHints := (.node 2202110271489 [16] (.node 2201908994054 [14] (.node 2201908994048 [13] (.node 2201908977671 [20,39] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [20,47] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [17] .empty .empty))) (.node 2202110279683 [14] (.node 2202110271495 [12,37,22,61] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [32] .empty .empty)) (.node 2202110296065 [16] (.node 2202110279686 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk17 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot02R074P03HintChunk15 residueSplitUniformBenchRoot02R074P03HintChunk16
private def residueSplitUniformBenchRoot02R074P03HintChunk18 : LaneHints := (.node 2202110328832 [32] (.node 2202110304262 [0] (.node 2202110304256 [32] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [14] .empty .empty)) (.node 2202110320644 [37,22,39] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [12,19,17] .empty .empty))) (.node 3300615299085 [3] (.node 2202110328838 [0] (.node 2202110328835 [14] .empty .empty) (.node 3300615299076 [11] .empty .empty)) (.node 3300615372804 [27,31] (.node 3300615299094 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk19 : LaneHints := (.node 3300816691207 [8] (.node 3300615446550 [2] (.node 3300615446532 [28,30] (.node 3300615372822 [2] .empty .empty) (.node 3300615446541 [3] .empty .empty)) (.node 3300816617488 [9] (.node 3300816617479 [8] .empty .empty) (.node 3300816617497 [1] .empty .empty))) (.node 3300816764944 [9] (.node 3300816691225 [1] (.node 3300816691216 [9] .empty .empty) (.node 3300816764935 [8] .empty .empty)) (.node 3301017927684 [8] (.node 3300816764953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk20 : LaneHints := .node 3300615372813 [3] residueSplitUniformBenchRoot02R074P03HintChunk18 residueSplitUniformBenchRoot02R074P03HintChunk19
private def residueSplitUniformBenchRoot02R074P03HintChunk21 : LaneHints := .node 2202110296068 [19,17] residueSplitUniformBenchRoot02R074P03HintChunk17 residueSplitUniformBenchRoot02R074P03HintChunk20
private def residueSplitUniformBenchRoot02R074P03HintChunk22 : LaneHints := (.node 3301018050567 [11] (.node 3301017976857 [10] (.node 3301017976839 [11] (.node 3301017927702 [2] .empty .empty) (.node 3301017976848 [1] .empty .empty)) (.node 3301018001421 [3] (.node 3301018001412 [8] .empty .empty) (.node 3301018001430 [2] .empty .empty))) (.node 3301018075149 [3] (.node 3301018050585 [24] (.node 3301018050576 [1] .empty .empty) (.node 3301018075140 [8] .empty .empty)) (.node 3301018124295 [11] (.node 3301018075158 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk23 : LaneHints := (.node 3301219418116 [27,31] (.node 3301219270678 [2] (.node 3301219270660 [10] (.node 3301018124313 [24] .empty .empty) (.node 3301219270669 [3] .empty .empty)) (.node 3301219344397 [3] (.node 3301219344388 [28,30] .empty .empty) (.node 3301219344406 [2] .empty .empty))) (.node 3301420605456 [10] (.node 3301219418134 [2] (.node 3301219418125 [3] .empty .empty) (.node 3301420605447 [9] .empty .empty)) (.node 3301420679175 [9] (.node 3301420605465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk24 : LaneHints := .node 3301018124304 [1] residueSplitUniformBenchRoot02R074P03HintChunk22 residueSplitUniformBenchRoot02R074P03HintChunk23
private def residueSplitUniformBenchRoot02R074P03HintChunk25 : LaneHints := (.node 3301621948420 [9] (.node 3301420752921 [1] (.node 3301420752903 [9] (.node 3301420679193 [1] .empty .empty) (.node 3301420752912 [25] .empty .empty)) (.node 3301621899280 [1] (.node 3301621899271 [24] .empty .empty) (.node 3301621899289 [11] .empty .empty))) (.node 3301621973008 [1] (.node 3301621948438 [2] (.node 3301621948429 [3] .empty .empty) (.node 3301621972999 [24] .empty .empty)) (.node 3301622022148 [9] (.node 3301621973017 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk26 : LaneHints := (.node 3301823258628 [28,30] (.node 3301622046745 [11] (.node 3301622046727 [10] (.node 3301622022166 [2] .empty .empty) (.node 3301622046736 [1] .empty .empty)) (.node 3301622095885 [3] (.node 3301622095876 [9] .empty .empty) (.node 3301622095894 [2] .empty .empty))) (.node 3301823332365 [3] (.node 3301823258646 [2] (.node 3301823258637 [3] .empty .empty) (.node 3301823332356 [63] .empty .empty)) (.node 3301823406084 [27,31] (.node 3301823332374 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk27 : LaneHints := .node 3301622022157 [3] residueSplitUniformBenchRoot02R074P03HintChunk25 residueSplitUniformBenchRoot02R074P03HintChunk26
private def residueSplitUniformBenchRoot02R074P03HintChunk28 : LaneHints := .node 3301420679184 [25] residueSplitUniformBenchRoot02R074P03HintChunk24 residueSplitUniformBenchRoot02R074P03HintChunk27
private def residueSplitUniformBenchRoot02R074P03HintChunk29 : LaneHints := .node 3301017927693 [3] residueSplitUniformBenchRoot02R074P03HintChunk21 residueSplitUniformBenchRoot02R074P03HintChunk28
private def residueSplitUniformBenchRoot02R074P03HintChunk30 : LaneHints := .node 2201707667457 [16] residueSplitUniformBenchRoot02R074P03HintChunk14 residueSplitUniformBenchRoot02R074P03HintChunk29
private def residueSplitUniformBenchRoot02R074P03HintChunk31 : LaneHints := (.node 3302024724487 [25] (.node 3302024577049 [1] (.node 3302024577031 [10] (.node 3301823406102 [2] .empty .empty) (.node 3302024577040 [8] .empty .empty)) (.node 3302024650768 [8] (.node 3302024650759 [25] .empty .empty) (.node 3302024650777 [1] .empty .empty))) (.node 3302225887245 [3] (.node 3302024724505 [1] (.node 3302024724496 [8] .empty .empty) (.node 3302225887236 [46] .empty .empty)) (.node 3302225936400 [1] (.node 3302225887254 [2] .empty .empty) (.node 3302225936409 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P03HintChunk32 : LaneHints := (.node 3302226034710 [2] (.node 3302226010128 [1] (.node 3302225960982 [2] (.node 3302225960973 [3] .empty .empty) (.node 3302226010119 [10] .empty .empty)) (.node 3302226034692 [46] (.node 3302226010137 [44] .empty .empty) (.node 3302226034701 [3] .empty .empty))) (.node 3302427230221 [3] (.node 3302226083865 [10] (.node 3302226083856 [1] .empty .empty) (.node 3302427230212 [28,30] .empty .empty)) (.node 3302427303940 [27,31] (.node 3302427230230 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk33 : LaneHints := .node 3302225960964 [10] residueSplitUniformBenchRoot02R074P03HintChunk31 residueSplitUniformBenchRoot02R074P03HintChunk32
private def residueSplitUniformBenchRoot02R074P03HintChunk34 : LaneHints := (.node 3302628638727 [8] (.node 3302427377686 [2] (.node 3302427377668 [11] (.node 3302427303958 [2] .empty .empty) (.node 3302427377677 [3] .empty .empty)) (.node 3302628565008 [9] (.node 3302628564999 [8] .empty .empty) (.node 3302628565017 [1] .empty .empty))) (.node 3302628712464 [9] (.node 3302628638745 [1] (.node 3302628638736 [9] .empty .empty) (.node 3302628712455 [8] .empty .empty)) (.node 3302829858823 [11] (.node 3302628712473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk35 : LaneHints := (.node 3302829981700 [8] (.node 3302829907990 [2] (.node 3302829907972 [8] (.node 3302829858841 [24] .empty .empty) (.node 3302829907981 [3] .empty .empty)) (.node 3302829932560 [1] (.node 3302829932551 [11] .empty .empty) (.node 3302829932569 [24] .empty .empty))) (.node 3302830006288 [1] (.node 3302829981718 [2] (.node 3302829981709 [3] .empty .empty) (.node 3302830006279 [11] .empty .empty)) (.node 3302830055428 [8] (.node 3302830006297 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk36 : LaneHints := .node 3302829858832 [1] residueSplitUniformBenchRoot02R074P03HintChunk34 residueSplitUniformBenchRoot02R074P03HintChunk35
private def residueSplitUniformBenchRoot02R074P03HintChunk37 : LaneHints := .node 3302427303949 [3] residueSplitUniformBenchRoot02R074P03HintChunk33 residueSplitUniformBenchRoot02R074P03HintChunk36
private def residueSplitUniformBenchRoot02R074P03HintChunk38 : LaneHints := (.node 3303031365636 [10] (.node 3303031218198 [2] (.node 3303031218180 [27,31] (.node 3302830055446 [2] .empty .empty) (.node 3303031218189 [3] .empty .empty)) (.node 3303031291917 [3] (.node 3303031291908 [28,30] .empty .empty) (.node 3303031291926 [2] .empty .empty))) (.node 3303232536592 [25] (.node 3303031365654 [2] (.node 3303031365645 [3] .empty .empty) (.node 3303232536583 [9] .empty .empty)) (.node 3303232610311 [9] (.node 3303232536601 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk39 : LaneHints := (.node 3303433895943 [10] (.node 3303232684057 [1] (.node 3303232684039 [9] (.node 3303232610329 [1] .empty .empty) (.node 3303232684048 [10] .empty .empty)) (.node 3303433846797 [3] (.node 3303433846788 [9] .empty .empty) (.node 3303433846806 [2] .empty .empty))) (.node 3303433920525 [3] (.node 3303433895961 [11] (.node 3303433895952 [1] .empty .empty) (.node 3303433920516 [9] .empty .empty)) (.node 3303433969671 [24] (.node 3303433920534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk40 : LaneHints := .node 3303232610320 [25] residueSplitUniformBenchRoot02R074P03HintChunk38 residueSplitUniformBenchRoot02R074P03HintChunk39
private def residueSplitUniformBenchRoot02R074P03HintChunk41 : LaneHints := (.node 3303635189764 [27,31] (.node 3303433994262 [2] (.node 3303433994244 [9] (.node 3303433969689 [11] .empty .empty) (.node 3303433994253 [3] .empty .empty)) (.node 3303434043408 [1] (.node 3303434043399 [24] .empty .empty) (.node 3303434043417 [11] .empty .empty))) (.node 3303635263501 [3] (.node 3303635189782 [2] (.node 3303635189773 [3] .empty .empty) (.node 3303635263492 [63] .empty .empty)) (.node 3303635337220 [28,30] (.node 3303635263510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk42 : LaneHints := (.node 3303836672007 [10] (.node 3303836524569 [1] (.node 3303836524551 [25] (.node 3303635337238 [2] .empty .empty) (.node 3303836524560 [8] .empty .empty)) (.node 3303836598288 [8] (.node 3303836598279 [25] .empty .empty) (.node 3303836598297 [1] .empty .empty))) (.node 3304037818393 [10] (.node 3303836672025 [1] (.node 3303836672016 [8] .empty .empty) (.node 3304037818384 [1] .empty .empty)) (.node 3304037867533 [3] (.node 3304037867524 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk43 : LaneHints := .node 3303635337229 [3] residueSplitUniformBenchRoot02R074P03HintChunk41 residueSplitUniformBenchRoot02R074P03HintChunk42
private def residueSplitUniformBenchRoot02R074P03HintChunk44 : LaneHints := .node 3303433969680 [1] residueSplitUniformBenchRoot02R074P03HintChunk40 residueSplitUniformBenchRoot02R074P03HintChunk43
private def residueSplitUniformBenchRoot02R074P03HintChunk45 : LaneHints := .node 3302830055437 [3] residueSplitUniformBenchRoot02R074P03HintChunk37 residueSplitUniformBenchRoot02R074P03HintChunk44
private def residueSplitUniformBenchRoot02R074P03HintChunk46 : LaneHints := (.node 3304037965849 [44] (.node 3304037941252 [10] (.node 3304037892112 [1] (.node 3304037892103 [10] .empty .empty) (.node 3304037892121 [44] .empty .empty)) (.node 3304037941270 [2] (.node 3304037941261 [3] .empty .empty) (.node 3304037965840 [1] .empty .empty))) (.node 4401737564167 [5] (.node 3304038014989 [3] (.node 3304038014980 [46] .empty .empty) (.node 3304038014998 [2] .empty .empty)) (.node 4401737564221 [4] (.node 4401737564194 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk47 : LaneHints := (.node 4401737932861 [5] (.node 4401737785378 [40] (.node 4401737711677 [5] (.node 4401737711650 [4] .empty .empty) (.node 4401737785351 [5] .empty .empty)) (.node 4401737932807 [34] (.node 4401737785405 [4] .empty .empty) (.node 4401737932834 [4] .empty .empty))) (.node 4401738153991 [34] (.node 4401738006562 [26] (.node 4401738006535 [5] .empty .empty) (.node 4401738006589 [4] .empty .empty)) (.node 4401738154045 [5] (.node 4401738154018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk48 : LaneHints := .node 4401737711623 [34] residueSplitUniformBenchRoot02R074P03HintChunk46 residueSplitUniformBenchRoot02R074P03HintChunk47
private def residueSplitUniformBenchRoot02R074P03HintChunk49 : LaneHints := (.node 4403549667389 [33] (.node 4403549593634 [4] (.node 4403549446205 [33] (.node 4403549446178 [5] .empty .empty) (.node 4403549593607 [18] .empty .empty)) (.node 4403549667335 [4] (.node 4403549593661 [5] .empty .empty) (.node 4403549667362 [5] .empty .empty))) (.node 4403549888519 [4] (.node 4403549814818 [4] (.node 4403549814791 [26] .empty .empty) (.node 4403549814845 [5] .empty .empty)) (.node 4403549888573 [33] (.node 4403549888546 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk50 : LaneHints := (.node 4405361590333 [4] (.node 4405361442850 [5] (.node 4403550036029 [5] (.node 4403550036002 [4] .empty .empty) (.node 4405361442823 [4] .empty .empty)) (.node 4405361590279 [5] (.node 4405361442877 [26] .empty .empty) (.node 4405361590306 [18] .empty .empty))) (.node 4405361811463 [5] (.node 4405361664034 [5] (.node 4405361664007 [4] .empty .empty) (.node 4405361664061 [42] .empty .empty)) (.node 4405361811517 [4] (.node 4405361811490 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk51 : LaneHints := .node 4403550035975 [18] residueSplitUniformBenchRoot02R074P03HintChunk49 residueSplitUniformBenchRoot02R074P03HintChunk50
private def residueSplitUniformBenchRoot02R074P03HintChunk52 : LaneHints := .node 4403549446151 [4] residueSplitUniformBenchRoot02R074P03HintChunk48 residueSplitUniformBenchRoot02R074P03HintChunk51
private def residueSplitUniformBenchRoot02R074P03HintChunk53 : LaneHints := (.node 4407173324861 [5] (.node 4405362032674 [18] (.node 4405361885245 [40] (.node 4405361885218 [5] .empty .empty) (.node 4405362032647 [5] .empty .empty)) (.node 4407173324807 [34] (.node 4405362032701 [4] .empty .empty) (.node 4407173324834 [4] .empty .empty))) (.node 4407173545991 [34] (.node 4407173472290 [26] (.node 4407173472263 [5] .empty .empty) (.node 4407173472317 [4] .empty .empty)) (.node 4407173546045 [5] (.node 4407173546018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk54 : LaneHints := (.node 4407173914685 [4] (.node 4407173767202 [4] (.node 4407173693501 [4] (.node 4407173693474 [40] .empty .empty) (.node 4407173767175 [34] .empty .empty)) (.node 4407173914631 [5] (.node 4407173767229 [5] .empty .empty) (.node 4407173914658 [42] .empty .empty))) (.node 4408985468935 [4] (.node 4408985321506 [4] (.node 4408985321479 [18] .empty .empty) (.node 4408985321533 [5] .empty .empty)) (.node 4408985468989 [33] (.node 4408985468962 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk55 : LaneHints := .node 4407173693447 [5] residueSplitUniformBenchRoot02R074P03HintChunk53 residueSplitUniformBenchRoot02R074P03HintChunk54
private def residueSplitUniformBenchRoot02R074P03HintChunk56 : LaneHints := (.node 4408985763901 [5] (.node 4408985690146 [5] (.node 4408985542717 [5] (.node 4408985542690 [4] .empty .empty) (.node 4408985690119 [4] .empty .empty)) (.node 4408985763847 [18] (.node 4408985690173 [33] .empty .empty) (.node 4408985763874 [4] .empty .empty))) (.node 4410797203463 [5] (.node 4408985911330 [5] (.node 4408985911303 [4] .empty .empty) (.node 4408985911357 [33] .empty .empty)) (.node 4410797203517 [4] (.node 4410797203490 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk57 : LaneHints := (.node 4410797572157 [42] (.node 4410797424674 [18] (.node 4410797350973 [40] (.node 4410797350946 [5] .empty .empty) (.node 4410797424647 [5] .empty .empty)) (.node 4410797572103 [4] (.node 4410797424701 [4] .empty .empty) (.node 4410797572130 [5] .empty .empty))) (.node 4410797793287 [4] (.node 4410797645858 [18] (.node 4410797645831 [5] .empty .empty) (.node 4410797645885 [4] .empty .empty)) (.node 4410797793341 [26] (.node 4410797793314 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P03HintChunk58 : LaneHints := .node 4410797350919 [4] residueSplitUniformBenchRoot02R074P03HintChunk56 residueSplitUniformBenchRoot02R074P03HintChunk57
private def residueSplitUniformBenchRoot02R074P03HintChunk59 : LaneHints := .node 4408985542663 [26] residueSplitUniformBenchRoot02R074P03HintChunk55 residueSplitUniformBenchRoot02R074P03HintChunk58
private def residueSplitUniformBenchRoot02R074P03HintChunk60 : LaneHints := .node 4405361885191 [4] residueSplitUniformBenchRoot02R074P03HintChunk52 residueSplitUniformBenchRoot02R074P03HintChunk59
private def residueSplitUniformBenchRoot02R074P03HintChunk61 : LaneHints := .node 3304037867542 [2] residueSplitUniformBenchRoot02R074P03HintChunk45 residueSplitUniformBenchRoot02R074P03HintChunk60
private def residueSplitUniformBenchRoot02R074P03HintChunk62 : LaneHints := .node 3301823406093 [3] residueSplitUniformBenchRoot02R074P03HintChunk30 residueSplitUniformBenchRoot02R074P03HintChunk61
def residueSplitUniformBenchRoot02R074P03Hints : LaneHints := residueSplitUniformBenchRoot02R074P03HintChunk62
theorem residueSplitUniformBenchRoot02R074P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P03Atoms residueSplitUniformBenchRoot02R074P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R074P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P03Atoms residueSplitUniformBenchRoot02R074P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R074P04Shot8,residueSplitUniformBenchRoot02R074P04Shot14,residueSplitUniformBenchRoot02R074P02Shot10,residueSplitUniformBenchRoot02R074P02Shot13,residueSplitUniformBenchRoot02R074P02Shot29,residueSplitUniformBenchRoot02R074P01Shot0,residueSplitUniformBenchRoot02R074P01Shot1,residueSplitUniformBenchRoot02R074P01Shot2,residueSplitUniformBenchRoot02R074P01Shot3,residueSplitUniformBenchRoot02R074P01Shot4,residueSplitUniformBenchRoot02R074P01Shot5,residueSplitUniformBenchRoot02R074P01Shot6,residueSplitUniformBenchRoot02R074P04Shot7,residueSplitUniformBenchRoot02R074P04Shot9,residueSplitUniformBenchRoot02R074P04Shot10,residueSplitUniformBenchRoot02R074P04Shot11,residueSplitUniformBenchRoot02R074P04Shot12,residueSplitUniformBenchRoot02R074P03Shot10,residueSplitUniformBenchRoot02R074P03Shot37,residueSplitUniformBenchRoot02R074P02Shot66]
def residueSplitUniformBenchRoot02R074P04Atoms : List PlainAtom := [⟨3,1,8,3,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R074P04Same : residueSplitUniformBenchRoot02R074P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R074P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R074P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [4] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [19] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot02R074P04HintChunk0 residueSplitUniformBenchRoot02R074P04HintChunk1
private def residueSplitUniformBenchRoot02R074P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [19] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R074P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot02R074P04HintChunk3 residueSplitUniformBenchRoot02R074P04HintChunk4
private def residueSplitUniformBenchRoot02R074P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot02R074P04HintChunk2 residueSplitUniformBenchRoot02R074P04HintChunk5
def residueSplitUniformBenchRoot02R074P04Hints : LaneHints := residueSplitUniformBenchRoot02R074P04HintChunk6
theorem residueSplitUniformBenchRoot02R074P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P04Atoms residueSplitUniformBenchRoot02R074P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R074P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P04Atoms residueSplitUniformBenchRoot02R074P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R074P05Shot14,residueSplitUniformBenchRoot02R074P02Shot2,residueSplitUniformBenchRoot02R074P05Shot15,residueSplitUniformBenchRoot02R074P02Shot30,residueSplitUniformBenchRoot02R074P02Shot12,residueSplitUniformBenchRoot02R074P05Shot0,residueSplitUniformBenchRoot02R074P02Shot15,residueSplitUniformBenchRoot02R074P02Shot16,residueSplitUniformBenchRoot02R074P05Shot27,residueSplitUniformBenchRoot02R074P02Shot31,residueSplitUniformBenchRoot02R074P02Shot32,residueSplitUniformBenchRoot02R074P05Shot37,residueSplitUniformBenchRoot02R074P05Shot43,residueSplitUniformBenchRoot02R074P05Shot60,residueSplitUniformBenchRoot02R074P02Shot11,residueSplitUniformBenchRoot02R074P05Shot23,residueSplitUniformBenchRoot02R074P05Shot25,residueSplitUniformBenchRoot02R074P05Shot36,residueSplitUniformBenchRoot02R074P02Shot10,residueSplitUniformBenchRoot02R074P02Shot14,residueSplitUniformBenchRoot02R074P05Shot41,residueSplitUniformBenchRoot02R074P05Shot42,residueSplitUniformBenchRoot02R074P05Shot47,residueSplitUniformBenchRoot02R074P05Shot40,residueSplitUniformBenchRoot02R074P05Shot18,residueSplitUniformBenchRoot02R074P05Shot51,residueSplitUniformBenchRoot02R074P05Shot53,residueSplitUniformBenchRoot02R074P02Shot29,residueSplitUniformBenchRoot02R074P02Shot58,residueSplitUniformBenchRoot02R074P05Shot46,residueSplitUniformBenchRoot02R074P05Shot48,residueSplitUniformBenchRoot02R074P02Shot71,residueSplitUniformBenchRoot02R074P02Shot13,residueSplitUniformBenchRoot02R074P02Shot28,residueSplitUniformBenchRoot02R074P02Shot33,residueSplitUniformBenchRoot02R074P02Shot34,residueSplitUniformBenchRoot02R074P05Shot38,residueSplitUniformBenchRoot02R074P05Shot39,residueSplitUniformBenchRoot02R074P05Shot44,residueSplitUniformBenchRoot02R074P05Shot52,residueSplitUniformBenchRoot02R074P02Shot67,residueSplitUniformBenchRoot02R074P02Shot68,residueSplitUniformBenchRoot02R074P05Shot56,residueSplitUniformBenchRoot02R074P01Shot0,residueSplitUniformBenchRoot02R074P01Shot1,residueSplitUniformBenchRoot02R074P01Shot2,residueSplitUniformBenchRoot02R074P01Shot3,residueSplitUniformBenchRoot02R074P01Shot4,residueSplitUniformBenchRoot02R074P01Shot5,residueSplitUniformBenchRoot02R074P01Shot6,residueSplitUniformBenchRoot02R074P04Shot7,residueSplitUniformBenchRoot02R074P04Shot9,residueSplitUniformBenchRoot02R074P04Shot10,residueSplitUniformBenchRoot02R074P04Shot11,residueSplitUniformBenchRoot02R074P04Shot12,residueSplitUniformBenchRoot02R074P03Shot10,residueSplitUniformBenchRoot02R074P03Shot37,residueSplitUniformBenchRoot02R074P05Shot57,residueSplitUniformBenchRoot02R074P05Shot58]
def residueSplitUniformBenchRoot02R074P05Atoms : List PlainAtom := [⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨8,4,256,81,(311),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),18649,49,81,54,1,0,18446744073709551615⟩,⟨8,2,256,9,(334),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),18649,49,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),18649,49,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),18649,49,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R074P05Same : residueSplitUniformBenchRoot02R074P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R074P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R074P05HintChunk0 : LaneHints := (.node 1101592002561 [32] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524910082 [33] (.node 1101524910080 [5] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101592002560 [27] .empty .empty))) (.node 1101592018946 [5] (.node 1101592010754 [18] (.node 1101592010753 [5] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [27] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [5] .empty .empty) (.node 1101659111426 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk1 : LaneHints := (.node 1101726228482 [33] (.node 1101659127810 [5] (.node 1101659127808 [33] (.node 1101659119618 [27] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [18] .empty .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329154 [5] (.node 1101793329152 [27] (.node 1101726236673 [5] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329153 [32] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337344 [27] .empty .empty) (.node 1101793345537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot02R074P05HintChunk0 residueSplitUniformBenchRoot02R074P05HintChunk1
private def residueSplitUniformBenchRoot02R074P05HintChunk3 : LaneHints := (.node 1101860454402 [27] (.node 1101860446209 [18] (.node 1101860438018 [32] (.node 1101860438017 [18] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [33] .empty .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) (.node 1101860454401 [18] .empty .empty))) (.node 2201036529672 [16] (.node 2201036529666 [0] (.node 2201036521477 [23] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036529669 [29] .empty .empty)) (.node 2201036537860 [14] (.node 2201036537857 [4] .empty .empty) (.node 2201036537863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk4 : LaneHints := (.node 2201036570626 [30] (.node 2201036554248 [16] (.node 2201036554242 [0] (.node 2201036546056 [3] (.node 2201036546053 [23] .empty .empty) .empty) (.node 2201036554245 [29] .empty .empty)) (.node 2201036562436 [14] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [15] .empty .empty))) (.node 2201036587009 [4] (.node 2201036578821 [3] (.node 2201036578818 [0] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578824 [16] .empty .empty)) (.node 2201036587015 [16] (.node 2201036587012 [0] .empty .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk5 : LaneHints := .node 2201036546050 [30] residueSplitUniformBenchRoot02R074P05HintChunk3 residueSplitUniformBenchRoot02R074P05HintChunk4
private def residueSplitUniformBenchRoot02R074P05HintChunk6 : LaneHints := .node 1101793345538 [18] residueSplitUniformBenchRoot02R074P05HintChunk2 residueSplitUniformBenchRoot02R074P05HintChunk5
private def residueSplitUniformBenchRoot02R074P05HintChunk7 : LaneHints := (.node 2201103671303 [3] (.node 2201103663104 [1] (.node 2201103646724 [1] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103646727 [31] .empty .empty)) (.node 2201103663110 [35] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty))) (.node 2201103695876 [3] (.node 2201103687686 [35] (.node 2201103687683 [14] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237848066 [17] (.node 2201103695879 [1] .empty .empty) (.node 2201237848069 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk8 : LaneHints := (.node 2201237872648 [38] (.node 2201237864453 [15] (.node 2201237856263 [4] (.node 2201237856260 [15] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [16] .empty .empty)) (.node 2201237872642 [3] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [17] .empty .empty))) (.node 2201237889029 [15] (.node 2201237880839 [0] (.node 2201237880836 [29] (.node 2201237880833 [14] .empty .empty) .empty) (.node 2201237889026 [16] .empty .empty)) (.node 2201237897218 [30] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk9 : LaneHints := .node 2201237848072 [3] residueSplitUniformBenchRoot02R074P05HintChunk7 residueSplitUniformBenchRoot02R074P05HintChunk8
private def residueSplitUniformBenchRoot02R074P05HintChunk10 : LaneHints := (.node 2201304965127 [0] (.node 2201237913605 [15] (.node 2201237905415 [4] (.node 2201237905412 [0] (.node 2201237905409 [14] .empty .empty) .empty) (.node 2201237913602 [16] .empty .empty)) (.node 2201304965121 [1] (.node 2201237913608 [0] .empty .empty) (.node 2201304965124 [31] .empty .empty))) (.node 2201304989700 [1] (.node 2201304973318 [0] (.node 2201304973315 [1] (.node 2201304973312 [24] .empty .empty) .empty) (.node 2201304989697 [19] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk11 : LaneHints := (.node 2201439174664 [31] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [34] (.node 2201305014273 [19] .empty .empty) .empty) (.node 2201305022464 [24] .empty .empty)) (.node 2201439174658 [17] (.node 2201305022470 [4] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439191044 [4] (.node 2201439182856 [15] (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191047 [14] .empty .empty) (.node 2201439199237 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk12 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot02R074P05HintChunk10 residueSplitUniformBenchRoot02R074P05HintChunk11
private def residueSplitUniformBenchRoot02R074P05HintChunk13 : LaneHints := .node 2201237897224 [17] residueSplitUniformBenchRoot02R074P05HintChunk9 residueSplitUniformBenchRoot02R074P05HintChunk12
private def residueSplitUniformBenchRoot02R074P05HintChunk14 : LaneHints := .node 2201103638531 [14] residueSplitUniformBenchRoot02R074P05HintChunk6 residueSplitUniformBenchRoot02R074P05HintChunk13
private def residueSplitUniformBenchRoot02R074P05HintChunk15 : LaneHints := (.node 2201439223816 [3] (.node 2201439215620 [0] (.node 2201439207432 [15] (.node 2201439207429 [0] (.node 2201439207426 [17] .empty .empty) .empty) (.node 2201439215617 [19] .empty .empty)) (.node 2201439223810 [38] (.node 2201439215623 [14] .empty .empty) (.node 2201439223813 [17] .empty .empty))) (.node 2201439240196 [4] (.node 2201439232008 [15] (.node 2201439232005 [0] (.node 2201439232002 [23] .empty .empty) .empty) (.node 2201439240193 [19] .empty .empty)) (.node 2201506291712 [0] (.node 2201439240199 [0] .empty .empty) (.node 2201506291715 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk16 : LaneHints := (.node 2201506324487 [1] (.node 2201506316291 [4] (.node 2201506299911 [34] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506316288 [24] .empty .empty)) (.node 2201506324481 [19] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [0] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340870 [1] (.node 2201506340867 [0] (.node 2201506340864 [24] .empty .empty) .empty) (.node 2201506349057 [19] .empty .empty)) (.node 2201640501250 [3] (.node 2201506349063 [3] .empty .empty) (.node 2201640501253 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk17 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot02R074P05HintChunk15 residueSplitUniformBenchRoot02R074P05HintChunk16
private def residueSplitUniformBenchRoot02R074P05HintChunk18 : LaneHints := (.node 2201640534020 [14] (.node 2201640517640 [16] (.node 2201640517634 [0] (.node 2201640509447 [16] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [30] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640550402 [30] (.node 2201640542213 [29] (.node 2201640542210 [0] (.node 2201640534023 [15] .empty .empty) .empty) (.node 2201640542216 [16] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [23] .empty .empty) (.node 2201640558593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk19 : LaneHints := (.node 2201707626499 [14] (.node 2201707618305 [0] (.node 2201640566789 [29] (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566792 [16] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [3] .empty .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [3] (.node 2201707642881 [1] (.node 2201707626502 [35] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [35] .empty .empty) (.node 2201707667460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk20 : LaneHints := .node 2201640558596 [14] residueSplitUniformBenchRoot02R074P05HintChunk18 residueSplitUniformBenchRoot02R074P05HintChunk19
private def residueSplitUniformBenchRoot02R074P05HintChunk21 : LaneHints := .node 2201640509441 [4] residueSplitUniformBenchRoot02R074P05HintChunk17 residueSplitUniformBenchRoot02R074P05HintChunk20
private def residueSplitUniformBenchRoot02R074P05HintChunk22 : LaneHints := (.node 2201841836040 [0] (.node 2201841827845 [23] (.node 2201707675654 [0] (.node 2201707675651 [14] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201841827842 [17] .empty .empty)) (.node 2201841836034 [16] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [15] .empty .empty))) (.node 2201841852421 [3] (.node 2201841844231 [4] (.node 2201841844228 [0] (.node 2201841844225 [14] .empty .empty) .empty) (.node 2201841852418 [30] .empty .empty)) (.node 2201841860610 [16] (.node 2201841852424 [17] .empty .empty) (.node 2201841860613 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk23 : LaneHints := (.node 2201841885192 [0] (.node 2201841876997 [17] (.node 2201841868807 [0] (.node 2201841868804 [29] (.node 2201841868801 [14] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885186 [16] (.node 2201841877000 [38] .empty .empty) (.node 2201841885189 [15] .empty .empty))) (.node 2201908944899 [1] (.node 2201841893383 [4] (.node 2201841893380 [15] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908944896 [24] .empty .empty)) (.node 2201908953089 [19] (.node 2201908944902 [4] .empty .empty) (.node 2201908953092 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk24 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot02R074P05HintChunk22 residueSplitUniformBenchRoot02R074P05HintChunk23
private def residueSplitUniformBenchRoot02R074P05HintChunk25 : LaneHints := (.node 2201908994054 [0] (.node 2201908977668 [1] (.node 2201908969478 [4] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977665 [19] .empty .empty)) (.node 2201908994048 [24] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty))) (.node 2202043154437 [3] (.node 2201909002247 [0] (.node 2201909002244 [31] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202043154434 [17] .empty .empty)) (.node 2202043162625 [19] (.node 2202043154440 [31] .empty .empty) (.node 2202043162628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk26 : LaneHints := (.node 2202043187207 [14] (.node 2202043179013 [17] (.node 2202043170824 [15] (.node 2202043170821 [0] (.node 2202043170818 [23] .empty .empty) .empty) (.node 2202043179010 [38] .empty .empty)) (.node 2202043187201 [19] (.node 2202043179016 [3] .empty .empty) (.node 2202043187204 [0] .empty .empty))) (.node 2202043203589 [23] (.node 2202043195400 [15] (.node 2202043195397 [0] (.node 2202043195394 [17] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [17] .empty .empty) (.node 2202043211780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk27 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot02R074P05HintChunk25 residueSplitUniformBenchRoot02R074P05HintChunk26
private def residueSplitUniformBenchRoot02R074P05HintChunk28 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot02R074P05HintChunk24 residueSplitUniformBenchRoot02R074P05HintChunk27
private def residueSplitUniformBenchRoot02R074P05HintChunk29 : LaneHints := .node 2201707667463 [31] residueSplitUniformBenchRoot02R074P05HintChunk21 residueSplitUniformBenchRoot02R074P05HintChunk28
private def residueSplitUniformBenchRoot02R074P05HintChunk30 : LaneHints := .node 2201439199240 [17] residueSplitUniformBenchRoot02R074P05HintChunk14 residueSplitUniformBenchRoot02R074P05HintChunk29
private def residueSplitUniformBenchRoot02R074P05HintChunk31 : LaneHints := (.node 2202110279686 [1] (.node 2202110271492 [1] (.node 2202043219976 [15] (.node 2202043219973 [0] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110271489 [19] .empty .empty)) (.node 2202110279680 [24] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110304259 [4] (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [19] .empty .empty) .empty) (.node 2202110304256 [24] .empty .empty)) (.node 2202110320641 [1] (.node 2202110304262 [1] .empty .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk32 : LaneHints := (.node 3300548198426 [26] (.node 3300548149265 [2] (.node 2202110328838 [1] (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548149256 [9] .empty .empty)) (.node 3300548198408 [40] (.node 3300548149274 [36] .empty .empty) (.node 3300548198417 [2] .empty .empty))) (.node 3300548272145 [2] (.node 3300548223002 [9] (.node 3300548222993 [2] (.node 3300548222984 [10] .empty .empty) .empty) (.node 3300548272136 [22] .empty .empty)) (.node 3300548296712 [36] (.node 3300548272154 [41] .empty .empty) (.node 3300548296721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk33 : LaneHints := .node 2202110320647 [34] residueSplitUniformBenchRoot02R074P05HintChunk31 residueSplitUniformBenchRoot02R074P05HintChunk32
private def residueSplitUniformBenchRoot02R074P05HintChunk34 : LaneHints := (.node 3300615372822 [6] (.node 3300615299085 [7] (.node 3300548345882 [22] (.node 3300548345873 [2] (.node 3300548345864 [26] .empty .empty) .empty) (.node 3300615299076 [28] .empty .empty)) (.node 3300615372804 [9] (.node 3300615299094 [6] .empty .empty) (.node 3300615372813 [7] .empty .empty))) (.node 3301152129041 [2] (.node 3300615446550 [6] (.node 3300615446541 [7] (.node 3300615446532 [10] .empty .empty) .empty) (.node 3301152129032 [10] .empty .empty)) (.node 3301152153608 [22] (.node 3301152129050 [9] .empty .empty) (.node 3301152153617 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk35 : LaneHints := (.node 3301152301064 [25] (.node 3301152227354 [25] (.node 3301152202778 [37] (.node 3301152202769 [2] (.node 3301152202760 [9] .empty .empty) .empty) (.node 3301152227345 [2] .empty .empty)) (.node 3301152276497 [2] (.node 3301152276488 [37] .empty .empty) (.node 3301152276506 [10] .empty .empty))) (.node 3301219270678 [6] (.node 3301219270660 [28] (.node 3301152301082 [22] (.node 3301152301073 [2] .empty .empty) .empty) (.node 3301219270669 [7] .empty .empty)) (.node 3301219344397 [7] (.node 3301219344388 [10] .empty .empty) (.node 3301219344406 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk36 : LaneHints := .node 3301152153626 [40] residueSplitUniformBenchRoot02R074P05HintChunk34 residueSplitUniformBenchRoot02R074P05HintChunk35
private def residueSplitUniformBenchRoot02R074P05HintChunk37 : LaneHints := .node 3300548296730 [10] residueSplitUniformBenchRoot02R074P05HintChunk33 residueSplitUniformBenchRoot02R074P05HintChunk36
private def residueSplitUniformBenchRoot02R074P05HintChunk38 : LaneHints := (.node 3301756182536 [9] (.node 3301756108826 [10] (.node 3301756108808 [41] (.node 3301219418134 [6] (.node 3301219418125 [7] .empty .empty) .empty) (.node 3301756108817 [2] .empty .empty)) (.node 3301756157969 [2] (.node 3301756157960 [22] .empty .empty) (.node 3301756157978 [25] .empty .empty))) (.node 3301756231706 [22] (.node 3301756231688 [26] (.node 3301756182554 [57] (.node 3301756182545 [2] .empty .empty) .empty) (.node 3301756231697 [2] .empty .empty)) (.node 3301756256273 [2] (.node 3301756256264 [10] .empty .empty) (.node 3301756256282 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk39 : LaneHints := (.node 3301823406084 [9] (.node 3301823258646 [6] (.node 3301823258628 [10] (.node 3301756305434 [26] (.node 3301756305425 [2] .empty .empty) .empty) (.node 3301823258637 [7] .empty .empty)) (.node 3301823332365 [7] (.node 3301823332356 [28] .empty .empty) (.node 3301823332374 [6] .empty .empty))) (.node 3302360088602 [36] (.node 3302360088584 [9] (.node 3301823406102 [6] (.node 3301823406093 [7] .empty .empty) .empty) (.node 3302360088593 [2] .empty .empty)) (.node 3302360113169 [2] (.node 3302360113160 [26] .empty .empty) (.node 3302360113178 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk40 : LaneHints := .node 3301756305416 [25] residueSplitUniformBenchRoot02R074P05HintChunk38 residueSplitUniformBenchRoot02R074P05HintChunk39
private def residueSplitUniformBenchRoot02R074P05HintChunk41 : LaneHints := (.node 3302360260616 [40] (.node 3302360186906 [41] (.node 3302360186888 [22] (.node 3302360162330 [10] (.node 3302360162321 [2] .empty .empty) .empty) (.node 3302360186897 [2] .empty .empty)) (.node 3302360236049 [2] (.node 3302360236040 [10] .empty .empty) (.node 3302360236058 [9] .empty .empty))) (.node 3302427230230 [6] (.node 3302427230212 [10] (.node 3302360260634 [26] (.node 3302360260625 [2] .empty .empty) .empty) (.node 3302427230221 [7] .empty .empty)) (.node 3302427303949 [7] (.node 3302427303940 [9] .empty .empty) (.node 3302427303958 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk42 : LaneHints := (.node 3302964142088 [37] (.node 3302964068378 [9] (.node 3302964068360 [10] (.node 3302427377686 [6] (.node 3302427377677 [7] .empty .empty) .empty) (.node 3302964068369 [2] .empty .empty)) (.node 3302964117521 [2] (.node 3302964117512 [25] .empty .empty) (.node 3302964117530 [22] .empty .empty))) (.node 3302964215816 [9] (.node 3302964191249 [2] (.node 3302964142106 [10] (.node 3302964142097 [2] .empty .empty) .empty) (.node 3302964191258 [25] .empty .empty)) (.node 3302964215834 [37] (.node 3302964215825 [2] .empty .empty) (.node 3302964264968 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk43 : LaneHints := .node 3302427377668 [28] residueSplitUniformBenchRoot02R074P05HintChunk41 residueSplitUniformBenchRoot02R074P05HintChunk42
private def residueSplitUniformBenchRoot02R074P05HintChunk44 : LaneHints := .node 3302360162312 [36] residueSplitUniformBenchRoot02R074P05HintChunk40 residueSplitUniformBenchRoot02R074P05HintChunk43
private def residueSplitUniformBenchRoot02R074P05HintChunk45 : LaneHints := .node 3301219418116 [9] residueSplitUniformBenchRoot02R074P05HintChunk37 residueSplitUniformBenchRoot02R074P05HintChunk44
private def residueSplitUniformBenchRoot02R074P05HintChunk46 : LaneHints := (.node 3303031365645 [7] (.node 3303031291908 [10] (.node 3303031218189 [7] (.node 3303031218180 [9] (.node 3302964264986 [40] .empty .empty) .empty) (.node 3303031218198 [6] .empty .empty)) (.node 3303031291926 [6] (.node 3303031291917 [7] .empty .empty) (.node 3303031365636 [28] .empty .empty))) (.node 3303568072712 [25] (.node 3303568048145 [2] (.node 3303568048136 [41] (.node 3303031365654 [6] .empty .empty) .empty) (.node 3303568048154 [10] .empty .empty)) (.node 3303568072730 [26] (.node 3303568072721 [2] .empty .empty) (.node 3303568121864 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk47 : LaneHints := (.node 3303568220177 [2] (.node 3303568195592 [9] (.node 3303568146449 [2] (.node 3303568146440 [26] (.node 3303568121882 [9] .empty .empty) .empty) (.node 3303568146458 [22] .empty .empty)) (.node 3303568195610 [57] (.node 3303568195601 [2] .empty .empty) (.node 3303568220168 [22] .empty .empty))) (.node 3303635263492 [28] (.node 3303635189773 [7] (.node 3303635189764 [9] (.node 3303568220186 [25] .empty .empty) .empty) (.node 3303635189782 [6] .empty .empty)) (.node 3303635263510 [6] (.node 3303635263501 [7] .empty .empty) (.node 3303635337220 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk48 : LaneHints := .node 3303568121873 [2] residueSplitUniformBenchRoot02R074P05HintChunk46 residueSplitUniformBenchRoot02R074P05HintChunk47
private def residueSplitUniformBenchRoot02R074P05HintChunk49 : LaneHints := (.node 4400664297534 [42] (.node 4400664076323 [39] (.node 4400663855166 [21] (.node 4400663855139 [11] (.node 3303635337238 [6] .empty .empty) .empty) (.node 4400664076296 [21] .empty .empty)) (.node 4400664297480 [11] (.node 4400664076350 [11] .empty .empty) (.node 4400664297507 [21] .empty .empty))) (.node 4402476040227 [11] (.node 4402475819070 [11] (.node 4402475819043 [20] (.node 4402475819016 [39] .empty .empty) .empty) (.node 4402476040200 [20] .empty .empty)) (.node 4402476261384 [11] (.node 4402476040254 [58] .empty .empty) (.node 4402476261411 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk50 : LaneHints := (.node 4404288176190 [20] (.node 4404287954979 [20] (.node 4404287733822 [11] (.node 4404287733795 [21] (.node 4404287733768 [20] .empty .empty) .empty) (.node 4404287954952 [11] .empty .empty)) (.node 4404288176136 [21] (.node 4404287955006 [21] .empty .empty) (.node 4404288176163 [11] .empty .empty))) (.node 4406099918883 [39] (.node 4406099697726 [42] (.node 4406099697699 [21] (.node 4406099697672 [11] .empty .empty) .empty) (.node 4406099918856 [21] .empty .empty)) (.node 4406100140067 [11] (.node 4406099918910 [11] .empty .empty) (.node 4406100140094 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk51 : LaneHints := .node 4402476261438 [20] residueSplitUniformBenchRoot02R074P05HintChunk49 residueSplitUniformBenchRoot02R074P05HintChunk50
private def residueSplitUniformBenchRoot02R074P05HintChunk52 : LaneHints := .node 3303635337229 [7] residueSplitUniformBenchRoot02R074P05HintChunk48 residueSplitUniformBenchRoot02R074P05HintChunk51
private def residueSplitUniformBenchRoot02R074P05HintChunk53 : LaneHints := (.node 4409723576328 [21] (.node 4407911833662 [58] (.node 4407911833608 [20] (.node 4407911612478 [20] (.node 4407911612451 [42] .empty .empty) .empty) (.node 4407911833635 [11] .empty .empty)) (.node 4407912054819 [20] (.node 4407912054792 [39] .empty .empty) (.node 4407912054846 [11] .empty .empty))) (.node 4409723797566 [21] (.node 4409723797512 [11] (.node 4409723576382 [20] (.node 4409723576355 [11] .empty .empty) .empty) (.node 4409723797539 [20] .empty .empty)) (.node 4409724018723 [21] (.node 4409724018696 [20] .empty .empty) (.node 4409724018750 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk54 : LaneHints := (.node 5505611767816 [8] (.node 5500176146602 [12] (.node 5500176146440 [13] (.node 5500175483050 [13] (.node 5500175482969 [12] .empty .empty) .empty) (.node 5500176146521 [8] .empty .empty)) (.node 5500176810073 [13] (.node 5500176809992 [12] .empty .empty) (.node 5500176810154 [8] .empty .empty))) (.node 5505612431530 [8] (.node 5505612431368 [12] (.node 5505611767978 [13] (.node 5505611767897 [12] .empty .empty) .empty) (.node 5505612431449 [13] .empty .empty)) (.node 5505613095001 [8] (.node 5505613094920 [13] .empty .empty) (.node 5505613095082 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk55 : LaneHints := .node 5500175482888 [8] residueSplitUniformBenchRoot02R074P05HintChunk53 residueSplitUniformBenchRoot02R074P05HintChunk54
private def residueSplitUniformBenchRoot02R074P05HintChunk56 : LaneHints := (.node 5516483403784 [12] (.node 5511047782570 [13] (.node 5511047782408 [8] (.node 5511047119018 [8] (.node 5511047118937 [13] .empty .empty) .empty) (.node 5511047782489 [12] .empty .empty)) (.node 5511048446041 [8] (.node 5511048445960 [13] .empty .empty) (.node 5511048446122 [12] .empty .empty))) (.node 5516484067498 [12] (.node 5516484067336 [13] (.node 5516483403946 [8] (.node 5516483403865 [13] .empty .empty) .empty) (.node 5516484067417 [8] .empty .empty)) (.node 5516484730969 [12] (.node 5516484730888 [8] .empty .empty) (.node 5516484731050 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk57 : LaneHints := (.node 5527355039752 [13] (.node 5521919418538 [8] (.node 5521919418376 [12] (.node 5521918754986 [12] (.node 5521918754905 [8] .empty .empty) .empty) (.node 5521919418457 [13] .empty .empty)) (.node 5521920082009 [12] (.node 5521920081928 [8] .empty .empty) (.node 5521920082090 [13] .empty .empty))) (.node 5527355703466 [13] (.node 5527355703304 [8] (.node 5527355039914 [12] (.node 5527355039833 [8] .empty .empty) .empty) (.node 5527355703385 [12] .empty .empty)) (.node 5527356366937 [13] (.node 5527356366856 [12] .empty .empty) (.node 5527356367018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R074P05HintChunk58 : LaneHints := .node 5521918754824 [13] residueSplitUniformBenchRoot02R074P05HintChunk56 residueSplitUniformBenchRoot02R074P05HintChunk57
private def residueSplitUniformBenchRoot02R074P05HintChunk59 : LaneHints := .node 5511047118856 [12] residueSplitUniformBenchRoot02R074P05HintChunk55 residueSplitUniformBenchRoot02R074P05HintChunk58
private def residueSplitUniformBenchRoot02R074P05HintChunk60 : LaneHints := .node 4407911612424 [11] residueSplitUniformBenchRoot02R074P05HintChunk52 residueSplitUniformBenchRoot02R074P05HintChunk59
private def residueSplitUniformBenchRoot02R074P05HintChunk61 : LaneHints := .node 3302964264977 [2] residueSplitUniformBenchRoot02R074P05HintChunk45 residueSplitUniformBenchRoot02R074P05HintChunk60
private def residueSplitUniformBenchRoot02R074P05HintChunk62 : LaneHints := .node 2202043211783 [14] residueSplitUniformBenchRoot02R074P05HintChunk30 residueSplitUniformBenchRoot02R074P05HintChunk61
def residueSplitUniformBenchRoot02R074P05Hints : LaneHints := residueSplitUniformBenchRoot02R074P05HintChunk62
theorem residueSplitUniformBenchRoot02R074P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P05Atoms residueSplitUniformBenchRoot02R074P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R074P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R074P05Atoms residueSplitUniformBenchRoot02R074P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P01Boxes : List Rect := [⟨5120,6144,184320,185344⟩,⟨5120,5632,185344,185856⟩,⟨5632,6144,185344,185856⟩]
theorem residueSplitUniformBenchRoot02R074P01Packet : PacketClaim residueSplitUniformBenchRoot02R074P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R074P01Shots residueSplitUniformBenchRoot02R074P01Atoms residueSplitUniformBenchRoot02R074P01Same residueSplitUniformBenchRoot02R074P01Hints 0
    residueSplitUniformBenchRoot02R074P01Even residueSplitUniformBenchRoot02R074P01Odd residueSplitUniformBenchRoot02R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R074P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P02Boxes : List Rect := [⟨4096,5120,184320,185344⟩]
theorem residueSplitUniformBenchRoot02R074P02Packet : PacketClaim residueSplitUniformBenchRoot02R074P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R074P02Shots residueSplitUniformBenchRoot02R074P02Atoms residueSplitUniformBenchRoot02R074P02Same residueSplitUniformBenchRoot02R074P02Hints 4
    residueSplitUniformBenchRoot02R074P02Even residueSplitUniformBenchRoot02R074P02Odd residueSplitUniformBenchRoot02R074P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R074P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P03Boxes : List Rect := [⟨4096,5120,185344,186368⟩]
theorem residueSplitUniformBenchRoot02R074P03Packet : PacketClaim residueSplitUniformBenchRoot02R074P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R074P03Shots residueSplitUniformBenchRoot02R074P03Atoms residueSplitUniformBenchRoot02R074P03Same residueSplitUniformBenchRoot02R074P03Hints 4
    residueSplitUniformBenchRoot02R074P03Even residueSplitUniformBenchRoot02R074P03Odd residueSplitUniformBenchRoot02R074P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R074P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P04Boxes : List Rect := [⟨5120,5632,185856,186368⟩]
theorem residueSplitUniformBenchRoot02R074P04Packet : PacketClaim residueSplitUniformBenchRoot02R074P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R074P04Shots residueSplitUniformBenchRoot02R074P04Atoms residueSplitUniformBenchRoot02R074P04Same residueSplitUniformBenchRoot02R074P04Hints 1
    residueSplitUniformBenchRoot02R074P04Even residueSplitUniformBenchRoot02R074P04Odd residueSplitUniformBenchRoot02R074P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R074P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R074P05Boxes : List Rect := [⟨5632,6144,185856,186368⟩]
theorem residueSplitUniformBenchRoot02R074P05Packet : PacketClaim residueSplitUniformBenchRoot02R074P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R074P05Shots residueSplitUniformBenchRoot02R074P05Atoms residueSplitUniformBenchRoot02R074P05Same residueSplitUniformBenchRoot02R074P05Hints 5
    residueSplitUniformBenchRoot02R074P05Even residueSplitUniformBenchRoot02R074P05Odd residueSplitUniformBenchRoot02R074P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R074P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨5120,6144,184320,185344⟩)
  | 1 => decide (r = ⟨5120,5632,185344,185856⟩)
  | 2 => decide (r = ⟨5632,6144,185344,185856⟩)
  | 3 => decide (r = ⟨4096,5120,184320,185344⟩)
  | 4 => decide (r = ⟨4096,5120,185344,186368⟩)
  | 5 => decide (r = ⟨5120,5632,185856,186368⟩)
  | 6 => decide (r = ⟨5632,6144,185856,186368⟩)
  | _ => false
private theorem rootShard02R074leaf (p : Nat) (box : Rect) (h : rootShard02R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨5120,6144,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R074restrict _ _ residueSplitUniformBenchRoot02R074P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,185344,185856⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R074restrict _ _ residueSplitUniformBenchRoot02R074P01Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,185344,185856⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R074restrict _ _ residueSplitUniformBenchRoot02R074P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R074restrict _ _ residueSplitUniformBenchRoot02R074P02Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,185344,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R074restrict _ _ residueSplitUniformBenchRoot02R074P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,185856,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R074restrict _ _ residueSplitUniformBenchRoot02R074P04Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,185856,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R074restrict _ _ residueSplitUniformBenchRoot02R074P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R074tree : GridQuad := (.split (.leaf 3) (.leaf 0) (.leaf 4) (.split (.leaf 1) (.leaf 2) (.leaf 5) (.leaf 6)))
theorem rootShard02R074Sound (i j : Nat) (h : (gridSquare 4096 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R074leaf p box h) a b hin)
    rootShard02R074tree (by decide +kernel) h
#print axioms rootShard02R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R074P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary16R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary16R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary16R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary16R074 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary16R074 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary16R074 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary16R074 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary16R074 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary16R074 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary16R074 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R074 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary16R074 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary16R074 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary16R074 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R074 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary16R074 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary16R074 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary16R074 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R074 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R074P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R074 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary16R074 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary16R074 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary16R074 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(467)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R074P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R074P01Shot0,residueSplitUniformBenchRoot16R074P01Shot5,residueSplitUniformBenchRoot16R074P01Shot8,residueSplitUniformBenchRoot16R074P01Shot15,residueSplitUniformBenchRoot16R074P01Shot6,residueSplitUniformBenchRoot16R074P01Shot7,residueSplitUniformBenchRoot16R074P01Shot10,residueSplitUniformBenchRoot16R074P01Shot9,residueSplitUniformBenchRoot16R074P01Shot11,residueSplitUniformBenchRoot16R074P01Shot12,residueSplitUniformBenchRoot16R074P01Shot21,residueSplitUniformBenchRoot16R074P01Shot19,residueSplitUniformBenchRoot16R074P01Shot22,residueSplitUniformBenchRoot16R074P01Shot24,residueSplitUniformBenchRoot16R074P01Shot1,residueSplitUniformBenchRoot16R074P01Shot2,residueSplitUniformBenchRoot16R074P01Shot3,residueSplitUniformBenchRoot16R074P01Shot4,residueSplitUniformBenchRoot16R074P01Shot13,residueSplitUniformBenchRoot16R074P01Shot14,residueSplitUniformBenchRoot16R074P01Shot16,residueSplitUniformBenchRoot16R074P01Shot17,residueSplitUniformBenchRoot16R074P01Shot18,residueSplitUniformBenchRoot16R074P01Shot20,residueSplitUniformBenchRoot16R074P01Shot23,residueSplitUniformBenchRoot16R074P01Shot25,residueSplitUniformBenchRoot16R074P01Shot26]
def residueSplitUniformBenchRoot16R074P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot16R074P01Same : residueSplitUniformBenchRoot16R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R074P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [14,15,16,17,18,19,20,21,22] (.node 2013265920 [14,15,16,17,18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [6] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [1] (.node 1101592002562 [1] (.node 1101592002561 [6] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [6] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P01HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [26] (.node 1101659119617 [1] (.node 1101659119616 [4] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [4] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [4] (.node 1101726228481 [6] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [4] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P01HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot16R074P01HintChunk0 residueSplitUniformBenchRoot16R074P01HintChunk1
private def residueSplitUniformBenchRoot16R074P01HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [4] (.node 1101793345536 [6] (.node 1101793337346 [1] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860446208 [26] (.node 1101860438018 [7] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201103638532 [5] (.node 1101860454402 [7] (.node 1101860454401 [1] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663105 [11] (.node 2201103638535 [9] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P01HintChunk4 : LaneHints := (.node 2201305022471 [0] (.node 2201304997889 [8] (.node 2201304973316 [5] (.node 2201304973313 [0] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201304973319 [9] .empty .empty)) (.node 2201305022465 [8] (.node 2201304997895 [23] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305022468 [5] .empty .empty))) (.node 2201506316292 [5] (.node 2201506291719 [8] (.node 2201506291716 [0] (.node 2201506291713 [9] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506340868 [5] (.node 2201506340865 [11] (.node 2201506316295 [8] .empty .empty) .empty) (.node 2201506340871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P01HintChunk5 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot16R074P01HintChunk3 residueSplitUniformBenchRoot16R074P01HintChunk4
private def residueSplitUniformBenchRoot16R074P01HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot16R074P01HintChunk2 residueSplitUniformBenchRoot16R074P01HintChunk5
private def residueSplitUniformBenchRoot16R074P01HintChunk7 : LaneHints := (.node 2201908944903 [0] (.node 2201707675649 [0] (.node 2201707651076 [5] (.node 2201707651073 [11] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201908944897 [8] (.node 2201707675655 [9] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201908944900 [5] .empty .empty))) (.node 2201908994052 [5] (.node 2201908969479 [23] (.node 2201908969476 [0] (.node 2201908969473 [8] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [11] (.node 2201908994055 [9] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P01HintChunk8 : LaneHints := (.node 3300615389200 [2] (.node 2202110328839 [8] (.node 2202110328833 [9] (.node 2202110304263 [8] (.node 2202110304260 [5] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3300615315481 [12] (.node 3300615315472 [2] (.node 3300615315463 [3] .empty .empty) .empty) (.node 3300615389191 [3] .empty .empty))) (.node 3301219254279 [3] (.node 3300615462928 [2] (.node 3300615462919 [3] (.node 3300615389209 [10] .empty .empty) .empty) (.node 3300615462937 [12] .empty .empty)) (.node 3301219328007 [3] (.node 3301219254297 [13] (.node 3301219254288 [2] .empty .empty) .empty) (.node 3301219328016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P01HintChunk9 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot16R074P01HintChunk7 residueSplitUniformBenchRoot16R074P01HintChunk8
private def residueSplitUniformBenchRoot16R074P01HintChunk10 : LaneHints := (.node 3301823422471 [3] (.node 3301823275024 [2] (.node 3301219401753 [10] (.node 3301219401744 [2] (.node 3301219401735 [3] .empty .empty) .empty) (.node 3301823275015 [3] .empty .empty)) (.node 3301823348752 [2] (.node 3301823348743 [3] (.node 3301823275033 [13] .empty .empty) .empty) (.node 3301823348761 [24] .empty .empty))) (.node 3302427213849 [12] (.node 3302427213831 [3] (.node 3301823422489 [10] (.node 3301823422480 [2] .empty .empty) .empty) (.node 3302427213840 [2] .empty .empty)) (.node 3302427287577 [10] (.node 3302427287568 [2] (.node 3302427287559 [3] .empty .empty) .empty) (.node 3302427361287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P01HintChunk11 : LaneHints := (.node 3303031382041 [13] (.node 3303031308295 [3] (.node 3303031234576 [2] (.node 3303031234567 [3] (.node 3302427361305 [12] .empty .empty) .empty) (.node 3303031234585 [10] .empty .empty)) (.node 3303031382023 [3] (.node 3303031308313 [25] (.node 3303031308304 [2] .empty .empty) .empty) (.node 3303031382032 [2] .empty .empty))) (.node 3303635247120 [2] (.node 3303635173401 [10] (.node 3303635173392 [2] (.node 3303635173383 [3] .empty .empty) .empty) (.node 3303635247111 [3] .empty .empty)) (.node 3303635320848 [2] (.node 3303635320839 [3] (.node 3303635247129 [24] .empty .empty) .empty) (.node 3303635320857 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P01HintChunk12 : LaneHints := .node 3302427361296 [2] residueSplitUniformBenchRoot16R074P01HintChunk10 residueSplitUniformBenchRoot16R074P01HintChunk11
private def residueSplitUniformBenchRoot16R074P01HintChunk13 : LaneHints := .node 3301219328025 [25] residueSplitUniformBenchRoot16R074P01HintChunk9 residueSplitUniformBenchRoot16R074P01HintChunk12
private def residueSplitUniformBenchRoot16R074P01HintChunk14 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot16R074P01HintChunk6 residueSplitUniformBenchRoot16R074P01HintChunk13
def residueSplitUniformBenchRoot16R074P01Hints : LaneHints := residueSplitUniformBenchRoot16R074P01HintChunk14
theorem residueSplitUniformBenchRoot16R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R074P01Atoms residueSplitUniformBenchRoot16R074P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R074P01Atoms residueSplitUniformBenchRoot16R074P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R074P01Shot5,residueSplitUniformBenchRoot16R074P01Shot10,residueSplitUniformBenchRoot16R074P01Shot6,residueSplitUniformBenchRoot16R074P01Shot9,residueSplitUniformBenchRoot16R074P02Shot6,residueSplitUniformBenchRoot16R074P02Shot0,residueSplitUniformBenchRoot16R074P01Shot1,residueSplitUniformBenchRoot16R074P01Shot2,residueSplitUniformBenchRoot16R074P01Shot3,residueSplitUniformBenchRoot16R074P01Shot4,residueSplitUniformBenchRoot16R074P01Shot13,residueSplitUniformBenchRoot16R074P01Shot14,residueSplitUniformBenchRoot16R074P01Shot16,residueSplitUniformBenchRoot16R074P01Shot17,residueSplitUniformBenchRoot16R074P01Shot18]
def residueSplitUniformBenchRoot16R074P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot16R074P02Same : residueSplitUniformBenchRoot16R074P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R074P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R074P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R074P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R074P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R074P02HintChunk0 residueSplitUniformBenchRoot16R074P02HintChunk1
private def residueSplitUniformBenchRoot16R074P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R074P02HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R074P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R074P02HintChunk3 residueSplitUniformBenchRoot16R074P02HintChunk4
private def residueSplitUniformBenchRoot16R074P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot16R074P02HintChunk2 residueSplitUniformBenchRoot16R074P02HintChunk5
def residueSplitUniformBenchRoot16R074P02Hints : LaneHints := residueSplitUniformBenchRoot16R074P02HintChunk6
theorem residueSplitUniformBenchRoot16R074P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R074P02Atoms residueSplitUniformBenchRoot16R074P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R074P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R074P02Atoms residueSplitUniformBenchRoot16R074P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R074P03Shot19,residueSplitUniformBenchRoot16R074P03Shot21,residueSplitUniformBenchRoot16R074P03Shot11,residueSplitUniformBenchRoot16R074P03Shot1,residueSplitUniformBenchRoot16R074P03Shot3,residueSplitUniformBenchRoot16R074P03Shot17,residueSplitUniformBenchRoot16R074P03Shot20,residueSplitUniformBenchRoot16R074P03Shot22,residueSplitUniformBenchRoot16R074P03Shot23,residueSplitUniformBenchRoot16R074P03Shot41,residueSplitUniformBenchRoot16R074P03Shot4,residueSplitUniformBenchRoot16R074P03Shot6,residueSplitUniformBenchRoot16R074P03Shot16,residueSplitUniformBenchRoot16R074P03Shot32,residueSplitUniformBenchRoot16R074P03Shot15,residueSplitUniformBenchRoot16R074P03Shot34,residueSplitUniformBenchRoot16R074P03Shot40,residueSplitUniformBenchRoot16R074P03Shot7,residueSplitUniformBenchRoot16R074P03Shot18,residueSplitUniformBenchRoot16R074P03Shot25,residueSplitUniformBenchRoot16R074P03Shot38,residueSplitUniformBenchRoot16R074P03Shot42,residueSplitUniformBenchRoot16R074P03Shot24,residueSplitUniformBenchRoot16R074P03Shot47,residueSplitUniformBenchRoot16R074P03Shot0,residueSplitUniformBenchRoot16R074P03Shot2,residueSplitUniformBenchRoot16R074P03Shot5,residueSplitUniformBenchRoot16R074P03Shot8,residueSplitUniformBenchRoot16R074P03Shot9,residueSplitUniformBenchRoot16R074P03Shot10,residueSplitUniformBenchRoot16R074P03Shot12,residueSplitUniformBenchRoot16R074P03Shot13,residueSplitUniformBenchRoot16R074P03Shot14,residueSplitUniformBenchRoot16R074P03Shot26,residueSplitUniformBenchRoot16R074P03Shot27,residueSplitUniformBenchRoot16R074P03Shot28,residueSplitUniformBenchRoot16R074P03Shot29,residueSplitUniformBenchRoot16R074P03Shot30,residueSplitUniformBenchRoot16R074P03Shot31,residueSplitUniformBenchRoot16R074P03Shot33,residueSplitUniformBenchRoot16R074P03Shot35,residueSplitUniformBenchRoot16R074P03Shot36,residueSplitUniformBenchRoot16R074P03Shot37,residueSplitUniformBenchRoot16R074P03Shot39,residueSplitUniformBenchRoot16R074P03Shot45,residueSplitUniformBenchRoot16R074P03Shot49,residueSplitUniformBenchRoot16R074P03Shot50]
def residueSplitUniformBenchRoot16R074P03Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-21),47321,65,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R074P03Same : residueSplitUniformBenchRoot16R074P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R074P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R074P03HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901889 [18] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35,36,39,40,41,43] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35,36,39,40,41,43] .empty .empty) .empty) (.node 1101524901888 [4] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [18] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002561 [4] (.node 1101592002560 [11] .empty .empty) .empty))) (.node 1101659111424 [11] (.node 1101592018944 [11] (.node 1101592010754 [14] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [4] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk1 : LaneHints := (.node 1101793329154 [14] (.node 1101726228481 [18] (.node 1101726220288 [4] (.node 1101659127810 [18] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726228480 [11] (.node 1101726220289 [18] .empty .empty) .empty)) (.node 1101726236673 [18] (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty) (.node 1101793329153 [4] (.node 1101793329152 [11] .empty .empty) .empty))) (.node 1101860438016 [11] (.node 1101793337346 [14] (.node 1101793337345 [4] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345538 [14] (.node 1101793345536 [4] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [4] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk2 : LaneHints := .node 1101659127808 [11] residueSplitUniformBenchRoot16R074P03HintChunk0 residueSplitUniformBenchRoot16R074P03HintChunk1
private def residueSplitUniformBenchRoot16R074P03HintChunk3 : LaneHints := (.node 2201036554242 [0] (.node 2201036521480 [0] (.node 1101860454402 [4] (.node 1101860454401 [14] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036521477 [42,16] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [16] (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036546056 [2] (.node 2201036546050 [1] .empty .empty) .empty))) (.node 2201036578818 [0] (.node 2201036570626 [1] (.node 2201036554248 [23] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036570632 [0] (.node 2201036570629 [2] .empty .empty) .empty)) (.node 2201103638529 [2] (.node 2201036578824 [15] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103638532 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk4 : LaneHints := (.node 2201237872642 [2] (.node 2201237848066 [21] (.node 2201103663111 [2] (.node 2201103663108 [12] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687681 [0] .empty .empty) .empty)) (.node 2201237864450 [1] (.node 2201237848072 [2] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [23] .empty .empty) .empty))) (.node 2201237897218 [15] (.node 2201237889026 [1] (.node 2201237872648 [1] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [16] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237897224 [1] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237913605 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk5 : LaneHints := .node 2201103638535 [22] residueSplitUniformBenchRoot16R074P03HintChunk3 residueSplitUniformBenchRoot16R074P03HintChunk4
private def residueSplitUniformBenchRoot16R074P03HintChunk6 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot16R074P03HintChunk2 residueSplitUniformBenchRoot16R074P03HintChunk5
private def residueSplitUniformBenchRoot16R074P03HintChunk7 : LaneHints := (.node 2201439174664 [15] (.node 2201304997895 [0] (.node 2201304973319 [0] (.node 2201304973316 [12] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304997892 [2] (.node 2201304997889 [1] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022468 [12] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201439174661 [2] (.node 2201439174658 [0] .empty .empty) .empty))) (.node 2201439199240 [16] (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [21] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [2] .empty .empty) .empty)) (.node 2201439207432 [1] (.node 2201439207429 [0] (.node 2201439207426 [15] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk8 : LaneHints := (.node 2201506340871 [2] (.node 2201506291719 [1] (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [16] .empty .empty) .empty) (.node 2201506291716 [2] (.node 2201506291713 [22] .empty .empty) .empty)) (.node 2201506316295 [1] (.node 2201506316292 [12] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506340868 [12] (.node 2201506340865 [21] .empty .empty) .empty))) (.node 2201640517640 [15] (.node 2201640501256 [0] (.node 2201640501253 [42,16] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525829 [2] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk9 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot16R074P03HintChunk7 residueSplitUniformBenchRoot16R074P03HintChunk8
private def residueSplitUniformBenchRoot16R074P03HintChunk10 : LaneHints := (.node 2201707675649 [2] (.node 2201640566792 [16] (.node 2201640550408 [2] (.node 2201640550402 [1] (.node 2201640542216 [23] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty)) (.node 2201707651073 [0] (.node 2201707626500 [2] (.node 2201707626497 [0] .empty .empty) .empty) (.node 2201707651079 [2] (.node 2201707651076 [12] .empty .empty) .empty))) (.node 2201841836034 [1] (.node 2201841827842 [21] (.node 2201707675655 [22] (.node 2201707675652 [12] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [0] .empty .empty) .empty)) (.node 2201841852418 [15] (.node 2201841836040 [0] (.node 2201841836037 [15] .empty .empty) .empty) (.node 2201841852421 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk11 : LaneHints := (.node 2201908944903 [2] (.node 2201841877000 [1] (.node 2201841860616 [0] (.node 2201841860613 [16] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841876997 [0] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [23] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201908944900 [12] (.node 2201908944897 [1] .empty .empty) .empty))) (.node 2201908994055 [0] (.node 2201908969479 [0] (.node 2201908969476 [2] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908994052 [12] (.node 2201908994049 [2] .empty .empty) .empty)) (.node 2202043154440 [15] (.node 2202043154437 [2] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043170818 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk12 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot16R074P03HintChunk10 residueSplitUniformBenchRoot16R074P03HintChunk11
private def residueSplitUniformBenchRoot16R074P03HintChunk13 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot16R074P03HintChunk9 residueSplitUniformBenchRoot16R074P03HintChunk12
private def residueSplitUniformBenchRoot16R074P03HintChunk14 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot16R074P03HintChunk6 residueSplitUniformBenchRoot16R074P03HintChunk13
private def residueSplitUniformBenchRoot16R074P03HintChunk15 : LaneHints := (.node 2202043219973 [0] (.node 2202043195397 [0] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043195394 [15] (.node 2202043179016 [2] .empty .empty) .empty)) (.node 2202043203589 [1] (.node 2202043203586 [2] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043219970 [21] (.node 2202043203592 [16] .empty .empty) .empty))) (.node 2202110304260 [12] (.node 2202110279684 [12] (.node 2202110279681 [21] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110304257 [2] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110328836 [2] (.node 2202110328833 [22] (.node 2202110304263 [1] .empty .empty) .empty) (.node 3300548173829 [8] (.node 2202110328839 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk16 : LaneHints := (.node 3300615389200 [5] (.node 3300548321294 [19] (.node 3300548247566 [37] (.node 3300548247557 [3] (.node 3300548173847 [10] .empty .empty) .empty) (.node 3300548321285 [8] (.node 3300548247575 [10] .empty .empty) .empty)) (.node 3300615315472 [5] (.node 3300615315463 [13] (.node 3300548321303 [3] .empty .empty) .empty) (.node 3300615389191 [13] (.node 3300615315481 [20] .empty .empty) .empty))) (.node 3301152178190 [17] (.node 3300615462928 [5] (.node 3300615462919 [13] (.node 3300615389209 [20] .empty .empty) .empty) (.node 3301152178181 [3] (.node 3300615462937 [20] .empty .empty) .empty)) (.node 3301152251918 [3] (.node 3301152251909 [19] (.node 3301152178199 [10] .empty .empty) .empty) (.node 3301152251927 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk17 : LaneHints := .node 3300548173838 [3] residueSplitUniformBenchRoot16R074P03HintChunk15 residueSplitUniformBenchRoot16R074P03HintChunk16
private def residueSplitUniformBenchRoot16R074P03HintChunk18 : LaneHints := (.node 3301756133381 [3] (.node 3301219328007 [8] (.node 3301219254279 [8] (.node 3301152325655 [3] (.node 3301152325646 [19] .empty .empty) .empty) (.node 3301219254297 [45] (.node 3301219254288 [5] .empty .empty) .empty)) (.node 3301219401735 [8] (.node 3301219328025 [46] (.node 3301219328016 [5] .empty .empty) .empty) (.node 3301219401753 [44] (.node 3301219401744 [5] .empty .empty) .empty))) (.node 3301756280837 [17] (.node 3301756207109 [38] (.node 3301756133399 [10] (.node 3301756133390 [8] .empty .empty) .empty) (.node 3301756207127 [3] (.node 3301756207118 [17] .empty .empty) .empty)) (.node 3301823275015 [13] (.node 3301756280855 [10] (.node 3301756280846 [3] .empty .empty) .empty) (.node 3301823275024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk19 : LaneHints := (.node 3302360211479 [10] (.node 3301823422489 [8] (.node 3301823348761 [8] (.node 3301823348752 [5] (.node 3301823348743 [13] .empty .empty) .empty) (.node 3301823422480 [5] (.node 3301823422471 [13] .empty .empty) .empty)) (.node 3302360137751 [3] (.node 3302360137742 [19] (.node 3302360137733 [8] .empty .empty) .empty) (.node 3302360211470 [37] (.node 3302360211461 [3] .empty .empty) .empty))) (.node 3302427213849 [20] (.node 3302360285207 [10] (.node 3302360285198 [3] (.node 3302360285189 [8] .empty .empty) .empty) (.node 3302427213840 [5] (.node 3302427213831 [13] .empty .empty) .empty)) (.node 3302427287577 [20] (.node 3302427287568 [5] (.node 3302427287559 [13] .empty .empty) .empty) (.node 3302427361287 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk20 : LaneHints := .node 3301823275033 [8] residueSplitUniformBenchRoot16R074P03HintChunk18 residueSplitUniformBenchRoot16R074P03HintChunk19
private def residueSplitUniformBenchRoot16R074P03HintChunk21 : LaneHints := .node 3301152325637 [17] residueSplitUniformBenchRoot16R074P03HintChunk17 residueSplitUniformBenchRoot16R074P03HintChunk20
private def residueSplitUniformBenchRoot16R074P03HintChunk22 : LaneHints := (.node 3303031234576 [5] (.node 3302964166670 [3] (.node 3302964092942 [19] (.node 3302964092933 [17] (.node 3302427361305 [20] .empty .empty) .empty) (.node 3302964166661 [19] (.node 3302964092951 [3] .empty .empty) .empty)) (.node 3302964240398 [17] (.node 3302964240389 [3] (.node 3302964166679 [10] .empty .empty) .empty) (.node 3303031234567 [8] (.node 3302964240407 [10] .empty .empty) .empty))) (.node 3303031382032 [5] (.node 3303031308304 [5] (.node 3303031308295 [8] (.node 3303031234585 [44] .empty .empty) .empty) (.node 3303031382023 [8] (.node 3303031308313 [46] .empty .empty) .empty)) (.node 3303568097294 [3] (.node 3303568097285 [17] (.node 3303031382041 [45] .empty .empty) .empty) (.node 3303568097303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk23 : LaneHints := (.node 3303635320839 [13] (.node 3303635173383 [13] (.node 3303568244741 [3] (.node 3303568171031 [3] (.node 3303568171022 [17] .empty .empty) .empty) (.node 3303568244759 [10] (.node 3303568244750 [8] .empty .empty) .empty)) (.node 3303635247111 [13] (.node 3303635173401 [8] (.node 3303635173392 [5] .empty .empty) .empty) (.node 3303635247129 [8] (.node 3303635247120 [5] .empty .empty) .empty))) (.node 4401268056069 [6] (.node 4401267834885 [6] (.node 3303635320857 [8] (.node 3303635320848 [5] .empty .empty) .empty) (.node 4401267834939 [7] (.node 4401267834912 [9] .empty .empty) .empty)) (.node 4401268277253 [6] (.node 4401268056123 [7] (.node 4401268056096 [9] .empty .empty) .empty) (.node 4401268277280 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk24 : LaneHints := .node 3303568171013 [38] residueSplitUniformBenchRoot16R074P03HintChunk22 residueSplitUniformBenchRoot16R074P03HintChunk23
private def residueSplitUniformBenchRoot16R074P03HintChunk25 : LaneHints := (.node 4404891713595 [7] (.node 4403080020027 [7] (.node 4403079798843 [7] (.node 4403079798816 [9] (.node 4403079798789 [6] .empty .empty) .empty) (.node 4403080020000 [9] (.node 4403080019973 [6] .empty .empty) .empty)) (.node 4403080241211 [7] (.node 4403080241184 [9] (.node 4403080241157 [6] .empty .empty) .empty) (.node 4404891713568 [9] (.node 4404891713541 [6] .empty .empty) .empty))) (.node 4404892155963 [7] (.node 4404891934779 [7] (.node 4404891934752 [9] (.node 4404891934725 [6] .empty .empty) .empty) (.node 4404892155936 [9] (.node 4404892155909 [6] .empty .empty) .empty)) (.node 4406703677499 [7] (.node 4406703677472 [9] (.node 4406703677445 [6] .empty .empty) .empty) (.node 4406703898629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk26 : LaneHints := (.node 4408516034592 [9] (.node 4408515592224 [9] (.node 4406704119840 [9] (.node 4406704119813 [6] (.node 4406703898683 [7] .empty .empty) .empty) (.node 4408515592197 [6] (.node 4406704119867 [7] .empty .empty) .empty)) (.node 4408515813408 [9] (.node 4408515813381 [6] (.node 4408515592251 [7] .empty .empty) .empty) (.node 4408516034565 [6] (.node 4408515813435 [7] .empty .empty) .empty))) (.node 4410327777312 [9] (.node 4410327556128 [9] (.node 4410327556101 [6] (.node 4408516034619 [7] .empty .empty) .empty) (.node 4410327777285 [6] (.node 4410327556155 [7] .empty .empty) .empty)) (.node 4410327998496 [9] (.node 4410327998469 [6] (.node 4410327777339 [7] .empty .empty) .empty) (.node 4410327998523 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P03HintChunk27 : LaneHints := .node 4406703898656 [9] residueSplitUniformBenchRoot16R074P03HintChunk25 residueSplitUniformBenchRoot16R074P03HintChunk26
private def residueSplitUniformBenchRoot16R074P03HintChunk28 : LaneHints := .node 4401268277307 [7] residueSplitUniformBenchRoot16R074P03HintChunk24 residueSplitUniformBenchRoot16R074P03HintChunk27
private def residueSplitUniformBenchRoot16R074P03HintChunk29 : LaneHints := .node 3302427361296 [5] residueSplitUniformBenchRoot16R074P03HintChunk21 residueSplitUniformBenchRoot16R074P03HintChunk28
private def residueSplitUniformBenchRoot16R074P03HintChunk30 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot16R074P03HintChunk14 residueSplitUniformBenchRoot16R074P03HintChunk29
def residueSplitUniformBenchRoot16R074P03Hints : LaneHints := residueSplitUniformBenchRoot16R074P03HintChunk30
theorem residueSplitUniformBenchRoot16R074P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R074P03Atoms residueSplitUniformBenchRoot16R074P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R074P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R074P03Atoms residueSplitUniformBenchRoot16R074P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R074P04Shot4,residueSplitUniformBenchRoot16R074P04Shot5,residueSplitUniformBenchRoot16R074P01Shot0,residueSplitUniformBenchRoot16R074P04Shot3,residueSplitUniformBenchRoot16R074P04Shot11,residueSplitUniformBenchRoot16R074P04Shot20,residueSplitUniformBenchRoot16R074P04Shot21,residueSplitUniformBenchRoot16R074P04Shot35,residueSplitUniformBenchRoot16R074P04Shot12,residueSplitUniformBenchRoot16R074P04Shot13,residueSplitUniformBenchRoot16R074P01Shot7,residueSplitUniformBenchRoot16R074P04Shot0,residueSplitUniformBenchRoot16R074P01Shot5,residueSplitUniformBenchRoot16R074P04Shot16,residueSplitUniformBenchRoot16R074P04Shot17,residueSplitUniformBenchRoot16R074P04Shot18,residueSplitUniformBenchRoot16R074P04Shot31,residueSplitUniformBenchRoot16R074P01Shot15,residueSplitUniformBenchRoot16R074P04Shot43,residueSplitUniformBenchRoot16R074P04Shot9,residueSplitUniformBenchRoot16R074P01Shot6,residueSplitUniformBenchRoot16R074P01Shot8,residueSplitUniformBenchRoot16R074P01Shot10,residueSplitUniformBenchRoot16R074P04Shot29,residueSplitUniformBenchRoot16R074P04Shot30,residueSplitUniformBenchRoot16R074P01Shot21,residueSplitUniformBenchRoot16R074P04Shot54,residueSplitUniformBenchRoot16R074P04Shot32,residueSplitUniformBenchRoot16R074P01Shot9,residueSplitUniformBenchRoot16R074P04Shot28,residueSplitUniformBenchRoot16R074P04Shot46,residueSplitUniformBenchRoot16R074P04Shot47,residueSplitUniformBenchRoot16R074P04Shot52,residueSplitUniformBenchRoot16R074P04Shot53,residueSplitUniformBenchRoot16R074P04Shot58,residueSplitUniformBenchRoot16R074P04Shot64,residueSplitUniformBenchRoot16R074P04Shot65,residueSplitUniformBenchRoot16R074P04Shot66,residueSplitUniformBenchRoot16R074P04Shot67,residueSplitUniformBenchRoot16R074P01Shot25,residueSplitUniformBenchRoot16R074P04Shot70,residueSplitUniformBenchRoot16R074P01Shot26,residueSplitUniformBenchRoot16R074P01Shot12,residueSplitUniformBenchRoot16R074P04Shot37,residueSplitUniformBenchRoot16R074P04Shot41,residueSplitUniformBenchRoot16R074P04Shot48,residueSplitUniformBenchRoot16R074P04Shot59,residueSplitUniformBenchRoot16R074P04Shot72,residueSplitUniformBenchRoot16R074P01Shot11,residueSplitUniformBenchRoot16R074P01Shot22,residueSplitUniformBenchRoot16R074P04Shot56,residueSplitUniformBenchRoot16R074P04Shot61,residueSplitUniformBenchRoot16R074P01Shot24,residueSplitUniformBenchRoot16R074P02Shot0,residueSplitUniformBenchRoot16R074P01Shot2,residueSplitUniformBenchRoot16R074P01Shot3,residueSplitUniformBenchRoot16R074P01Shot4,residueSplitUniformBenchRoot16R074P01Shot13,residueSplitUniformBenchRoot16R074P01Shot14,residueSplitUniformBenchRoot16R074P01Shot16,residueSplitUniformBenchRoot16R074P04Shot36,residueSplitUniformBenchRoot16R074P04Shot38,residueSplitUniformBenchRoot16R074P04Shot39,residueSplitUniformBenchRoot16R074P04Shot40,residueSplitUniformBenchRoot16R074P01Shot17,residueSplitUniformBenchRoot16R074P01Shot18,residueSplitUniformBenchRoot16R074P01Shot20,residueSplitUniformBenchRoot16R074P04Shot60,residueSplitUniformBenchRoot16R074P01Shot23]
def residueSplitUniformBenchRoot16R074P04Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,81,27,1,0,52818774997211729013222932480⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(177),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-14),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(467),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),801,15,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot16R074P04Same : residueSplitUniformBenchRoot16R074P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R074P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R074P04HintChunk0 : LaneHints := (.node 1101524910082 [11,20] (.node 1101524901888 [11,12] (.node 1101524893696 [11,12] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [22] (.node 1101524901889 [28,41] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018944 [20,47] (.node 1101592002562 [12] (.node 1101592002561 [11,22] (.node 1101592002560 [20,41] .empty .empty) .empty) (.node 1101592010754 [12] (.node 1101592010752 [11,22] .empty .empty) .empty)) (.node 1101659111424 [20,41] (.node 1101592018946 [12] (.node 1101592018945 [11,22] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127810 [20,47] (.node 1101659119618 [11,28] (.node 1101659119617 [12] (.node 1101659119616 [20,47] .empty .empty) .empty) (.node 1101659127809 [11,12] (.node 1101659127808 [41] .empty .empty) .empty)) (.node 1101726220290 [22] (.node 1101726220289 [28] (.node 1101726220288 [11,12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty))) (.node 1101793329153 [11,22] (.node 1101726236673 [28,41] (.node 1101726236672 [11,12] (.node 1101726228482 [11,20] .empty .empty) .empty) (.node 1101793329152 [20,41] (.node 1101726236674 [22] .empty .empty) .empty)) (.node 1101793337345 [11,22] (.node 1101793337344 [20,47] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk2 : LaneHints := .node 1101659111426 [11,28] residueSplitUniformBenchRoot16R074P04HintChunk0 residueSplitUniformBenchRoot16R074P04HintChunk1
private def residueSplitUniformBenchRoot16R074P04HintChunk3 : LaneHints := (.node 2201036521473 [9] (.node 1101860446209 [11,12] (.node 1101860438017 [12] (.node 1101860438016 [20,41] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860446208 [41] (.node 1101860438018 [11,28] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [20,47] (.node 1101860446210 [20,47] .empty .empty) .empty) (.node 1101860454402 [11,28] .empty .empty))) (.node 2201036529666 [0] (.node 2201036521477 [1] (.node 2201036521476 [8] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036521480 [0] (.node 2201036521479 [14] .empty .empty) .empty)) (.node 2201036537857 [9] (.node 2201036529672 [1] (.node 2201036529669 [29] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk4 : LaneHints := (.node 2201036562436 [1] (.node 2201036546056 [2] (.node 2201036546052 [8] (.node 2201036546050 [1] (.node 2201036546049 [9] .empty .empty) .empty) (.node 2201036546055 [14] (.node 2201036546053 [0] .empty .empty) .empty)) (.node 2201036554248 [40] (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562433 [9] .empty .empty))) (.node 2201036570631 [14] (.node 2201036570626 [0] (.node 2201036570625 [9] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570629 [2] (.node 2201036570628 [8] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036578818 [40] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk5 : LaneHints := .node 2201036537863 [0] residueSplitUniformBenchRoot16R074P04HintChunk3 residueSplitUniformBenchRoot16R074P04HintChunk4
private def residueSplitUniformBenchRoot16R074P04HintChunk6 : LaneHints := .node 1101793345536 [11,22] residueSplitUniformBenchRoot16R074P04HintChunk2 residueSplitUniformBenchRoot16R074P04HintChunk5
private def residueSplitUniformBenchRoot16R074P04HintChunk7 : LaneHints := (.node 2201237848065 [8] (.node 2201103663105 [14] (.node 2201103638529 [2] (.node 2201036587015 [0] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103638535 [42] (.node 2201103638532 [10] .empty .empty) .empty)) (.node 2201103687681 [14] (.node 2201103663111 [2] (.node 2201103663108 [10] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848069 [43] (.node 2201237848068 [67] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848072 [2] (.node 2201237848071 [9] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [10] .empty .empty) .empty) (.node 2201237864453 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk8 : LaneHints := (.node 2201237889029 [1] (.node 2201237872648 [43] (.node 2201237872644 [44] (.node 2201237872642 [2] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237872647 [9] (.node 2201237872645 [0] .empty .empty) .empty)) (.node 2201237880839 [1] (.node 2201237880836 [10] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889026 [44] .empty .empty))) (.node 2201237897223 [9] (.node 2201237897218 [43] (.node 2201237897217 [8] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897221 [2] (.node 2201237897220 [29] .empty .empty) .empty)) (.node 2201237905412 [10] (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk9 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot16R074P04HintChunk7 residueSplitUniformBenchRoot16R074P04HintChunk8
private def residueSplitUniformBenchRoot16R074P04HintChunk10 : LaneHints := (.node 2201305022471 [2] (.node 2201304997889 [14] (.node 2201304973313 [2] (.node 2201237913608 [29] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304973319 [42] (.node 2201304973316 [10] .empty .empty) .empty)) (.node 2201305022465 [14] (.node 2201304997895 [66] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305022468 [10] .empty .empty))) (.node 2201439174664 [45] (.node 2201439174660 [9] (.node 2201439174658 [1] (.node 2201439174657 [10] .empty .empty) .empty) (.node 2201439174663 [8] (.node 2201439174661 [2] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [1] (.node 2201439182850 [29] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk11 : LaneHints := (.node 2201439215617 [1] (.node 2201439199239 [8] (.node 2201439199234 [2] (.node 2201439199233 [10] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439199237 [45] (.node 2201439199236 [9] .empty .empty) .empty)) (.node 2201439207429 [40] (.node 2201439207426 [0] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439223812 [9] (.node 2201439223809 [10] (.node 2201439215623 [8] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223810 [45] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223815 [8] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk12 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot16R074P04HintChunk10 residueSplitUniformBenchRoot16R074P04HintChunk11
private def residueSplitUniformBenchRoot16R074P04HintChunk13 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot16R074P04HintChunk9 residueSplitUniformBenchRoot16R074P04HintChunk12
private def residueSplitUniformBenchRoot16R074P04HintChunk14 : LaneHints := .node 2201036587009 [9] residueSplitUniformBenchRoot16R074P04HintChunk6 residueSplitUniformBenchRoot16R074P04HintChunk13
private def residueSplitUniformBenchRoot16R074P04HintChunk15 : LaneHints := (.node 2201506340865 [14] (.node 2201506291716 [2] (.node 2201439240196 [0] (.node 2201439240193 [1] (.node 2201439232008 [44] .empty .empty) .empty) (.node 2201506291713 [14] (.node 2201439240199 [8] .empty .empty) .empty)) (.node 2201506316292 [10] (.node 2201506316289 [2] (.node 2201506291719 [48] .empty .empty) .empty) (.node 2201506316295 [48,42] .empty .empty))) (.node 2201640501253 [1] (.node 2201640501249 [9] (.node 2201506340871 [2] (.node 2201506340868 [10] .empty .empty) .empty) (.node 2201640501252 [8] (.node 2201640501250 [2] .empty .empty) .empty)) (.node 2201640509441 [9] (.node 2201640501256 [0] (.node 2201640501255 [14] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk16 : LaneHints := (.node 2201640534020 [1] (.node 2201640525828 [8] (.node 2201640517640 [0] (.node 2201640517637 [1] (.node 2201640517634 [40] .empty .empty) .empty) (.node 2201640525826 [0] (.node 2201640525825 [9] .empty .empty) .empty)) (.node 2201640525832 [1] (.node 2201640525831 [14] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534017 [9] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542213 [0] (.node 2201640542210 [1] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640550401 [9] (.node 2201640542216 [40] .empty .empty) .empty)) (.node 2201640550407 [14] (.node 2201640550405 [0] (.node 2201640550404 [8] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk17 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot16R074P04HintChunk15 residueSplitUniformBenchRoot16R074P04HintChunk16
private def residueSplitUniformBenchRoot16R074P04HintChunk18 : LaneHints := (.node 2201707675649 [2] (.node 2201707626497 [14] (.node 2201640566786 [0] (.node 2201640558599 [0] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [29] .empty .empty) .empty)) (.node 2201707651076 [10] (.node 2201707651073 [14] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))) (.node 2201841827845 [43] (.node 2201841827841 [8] (.node 2201707675655 [42] (.node 2201707675652 [10] .empty .empty) .empty) (.node 2201841827844 [67] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841836034 [1] (.node 2201841827848 [2] (.node 2201841827847 [9] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk19 : LaneHints := (.node 2201841860613 [1] (.node 2201841852420 [29] (.node 2201841844231 [1] (.node 2201841844228 [10] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852418 [43] (.node 2201841852417 [8] .empty .empty) .empty)) (.node 2201841852424 [0] (.node 2201841852423 [9] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860610 [44] .empty .empty))) (.node 2201841876994 [2] (.node 2201841868804 [10] (.node 2201841868801 [0] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841876993 [8] (.node 2201841868807 [1] .empty .empty) .empty)) (.node 2201841876999 [9] (.node 2201841876997 [0] (.node 2201841876996 [44] .empty .empty) .empty) (.node 2201841877000 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk20 : LaneHints := .node 2201841836040 [29] residueSplitUniformBenchRoot16R074P04HintChunk18 residueSplitUniformBenchRoot16R074P04HintChunk19
private def residueSplitUniformBenchRoot16R074P04HintChunk21 : LaneHints := .node 2201640558593 [9] residueSplitUniformBenchRoot16R074P04HintChunk17 residueSplitUniformBenchRoot16R074P04HintChunk20
private def residueSplitUniformBenchRoot16R074P04HintChunk22 : LaneHints := (.node 2201908969479 [66] (.node 2201908944897 [14] (.node 2201841893377 [0] (.node 2201841885192 [1] (.node 2201841885189 [40] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [10] .empty .empty) .empty)) (.node 2201908969473 [14] (.node 2201908944903 [2] (.node 2201908944900 [10] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty))) (.node 2202043154436 [9] (.node 2201908994055 [42] (.node 2201908994052 [10] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2202043154433 [10] .empty .empty) .empty)) (.node 2202043154440 [45] (.node 2202043154439 [8] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk23 : LaneHints := (.node 2202043187201 [1] (.node 2202043179010 [45] (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2202043162631 [8] .empty .empty) .empty) (.node 2202043179009 [10] (.node 2202043170824 [44] .empty .empty) .empty)) (.node 2202043179015 [8] (.node 2202043179013 [1] (.node 2202043179012 [9] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202043203585 [10] (.node 2202043195394 [0] (.node 2202043187207 [8] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195400 [1] (.node 2202043195397 [40] .empty .empty) .empty)) (.node 2202043203589 [45] (.node 2202043203588 [9] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043203591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk24 : LaneHints := .node 2202043162628 [0] residueSplitUniformBenchRoot16R074P04HintChunk22 residueSplitUniformBenchRoot16R074P04HintChunk23
private def residueSplitUniformBenchRoot16R074P04HintChunk25 : LaneHints := (.node 2202110304260 [10] (.node 2202043219976 [0] (.node 2202043211783 [8] (.node 2202043211780 [0] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [29] .empty .empty) .empty)) (.node 2202110279687 [2] (.node 2202110279684 [10] (.node 2202110279681 [14] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty))) (.node 3300615315472 [3] (.node 2202110328836 [2] (.node 2202110328833 [14] (.node 2202110304263 [48,42] .empty .empty) .empty) (.node 3300615315463 [24,17,7] (.node 2202110328839 [48] .empty .empty) .empty)) (.node 3300615389200 [3] (.node 3300615389191 [23,17,7] (.node 3300615315481 [49,51] .empty .empty) .empty) (.node 3300615389209 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk26 : LaneHints := (.node 3301018066969 [3] (.node 3301017993223 [21] (.node 3301017919495 [21] (.node 3300615462937 [23,49,51] (.node 3300615462928 [3] .empty .empty) .empty) (.node 3301017919513 [3] (.node 3301017919504 [7,25] .empty .empty) .empty)) (.node 3301018066951 [21] (.node 3301017993241 [3] (.node 3301017993232 [7] .empty .empty) .empty) (.node 3301018066960 [7] .empty .empty))) (.node 3301219328016 [3] (.node 3301219254297 [23,52,39] (.node 3301219254288 [3] (.node 3301219254279 [17,7,25] .empty .empty) .empty) (.node 3301219328007 [23,17,7] .empty .empty)) (.node 3301219401744 [3] (.node 3301219401735 [24,17,7] (.node 3301219328025 [24,39] .empty .empty) .empty) (.node 3301219401753 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk27 : LaneHints := .node 3300615462919 [17,7] residueSplitUniformBenchRoot16R074P04HintChunk25 residueSplitUniformBenchRoot16R074P04HintChunk26
private def residueSplitUniformBenchRoot16R074P04HintChunk28 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot16R074P04HintChunk24 residueSplitUniformBenchRoot16R074P04HintChunk27
private def residueSplitUniformBenchRoot16R074P04HintChunk29 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot16R074P04HintChunk21 residueSplitUniformBenchRoot16R074P04HintChunk28
private def residueSplitUniformBenchRoot16R074P04HintChunk30 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot16R074P04HintChunk14 residueSplitUniformBenchRoot16R074P04HintChunk29
private def residueSplitUniformBenchRoot16R074P04HintChunk31 : LaneHints := (.node 3301823275033 [52,39] (.node 3301622104071 [19] (.node 3301622030343 [19] (.node 3301621956633 [3] (.node 3301621956624 [7,25] .empty .empty) .empty) (.node 3301622030361 [3] (.node 3301622030352 [7,50] .empty .empty) .empty)) (.node 3301823275015 [24,17,7] (.node 3301622104089 [3] (.node 3301622104080 [7,50] .empty .empty) .empty) (.node 3301823275024 [3] .empty .empty))) (.node 3301823422489 [23,25] (.node 3301823348761 [24,68,39] (.node 3301823348752 [3] (.node 3301823348743 [23,17,7] .empty .empty) .empty) (.node 3301823422480 [3] (.node 3301823422471 [17,7] .empty .empty) .empty)) (.node 3302225879065 [3] (.node 3302225879056 [19] (.node 3302225879047 [21] .empty .empty) .empty) (.node 3302225952775 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk32 : LaneHints := (.node 3302427361287 [24,17,7] (.node 3302427213840 [3] (.node 3302226026512 [19] (.node 3302226026503 [21] (.node 3302225952793 [3] .empty .empty) .empty) (.node 3302427213831 [17,7] (.node 3302226026521 [3] .empty .empty) .empty)) (.node 3302427287568 [3] (.node 3302427287559 [23,17,7] (.node 3302427213849 [23,49,51] .empty .empty) .empty) (.node 3302427287577 [24,25] .empty .empty))) (.node 3302829989895 [21] (.node 3302829916167 [21] (.node 3302427361305 [49,51] (.node 3302427361296 [3] .empty .empty) .empty) (.node 3302829916185 [3] (.node 3302829916176 [7] .empty .empty) .empty)) (.node 3302830063623 [21] (.node 3302829989913 [3] (.node 3302829989904 [7] .empty .empty) .empty) (.node 3302830063632 [7,25] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk33 : LaneHints := .node 3302225952784 [19] residueSplitUniformBenchRoot16R074P04HintChunk31 residueSplitUniformBenchRoot16R074P04HintChunk32
private def residueSplitUniformBenchRoot16R074P04HintChunk34 : LaneHints := (.node 3303433838608 [7,50] (.node 3303031308313 [24,39] (.node 3303031234585 [25] (.node 3303031234576 [3] (.node 3303031234567 [24,17,7] .empty .empty) .empty) (.node 3303031308304 [3] (.node 3303031308295 [23,17,7] .empty .empty) .empty)) (.node 3303031382041 [23,52,39] (.node 3303031382032 [3] (.node 3303031382023 [17,7,25] .empty .empty) .empty) (.node 3303433838599 [19] .empty .empty))) (.node 3303433986064 [7,25] (.node 3303433912336 [7,50] (.node 3303433912327 [19] (.node 3303433838617 [3] .empty .empty) .empty) (.node 3303433986055 [19] (.node 3303433912345 [3] .empty .empty) .empty)) (.node 3303635173392 [3] (.node 3303635173383 [17,7] (.node 3303433986073 [3] .empty .empty) .empty) (.node 3303635173401 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk35 : LaneHints := (.node 3304037949465 [3] (.node 3304037875719 [21] (.node 3303635320839 [24,17,7] (.node 3303635247129 [24,68,39] (.node 3303635247120 [3] .empty .empty) .empty) (.node 3303635320857 [52,39] (.node 3303635320848 [3] .empty .empty) .empty)) (.node 3304037949447 [21] (.node 3304037875737 [3] (.node 3304037875728 [19] .empty .empty) .empty) (.node 3304037949456 [19] .empty .empty))) (.node 4400127090749 [27] (.node 3304038023193 [3] (.node 3304038023184 [19] (.node 3304038023175 [21] .empty .empty) .empty) (.node 4400127090722 [15] (.node 4400127090695 [13] .empty .empty) .empty)) (.node 4400127311933 [37] (.node 4400127311906 [15] (.node 4400127311879 [13] .empty .empty) .empty) (.node 4400127533063 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk36 : LaneHints := .node 3303635247111 [23,17,7] residueSplitUniformBenchRoot16R074P04HintChunk34 residueSplitUniformBenchRoot16R074P04HintChunk35
private def residueSplitUniformBenchRoot16R074P04HintChunk37 : LaneHints := .node 3302830063641 [3] residueSplitUniformBenchRoot16R074P04HintChunk33 residueSplitUniformBenchRoot16R074P04HintChunk36
private def residueSplitUniformBenchRoot16R074P04HintChunk38 : LaneHints := (.node 4400529915920 [6] (.node 4400529694763 [5] (.node 4400529621035 [6] (.node 4400529621008 [31] (.node 4400127533117 [16] .empty .empty) .empty) (.node 4400529694736 [6] (.node 4400529621062 [4] .empty .empty) .empty)) (.node 4400529842219 [4] (.node 4400529842192 [31] (.node 4400529694790 [30] .empty .empty) .empty) (.node 4400529842246 [5] .empty .empty))) (.node 4400530137104 [6] (.node 4400530063376 [4] (.node 4400529915974 [27] (.node 4400529915947 [5] .empty .empty) .empty) (.node 4400530063430 [5] (.node 4400530063403 [6] .empty .empty) .empty)) (.node 4401335050247 [4] (.node 4400530137158 [30] (.node 4400530137131 [5] .empty .empty) .empty) (.node 4401335050274 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk39 : LaneHints := (.node 4401939062845 [15] (.node 4401938841607 [35] (.node 4401335492615 [32] (.node 4401335271485 [4] (.node 4401335271431 [16] .empty .empty) .empty) (.node 4401335492669 [16] (.node 4401335492642 [4] .empty .empty) .empty)) (.node 4401939062791 [16] (.node 4401938841661 [15] (.node 4401938841634 [13] .empty .empty) .empty) (.node 4401939062818 [13] .empty .empty))) (.node 4402341544006 [31] (.node 4401939284029 [15] (.node 4401939284002 [13] (.node 4401939283975 [46] .empty .empty) .empty) (.node 4402341543979 [5] (.node 4402341543952 [6] .empty .empty) .empty)) (.node 4402341617734 [4] (.node 4402341617707 [6] (.node 4402341617680 [37] .empty .empty) .empty) (.node 4402341765136 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk40 : LaneHints := .node 4401335050301 [33] residueSplitUniformBenchRoot16R074P04HintChunk38 residueSplitUniformBenchRoot16R074P04HintChunk39
private def residueSplitUniformBenchRoot16R074P04HintChunk41 : LaneHints := (.node 4403146801159 [4] (.node 4402341986347 [5] (.node 4402341838891 [6] (.node 4402341838864 [4] (.node 4402341765190 [31] .empty .empty) .empty) (.node 4402341986320 [6] (.node 4402341838918 [5] .empty .empty) .empty)) (.node 4402342060075 [4] (.node 4402342060048 [37] (.node 4402341986374 [27] .empty .empty) .empty) (.node 4402342060102 [5] .empty .empty))) (.node 4403147243527 [33] (.node 4403147022343 [16] (.node 4403146801213 [16] (.node 4403146801186 [32] .empty .empty) .empty) (.node 4403147022397 [37] (.node 4403147022370 [4] .empty .empty) .empty)) (.node 4403750969351 [15] (.node 4403147243581 [4] (.node 4403147243554 [16] .empty .empty) .empty) (.node 4403750969378 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk42 : LaneHints := (.node 4404153573419 [5] (.node 4403751411773 [13] (.node 4403751190589 [13] (.node 4403751190562 [46] (.node 4403751190535 [15] .empty .empty) .empty) (.node 4403751411746 [27] (.node 4403751411719 [15] .empty .empty) .empty)) (.node 4404153499718 [5] (.node 4404153499691 [6] (.node 4404153499664 [4] .empty .empty) .empty) (.node 4404153573392 [6] .empty .empty))) (.node 4404153794576 [6] (.node 4404153720875 [6] (.node 4404153720848 [30] (.node 4404153573446 [35] .empty .empty) .empty) (.node 4404153720902 [4] .empty .empty)) (.node 4404153942032 [30] (.node 4404153794630 [46] (.node 4404153794603 [5] .empty .empty) .empty) (.node 4404153942059 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk43 : LaneHints := .node 4403750969405 [13] residueSplitUniformBenchRoot16R074P04HintChunk41 residueSplitUniformBenchRoot16R074P04HintChunk42
private def residueSplitUniformBenchRoot16R074P04HintChunk44 : LaneHints := .node 4402341765163 [5] residueSplitUniformBenchRoot16R074P04HintChunk40 residueSplitUniformBenchRoot16R074P04HintChunk43
private def residueSplitUniformBenchRoot16R074P04HintChunk45 : LaneHints := .node 4400127533090 [15] residueSplitUniformBenchRoot16R074P04HintChunk37 residueSplitUniformBenchRoot16R074P04HintChunk44
private def residueSplitUniformBenchRoot16R074P04HintChunk46 : LaneHints := (.node 4404959371298 [33] (.node 4404958928957 [32] (.node 4404154015814 [27] (.node 4404154015787 [5] (.node 4404154015760 [6] .empty .empty) .empty) (.node 4404958928930 [4] (.node 4404958928903 [35] .empty .empty) .empty)) (.node 4404959150141 [32] (.node 4404959150114 [33] (.node 4404959150087 [4] .empty .empty) .empty) (.node 4404959371271 [35] .empty .empty))) (.node 4405562941474 [15] (.node 4405562720290 [15] (.node 4405562720263 [13] (.node 4404959371325 [4] .empty .empty) .empty) (.node 4405562941447 [13] (.node 4405562720317 [16] .empty .empty) .empty)) (.node 4405563162658 [15] (.node 4405563162631 [13] (.node 4405562941501 [37] .empty .empty) .empty) (.node 4405563162685 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk47 : LaneHints := (.node 4405965717574 [5] (.node 4405965643792 [6] (.node 4405965496336 [4] (.node 4405965422662 [30] (.node 4405965422635 [5] .empty .empty) .empty) (.node 4405965496390 [5] (.node 4405965496363 [6] .empty .empty) .empty)) (.node 4405965717520 [31] (.node 4405965643846 [27] (.node 4405965643819 [5] .empty .empty) .empty) (.node 4405965717547 [4] .empty .empty))) (.node 4405965938758 [4] (.node 4405965865030 [30] (.node 4405965865003 [5] (.node 4405965864976 [6] .empty .empty) .empty) (.node 4405965938731 [6] (.node 4405965938704 [31] .empty .empty) .empty)) (.node 4406770679869 [16] (.node 4406770679842 [4] (.node 4406770679815 [32] .empty .empty) .empty) (.node 4406770900999 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk48 : LaneHints := .node 4405965422608 [6] residueSplitUniformBenchRoot16R074P04HintChunk46 residueSplitUniformBenchRoot16R074P04HintChunk47
private def residueSplitUniformBenchRoot16R074P04HintChunk49 : LaneHints := (.node 4407375290402 [13] (.node 4407374848061 [15] (.node 4406771122237 [33] (.node 4406771122210 [16] (.node 4406771122183 [4] .empty .empty) .empty) (.node 4407374848034 [13] (.node 4407374848007 [46] .empty .empty) .empty)) (.node 4407375069245 [15] (.node 4407375069218 [13] (.node 4407375069191 [16] .empty .empty) .empty) (.node 4407375290375 [35] .empty .empty))) (.node 4407777452075 [5] (.node 4407777378347 [4] (.node 4407777378320 [37] (.node 4407375290429 [15] .empty .empty) .empty) (.node 4407777452048 [6] (.node 4407777378374 [5] .empty .empty) .empty)) (.node 4407777599531 [6] (.node 4407777599504 [4] (.node 4407777452102 [27] .empty .empty) .empty) (.node 4407777599558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk50 : LaneHints := (.node 4408582807613 [4] (.node 4407777894416 [6] (.node 4407777820688 [37] (.node 4407777673286 [31] (.node 4407777673259 [5] .empty .empty) .empty) (.node 4407777820742 [4] (.node 4407777820715 [6] .empty .empty) .empty)) (.node 4408582807559 [33] (.node 4407777894470 [31] (.node 4407777894443 [5] .empty .empty) .empty) (.node 4408582807586 [16] .empty .empty))) (.node 4408583249954 [32] (.node 4408583028797 [37] (.node 4408583028770 [4] (.node 4408583028743 [16] .empty .empty) .empty) (.node 4408583249927 [4] .empty .empty)) (.node 4409186598946 [27] (.node 4409186598919 [15] (.node 4408583249981 [16] .empty .empty) .empty) (.node 4409186598973 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk51 : LaneHints := .node 4407777673232 [6] residueSplitUniformBenchRoot16R074P04HintChunk49 residueSplitUniformBenchRoot16R074P04HintChunk50
private def residueSplitUniformBenchRoot16R074P04HintChunk52 : LaneHints := .node 4406770901053 [4] residueSplitUniformBenchRoot16R074P04HintChunk48 residueSplitUniformBenchRoot16R074P04HintChunk51
private def residueSplitUniformBenchRoot16R074P04HintChunk53 : LaneHints := (.node 4409589375046 [5] (.node 4409589301264 [6] (.node 4409187041287 [15] (.node 4409186820157 [13] (.node 4409186820130 [46] .empty .empty) .empty) (.node 4409187041341 [13] (.node 4409187041314 [16] .empty .empty) .empty)) (.node 4409589374992 [30] (.node 4409589301318 [27] (.node 4409589301291 [5] .empty .empty) .empty) (.node 4409589375019 [4] .empty .empty))) (.node 4409589596230 [4] (.node 4409589522502 [46] (.node 4409589522475 [5] (.node 4409589522448 [6] .empty .empty) .empty) (.node 4409589596203 [6] (.node 4409589596176 [30] .empty .empty) .empty)) (.node 4409589743686 [35] (.node 4409589743659 [5] (.node 4409589743632 [6] .empty .empty) .empty) (.node 4409589817360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk54 : LaneHints := (.node 5500846899234 [34] (.node 4410394779682 [33] (.node 4410394558498 [33] (.node 4410394558471 [35] (.node 4409589817414 [5] .empty .empty) .empty) (.node 4410394779655 [4] (.node 4410394558525 [4] .empty .empty) .empty)) (.node 4410395000866 [4] (.node 4410395000839 [35] (.node 4410394779709 [32] .empty .empty) .empty) (.node 4410395000893 [32] .empty .empty))) (.node 5500848226338 [38] (.node 5500847562786 [38] (.node 5500846899396 [18] (.node 5500846899315 [36] .empty .empty) .empty) (.node 5500847562948 [18] (.node 5500847562867 [36] .empty .empty) .empty)) (.node 5506282528802 [26] (.node 5500848226500 [18] (.node 5500848226419 [34] .empty .empty) .empty) (.node 5506282528883 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk55 : LaneHints := .node 4409589817387 [6] residueSplitUniformBenchRoot16R074P04HintChunk53 residueSplitUniformBenchRoot16R074P04HintChunk54
private def residueSplitUniformBenchRoot16R074P04HintChunk56 : LaneHints := (.node 5511719198835 [26] (.node 5506283856068 [18] (.node 5506283192516 [18] (.node 5506283192435 [34] (.node 5506283192354 [26] .empty .empty) .empty) (.node 5506283855987 [38] (.node 5506283855906 [26] .empty .empty) .empty)) (.node 5511718535364 [18] (.node 5511718535283 [26] (.node 5511718535202 [36] .empty .empty) .empty) (.node 5511719198754 [34] .empty .empty))) (.node 5517154164851 [34] (.node 5511719862387 [26] (.node 5511719862306 [36] (.node 5511719198916 [18] .empty .empty) .empty) (.node 5517154164770 [38] (.node 5511719862468 [18] .empty .empty) .empty)) (.node 5517154828403 [36] (.node 5517154828322 [38] (.node 5517154164932 [18] .empty .empty) .empty) (.node 5517154828484 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk57 : LaneHints := (.node 5522591498436 [18] (.node 5522590834722 [26] (.node 5522590171170 [26] (.node 5517155492036 [18] (.node 5517155491955 [36] .empty .empty) .empty) (.node 5522590171332 [18] (.node 5522590171251 [38] .empty .empty) .empty)) (.node 5522591498274 [26] (.node 5522590834884 [18] (.node 5522590834803 [34] .empty .empty) .empty) (.node 5522591498355 [38] .empty .empty))) (.node 5528026464371 [26] (.node 5528025800900 [18] (.node 5528025800819 [26] (.node 5528025800738 [36] .empty .empty) .empty) (.node 5528026464290 [34] .empty .empty)) (.node 5528027127923 [26] (.node 5528027127842 [36] (.node 5528026464452 [18] .empty .empty) .empty) (.node 5528027128004 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R074P04HintChunk58 : LaneHints := .node 5517155491874 [34] residueSplitUniformBenchRoot16R074P04HintChunk56 residueSplitUniformBenchRoot16R074P04HintChunk57
private def residueSplitUniformBenchRoot16R074P04HintChunk59 : LaneHints := .node 5506282528964 [18] residueSplitUniformBenchRoot16R074P04HintChunk55 residueSplitUniformBenchRoot16R074P04HintChunk58
private def residueSplitUniformBenchRoot16R074P04HintChunk60 : LaneHints := .node 4409186820103 [15] residueSplitUniformBenchRoot16R074P04HintChunk52 residueSplitUniformBenchRoot16R074P04HintChunk59
private def residueSplitUniformBenchRoot16R074P04HintChunk61 : LaneHints := .node 4404153942086 [5] residueSplitUniformBenchRoot16R074P04HintChunk45 residueSplitUniformBenchRoot16R074P04HintChunk60
private def residueSplitUniformBenchRoot16R074P04HintChunk62 : LaneHints := .node 3301621956615 [19] residueSplitUniformBenchRoot16R074P04HintChunk30 residueSplitUniformBenchRoot16R074P04HintChunk61
def residueSplitUniformBenchRoot16R074P04Hints : LaneHints := residueSplitUniformBenchRoot16R074P04HintChunk62
theorem residueSplitUniformBenchRoot16R074P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R074P04Atoms residueSplitUniformBenchRoot16R074P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R074P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R074P04Atoms residueSplitUniformBenchRoot16R074P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P01Boxes : List Rect := [⟨32768,33792,184320,185344⟩]
theorem residueSplitUniformBenchRoot16R074P01Packet : PacketClaim residueSplitUniformBenchRoot16R074P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R074P01Shots residueSplitUniformBenchRoot16R074P01Atoms residueSplitUniformBenchRoot16R074P01Same residueSplitUniformBenchRoot16R074P01Hints 3
    residueSplitUniformBenchRoot16R074P01Even residueSplitUniformBenchRoot16R074P01Odd residueSplitUniformBenchRoot16R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R074P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P02Boxes : List Rect := [⟨33792,34816,184320,185344⟩]
theorem residueSplitUniformBenchRoot16R074P02Packet : PacketClaim residueSplitUniformBenchRoot16R074P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R074P02Shots residueSplitUniformBenchRoot16R074P02Atoms residueSplitUniformBenchRoot16R074P02Same residueSplitUniformBenchRoot16R074P02Hints 1
    residueSplitUniformBenchRoot16R074P02Even residueSplitUniformBenchRoot16R074P02Odd residueSplitUniformBenchRoot16R074P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R074P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P03Boxes : List Rect := [⟨32768,33792,185344,186368⟩]
theorem residueSplitUniformBenchRoot16R074P03Packet : PacketClaim residueSplitUniformBenchRoot16R074P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R074P03Shots residueSplitUniformBenchRoot16R074P03Atoms residueSplitUniformBenchRoot16R074P03Same residueSplitUniformBenchRoot16R074P03Hints 4
    residueSplitUniformBenchRoot16R074P03Even residueSplitUniformBenchRoot16R074P03Odd residueSplitUniformBenchRoot16R074P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R074P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R074P04Boxes : List Rect := [⟨33792,34816,185344,186368⟩]
theorem residueSplitUniformBenchRoot16R074P04Packet : PacketClaim residueSplitUniformBenchRoot16R074P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R074P04Shots residueSplitUniformBenchRoot16R074P04Atoms residueSplitUniformBenchRoot16R074P04Same residueSplitUniformBenchRoot16R074P04Hints 5
    residueSplitUniformBenchRoot16R074P04Even residueSplitUniformBenchRoot16R074P04Odd residueSplitUniformBenchRoot16R074P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R074P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,184320,185344⟩)
  | 1 => decide (r = ⟨33792,34816,184320,185344⟩)
  | 2 => decide (r = ⟨32768,33792,185344,186368⟩)
  | 3 => decide (r = ⟨33792,34816,185344,186368⟩)
  | _ => false
private theorem rootShard16R074leaf (p : Nat) (box : Rect) (h : rootShard16R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R074restrict _ _ residueSplitUniformBenchRoot16R074P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,184320,185344⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R074restrict _ _ residueSplitUniformBenchRoot16R074P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,185344,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R074restrict _ _ residueSplitUniformBenchRoot16R074P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,185344,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R074restrict _ _ residueSplitUniformBenchRoot16R074P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R074tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard16R074Sound (i j : Nat) (h : (gridSquare 32768 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R074leaf p box h) a b hin)
    rootShard16R074tree (by decide +kernel) h
#print axioms rootShard16R074Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R074 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R074P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary06R074 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259405251256008768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary06R074 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259405251256008768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary06R074 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259405251256008768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary06R074 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9259405251256008768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1161084346040832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1161084346040832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1161084346040832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R074 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1161084346040832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary06R074 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014408173166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary06R074 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014408173166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary06R074 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014408173166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary06R074 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014408173166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R074 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot130 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot134 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot135 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot136 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot137 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot138 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot139 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R074 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R074P01Shot140 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R074 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R074P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R074P01Shot2,residueSplitUniformBenchRoot06R074P01Shot3,residueSplitUniformBenchRoot06R074P01Shot4,residueSplitUniformBenchRoot06R074P01Shot5,residueSplitUniformBenchRoot06R074P01Shot44,residueSplitUniformBenchRoot06R074P01Shot52,residueSplitUniformBenchRoot06R074P01Shot56,residueSplitUniformBenchRoot06R074P01Shot19,residueSplitUniformBenchRoot06R074P01Shot45,residueSplitUniformBenchRoot06R074P01Shot53,residueSplitUniformBenchRoot06R074P01Shot57,residueSplitUniformBenchRoot06R074P01Shot63,residueSplitUniformBenchRoot06R074P01Shot24,residueSplitUniformBenchRoot06R074P01Shot9,residueSplitUniformBenchRoot06R074P01Shot10,residueSplitUniformBenchRoot06R074P01Shot12,residueSplitUniformBenchRoot06R074P01Shot13,residueSplitUniformBenchRoot06R074P01Shot40,residueSplitUniformBenchRoot06R074P01Shot48,residueSplitUniformBenchRoot06R074P01Shot6,residueSplitUniformBenchRoot06R074P01Shot8,residueSplitUniformBenchRoot06R074P01Shot78,residueSplitUniformBenchRoot06R074P01Shot83,residueSplitUniformBenchRoot06R074P01Shot21,residueSplitUniformBenchRoot06R074P01Shot22,residueSplitUniformBenchRoot06R074P01Shot23,residueSplitUniformBenchRoot06R074P01Shot37,residueSplitUniformBenchRoot06R074P01Shot60,residueSplitUniformBenchRoot06R074P01Shot72,residueSplitUniformBenchRoot06R074P01Shot73,residueSplitUniformBenchRoot06R074P01Shot81,residueSplitUniformBenchRoot06R074P01Shot41,residueSplitUniformBenchRoot06R074P01Shot49,residueSplitUniformBenchRoot06R074P01Shot0,residueSplitUniformBenchRoot06R074P01Shot1,residueSplitUniformBenchRoot06R074P01Shot11,residueSplitUniformBenchRoot06R074P01Shot20,residueSplitUniformBenchRoot06R074P01Shot32,residueSplitUniformBenchRoot06R074P01Shot34,residueSplitUniformBenchRoot06R074P01Shot71,residueSplitUniformBenchRoot06R074P01Shot77,residueSplitUniformBenchRoot06R074P01Shot84,residueSplitUniformBenchRoot06R074P01Shot95,residueSplitUniformBenchRoot06R074P01Shot14,residueSplitUniformBenchRoot06R074P01Shot15,residueSplitUniformBenchRoot06R074P01Shot39,residueSplitUniformBenchRoot06R074P01Shot43,residueSplitUniformBenchRoot06R074P01Shot47,residueSplitUniformBenchRoot06R074P01Shot51,residueSplitUniformBenchRoot06R074P01Shot55,residueSplitUniformBenchRoot06R074P01Shot89,residueSplitUniformBenchRoot06R074P01Shot91,residueSplitUniformBenchRoot06R074P01Shot29,residueSplitUniformBenchRoot06R074P01Shot31,residueSplitUniformBenchRoot06R074P01Shot64,residueSplitUniformBenchRoot06R074P01Shot85,residueSplitUniformBenchRoot06R074P01Shot138,residueSplitUniformBenchRoot06R074P01Shot7,residueSplitUniformBenchRoot06R074P01Shot16,residueSplitUniformBenchRoot06R074P01Shot18,residueSplitUniformBenchRoot06R074P01Shot26,residueSplitUniformBenchRoot06R074P01Shot33,residueSplitUniformBenchRoot06R074P01Shot62,residueSplitUniformBenchRoot06R074P01Shot66,residueSplitUniformBenchRoot06R074P01Shot82,residueSplitUniformBenchRoot06R074P01Shot87,residueSplitUniformBenchRoot06R074P01Shot116,residueSplitUniformBenchRoot06R074P01Shot122,residueSplitUniformBenchRoot06R074P01Shot17,residueSplitUniformBenchRoot06R074P01Shot27,residueSplitUniformBenchRoot06R074P01Shot28,residueSplitUniformBenchRoot06R074P01Shot67,residueSplitUniformBenchRoot06R074P01Shot93,residueSplitUniformBenchRoot06R074P01Shot98,residueSplitUniformBenchRoot06R074P01Shot115,residueSplitUniformBenchRoot06R074P01Shot132,residueSplitUniformBenchRoot06R074P01Shot137,residueSplitUniformBenchRoot06R074P01Shot25,residueSplitUniformBenchRoot06R074P01Shot42,residueSplitUniformBenchRoot06R074P01Shot50,residueSplitUniformBenchRoot06R074P01Shot54,residueSplitUniformBenchRoot06R074P01Shot59,residueSplitUniformBenchRoot06R074P01Shot79,residueSplitUniformBenchRoot06R074P01Shot80,residueSplitUniformBenchRoot06R074P01Shot90,residueSplitUniformBenchRoot06R074P01Shot99,residueSplitUniformBenchRoot06R074P01Shot100,residueSplitUniformBenchRoot06R074P01Shot108,residueSplitUniformBenchRoot06R074P01Shot118,residueSplitUniformBenchRoot06R074P01Shot38,residueSplitUniformBenchRoot06R074P01Shot46,residueSplitUniformBenchRoot06R074P01Shot58,residueSplitUniformBenchRoot06R074P01Shot61,residueSplitUniformBenchRoot06R074P01Shot65,residueSplitUniformBenchRoot06R074P01Shot69,residueSplitUniformBenchRoot06R074P01Shot70,residueSplitUniformBenchRoot06R074P01Shot76,residueSplitUniformBenchRoot06R074P01Shot86,residueSplitUniformBenchRoot06R074P01Shot94,residueSplitUniformBenchRoot06R074P01Shot96,residueSplitUniformBenchRoot06R074P01Shot97,residueSplitUniformBenchRoot06R074P01Shot103,residueSplitUniformBenchRoot06R074P01Shot105,residueSplitUniformBenchRoot06R074P01Shot124,residueSplitUniformBenchRoot06R074P01Shot126,residueSplitUniformBenchRoot06R074P01Shot127,residueSplitUniformBenchRoot06R074P01Shot130,residueSplitUniformBenchRoot06R074P01Shot131,residueSplitUniformBenchRoot06R074P01Shot133,residueSplitUniformBenchRoot06R074P01Shot134,residueSplitUniformBenchRoot06R074P01Shot136,residueSplitUniformBenchRoot06R074P01Shot35,residueSplitUniformBenchRoot06R074P01Shot36,residueSplitUniformBenchRoot06R074P01Shot74,residueSplitUniformBenchRoot06R074P01Shot75,residueSplitUniformBenchRoot06R074P01Shot92,residueSplitUniformBenchRoot06R074P01Shot104,residueSplitUniformBenchRoot06R074P01Shot109,residueSplitUniformBenchRoot06R074P01Shot110,residueSplitUniformBenchRoot06R074P01Shot113,residueSplitUniformBenchRoot06R074P01Shot114,residueSplitUniformBenchRoot06R074P01Shot119,residueSplitUniformBenchRoot06R074P01Shot120,residueSplitUniformBenchRoot06R074P01Shot123,residueSplitUniformBenchRoot06R074P01Shot135,residueSplitUniformBenchRoot06R074P01Shot139,residueSplitUniformBenchRoot06R074P01Shot140]
def residueSplitUniformBenchRoot06R074P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,1161084346040832⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,18014408173166592⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,1161084346040832⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,18014408173166592⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),92,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(78),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,9259405251256008768⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,6149008514797120170⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(2),745,13,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,9259405251256008768⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),745,13,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,9259405251256008768⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,1161084346040832⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,18014408173166592⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,281470681808895⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,12297829382473034410⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),745,13,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,2459528348788326400⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,281470681808895⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,2459547111782486289⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,1161084346040832⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,18014408173166592⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,281470681808895⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,9259405251256008768⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,281470681743360⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6148820867675914240⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,18764712133700⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,65535⟩,⟨5,0,32,1,(41),85219,91,27,18,1,0,65535⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,93823560624810⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,187647121205930⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(3),820,16,81,27,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,93823560624810⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,93823560624810⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,12297641733920194560⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2459528348788326400⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,281470681808895⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,6148820869107548160⟩]
theorem residueSplitUniformBenchRoot06R074P01Same : residueSplitUniformBenchRoot06R074P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R074P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R074P01HintChunk0 : LaneHints := (.node 1101592002561 [69] (.node 1101524901890 [57] (.node 1101524893698 [57] (.node 1101524893697 [35] (.node 1101524893696 [33,34,59] .empty .empty) .empty) (.node 1101524901889 [35] (.node 1101524901888 [33,34,59] .empty .empty) .empty)) (.node 1101524910082 [89,78,90,79,80,83,106] (.node 1101524910081 [57] (.node 1101524910080 [33,34,35] .empty .empty) .empty) (.node 1101592002560 [33,34,35] .empty .empty))) (.node 1101592018944 [33,34,35] (.node 1101592010753 [69,89,78,90,79,80,96,83] (.node 1101592010752 [33,34] (.node 1101592002562 [59] .empty .empty) .empty) (.node 1101592010754 [57,35] .empty .empty)) (.node 1101659111425 [57,59] (.node 1101659111424 [33,34,113,114] (.node 1101592018946 [59] .empty .empty) .empty) (.node 1101659111426 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk1 : LaneHints := (.node 1101726228481 [57] (.node 1101659127810 [69,96,116,106] (.node 1101659127808 [33,34,78,79,80,83] (.node 1101659119618 [35] (.node 1101659119617 [57,59] .empty .empty) .empty) (.node 1101659127809 [35] .empty .empty)) (.node 1101726220290 [57] (.node 1101726220289 [35] (.node 1101726220288 [33,34,59] .empty .empty) .empty) (.node 1101726228480 [33,34,35] .empty .empty))) (.node 1101793329152 [33,34,35] (.node 1101726236673 [35] (.node 1101726236672 [33,34,59] (.node 1101726228482 [89,78,90,79,80,83,106] .empty .empty) .empty) (.node 1101726236674 [57] .empty .empty)) (.node 1101793337344 [33,34,35] (.node 1101793329154 [59] (.node 1101793329153 [69] .empty .empty) .empty) (.node 1101793337346 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk2 : LaneHints := .node 1101659119616 [33,34,69] residueSplitUniformBenchRoot06R074P01HintChunk0 residueSplitUniformBenchRoot06R074P01HintChunk1
private def residueSplitUniformBenchRoot06R074P01HintChunk3 : LaneHints := (.node 1101860454401 [57,59] (.node 1101860438018 [35] (.node 1101860438016 [33,34,113,114] (.node 1101793345538 [57,35] (.node 1101793345537 [69,89,78,90,79,80,96,83] .empty .empty) .empty) (.node 1101860438017 [57,59] .empty .empty)) (.node 1101860446210 [69,96,116,106] (.node 1101860446209 [35] (.node 1101860446208 [33,34,78,79,80,83] .empty .empty) .empty) (.node 1101860454400 [33,34,69] .empty .empty))) (.node 2201036529669 [7] (.node 2201036521477 [65,56] (.node 2201036521474 [1] (.node 1101860454402 [35] .empty .empty) .empty) (.node 2201036529666 [52] .empty .empty)) (.node 2201036537858 [1] (.node 2201036537857 [2] (.node 2201036529672 [53] .empty .empty) .empty) (.node 2201036537860 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk4 : LaneHints := (.node 2201036562436 [36] (.node 2201036554242 [52] (.node 2201036546053 [56] (.node 2201036546050 [65,110] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [7] (.node 2201036554245 [98] .empty .empty) .empty) (.node 2201036562434 [43] .empty .empty))) (.node 2201036570629 [1] (.node 2201036562440 [3] (.node 2201036562439 [52] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570626 [120,110] .empty .empty)) (.node 2201036578821 [45,46,47,48,49,64,65] (.node 2201036578818 [7] (.node 2201036570632 [65] .empty .empty) .empty) (.node 2201036578824 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk5 : LaneHints := .node 2201036537861 [91] residueSplitUniformBenchRoot06R074P01HintChunk3 residueSplitUniformBenchRoot06R074P01HintChunk4
private def residueSplitUniformBenchRoot06R074P01HintChunk6 : LaneHints := .node 1101793345536 [33,34] residueSplitUniformBenchRoot06R074P01HintChunk2 residueSplitUniformBenchRoot06R074P01HintChunk5
private def residueSplitUniformBenchRoot06R074P01HintChunk7 : LaneHints := (.node 2201103638529 [1] (.node 2201036587016 [1] (.node 2201036587013 [126] (.node 2201036587012 [36] (.node 2201036587010 [43] .empty .empty) .empty) (.node 2201036587015 [53] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [2] (.node 2201103630337 [70] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty))) (.node 2201103646724 [3] (.node 2201103638535 [56] (.node 2201103638532 [43] (.node 2201103638531 [36] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [1] (.node 2201103646727 [56] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk8 : LaneHints := (.node 2201103687680 [3] (.node 2201103671297 [2] (.node 2201103663108 [43] (.node 2201103663107 [36] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [45,46,47,48,49,62] (.node 2201103671300 [74] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103687687 [92] (.node 2201103687684 [1] (.node 2201103687683 [36] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103687686 [74] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695876 [45,46,47,48,49,62] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201237848066 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk9 : LaneHints := .node 2201103663104 [3] residueSplitUniformBenchRoot06R074P01HintChunk7 residueSplitUniformBenchRoot06R074P01HintChunk8
private def residueSplitUniformBenchRoot06R074P01HintChunk10 : LaneHints := (.node 2201237864456 [65,98] (.node 2201237856261 [1] (.node 2201237856258 [3] (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856260 [7] .empty .empty)) (.node 2201237864450 [53] (.node 2201237856264 [43] (.node 2201237856263 [24] .empty .empty) .empty) (.node 2201237864453 [7] .empty .empty))) (.node 2201237880834 [1] (.node 2201237872648 [7] (.node 2201237872645 [54] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237880839 [24] (.node 2201237880837 [44] (.node 2201237880836 [7] .empty .empty) .empty) (.node 2201237880840 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk11 : LaneHints := (.node 2201237905415 [24] (.node 2201237897224 [54] (.node 2201237897218 [7] (.node 2201237889032 [45,46,47,48,49,64,101] (.node 2201237889029 [52] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905412 [7] (.node 2201237905410 [3] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237905413 [44] .empty .empty))) (.node 2201304956929 [70] (.node 2201237913605 [52] (.node 2201237913602 [53] (.node 2201237905416 [1] .empty .empty) .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [3] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965124 [97,87,56] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk12 : LaneHints := .node 2201237889026 [7] residueSplitUniformBenchRoot06R074P01HintChunk10 residueSplitUniformBenchRoot06R074P01HintChunk11
private def residueSplitUniformBenchRoot06R074P01HintChunk13 : LaneHints := .node 2201237848069 [7] residueSplitUniformBenchRoot06R074P01HintChunk9 residueSplitUniformBenchRoot06R074P01HintChunk12
private def residueSplitUniformBenchRoot06R074P01HintChunk14 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot06R074P01HintChunk6 residueSplitUniformBenchRoot06R074P01HintChunk13
private def residueSplitUniformBenchRoot06R074P01HintChunk15 : LaneHints := (.node 2201304989700 [3] (.node 2201304973319 [44] (.node 2201304973315 [3] (.node 2201304973313 [1] (.node 2201304973312 [36] .empty .empty) .empty) (.node 2201304973318 [24] (.node 2201304973316 [92] .empty .empty) .empty)) (.node 2201304981511 [45,46,47,48,49,64,100] (.node 2201304981508 [2] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201304997892 [1] (.node 2201304997889 [2] (.node 2201304997888 [36] (.node 2201304989703 [97,87,74] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997895 [44] (.node 2201304997894 [24] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk16 : LaneHints := (.node 2201439174658 [54] (.node 2201305022465 [2] (.node 2201305014279 [3] (.node 2201305014276 [62] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [36] .empty .empty)) (.node 2201305022470 [24] (.node 2201305022468 [56] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty))) (.node 2201439182856 [52] (.node 2201439182850 [7] (.node 2201439174664 [7] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182853 [53] .empty .empty)) (.node 2201439191044 [24] (.node 2201439191042 [44] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439191045 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk17 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot06R074P01HintChunk15 residueSplitUniformBenchRoot06R074P01HintChunk16
private def residueSplitUniformBenchRoot06R074P01HintChunk18 : LaneHints := (.node 2201439215620 [24] (.node 2201439207426 [101] (.node 2201439199237 [7] (.node 2201439199234 [1] (.node 2201439191048 [91] .empty .empty) .empty) (.node 2201439199240 [54] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [52] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215618 [44] .empty .empty))) (.node 2201439223813 [54] (.node 2201439215624 [1] (.node 2201439215623 [7] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223810 [7] .empty .empty)) (.node 2201439232005 [53] (.node 2201439232002 [65,56] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439232008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk19 : LaneHints := (.node 2201506291713 [2] (.node 2201439240200 [54] (.node 2201439240197 [3] (.node 2201439240196 [24] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506283527 [45,46,47,48,49,64,87] (.node 2201506283524 [2] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291712 [74] .empty .empty))) (.node 2201506299905 [2] (.node 2201506291718 [3] (.node 2201506291716 [1] (.node 2201506291715 [24] .empty .empty) .empty) (.node 2201506291719 [43] .empty .empty)) (.node 2201506308097 [70] (.node 2201506299911 [62] (.node 2201506299908 [45,46,47,48,49,64] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk20 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot06R074P01HintChunk18 residueSplitUniformBenchRoot06R074P01HintChunk19
private def residueSplitUniformBenchRoot06R074P01HintChunk21 : LaneHints := .node 2201439191047 [7] residueSplitUniformBenchRoot06R074P01HintChunk17 residueSplitUniformBenchRoot06R074P01HintChunk20
private def residueSplitUniformBenchRoot06R074P01HintChunk22 : LaneHints := (.node 2201506332673 [70] (.node 2201506316294 [3] (.node 2201506316291 [24] (.node 2201506316289 [1] (.node 2201506316288 [109] .empty .empty) .empty) (.node 2201506316292 [44] .empty .empty)) (.node 2201506324484 [62] (.node 2201506324481 [2] (.node 2201506316295 [43] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))) (.node 2201506340867 [24] (.node 2201506340864 [109] (.node 2201506332679 [1] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340870 [3] (.node 2201506340868 [44] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk23 : LaneHints := (.node 2201640517634 [7] (.node 2201640509442 [43] (.node 2201640501253 [65,56] (.node 2201640501250 [1] (.node 2201506349063 [45,46,47,48,49,64] .empty .empty) .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640509447 [53] (.node 2201640509445 [126] (.node 2201640509444 [36] .empty .empty) .empty) (.node 2201640509448 [1] .empty .empty))) (.node 2201640525832 [65] (.node 2201640525826 [120,110] (.node 2201640517640 [53] (.node 2201640517637 [45,46,47,48,49,64,65] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534020 [36] (.node 2201640534018 [43] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk24 : LaneHints := .node 2201506349060 [3] residueSplitUniformBenchRoot06R074P01HintChunk22 residueSplitUniformBenchRoot06R074P01HintChunk23
private def residueSplitUniformBenchRoot06R074P01HintChunk25 : LaneHints := (.node 2201640558596 [36] (.node 2201640550402 [65,110] (.node 2201640542213 [98] (.node 2201640542210 [52] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640542216 [7] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [1] (.node 2201640550405 [56] .empty .empty) .empty) (.node 2201640558594 [1] .empty .empty))) (.node 2201640566792 [53] (.node 2201640566786 [52] (.node 2201640558600 [3] (.node 2201640558597 [91] .empty .empty) .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [2] (.node 2201707610113 [70] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk26 : LaneHints := (.node 2201707642881 [2] (.node 2201707626500 [1] (.node 2201707626497 [2] (.node 2201707626496 [3] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707626499 [36] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [92] (.node 2201707626502 [74] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651075 [36] (.node 2201707651072 [3] (.node 2201707642887 [45,46,47,48,49,62] (.node 2201707642884 [74] .empty .empty) .empty) (.node 2201707651073 [2] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] (.node 2201707651076 [43] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk27 : LaneHints := .node 2201707618308 [45,46,47,48,49,62] residueSplitUniformBenchRoot06R074P01HintChunk25 residueSplitUniformBenchRoot06R074P01HintChunk26
private def residueSplitUniformBenchRoot06R074P01HintChunk28 : LaneHints := .node 2201640534023 [52] residueSplitUniformBenchRoot06R074P01HintChunk24 residueSplitUniformBenchRoot06R074P01HintChunk27
private def residueSplitUniformBenchRoot06R074P01HintChunk29 : LaneHints := .node 2201506308103 [100] residueSplitUniformBenchRoot06R074P01HintChunk21 residueSplitUniformBenchRoot06R074P01HintChunk28
private def residueSplitUniformBenchRoot06R074P01HintChunk30 : LaneHints := .node 2201304965127 [62] residueSplitUniformBenchRoot06R074P01HintChunk14 residueSplitUniformBenchRoot06R074P01HintChunk29
private def residueSplitUniformBenchRoot06R074P01HintChunk31 : LaneHints := (.node 2201841827848 [1] (.node 2201707675651 [36] (.node 2201707667463 [56] (.node 2201707667460 [3] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675649 [1] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201841827842 [54] (.node 2201707675655 [56] (.node 2201707675652 [43] .empty .empty) .empty) (.node 2201841827845 [7] .empty .empty))) (.node 2201841844226 [3] (.node 2201841836040 [7] (.node 2201841836037 [52] (.node 2201841836034 [53] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841844231 [24] (.node 2201841844229 [44] (.node 2201841844228 [7] .empty .empty) .empty) (.node 2201841844232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk32 : LaneHints := (.node 2201841868807 [24] (.node 2201841860616 [45,46,47,48,49,64,101] (.node 2201841860610 [7] (.node 2201841852424 [54] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [52] .empty .empty)) (.node 2201841868804 [7] (.node 2201841868802 [1] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841868805 [44] .empty .empty))) (.node 2201841885186 [53] (.node 2201841876997 [54] (.node 2201841876994 [1] (.node 2201841868808 [43] .empty .empty) .empty) (.node 2201841877000 [7] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [65,98] (.node 2201841885189 [7] .empty .empty) .empty) (.node 2201841893378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk33 : LaneHints := .node 2201841852418 [7] residueSplitUniformBenchRoot06R074P01HintChunk31 residueSplitUniformBenchRoot06R074P01HintChunk32
private def residueSplitUniformBenchRoot06R074P01HintChunk34 : LaneHints := (.node 2201908944900 [56] (.node 2201908936708 [1] (.node 2201841893384 [43] (.node 2201841893383 [24] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936705 [70] .empty .empty)) (.node 2201908944897 [2] (.node 2201908944896 [36] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))) (.node 2201908953095 [3] (.node 2201908953089 [2] (.node 2201908944903 [1] (.node 2201908944902 [24] .empty .empty) .empty) (.node 2201908953092 [62] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969472 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk35 : LaneHints := (.node 2201908985863 [45,46,47,48,49,64,100] (.node 2201908977665 [2] (.node 2201908969478 [24] (.node 2201908969476 [1] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908969479 [44] .empty .empty)) (.node 2201908985857 [1] (.node 2201908977671 [97,87,74] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201908994054 [24] (.node 2201908994051 [3] (.node 2201908994049 [1] (.node 2201908994048 [36] .empty .empty) .empty) (.node 2201908994052 [92] .empty .empty)) (.node 2201909002244 [97,87,56] (.node 2201909002241 [2] (.node 2201908994055 [44] .empty .empty) .empty) (.node 2201909002247 [62] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk36 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot06R074P01HintChunk34 residueSplitUniformBenchRoot06R074P01HintChunk35
private def residueSplitUniformBenchRoot06R074P01HintChunk37 : LaneHints := .node 2201841893380 [7] residueSplitUniformBenchRoot06R074P01HintChunk33 residueSplitUniformBenchRoot06R074P01HintChunk36
private def residueSplitUniformBenchRoot06R074P01HintChunk38 : LaneHints := (.node 2202043170821 [53] (.node 2202043162628 [24] (.node 2202043162625 [2] (.node 2202043154440 [7] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty)) (.node 2202043162632 [54] (.node 2202043162631 [7] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043170818 [65,56] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179013 [54] (.node 2202043179010 [7] (.node 2202043170824 [7] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187205 [3] (.node 2202043187204 [24] (.node 2202043187202 [44] .empty .empty) .empty) (.node 2202043187207 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk39 : LaneHints := (.node 2202043211781 [1] (.node 2202043203589 [7] (.node 2202043195400 [52] (.node 2202043195397 [7] (.node 2202043195394 [101] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211778 [44] (.node 2202043211777 [2] (.node 2202043203592 [54] .empty .empty) .empty) (.node 2202043211780 [24] .empty .empty))) (.node 2202043219976 [52] (.node 2202043219970 [7] (.node 2202043211784 [91] (.node 2202043211783 [7] .empty .empty) .empty) (.node 2202043219973 [53] .empty .empty)) (.node 2202110263303 [45,46,47,48,49,64,87] (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk40 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot06R074P01HintChunk38 residueSplitUniformBenchRoot06R074P01HintChunk39
private def residueSplitUniformBenchRoot06R074P01HintChunk41 : LaneHints := (.node 2202110287879 [1] (.node 2202110279684 [44] (.node 2202110279681 [2] (.node 2202110279680 [109] (.node 2202110271495 [45,46,47,48,49,64] .empty .empty) .empty) (.node 2202110279683 [24] .empty .empty)) (.node 2202110287873 [70] (.node 2202110279687 [1] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110304257 [1] (.node 2202110296071 [3] (.node 2202110296068 [62] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304256 [109] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304260 [44] (.node 2202110304259 [24] .empty .empty) .empty) (.node 2202110304263 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk42 : LaneHints := (.node 2202110328838 [3] (.node 2202110320647 [62] (.node 2202110320641 [2] (.node 2202110312455 [100] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320644 [45,46,47,48,49,64] .empty .empty)) (.node 2202110328835 [24] (.node 2202110328833 [2] (.node 2202110328832 [74] .empty .empty) .empty) (.node 2202110328836 [1] .empty .empty))) (.node 3300548165639 [12] (.node 3300548149265 [14] (.node 3300548149256 [13] (.node 2202110328839 [43] .empty .empty) .empty) (.node 3300548149274 [81,29,75] .empty .empty)) (.node 3300548173826 [76] (.node 3300548165657 [61] (.node 3300548165648 [31,8,32,9,10,71,29,21,22] .empty .empty) .empty) (.node 3300548173835 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk43 : LaneHints := .node 2202110312449 [70] residueSplitUniformBenchRoot06R074P01HintChunk41 residueSplitUniformBenchRoot06R074P01HintChunk42
private def residueSplitUniformBenchRoot06R074P01HintChunk44 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot06R074P01HintChunk40 residueSplitUniformBenchRoot06R074P01HintChunk43
private def residueSplitUniformBenchRoot06R074P01HintChunk45 : LaneHints := .node 2202043154434 [54] residueSplitUniformBenchRoot06R074P01HintChunk37 residueSplitUniformBenchRoot06R074P01HintChunk44
private def residueSplitUniformBenchRoot06R074P01HintChunk46 : LaneHints := (.node 3300548222984 [13] (.node 3300548198420 [15] (.node 3300548198411 [17,4,18,5,6,29,40] (.node 3300548198408 [13] (.node 3300548198402 [27,102] .empty .empty) .empty) (.node 3300548198417 [14] .empty .empty)) (.node 3300548214798 [0] (.node 3300548214789 [68] (.node 3300548198426 [23] .empty .empty) .empty) (.node 3300548214807 [93] .empty .empty))) (.node 3300548239385 [22] (.node 3300548239367 [12] (.node 3300548223002 [17,4,18,5,6,27,30] (.node 3300548222993 [14] .empty .empty) .empty) (.node 3300548239376 [31,8,32,9,10,71,29,21] .empty .empty)) (.node 3300548247572 [76] (.node 3300548247563 [23] (.node 3300548247554 [25] .empty .empty) .empty) (.node 3300548272130 [17,4,18,5,6,29,40] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk47 : LaneHints := (.node 3300548296730 [15] (.node 3300548288517 [68] (.node 3300548272148 [27,102] (.node 3300548272145 [14] (.node 3300548272139 [15] .empty .empty) .empty) (.node 3300548272154 [75] .empty .empty)) (.node 3300548296712 [13] (.node 3300548288535 [15] (.node 3300548288526 [0] .empty .empty) .empty) (.node 3300548296721 [14] .empty .empty))) (.node 3300548321291 [73] (.node 3300548313113 [55] (.node 3300548313104 [61] (.node 3300548313095 [12] .empty .empty) .empty) (.node 3300548321282 [23] .empty .empty)) (.node 3300548345864 [13] (.node 3300548345858 [15] (.node 3300548321300 [25] .empty .empty) .empty) (.node 3300548345867 [27,73] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk48 : LaneHints := .node 3300548272136 [13] residueSplitUniformBenchRoot06R074P01HintChunk46 residueSplitUniformBenchRoot06R074P01HintChunk47
private def residueSplitUniformBenchRoot06R074P01HintChunk49 : LaneHints := (.node 3300615290895 [8,9,10,21] (.node 3300548362263 [93] (.node 3300548362245 [15] (.node 3300548345882 [25] (.node 3300548345876 [17,4,18,5,6,29,40] .empty .empty) .empty) (.node 3300548362254 [0] .empty .empty)) (.node 3300615266328 [0] (.node 3300615266319 [4,5,6,11] (.node 3300615266310 [12] .empty .empty) .empty) (.node 3300615290886 [0] .empty .empty))) (.node 3300615340038 [12] (.node 3300615307280 [31,8,32,9,10,21,104] (.node 3300615307271 [0] (.node 3300615290904 [20] .empty .empty) .empty) (.node 3300615307289 [11] .empty .empty)) (.node 3300615364614 [0] (.node 3300615340056 [0] (.node 3300615340047 [4,5,6,11] .empty .empty) .empty) (.node 3300615364623 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk50 : LaneHints := (.node 3300615454727 [19] (.node 3300615413775 [4,5,6,11] (.node 3300615381017 [31,8,32,9,10,21,104,75] (.node 3300615381008 [0] (.node 3300615380999 [19] .empty .empty) .empty) (.node 3300615413766 [12] .empty .empty)) (.node 3300615438351 [8,9,10,21] (.node 3300615438342 [0] (.node 3300615413784 [0] .empty .empty) .empty) (.node 3300615438360 [11] .empty .empty))) (.node 3301017927702 [19] (.node 3301017927684 [67] (.node 3300615454745 [0] (.node 3300615454736 [11] .empty .empty) .empty) (.node 3301017927693 [37] .empty .empty)) (.node 3301017976857 [50,86] (.node 3301017976848 [20] (.node 3301017976839 [22] .empty .empty) .empty) (.node 3301018001412 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk51 : LaneHints := .node 3300615364632 [11] residueSplitUniformBenchRoot06R074P01HintChunk49 residueSplitUniformBenchRoot06R074P01HintChunk50
private def residueSplitUniformBenchRoot06R074P01HintChunk52 : LaneHints := .node 3300548345873 [14] residueSplitUniformBenchRoot06R074P01HintChunk48 residueSplitUniformBenchRoot06R074P01HintChunk51
private def residueSplitUniformBenchRoot06R074P01HintChunk53 : LaneHints := (.node 3301018124313 [51,86] (.node 3301018075140 [50,66] (.node 3301018050576 [20] (.node 3301018050567 [22] (.node 3301018001430 [19] .empty .empty) .empty) (.node 3301018050585 [86,117,67] .empty .empty)) (.node 3301018124295 [22] (.node 3301018075158 [19] (.node 3301018075149 [37] .empty .empty) .empty) (.node 3301018124304 [20] .empty .empty))) (.node 3301152137230 [11] (.node 3301152129050 [17,4,18,5,6,27,30] (.node 3301152129041 [14] (.node 3301152129032 [13] .empty .empty) .empty) (.node 3301152137221 [121] .empty .empty)) (.node 3301152153608 [13] (.node 3301152153602 [27,29] (.node 3301152137239 [0] .empty .empty) .empty) (.node 3301152153611 [17,4,18,5,6,40,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk54 : LaneHints := (.node 3301152202769 [14] (.node 3301152178196 [73] (.node 3301152178178 [25] (.node 3301152153626 [107] (.node 3301152153620 [15] .empty .empty) .empty) (.node 3301152178187 [23] .empty .empty)) (.node 3301152186393 [12] (.node 3301152186384 [84] (.node 3301152186375 [31,8,32,9,10,21,55] .empty .empty) .empty) (.node 3301152202760 [13] .empty .empty))) (.node 3301152227330 [15] (.node 3301152210958 [15] (.node 3301152210949 [119] (.node 3301152202778 [81,55] .empty .empty) .empty) (.node 3301152210967 [0] .empty .empty)) (.node 3301152227345 [14] (.node 3301152227339 [27,29] (.node 3301152227336 [13] .empty .empty) .empty) (.node 3301152227348 [17,4,18,5,6,40,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk55 : LaneHints := .node 3301152153617 [14] residueSplitUniformBenchRoot06R074P01HintChunk53 residueSplitUniformBenchRoot06R074P01HintChunk54
private def residueSplitUniformBenchRoot06R074P01HintChunk56 : LaneHints := (.node 3301152284677 [15] (.node 3301152260112 [61] (.node 3301152251924 [23] (.node 3301152251915 [25] (.node 3301152251906 [88] .empty .empty) .empty) (.node 3301152260103 [31,8,32,9,10,21,55] .empty .empty)) (.node 3301152276497 [14] (.node 3301152276488 [13] (.node 3301152260121 [12] .empty .empty) .empty) (.node 3301152276506 [15] .empty .empty))) (.node 3301152301067 [15] (.node 3301152301058 [17,4,18,5,6,40,30] (.node 3301152284695 [0] (.node 3301152284686 [11] .empty .empty) .empty) (.node 3301152301064 [13] .empty .empty)) (.node 3301152301082 [25] (.node 3301152301076 [27,29] (.node 3301152301073 [14] .empty .empty) .empty) (.node 3301152325634 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk57 : LaneHints := (.node 3301219278872 [20] (.node 3301219262471 [0] (.node 3301152333840 [84] (.node 3301152333831 [61] (.node 3301152325652 [25] .empty .empty) .empty) (.node 3301152333849 [12] .empty .empty)) (.node 3301219278854 [8,9,10,11] (.node 3301219262489 [31,8,32,9,10,11] (.node 3301219262480 [17,4,18,5,6,95,51] .empty .empty) .empty) (.node 3301219278863 [0] .empty .empty))) (.node 3301219336208 [31,8,32,9,10,11] (.node 3301219303448 [12] (.node 3301219303439 [8,9,10,21] (.node 3301219303430 [0] .empty .empty) .empty) (.node 3301219336199 [19] .empty .empty)) (.node 3301219352591 [0] (.node 3301219352582 [20] (.node 3301219336217 [0] .empty .empty) .empty) (.node 3301219352600 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk58 : LaneHints := .node 3301152325643 [88] residueSplitUniformBenchRoot06R074P01HintChunk56 residueSplitUniformBenchRoot06R074P01HintChunk57
private def residueSplitUniformBenchRoot06R074P01HintChunk59 : LaneHints := .node 3301152227354 [23] residueSplitUniformBenchRoot06R074P01HintChunk55 residueSplitUniformBenchRoot06R074P01HintChunk58
private def residueSplitUniformBenchRoot06R074P01HintChunk60 : LaneHints := .node 3301018001421 [37] residueSplitUniformBenchRoot06R074P01HintChunk52 residueSplitUniformBenchRoot06R074P01HintChunk59
private def residueSplitUniformBenchRoot06R074P01HintChunk61 : LaneHints := .node 3300548173844 [23] residueSplitUniformBenchRoot06R074P01HintChunk45 residueSplitUniformBenchRoot06R074P01HintChunk60
private def residueSplitUniformBenchRoot06R074P01HintChunk62 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot06R074P01HintChunk30 residueSplitUniformBenchRoot06R074P01HintChunk61
private def residueSplitUniformBenchRoot06R074P01HintChunk63 : LaneHints := (.node 3301219450904 [12] (.node 3301219426310 [8,9,10,11] (.node 3301219409927 [19] (.node 3301219377176 [12] (.node 3301219377167 [8,9,10,21] .empty .empty) .empty) (.node 3301219409945 [17,4,18,5,6,95,51] (.node 3301219409936 [0] .empty .empty) .empty)) (.node 3301219450886 [0] (.node 3301219426328 [12] (.node 3301219426319 [0] .empty .empty) .empty) (.node 3301219450895 [8,9,10,21] .empty .empty))) (.node 3301621948429 [37] (.node 3301621899289 [22] (.node 3301621899280 [85,118,66] (.node 3301621899271 [20] .empty .empty) .empty) (.node 3301621948420 [50,75] .empty .empty)) (.node 3301621973008 [50,85] (.node 3301621972999 [20] (.node 3301621948438 [19] .empty .empty) .empty) (.node 3301621973017 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk64 : LaneHints := (.node 3301756108817 [14] (.node 3301622046745 [22] (.node 3301622046727 [20] (.node 3301622022166 [19] (.node 3301622022157 [37] .empty .empty) .empty) (.node 3301622046736 [51,85] .empty .empty)) (.node 3301622095894 [19] (.node 3301622095885 [37] (.node 3301622095876 [66] .empty .empty) .empty) (.node 3301756108808 [13] .empty .empty))) (.node 3301756133378 [25] (.node 3301756125200 [12] (.node 3301756125191 [71,29,123] (.node 3301756108826 [15] .empty .empty) .empty) (.node 3301756125209 [31,8,32,9,10,21,22] .empty .empty)) (.node 3301756157954 [15] (.node 3301756133396 [76] (.node 3301756133387 [23] .empty .empty) .empty) (.node 3301756157960 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk65 : LaneHints := .node 3301622022148 [51,67] residueSplitUniformBenchRoot06R074P01HintChunk63 residueSplitUniformBenchRoot06R074P01HintChunk64
private def residueSplitUniformBenchRoot06R074P01HintChunk66 : LaneHints := (.node 3301756198919 [71,29,22] (.node 3301756174350 [68] (.node 3301756157978 [88] (.node 3301756157972 [17,4,18,5,6,40,30] (.node 3301756157969 [14] .empty .empty) .empty) (.node 3301756174341 [0] .empty .empty)) (.node 3301756182545 [14] (.node 3301756182536 [13] (.node 3301756174359 [15] .empty .empty) .empty) (.node 3301756182554 [81,124] .empty .empty))) (.node 3301756207124 [25] (.node 3301756207106 [23] (.node 3301756198937 [61] (.node 3301756198928 [12] .empty .empty) .empty) (.node 3301756207115 [76] .empty .empty)) (.node 3301756231691 [17,4,18,5,6,40,30] (.node 3301756231688 [13] (.node 3301756231682 [27,55] .empty .empty) .empty) (.node 3301756231697 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk67 : LaneHints := (.node 3301756272665 [31,8,32,9,10,21,84] (.node 3301756256264 [13] (.node 3301756248078 [68] (.node 3301756248069 [0] (.node 3301756231706 [25] .empty .empty) .empty) (.node 3301756248087 [11] .empty .empty)) (.node 3301756272647 [61] (.node 3301756256282 [17,4,18,5,6,27,29,30] (.node 3301756256273 [14] .empty .empty) .empty) (.node 3301756272656 [12] .empty .empty))) (.node 3301756305416 [13] (.node 3301756280852 [23] (.node 3301756280843 [25] (.node 3301756280834 [73] .empty .empty) .empty) (.node 3301756305410 [17,4,18,5,6,40,30] .empty .empty)) (.node 3301756305428 [27,55] (.node 3301756305425 [14] (.node 3301756305419 [15] .empty .empty) .empty) (.node 3301756305434 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk68 : LaneHints := .node 3301756231700 [15] residueSplitUniformBenchRoot06R074P01HintChunk66 residueSplitUniformBenchRoot06R074P01HintChunk67
private def residueSplitUniformBenchRoot06R074P01HintChunk69 : LaneHints := .node 3301756157963 [27,55] residueSplitUniformBenchRoot06R074P01HintChunk65 residueSplitUniformBenchRoot06R074P01HintChunk68
private def residueSplitUniformBenchRoot06R074P01HintChunk70 : LaneHints := (.node 3301823266832 [17,4,18,5,6,11] (.node 3301823225880 [4,5,6,30] (.node 3301823225862 [8,9,10,11] (.node 3301756321815 [11] (.node 3301756321806 [15] .empty .empty) .empty) (.node 3301823225871 [0] .empty .empty)) (.node 3301823250456 [0] (.node 3301823250447 [12] (.node 3301823250438 [20] .empty .empty) .empty) (.node 3301823266823 [19] .empty .empty))) (.node 3301823324166 [103] (.node 3301823299599 [0] (.node 3301823299590 [8,9,10,11] (.node 3301823266841 [0] .empty .empty) .empty) (.node 3301823299608 [4,5,6,30] .empty .empty)) (.node 3301823340551 [0] (.node 3301823324184 [0] (.node 3301823324175 [12] .empty .empty) .empty) (.node 3301823340560 [94,50] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk71 : LaneHints := (.node 3302225887236 [105,107] (.node 3301823397903 [20] (.node 3301823373336 [4,5,6,30] (.node 3301823373327 [0] (.node 3301823373318 [8,9,10,11] .empty .empty) .empty) (.node 3301823397894 [103] .empty .empty)) (.node 3301823414288 [0] (.node 3301823414279 [19] (.node 3301823397912 [0] .empty .empty) .empty) (.node 3301823414297 [94,50] .empty .empty))) (.node 3302225936409 [20] (.node 3302225936391 [105] (.node 3302225887254 [19] (.node 3302225887245 [37] .empty .empty) .empty) (.node 3302225936400 [22] .empty .empty)) (.node 3302225960982 [19] (.node 3302225960973 [37] (.node 3302225960964 [51,66] .empty .empty) .empty) (.node 3302226010119 [51,66] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk72 : LaneHints := .node 3301823340569 [17,4,18,5,6,11] residueSplitUniformBenchRoot06R074P01HintChunk70 residueSplitUniformBenchRoot06R074P01HintChunk71
private def residueSplitUniformBenchRoot06R074P01HintChunk73 : LaneHints := (.node 3302360088602 [81,29,75] (.node 3302226083847 [50,67] (.node 3302226034701 [37] (.node 3302226034692 [50,67] (.node 3302226010137 [20] .empty .empty) .empty) (.node 3302226034710 [19] .empty .empty)) (.node 3302360088584 [13] (.node 3302226083865 [20] (.node 3302226083856 [22] .empty .empty) .empty) (.node 3302360088593 [14] .empty .empty))) (.node 3302360113160 [13] (.node 3302360096791 [93] (.node 3302360096782 [0] (.node 3302360096773 [15] .empty .empty) .empty) (.node 3302360113154 [15] .empty .empty)) (.node 3302360113172 [17,4,18,5,6,29,40] (.node 3302360113169 [14] (.node 3302360113163 [27,73] .empty .empty) .empty) (.node 3302360113178 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk74 : LaneHints := (.node 3302360170510 [0] (.node 3302360145945 [55] (.node 3302360145927 [12] (.node 3302360137748 [25] (.node 3302360137739 [73] .empty .empty) .empty) (.node 3302360145936 [61] .empty .empty)) (.node 3302360162330 [15] (.node 3302360162321 [14] (.node 3302360162312 [13] .empty .empty) .empty) (.node 3302360170501 [68] .empty .empty))) (.node 3302360186897 [14] (.node 3302360186888 [13] (.node 3302360186882 [17,4,18,5,6,29,40] (.node 3302360170519 [15] .empty .empty) .empty) (.node 3302360186891 [15] .empty .empty)) (.node 3302360211458 [25] (.node 3302360186906 [75] (.node 3302360186900 [27,102] .empty .empty) .empty) (.node 3302360211467 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk75 : LaneHints := .node 3302360137730 [23] residueSplitUniformBenchRoot06R074P01HintChunk73 residueSplitUniformBenchRoot06R074P01HintChunk74
private def residueSplitUniformBenchRoot06R074P01HintChunk76 : LaneHints := .node 3302226010128 [22] residueSplitUniformBenchRoot06R074P01HintChunk72 residueSplitUniformBenchRoot06R074P01HintChunk75
private def residueSplitUniformBenchRoot06R074P01HintChunk77 : LaneHints := .node 3301756321797 [0] residueSplitUniformBenchRoot06R074P01HintChunk69 residueSplitUniformBenchRoot06R074P01HintChunk76
private def residueSplitUniformBenchRoot06R074P01HintChunk78 : LaneHints := (.node 3302360260610 [27,102] (.node 3302360236049 [14] (.node 3302360219673 [22] (.node 3302360219664 [31,8,32,9,10,71,29,21] (.node 3302360219655 [12] .empty .empty) .empty) (.node 3302360236040 [13] .empty .empty)) (.node 3302360244238 [0] (.node 3302360244229 [68] (.node 3302360236058 [17,4,18,5,6,27,30] .empty .empty) .empty) (.node 3302360244247 [93] .empty .empty))) (.node 3302360260634 [23] (.node 3302360260625 [14] (.node 3302360260619 [17,4,18,5,6,29,40] (.node 3302360260616 [13] .empty .empty) .empty) (.node 3302360260628 [15] .empty .empty)) (.node 3302360285204 [23] (.node 3302360285195 [25] (.node 3302360285186 [76] .empty .empty) .empty) (.node 3302360293383 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk79 : LaneHints := (.node 3302427263000 [0] (.node 3302427238406 [0] (.node 3302427222032 [11] (.node 3302427222023 [19] (.node 3302360293401 [61] .empty .empty) .empty) (.node 3302427222041 [0] .empty .empty)) (.node 3302427262982 [12] (.node 3302427238424 [11] (.node 3302427238415 [8,9,10,21] .empty .empty) .empty) (.node 3302427262991 [4,5,6,11] .empty .empty))) (.node 3302427312143 [20] (.node 3302427295769 [31,8,32,9,10,21,104,75] (.node 3302427295760 [0] (.node 3302427295751 [19] .empty .empty) .empty) (.node 3302427312134 [0] .empty .empty)) (.node 3302427336719 [4,5,6,11] (.node 3302427336710 [12] (.node 3302427312152 [11] .empty .empty) .empty) (.node 3302427336728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk80 : LaneHints := .node 3302360293392 [31,8,32,9,10,71,29,21,22] residueSplitUniformBenchRoot06R074P01HintChunk78 residueSplitUniformBenchRoot06R074P01HintChunk79
private def residueSplitUniformBenchRoot06R074P01HintChunk81 : LaneHints := (.node 3302829858832 [20] (.node 3302427385880 [20] (.node 3302427385862 [0] (.node 3302427369497 [11] (.node 3302427369488 [31,8,32,9,10,21,104] .empty .empty) .empty) (.node 3302427385871 [8,9,10,21] .empty .empty)) (.node 3302427410456 [0] (.node 3302427410447 [4,5,6,11] (.node 3302427410438 [12] .empty .empty) .empty) (.node 3302829858823 [22] .empty .empty))) (.node 3302829932551 [22] (.node 3302829907981 [37] (.node 3302829907972 [50,66] (.node 3302829858841 [51,86] .empty .empty) .empty) (.node 3302829907990 [19] .empty .empty)) (.node 3302829981700 [51] (.node 3302829932569 [86,117,67] (.node 3302829932560 [20] .empty .empty) .empty) (.node 3302829981709 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk82 : LaneHints := (.node 3302964084743 [61] (.node 3302830055437 [37] (.node 3302830006297 [50,86] (.node 3302830006288 [20] (.node 3302830006279 [22] .empty .empty) .empty) (.node 3302830055428 [67] .empty .empty)) (.node 3302964068369 [14] (.node 3302964068360 [13] (.node 3302830055446 [19] .empty .empty) .empty) (.node 3302964068378 [17,4,18,5,6,27,30] .empty .empty))) (.node 3302964092948 [25] (.node 3302964092930 [23] (.node 3302964084761 [12] (.node 3302964084752 [84] .empty .empty) .empty) (.node 3302964092939 [88] .empty .empty)) (.node 3302964117515 [15] (.node 3302964117512 [13] (.node 3302964117506 [17,4,18,5,6,40,30] .empty .empty) .empty) (.node 3302964117521 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk83 : LaneHints := .node 3302829981718 [19] residueSplitUniformBenchRoot06R074P01HintChunk81 residueSplitUniformBenchRoot06R074P01HintChunk82
private def residueSplitUniformBenchRoot06R074P01HintChunk84 : LaneHints := .node 3302427369479 [0] residueSplitUniformBenchRoot06R074P01HintChunk80 residueSplitUniformBenchRoot06R074P01HintChunk83
private def residueSplitUniformBenchRoot06R074P01HintChunk85 : LaneHints := (.node 3302964158489 [12] (.node 3302964142088 [13] (.node 3302964133902 [11] (.node 3302964133893 [15] (.node 3302964117530 [25] .empty .empty) .empty) (.node 3302964133911 [0] .empty .empty)) (.node 3302964158471 [31,8,32,9,10,21,55] (.node 3302964142106 [15] (.node 3302964142097 [14] .empty .empty) .empty) (.node 3302964158480 [61] .empty .empty))) (.node 3302964191240 [13] (.node 3302964166676 [23] (.node 3302964166667 [25] (.node 3302964166658 [88] .empty .empty) .empty) (.node 3302964191234 [15] .empty .empty)) (.node 3302964191252 [17,4,18,5,6,40,30] (.node 3302964191249 [14] (.node 3302964191243 [27,29] .empty .empty) .empty) (.node 3302964191258 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk86 : LaneHints := (.node 3302964240395 [23] (.node 3302964215834 [81,55] (.node 3302964215816 [13] (.node 3302964207639 [0] (.node 3302964207630 [15] .empty .empty) .empty) (.node 3302964215825 [14] .empty .empty)) (.node 3302964232217 [12] (.node 3302964232208 [84] (.node 3302964232199 [31,8,32,9,10,21,55] .empty .empty) .empty) (.node 3302964240386 [25] .empty .empty))) (.node 3302964264977 [14] (.node 3302964264968 [13] (.node 3302964264962 [27,29] (.node 3302964240404 [73] .empty .empty) .empty) (.node 3302964264971 [17,4,18,5,6,40,30] .empty .empty)) (.node 3302964281349 [121] (.node 3302964264986 [107] (.node 3302964264980 [15] .empty .empty) .empty) (.node 3302964281358 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk87 : LaneHints := .node 3302964207621 [119] residueSplitUniformBenchRoot06R074P01HintChunk85 residueSplitUniformBenchRoot06R074P01HintChunk86
private def residueSplitUniformBenchRoot06R074P01HintChunk88 : LaneHints := (.node 3303031259142 [0] (.node 3303031209999 [0] (.node 3303031185432 [12] (.node 3303031185423 [8,9,10,21] (.node 3303031185414 [0] .empty .empty) .empty) (.node 3303031209990 [8,9,10,11] .empty .empty)) (.node 3303031226384 [0] (.node 3303031226375 [19] (.node 3303031210008 [12] .empty .empty) .empty) (.node 3303031226393 [17,4,18,5,6,95,51] .empty .empty))) (.node 3303031283736 [12] (.node 3303031283718 [20] (.node 3303031259160 [12] (.node 3303031259151 [8,9,10,21] .empty .empty) .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031300121 [0] (.node 3303031300112 [31,8,32,9,10,11] (.node 3303031300103 [19] .empty .empty) .empty) (.node 3303031332870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk89 : LaneHints := (.node 3303433846806 [19] (.node 3303031373831 [0] (.node 3303031357455 [0] (.node 3303031357446 [8,9,10,11] (.node 3303031332888 [12] .empty .empty) .empty) (.node 3303031357464 [20] .empty .empty)) (.node 3303433846788 [66] (.node 3303031373849 [31,8,32,9,10,11] (.node 3303031373840 [17,4,18,5,6,95,51] .empty .empty) .empty) (.node 3303433846797 [37] .empty .empty))) (.node 3303433920525 [37] (.node 3303433895961 [22] (.node 3303433895952 [51,85] (.node 3303433895943 [20] .empty .empty) .empty) (.node 3303433920516 [51,67] .empty .empty)) (.node 3303433969680 [50,85] (.node 3303433969671 [20] (.node 3303433920534 [19] .empty .empty) .empty) (.node 3303433969689 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk90 : LaneHints := .node 3303031332879 [8,9,10,21] residueSplitUniformBenchRoot06R074P01HintChunk88 residueSplitUniformBenchRoot06R074P01HintChunk89
private def residueSplitUniformBenchRoot06R074P01HintChunk91 : LaneHints := .node 3302964281367 [0] residueSplitUniformBenchRoot06R074P01HintChunk87 residueSplitUniformBenchRoot06R074P01HintChunk90
private def residueSplitUniformBenchRoot06R074P01HintChunk92 : LaneHints := .node 3302964117524 [27,29] residueSplitUniformBenchRoot06R074P01HintChunk84 residueSplitUniformBenchRoot06R074P01HintChunk91
private def residueSplitUniformBenchRoot06R074P01HintChunk93 : LaneHints := .node 3302360211476 [76] residueSplitUniformBenchRoot06R074P01HintChunk77 residueSplitUniformBenchRoot06R074P01HintChunk92
private def residueSplitUniformBenchRoot06R074P01HintChunk94 : LaneHints := (.node 3303568056343 [11] (.node 3303568048136 [13] (.node 3303434043399 [20] (.node 3303433994262 [19] (.node 3303433994253 [37] .empty .empty) .empty) (.node 3303434043417 [22] (.node 3303434043408 [85,118,66] .empty .empty) .empty)) (.node 3303568056325 [0] (.node 3303568048154 [15] (.node 3303568048145 [14] .empty .empty) .empty) (.node 3303568056334 [15] .empty .empty))) (.node 3303568072724 [27,55] (.node 3303568072715 [15] (.node 3303568072712 [13] (.node 3303568072706 [17,4,18,5,6,40,30] .empty .empty) .empty) (.node 3303568072721 [14] .empty .empty)) (.node 3303568097291 [25] (.node 3303568097282 [73] (.node 3303568072730 [23] .empty .empty) .empty) (.node 3303568097300 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk95 : LaneHints := (.node 3303568146440 [13] (.node 3303568121882 [17,4,18,5,6,27,29,30] (.node 3303568121864 [13] (.node 3303568105497 [31,8,32,9,10,21,84] (.node 3303568105488 [12] .empty .empty) .empty) (.node 3303568121873 [14] .empty .empty)) (.node 3303568130071 [11] (.node 3303568130062 [68] (.node 3303568130053 [0] .empty .empty) .empty) (.node 3303568146434 [27,55] .empty .empty))) (.node 3303568171010 [23] (.node 3303568146452 [15] (.node 3303568146449 [14] (.node 3303568146443 [17,4,18,5,6,40,30] .empty .empty) .empty) (.node 3303568146458 [25] .empty .empty)) (.node 3303568179207 [71,29,22] (.node 3303568171028 [25] (.node 3303568171019 [76] .empty .empty) .empty) (.node 3303568179216 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk96 : LaneHints := .node 3303568105479 [61] residueSplitUniformBenchRoot06R074P01HintChunk94 residueSplitUniformBenchRoot06R074P01HintChunk95
private def residueSplitUniformBenchRoot06R074P01HintChunk97 : LaneHints := (.node 3303568220177 [14] (.node 3303568203790 [68] (.node 3303568195610 [81,124] (.node 3303568195601 [14] (.node 3303568195592 [13] .empty .empty) .empty) (.node 3303568203781 [0] .empty .empty)) (.node 3303568220168 [13] (.node 3303568220162 [15] (.node 3303568203799 [15] .empty .empty) .empty) (.node 3303568220171 [27,55] .empty .empty))) (.node 3303568244756 [76] (.node 3303568244738 [25] (.node 3303568220186 [88] (.node 3303568220180 [17,4,18,5,6,40,30] .empty .empty) .empty) (.node 3303568244747 [23] .empty .empty)) (.node 3303568252953 [31,8,32,9,10,21,22] (.node 3303568252944 [12] (.node 3303568252935 [71,29,123] .empty .empty) .empty) (.node 3303635181575 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk98 : LaneHints := (.node 3303635255321 [17,4,18,5,6,11] (.node 3303635222534 [8,9,10,11] (.node 3303635197967 [20] (.node 3303635197958 [103] (.node 3303635181593 [94,50] .empty .empty) .empty) (.node 3303635197976 [0] .empty .empty)) (.node 3303635255303 [0] (.node 3303635222552 [4,5,6,30] (.node 3303635222543 [0] .empty .empty) .empty) (.node 3303635255312 [94,50] .empty .empty))) (.node 3303635296271 [0] (.node 3303635271704 [0] (.node 3303635271695 [12] (.node 3303635271686 [103] .empty .empty) .empty) (.node 3303635296262 [8,9,10,11] .empty .empty)) (.node 3303635329040 [17,4,18,5,6,11] (.node 3303635329031 [19] (.node 3303635296280 [4,5,6,30] .empty .empty) .empty) (.node 3303635329049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk99 : LaneHints := .node 3303635181584 [0] residueSplitUniformBenchRoot06R074P01HintChunk97 residueSplitUniformBenchRoot06R074P01HintChunk98
private def residueSplitUniformBenchRoot06R074P01HintChunk100 : LaneHints := .node 3303568179225 [61] residueSplitUniformBenchRoot06R074P01HintChunk96 residueSplitUniformBenchRoot06R074P01HintChunk99
private def residueSplitUniformBenchRoot06R074P01HintChunk101 : LaneHints := (.node 3304037867533 [37] (.node 3303635370008 [4,5,6,30] (.node 3303635369990 [8,9,10,11] (.node 3303635345432 [0] (.node 3303635345423 [12] .empty .empty) .empty) (.node 3303635369999 [0] .empty .empty)) (.node 3304037818393 [20] (.node 3304037818384 [22] (.node 3304037818375 [50,67] .empty .empty) .empty) (.node 3304037867524 [50,67] .empty .empty))) (.node 3304037941252 [51,66] (.node 3304037892112 [22] (.node 3304037892103 [51,66] (.node 3304037867542 [19] .empty .empty) .empty) (.node 3304037892121 [20] .empty .empty)) (.node 3304037965831 [105] (.node 3304037941270 [19] (.node 3304037941261 [37] .empty .empty) .empty) (.node 3304037965840 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk102 : LaneHints := (.node 4400060309520 [58] (.node 4400059867179 [16] (.node 3304038014998 [19] (.node 3304038014989 [37] (.node 3304038014980 [105,107] .empty .empty) .empty) (.node 4400059867152 [58] .empty .empty)) (.node 4400060088363 [16] (.node 4400060088336 [58] (.node 4400059867206 [60] .empty .empty) .empty) (.node 4400060088390 [60] .empty .empty))) (.node 4400126935110 [41] (.node 4400126935056 [39] (.node 4400060309574 [60] (.node 4400060309547 [16] .empty .empty) .empty) (.node 4400126935083 [72] .empty .empty)) (.node 4400127156294 [41] (.node 4400127156267 [122] (.node 4400127156240 [39] .empty .empty) .empty) (.node 4400127377424 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk103 : LaneHints := .node 3304037965849 [20] residueSplitUniformBenchRoot06R074P01HintChunk101 residueSplitUniformBenchRoot06R074P01HintChunk102
private def residueSplitUniformBenchRoot06R074P01HintChunk104 : LaneHints := (.node 4400530071610 [28] (.node 4400529850372 [28] (.node 4400529629215 [38] (.node 4400529629188 [42] (.node 4400127377478 [41] .empty .empty) .empty) (.node 4400529629242 [26] .empty .empty)) (.node 4400530071556 [26] (.node 4400529850426 [82] (.node 4400529850399 [38] .empty .empty) .empty) (.node 4400530071583 [38] .empty .empty))) (.node 4401737785378 [16] (.node 4401737564221 [63,28] (.node 4401737564194 [16] (.node 4401737564167 [26] .empty .empty) .empty) (.node 4401737785351 [42] .empty .empty)) (.node 4401738006562 [16] (.node 4401738006535 [28] (.node 4401737785405 [26] .empty .empty) .empty) (.node 4401738006589 [63,42] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk105 : LaneHints := (.node 4401938997291 [125] (.node 4401872068678 [77] (.node 4401872068624 [115] (.node 4401871847494 [77] (.node 4401871847467 [16] .empty .empty) .empty) (.node 4401872068651 [16] .empty .empty)) (.node 4401872289862 [77] (.node 4401872289835 [16] (.node 4401872289808 [112] .empty .empty) .empty) (.node 4401938997264 [39] .empty .empty))) (.node 4401939439632 [39] (.node 4401939218475 [99] (.node 4401939218448 [39] (.node 4401938997318 [41] .empty .empty) .empty) (.node 4401939218502 [41] .empty .empty)) (.node 4402341609476 [28] (.node 4401939439686 [41] (.node 4401939439659 [72] .empty .empty) .empty) (.node 4402341609503 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk106 : LaneHints := .node 4401871847440 [111] residueSplitUniformBenchRoot06R074P01HintChunk104 residueSplitUniformBenchRoot06R074P01HintChunk105
private def residueSplitUniformBenchRoot06R074P01HintChunk107 : LaneHints := .node 4400127377451 [99] residueSplitUniformBenchRoot06R074P01HintChunk103 residueSplitUniformBenchRoot06R074P01HintChunk106
private def residueSplitUniformBenchRoot06R074P01HintChunk108 : LaneHints := .node 3303635345414 [20] residueSplitUniformBenchRoot06R074P01HintChunk100 residueSplitUniformBenchRoot06R074P01HintChunk107
private def residueSplitUniformBenchRoot06R074P01HintChunk109 : LaneHints := (.node 4403549814791 [26] (.node 4402342051871 [38] (.node 4402341830714 [26] (.node 4402341830687 [38] (.node 4402341830660 [42] .empty .empty) .empty) (.node 4402342051844 [26] .empty .empty)) (.node 4403549593634 [16] (.node 4403549593607 [42] (.node 4402342051898 [28] .empty .empty) .empty) (.node 4403549593661 [26] .empty .empty))) (.node 4403550036029 [63,42] (.node 4403550035975 [28] (.node 4403549814845 [63,28] (.node 4403549814818 [16] .empty .empty) .empty) (.node 4403550036002 [16] .empty .empty)) (.node 4403683745862 [58] (.node 4403683745835 [16] (.node 4403683745808 [60] .empty .empty) .empty) (.node 4403683966992 [60] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk110 : LaneHints := (.node 4403751034950 [41] (.node 4403750813712 [39] (.node 4403684188203 [16] (.node 4403684188176 [60] (.node 4403683967046 [58] .empty .empty) .empty) (.node 4403684188230 [58] .empty .empty)) (.node 4403751034896 [39] (.node 4403750813766 [41] (.node 4403750813739 [72] .empty .empty) .empty) (.node 4403751034923 [108] .empty .empty))) (.node 4404153507871 [38] (.node 4403751256134 [41] (.node 4403751256107 [108] (.node 4403751256080 [39] .empty .empty) .empty) (.node 4404153507844 [28] .empty .empty)) (.node 4404153729055 [38] (.node 4404153729028 [26] (.node 4404153507898 [82] .empty .empty) .empty) (.node 4404153729082 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk111 : LaneHints := .node 4403683967019 [16] residueSplitUniformBenchRoot06R074P01HintChunk109 residueSplitUniformBenchRoot06R074P01HintChunk110
private def residueSplitUniformBenchRoot06R074P01HintChunk112 : LaneHints := (.node 4405361885218 [16] (.node 4405361442877 [26] (.node 4405361442823 [72,42] (.node 4404153950266 [26] (.node 4404153950239 [38] .empty .empty) .empty) (.node 4405361442850 [16] .empty .empty)) (.node 4405361664061 [63,42] (.node 4405361664034 [16] (.node 4405361664007 [28] .empty .empty) .empty) (.node 4405361885191 [26] .empty .empty))) (.node 4405495947280 [58] (.node 4405495726123 [16] (.node 4405495726096 [58] (.node 4405361885245 [63,28] .empty .empty) .empty) (.node 4405495726150 [60] .empty .empty)) (.node 4405496168464 [58] (.node 4405495947334 [60] (.node 4405495947307 [16] .empty .empty) .empty) (.node 4405496168491 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk113 : LaneHints := (.node 4405965488132 [26] (.node 4405563097131 [122] (.node 4405562875974 [41] (.node 4405562875947 [99] (.node 4405562875920 [39] .empty .empty) .empty) (.node 4405563097104 [39] .empty .empty)) (.node 4405563318315 [72] (.node 4405563318288 [39] (.node 4405563097158 [41] .empty .empty) .empty) (.node 4405563318342 [41] .empty .empty))) (.node 4405965709370 [82] (.node 4405965709316 [28] (.node 4405965488186 [28] (.node 4405965488159 [38] .empty .empty) .empty) (.node 4405965709343 [38] .empty .empty)) (.node 4405965930554 [26] (.node 4405965930527 [38] (.node 4405965930500 [42] .empty .empty) .empty) (.node 4407173472263 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk114 : LaneHints := .node 4405496168518 [60] residueSplitUniformBenchRoot06R074P01HintChunk112 residueSplitUniformBenchRoot06R074P01HintChunk113
private def residueSplitUniformBenchRoot06R074P01HintChunk115 : LaneHints := .node 4404153950212 [42] residueSplitUniformBenchRoot06R074P01HintChunk111 residueSplitUniformBenchRoot06R074P01HintChunk114
private def residueSplitUniformBenchRoot06R074P01HintChunk116 : LaneHints := (.node 4407307624518 [77] (.node 4407173914631 [26] (.node 4407173693474 [16] (.node 4407173693447 [42] (.node 4407173472317 [63,42] .empty .empty) .empty) (.node 4407173693501 [26] .empty .empty)) (.node 4407307624464 [112] (.node 4407173914685 [63,28] (.node 4407173914658 [16] .empty .empty) .empty) (.node 4407307624491 [16] .empty .empty))) (.node 4407308066859 [16] (.node 4407307845702 [77] (.node 4407307845675 [16] (.node 4407307845648 [115] .empty .empty) .empty) (.node 4407308066832 [111] .empty .empty)) (.node 4407374692395 [72] (.node 4407374692368 [39] (.node 4407308066886 [77] .empty .empty) .empty) (.node 4407374692422 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk117 : LaneHints := (.node 4407777607711 [38] (.node 4407375134790 [41] (.node 4407375134736 [39] (.node 4407374913606 [41] (.node 4407374913579 [99] .empty .empty) .empty) (.node 4407375134763 [125] .empty .empty)) (.node 4407777386554 [28] (.node 4407777386527 [38] (.node 4407777386500 [26] .empty .empty) .empty) (.node 4407777607684 [42] .empty .empty))) (.node 4408985321479 [28] (.node 4407777828895 [38] (.node 4407777828868 [28] (.node 4407777607738 [26] .empty .empty) .empty) (.node 4407777828922 [82] .empty .empty)) (.node 4408985542663 [26] (.node 4408985321533 [63,42] (.node 4408985321506 [16] .empty .empty) .empty) (.node 4408985542690 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk118 : LaneHints := .node 4407374913552 [39] residueSplitUniformBenchRoot06R074P01HintChunk116 residueSplitUniformBenchRoot06R074P01HintChunk117
private def residueSplitUniformBenchRoot06R074P01HintChunk119 : LaneHints := (.node 4409120047120 [60] (.node 4409119604779 [16] (.node 4408985763901 [26] (.node 4408985763874 [16] (.node 4408985763847 [42] .empty .empty) .empty) (.node 4409119604752 [60] .empty .empty)) (.node 4409119825963 [16] (.node 4409119825936 [60] (.node 4409119604806 [58] .empty .empty) .empty) (.node 4409119825990 [58] .empty .empty))) (.node 4409186754630 [41] (.node 4409186754576 [39] (.node 4409120047174 [58] (.node 4409120047147 [16] .empty .empty) .empty) (.node 4409186754603 [108] .empty .empty)) (.node 4409186975814 [41] (.node 4409186975787 [108] (.node 4409186975760 [39] .empty .empty) .empty) (.node 4409187196944 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk120 : LaneHints := (.node 4409589809210 [82] (.node 4409589587972 [26] (.node 4409589366815 [38] (.node 4409589366788 [42] (.node 4409187196998 [41] .empty .empty) .empty) (.node 4409589366842 [26] .empty .empty)) (.node 4409589809156 [28] (.node 4409589588026 [28] (.node 4409589587999 [38] .empty .empty) .empty) (.node 4409589809183 [38] .empty .empty))) (.node 4410797572130 [16] (.node 4410797350973 [63,28] (.node 4410797350946 [16] (.node 4410797350919 [26] .empty .empty) .empty) (.node 4410797572103 [28] .empty .empty)) (.node 4410797793314 [16] (.node 4410797793287 [72,42] (.node 4410797572157 [63,42] .empty .empty) .empty) (.node 4410797793341 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R074P01HintChunk121 : LaneHints := .node 4409187196971 [72] residueSplitUniformBenchRoot06R074P01HintChunk119 residueSplitUniformBenchRoot06R074P01HintChunk120
private def residueSplitUniformBenchRoot06R074P01HintChunk122 : LaneHints := .node 4408985542717 [63,28] residueSplitUniformBenchRoot06R074P01HintChunk118 residueSplitUniformBenchRoot06R074P01HintChunk121
private def residueSplitUniformBenchRoot06R074P01HintChunk123 : LaneHints := .node 4407173472290 [16] residueSplitUniformBenchRoot06R074P01HintChunk115 residueSplitUniformBenchRoot06R074P01HintChunk122
private def residueSplitUniformBenchRoot06R074P01HintChunk124 : LaneHints := .node 4402341609530 [82] residueSplitUniformBenchRoot06R074P01HintChunk108 residueSplitUniformBenchRoot06R074P01HintChunk123
private def residueSplitUniformBenchRoot06R074P01HintChunk125 : LaneHints := .node 3303433994244 [50,75] residueSplitUniformBenchRoot06R074P01HintChunk93 residueSplitUniformBenchRoot06R074P01HintChunk124
private def residueSplitUniformBenchRoot06R074P01HintChunk126 : LaneHints := .node 3301219377158 [0] residueSplitUniformBenchRoot06R074P01HintChunk62 residueSplitUniformBenchRoot06R074P01HintChunk125
def residueSplitUniformBenchRoot06R074P01Hints : LaneHints := residueSplitUniformBenchRoot06R074P01HintChunk126
theorem residueSplitUniformBenchRoot06R074P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R074P01Atoms residueSplitUniformBenchRoot06R074P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R074P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R074P01Atoms residueSplitUniformBenchRoot06R074P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R074P01Boxes : List Rect := [⟨12288,14336,184320,186368⟩]
theorem residueSplitUniformBenchRoot06R074P01Packet : PacketClaim residueSplitUniformBenchRoot06R074P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R074P01Shots residueSplitUniformBenchRoot06R074P01Atoms residueSplitUniformBenchRoot06R074P01Same residueSplitUniformBenchRoot06R074P01Hints 4
    residueSplitUniformBenchRoot06R074P01Even residueSplitUniformBenchRoot06R074P01Odd residueSplitUniformBenchRoot06R074P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R074P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R074restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R074leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,184320,186368⟩)
  | _ => false
private theorem rootShard06R074leaf (p : Nat) (box : Rect) (h : rootShard06R074leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,184320,186368⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R074restrict _ _ residueSplitUniformBenchRoot06R074P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R074tree : GridQuad := (.leaf 0)
theorem rootShard06R074Sound (i j : Nat) (h : (gridSquare 12288 184320 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R074leaf p box h) a b hin)
    rootShard06R074tree (by decide +kernel) h
#print axioms rootShard06R074Sound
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
def rootProdBlock78Boxes : List Rect := [⟨5120,6144,184320,185344⟩,⟨5120,5632,185344,185856⟩,⟨5632,6144,185344,185856⟩,⟨4096,5120,184320,185344⟩,⟨4096,5120,185344,186368⟩,⟨5120,5632,185856,186368⟩,⟨5632,6144,185856,186368⟩,⟨32768,33792,184320,185344⟩,⟨33792,34816,184320,185344⟩,⟨32768,33792,185344,186368⟩,⟨33792,34816,185344,186368⟩,⟨12288,14336,184320,186368⟩]
theorem rootProdBlock78Packet : PacketClaim rootProdBlock78Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock78Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R074P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R074P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R074P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R074P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R074P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R074P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R074P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R074P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R074P01Packet (by decide +kernel)
theorem rootProdBlock78Count : (coverageCells rootProdBlock78Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock78Boxes, rectApart]
#print axioms rootProdBlock78Packet
#print axioms rootProdBlock78Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock78Boxes = [⟨5120,6144,184320,185344⟩,⟨5120,5632,185344,185856⟩,⟨5632,6144,185344,185856⟩,⟨4096,5120,184320,185344⟩,⟨4096,5120,185344,186368⟩,⟨5120,5632,185856,186368⟩,⟨5632,6144,185856,186368⟩,⟨32768,33792,184320,185344⟩,⟨33792,34816,184320,185344⟩,⟨32768,33792,185344,186368⟩,⟨33792,34816,185344,186368⟩,⟨12288,14336,184320,186368⟩] := rfl
example : PacketClaim rootProdBlock78Boxes := rootProdBlock78Packet
example : (coverageCells rootProdBlock78Boxes).card = 12582912 := rootProdBlock78Count
end Tetrahedral.Stage3
