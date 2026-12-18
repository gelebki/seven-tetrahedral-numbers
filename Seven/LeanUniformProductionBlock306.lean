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
private theorem uniformPeriodProductionBinary01R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R068 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R068 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R068 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R068 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R068 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R068 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R068 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary01R068 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary01R068 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary01R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(250)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary01R068 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R068P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot01R068P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R068P01Shot2,residueSplitUniformBenchRoot01R068P01Shot3,residueSplitUniformBenchRoot01R068P01Shot29,residueSplitUniformBenchRoot01R068P01Shot54,residueSplitUniformBenchRoot01R068P01Shot60,residueSplitUniformBenchRoot01R068P01Shot27,residueSplitUniformBenchRoot01R068P01Shot28,residueSplitUniformBenchRoot01R068P01Shot15,residueSplitUniformBenchRoot01R068P01Shot18,residueSplitUniformBenchRoot01R068P01Shot19,residueSplitUniformBenchRoot01R068P01Shot31,residueSplitUniformBenchRoot01R068P01Shot6,residueSplitUniformBenchRoot01R068P01Shot16,residueSplitUniformBenchRoot01R068P01Shot33,residueSplitUniformBenchRoot01R068P01Shot35,residueSplitUniformBenchRoot01R068P01Shot0,residueSplitUniformBenchRoot01R068P01Shot5,residueSplitUniformBenchRoot01R068P01Shot13,residueSplitUniformBenchRoot01R068P01Shot17,residueSplitUniformBenchRoot01R068P01Shot25,residueSplitUniformBenchRoot01R068P01Shot26,residueSplitUniformBenchRoot01R068P01Shot30,residueSplitUniformBenchRoot01R068P01Shot48,residueSplitUniformBenchRoot01R068P01Shot50,residueSplitUniformBenchRoot01R068P01Shot53,residueSplitUniformBenchRoot01R068P01Shot58,residueSplitUniformBenchRoot01R068P01Shot52,residueSplitUniformBenchRoot01R068P01Shot1,residueSplitUniformBenchRoot01R068P01Shot21,residueSplitUniformBenchRoot01R068P01Shot22,residueSplitUniformBenchRoot01R068P01Shot24,residueSplitUniformBenchRoot01R068P01Shot70,residueSplitUniformBenchRoot01R068P01Shot32,residueSplitUniformBenchRoot01R068P01Shot36,residueSplitUniformBenchRoot01R068P01Shot43,residueSplitUniformBenchRoot01R068P01Shot45,residueSplitUniformBenchRoot01R068P01Shot38,residueSplitUniformBenchRoot01R068P01Shot39,residueSplitUniformBenchRoot01R068P01Shot14,residueSplitUniformBenchRoot01R068P01Shot46,residueSplitUniformBenchRoot01R068P01Shot51,residueSplitUniformBenchRoot01R068P01Shot23,residueSplitUniformBenchRoot01R068P01Shot56,residueSplitUniformBenchRoot01R068P01Shot63,residueSplitUniformBenchRoot01R068P01Shot67,residueSplitUniformBenchRoot01R068P01Shot68,residueSplitUniformBenchRoot01R068P01Shot71,residueSplitUniformBenchRoot01R068P01Shot4,residueSplitUniformBenchRoot01R068P01Shot7,residueSplitUniformBenchRoot01R068P01Shot8,residueSplitUniformBenchRoot01R068P01Shot9,residueSplitUniformBenchRoot01R068P01Shot10,residueSplitUniformBenchRoot01R068P01Shot11,residueSplitUniformBenchRoot01R068P01Shot12,residueSplitUniformBenchRoot01R068P01Shot20,residueSplitUniformBenchRoot01R068P01Shot34,residueSplitUniformBenchRoot01R068P01Shot40,residueSplitUniformBenchRoot01R068P01Shot42,residueSplitUniformBenchRoot01R068P01Shot44,residueSplitUniformBenchRoot01R068P01Shot47,residueSplitUniformBenchRoot01R068P01Shot49,residueSplitUniformBenchRoot01R068P01Shot55,residueSplitUniformBenchRoot01R068P01Shot57,residueSplitUniformBenchRoot01R068P01Shot64]
def residueSplitUniformBenchRoot01R068P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R068P01Same : residueSplitUniformBenchRoot01R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R068P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [17] (.node 1101524893696 [27,38] (.node 2080374784 [47,48,49,50,51,52,53,59,60] (.node 2013265920 [47,48,49,50,51,52,53,59,60] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [27,38] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [15] (.node 1101592002560 [27,17] (.node 1101524910081 [17] .empty .empty) (.node 1101592002561 [41] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [27,38] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk1 : LaneHints := (.node 1101659127809 [54] (.node 1101659119616 [15] (.node 1101659111425 [17] (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [41] .empty .empty)) (.node 1101659119618 [55,57,58] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [27,17] .empty .empty))) (.node 1101726220290 [17] (.node 1101726220288 [27,38] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [15] .empty .empty) (.node 1101726236672 [27,38] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk2 : LaneHints := .node 1101592018944 [27,17] residueSplitUniformBenchRoot01R068P01HintChunk0 residueSplitUniformBenchRoot01R068P01HintChunk1
private def residueSplitUniformBenchRoot01R068P01HintChunk3 : LaneHints := (.node 1101793345538 [17] (.node 1101793337344 [27,17] (.node 1101793329153 [41] (.node 1101793329152 [27,17] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793345536 [27,38] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446208 [27,17] (.node 1101860438017 [17] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [41] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [54] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk4 : LaneHints := (.node 2201036587016 [16] (.node 2201036562434 [46] (.node 2201036537858 [16] (.node 1101860454402 [55,57,58] .empty .empty) (.node 2201036537864 [11] .empty .empty)) (.node 2201036562440 [11] (.node 2201036562437 [16] .empty .empty) (.node 2201036587013 [46] .empty .empty))) (.node 2201103671297 [11] (.node 2201103646724 [11] (.node 2201103646721 [30] .empty .empty) (.node 2201103646727 [31] .empty .empty)) (.node 2201103671303 [21] (.node 2201103671300 [42] .empty .empty) (.node 2201103695873 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk5 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot01R068P01HintChunk3 residueSplitUniformBenchRoot01R068P01HintChunk4
private def residueSplitUniformBenchRoot01R068P01HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot01R068P01HintChunk2 residueSplitUniformBenchRoot01R068P01HintChunk5
private def residueSplitUniformBenchRoot01R068P01HintChunk7 : LaneHints := (.node 2201170796549 [11] (.node 2201170771970 [11] (.node 2201170747397 [29] (.node 2201170747394 [63] (.node 2201103695879 [11] .empty .empty) .empty) (.node 2201170747400 [11] .empty .empty)) (.node 2201170771976 [28] (.node 2201170771973 [29] .empty .empty) (.node 2201170796546 [21] .empty .empty))) (.node 2201237856264 [36,37] (.node 2201237856258 [11] (.node 2201170796552 [28] .empty .empty) (.node 2201237856261 [16] .empty .empty)) (.node 2201237880837 [36,37,31] (.node 2201237880834 [16] .empty .empty) (.node 2201237880840 [43,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk8 : LaneHints := (.node 2201305014273 [30] (.node 2201304965127 [21] (.node 2201304965121 [11] (.node 2201237905416 [16] (.node 2201237905413 [31] .empty .empty) .empty) (.node 2201304965124 [31] .empty .empty)) (.node 2201304989700 [11] (.node 2201304989697 [30] .empty .empty) (.node 2201304989703 [42] .empty .empty))) (.node 2201372082181 [28] (.node 2201305014279 [11] (.node 2201305014276 [21] .empty .empty) (.node 2201372082178 [29] .empty .empty)) (.node 2201372106754 [29] (.node 2201372082184 [11] .empty .empty) (.node 2201372106757 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk9 : LaneHints := .node 2201237905410 [11] residueSplitUniformBenchRoot01R068P01HintChunk7 residueSplitUniformBenchRoot01R068P01HintChunk8
private def residueSplitUniformBenchRoot01R068P01HintChunk10 : LaneHints := (.node 2201439215624 [16] (.node 2201439191045 [16] (.node 2201372131336 [21] (.node 2201372131333 [28] (.node 2201372131330 [11] .empty .empty) .empty) (.node 2201439191042 [36,37,31] .empty .empty)) (.node 2201439215618 [31] (.node 2201439191048 [43,45] .empty .empty) (.node 2201439215621 [11] .empty .empty))) (.node 2201506299905 [11] (.node 2201439240197 [11] (.node 2201439240194 [16] .empty .empty) (.node 2201439240200 [36,37] .empty .empty)) (.node 2201506324481 [30] (.node 2201506299911 [21] .empty .empty) (.node 2201506324484 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk11 : LaneHints := (.node 2201573425160 [11] (.node 2201573400581 [11] (.node 2201506349060 [11] (.node 2201506349057 [30] .empty .empty) (.node 2201573400578 [28] .empty .empty)) (.node 2201573425154 [28] (.node 2201573400584 [29] .empty .empty) (.node 2201573425157 [21] .empty .empty))) (.node 2201640509445 [46] (.node 2201573449733 [56] (.node 2201573449730 [11] .empty .empty) (.node 2201573449736 [29] .empty .empty)) (.node 2201640534018 [46] (.node 2201640509448 [16] .empty .empty) (.node 2201640534021 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk12 : LaneHints := .node 2201506324487 [11] residueSplitUniformBenchRoot01R068P01HintChunk10 residueSplitUniformBenchRoot01R068P01HintChunk11
private def residueSplitUniformBenchRoot01R068P01HintChunk13 : LaneHints := .node 2201372106760 [61] residueSplitUniformBenchRoot01R068P01HintChunk9 residueSplitUniformBenchRoot01R068P01HintChunk12
private def residueSplitUniformBenchRoot01R068P01HintChunk14 : LaneHints := .node 2201103695876 [21] residueSplitUniformBenchRoot01R068P01HintChunk6 residueSplitUniformBenchRoot01R068P01HintChunk13
private def residueSplitUniformBenchRoot01R068P01HintChunk15 : LaneHints := (.node 2201707667457 [30] (.node 2201707618311 [11] (.node 2201707618305 [30] (.node 2201640558600 [11] (.node 2201640558594 [16] .empty .empty) .empty) (.node 2201707618308 [21] .empty .empty)) (.node 2201707642884 [42] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [21] .empty .empty))) (.node 2201774735365 [11] (.node 2201707667463 [31] (.node 2201707667460 [11] .empty .empty) (.node 2201774735362 [21] .empty .empty)) (.node 2201774759938 [11] (.node 2201774735368 [28] .empty .empty) (.node 2201774759941 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk16 : LaneHints := (.node 2201841868808 [43,45] (.node 2201841844229 [31] (.node 2201774784520 [11] (.node 2201774784517 [29] (.node 2201774784514 [63] .empty .empty) .empty) (.node 2201841844226 [11] .empty .empty)) (.node 2201841868802 [16] (.node 2201841844232 [16] .empty .empty) (.node 2201841868805 [36,37,31] .empty .empty))) (.node 2201908953089 [30] (.node 2201841893381 [16] (.node 2201841893378 [11] .empty .empty) (.node 2201841893384 [36,37] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953092 [21] .empty .empty) (.node 2201908977665 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk17 : LaneHints := .node 2201774759944 [28] residueSplitUniformBenchRoot01R068P01HintChunk15 residueSplitUniformBenchRoot01R068P01HintChunk16
private def residueSplitUniformBenchRoot01R068P01HintChunk18 : LaneHints := (.node 2201976078341 [11] (.node 2201976053762 [11] (.node 2201909002244 [31] (.node 2201909002241 [11] (.node 2201908977671 [42] .empty .empty) .empty) (.node 2201909002247 [21] .empty .empty)) (.node 2201976053768 [21] (.node 2201976053765 [28] .empty .empty) (.node 2201976078338 [29] .empty .empty))) (.node 2201976102920 [11] (.node 2201976102914 [29] (.node 2201976078344 [61] .empty .empty) (.node 2201976102917 [28] .empty .empty)) (.node 2202043162629 [11] (.node 2202043162626 [16] .empty .empty) (.node 2202043162632 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk19 : LaneHints := (.node 2202110296065 [30] (.node 2202043211781 [16] (.node 2202043187208 [16] (.node 2202043187205 [11] .empty .empty) (.node 2202043211778 [36,37,31] .empty .empty)) (.node 2202110271489 [30] (.node 2202043211784 [43,45] .empty .empty) (.node 2202110271492 [11] .empty .empty))) (.node 2202110320647 [21] (.node 2202110296071 [11] (.node 2202110296068 [21] .empty .empty) (.node 2202110320641 [11] .empty .empty)) (.node 2202177388549 [56] (.node 2202177388546 [11] .empty .empty) (.node 2202177388552 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk20 : LaneHints := .node 2202043187202 [31] residueSplitUniformBenchRoot01R068P01HintChunk18 residueSplitUniformBenchRoot01R068P01HintChunk19
private def residueSplitUniformBenchRoot01R068P01HintChunk21 : LaneHints := .node 2201908977668 [11] residueSplitUniformBenchRoot01R068P01HintChunk17 residueSplitUniformBenchRoot01R068P01HintChunk20
private def residueSplitUniformBenchRoot01R068P01HintChunk22 : LaneHints := (.node 3300548190210 [6] (.node 2202177437704 [29] (.node 2202177437698 [28] (.node 2202177413128 [11] (.node 2202177413125 [21] .empty .empty) .empty) (.node 2202177437701 [11] .empty .empty)) (.node 3300548165646 [0] (.node 3300548165637 [10] .empty .empty) (.node 3300548165655 [1,13,14] .empty .empty))) (.node 3300548214789 [10] (.node 3300548190228 [7] (.node 3300548190219 [5] .empty .empty) (.node 3300548214786 [34,35,40] .empty .empty)) (.node 3300548214798 [0] (.node 3300548214795 [6] .empty .empty) (.node 3300548214804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk23 : LaneHints := (.node 3300548288517 [10] (.node 3300548263938 [7] (.node 3300548239374 [0] (.node 3300548239365 [10] .empty .empty) (.node 3300548239383 [1,13,14] .empty .empty)) (.node 3300548263956 [44] (.node 3300548263947 [5] .empty .empty) (.node 3300548288514 [34,35,40] .empty .empty))) (.node 3300548288535 [1,7] (.node 3300548288526 [0] (.node 3300548288523 [6] .empty .empty) (.node 3300548288532 [5] .empty .empty)) (.node 3300548313102 [0] (.node 3300548313093 [10] .empty .empty) (.node 3300548313111 [1,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk24 : LaneHints := .node 3300548214807 [1,32] residueSplitUniformBenchRoot01R068P01HintChunk22 residueSplitUniformBenchRoot01R068P01HintChunk23
private def residueSplitUniformBenchRoot01R068P01HintChunk25 : LaneHints := (.node 3300749484040 [0] (.node 3300548362251 [6] (.node 3300548362242 [34,35,40] (.node 3300548337684 [62,44] (.node 3300548337675 [7] .empty .empty) .empty) (.node 3300548362245 [7] .empty .empty)) (.node 3300548362260 [5] (.node 3300548362254 [0] .empty .empty) (.node 3300548362263 [1,32] .empty .empty))) (.node 3300749508625 [10] (.node 3300749484058 [10] (.node 3300749484049 [1] .empty .empty) (.node 3300749508616 [1,13] .empty .empty)) (.node 3300749557768 [0] (.node 3300749508634 [0] .empty .empty) (.node 3300749557777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk26 : LaneHints := (.node 3300749656081 [10] (.node 3300749631496 [0] (.node 3300749582353 [7] (.node 3300749582344 [1,13] .empty .empty) (.node 3300749582362 [0] .empty .empty)) (.node 3300749631514 [10] (.node 3300749631505 [1] .empty .empty) (.node 3300749656072 [1,7] .empty .empty))) (.node 3300950818842 [6] (.node 3300950818824 [5] (.node 3300749656090 [0] .empty .empty) (.node 3300950818833 [12] .empty .empty)) (.node 3300950867985 [7] (.node 3300950867976 [12] .empty .empty) (.node 3300950867994 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk27 : LaneHints := .node 3300749557786 [10] residueSplitUniformBenchRoot01R068P01HintChunk25 residueSplitUniformBenchRoot01R068P01HintChunk26
private def residueSplitUniformBenchRoot01R068P01HintChunk28 : LaneHints := .node 3300548337666 [6] residueSplitUniformBenchRoot01R068P01HintChunk24 residueSplitUniformBenchRoot01R068P01HintChunk27
private def residueSplitUniformBenchRoot01R068P01HintChunk29 : LaneHints := .node 2202177413122 [28] residueSplitUniformBenchRoot01R068P01HintChunk21 residueSplitUniformBenchRoot01R068P01HintChunk28
private def residueSplitUniformBenchRoot01R068P01HintChunk30 : LaneHints := .node 2201640534024 [11] residueSplitUniformBenchRoot01R068P01HintChunk14 residueSplitUniformBenchRoot01R068P01HintChunk29
private def residueSplitUniformBenchRoot01R068P01HintChunk31 : LaneHints := (.node 3300951015432 [7] (.node 3300950941722 [7] (.node 3300950941704 [12] (.node 3300950892570 [6] (.node 3300950892561 [12] .empty .empty) .empty) (.node 3300950941713 [26] .empty .empty)) (.node 3300950966289 [12] (.node 3300950966280 [5] .empty .empty) (.node 3300950966298 [6] .empty .empty))) (.node 3301017927693 [20] (.node 3300951015450 [6] (.node 3300951015441 [26] .empty .empty) (.node 3301017927684 [6] .empty .empty)) (.node 3301017976839 [6] (.node 3301017927702 [19] .empty .empty) (.node 3301017976848 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk32 : LaneHints := (.node 3301018075158 [19] (.node 3301018050576 [18] (.node 3301018001430 [19] (.node 3301018001421 [20] (.node 3301018001412 [5] .empty .empty) .empty) (.node 3301018050567 [5] .empty .empty)) (.node 3301018075140 [23,24] (.node 3301018050585 [6] .empty .empty) (.node 3301018075149 [20] .empty .empty))) (.node 3301152137218 [5] (.node 3301018124304 [18] (.node 3301018124295 [23,24] .empty .empty) (.node 3301018124313 [5] .empty .empty)) (.node 3301152137227 [26] (.node 3301152137221 [1,13,14] .empty .empty) (.node 3301152137230 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk33 : LaneHints := .node 3301017976857 [23,24] residueSplitUniformBenchRoot01R068P01HintChunk31 residueSplitUniformBenchRoot01R068P01HintChunk32
private def residueSplitUniformBenchRoot01R068P01HintChunk34 : LaneHints := (.node 3301152210949 [1,13,14] (.node 3301152186373 [1,32] (.node 3301152161803 [6] (.node 3301152161794 [7] (.node 3301152137239 [0] .empty .empty) .empty) (.node 3301152161812 [5] .empty .empty)) (.node 3301152186391 [0] (.node 3301152186382 [10] .empty .empty) (.node 3301152210946 [5] .empty .empty))) (.node 3301152210967 [0] (.node 3301152210958 [7] (.node 3301152210955 [26] .empty .empty) (.node 3301152210964 [6] .empty .empty)) (.node 3301152235531 [6] (.node 3301152235522 [33] .empty .empty) (.node 3301152235540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk35 : LaneHints := (.node 3301152284695 [0] (.node 3301152284677 [1,7] (.node 3301152260119 [0] (.node 3301152260110 [10] .empty .empty) (.node 3301152284674 [5] .empty .empty)) (.node 3301152284686 [10] (.node 3301152284683 [26] .empty .empty) (.node 3301152284692 [6] .empty .empty))) (.node 3301152333829 [1,32] (.node 3301152309259 [7] (.node 3301152309250 [33] .empty .empty) (.node 3301152309268 [5] .empty .empty)) (.node 3301152333847 [0] (.node 3301152333838 [10] .empty .empty) (.node 3301353496584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk36 : LaneHints := .node 3301152260101 [1,32] residueSplitUniformBenchRoot01R068P01HintChunk34 residueSplitUniformBenchRoot01R068P01HintChunk35
private def residueSplitUniformBenchRoot01R068P01HintChunk37 : LaneHints := .node 3301152137236 [6] residueSplitUniformBenchRoot01R068P01HintChunk33 residueSplitUniformBenchRoot01R068P01HintChunk36
private def residueSplitUniformBenchRoot01R068P01HintChunk38 : LaneHints := (.node 3301353594897 [0] (.node 3301353570312 [0] (.node 3301353521169 [0] (.node 3301353521160 [12] (.node 3301353496602 [7] .empty .empty) .empty) (.node 3301353521178 [1] .empty .empty)) (.node 3301353570330 [12] (.node 3301353570321 [1,13] .empty .empty) (.node 3301353594888 [12] .empty .empty))) (.node 3301353644058 [12] (.node 3301353644040 [0] (.node 3301353594906 [1] .empty .empty) (.node 3301353644049 [1,7] .empty .empty)) (.node 3301353668625 [0] (.node 3301353668616 [12] .empty .empty) (.node 3301353668634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk39 : LaneHints := (.node 3301554913288 [6] (.node 3301554839569 [12] (.node 3301554790426 [7] (.node 3301554790417 [5] .empty .empty) (.node 3301554839560 [6] .empty .empty)) (.node 3301554864145 [7] (.node 3301554864136 [12] .empty .empty) (.node 3301554864154 [26] .empty .empty))) (.node 3301554937882 [26] (.node 3301554937864 [7] (.node 3301554913297 [12] .empty .empty) (.node 3301554937873 [5] .empty .empty)) (.node 3301554987025 [12] (.node 3301554987016 [6] .empty .empty) (.node 3301621899271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk40 : LaneHints := .node 3301554790408 [12] residueSplitUniformBenchRoot01R068P01HintChunk38 residueSplitUniformBenchRoot01R068P01HintChunk39
private def residueSplitUniformBenchRoot01R068P01HintChunk41 : LaneHints := (.node 3301622022157 [20] (.node 3301621972999 [6] (.node 3301621948429 [20] (.node 3301621948420 [5] (.node 3301621899289 [6] .empty .empty) .empty) (.node 3301621948438 [19] .empty .empty)) (.node 3301621973017 [23,24] (.node 3301621973008 [18] .empty .empty) (.node 3301622022148 [6] .empty .empty))) (.node 3301622046745 [5] (.node 3301622046727 [23,24] (.node 3301622022166 [19] .empty .empty) (.node 3301622046736 [18] .empty .empty)) (.node 3301622095885 [20] (.node 3301622095876 [23,24] .empty .empty) (.node 3301622095894 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk42 : LaneHints := (.node 3301756174347 [5] (.node 3301756149771 [34,35] (.node 3301756125207 [10] (.node 3301756125198 [1,13,14] .empty .empty) (.node 3301756149762 [7] .empty .empty)) (.node 3301756174338 [6] (.node 3301756149780 [6] .empty .empty) (.node 3301756174341 [0] .empty .empty))) (.node 3301756198917 [0] (.node 3301756174356 [33] (.node 3301756174350 [1,13,14] .empty .empty) (.node 3301756174359 [7] .empty .empty)) (.node 3301756198935 [10] (.node 3301756198926 [1,13,14] .empty .empty) (.node 3301756223490 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk43 : LaneHints := .node 3301756125189 [0] residueSplitUniformBenchRoot01R068P01HintChunk41 residueSplitUniformBenchRoot01R068P01HintChunk42
private def residueSplitUniformBenchRoot01R068P01HintChunk44 : LaneHints := .node 3301621899280 [18] residueSplitUniformBenchRoot01R068P01HintChunk40 residueSplitUniformBenchRoot01R068P01HintChunk43
private def residueSplitUniformBenchRoot01R068P01HintChunk45 : LaneHints := .node 3301353496593 [1,13] residueSplitUniformBenchRoot01R068P01HintChunk37 residueSplitUniformBenchRoot01R068P01HintChunk44
private def residueSplitUniformBenchRoot01R068P01HintChunk46 : LaneHints := (.node 3301756272654 [1,13,14] (.node 3301756248078 [1,13,14] (.node 3301756248069 [0] (.node 3301756248066 [6] (.node 3301756223508 [6] .empty .empty) .empty) (.node 3301756248075 [5] .empty .empty)) (.node 3301756248087 [10] (.node 3301756248084 [33] .empty .empty) (.node 3301756272645 [0] .empty .empty))) (.node 3301756297236 [7] (.node 3301756297218 [5] (.node 3301756272663 [10] .empty .empty) (.node 3301756297227 [34,35] .empty .empty)) (.node 3301756321797 [0] (.node 3301756321794 [6] .empty .empty) (.node 3301756321803 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk47 : LaneHints := (.node 3301957517320 [1] (.node 3301957443610 [0] (.node 3301957443592 [1] (.node 3301756321815 [10] (.node 3301756321812 [33] .empty .empty) .empty) (.node 3301957443601 [10] .empty .empty)) (.node 3301957468177 [0] (.node 3301957468168 [7] .empty .empty) (.node 3301957468186 [1,12] .empty .empty))) (.node 3301957541905 [0] (.node 3301957517338 [0] (.node 3301957517329 [10] .empty .empty) (.node 3301957541896 [10] .empty .empty)) (.node 3301957591048 [1] (.node 3301957541914 [1,7] .empty .empty) (.node 3301957591057 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk48 : LaneHints := .node 3301756321806 [1,7] residueSplitUniformBenchRoot01R068P01HintChunk46 residueSplitUniformBenchRoot01R068P01HintChunk47
private def residueSplitUniformBenchRoot01R068P01HintChunk49 : LaneHints := (.node 3302158827546 [7] (.node 3302158778385 [12] (.node 3301957615642 [1,12] (.node 3301957615633 [0] (.node 3301957615624 [10] .empty .empty) .empty) (.node 3302158778376 [39] .empty .empty)) (.node 3302158827528 [12] (.node 3302158778394 [5] .empty .empty) (.node 3302158827537 [6] .empty .empty))) (.node 3302158901256 [7] (.node 3302158852113 [12] (.node 3302158852104 [39] .empty .empty) (.node 3302158852122 [5] .empty .empty)) (.node 3302158901274 [5] (.node 3302158901265 [6] .empty .empty) (.node 3302158925832 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk50 : LaneHints := (.node 3302225936391 [5] (.node 3302158975002 [5] (.node 3302158974984 [12] (.node 3302158925850 [5] .empty .empty) (.node 3302158974993 [7] .empty .empty)) (.node 3302225887245 [20] (.node 3302225887236 [5] .empty .empty) (.node 3302225887254 [19] .empty .empty))) (.node 3302225960973 [20] (.node 3302225936409 [6] (.node 3302225936400 [18] .empty .empty) (.node 3302225960964 [23,24] .empty .empty)) (.node 3302226010119 [23,24] (.node 3302225960982 [19] .empty .empty) (.node 3302226010128 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk51 : LaneHints := .node 3302158925841 [12] residueSplitUniformBenchRoot01R068P01HintChunk49 residueSplitUniformBenchRoot01R068P01HintChunk50
private def residueSplitUniformBenchRoot01R068P01HintChunk52 : LaneHints := .node 3301957591066 [0] residueSplitUniformBenchRoot01R068P01HintChunk48 residueSplitUniformBenchRoot01R068P01HintChunk51
private def residueSplitUniformBenchRoot01R068P01HintChunk53 : LaneHints := (.node 3302360096779 [6] (.node 3302226083856 [18] (.node 3302226034710 [19] (.node 3302226034701 [20] (.node 3302226034692 [6] .empty .empty) .empty) (.node 3302226083847 [6] .empty .empty)) (.node 3302360096770 [34,35,40] (.node 3302226083865 [23,24] .empty .empty) (.node 3302360096773 [7] .empty .empty))) (.node 3302360121346 [6] (.node 3302360096788 [5] (.node 3302360096782 [0] .empty .empty) (.node 3302360096791 [1,32] .empty .empty)) (.node 3302360121364 [62,44] (.node 3302360121355 [7] .empty .empty) (.node 3302360145925 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk54 : LaneHints := (.node 3302360195074 [7] (.node 3302360170507 [6] (.node 3302360170498 [34,35,40] (.node 3302360145943 [1,13,14] .empty .empty) (.node 3302360170501 [10] .empty .empty)) (.node 3302360170516 [5] (.node 3302360170510 [0] .empty .empty) (.node 3302360170519 [1,7] .empty .empty))) (.node 3302360219662 [0] (.node 3302360195092 [44] (.node 3302360195083 [5] .empty .empty) (.node 3302360219653 [10] .empty .empty)) (.node 3302360244226 [34,35,40] (.node 3302360219671 [1,13,14] .empty .empty) (.node 3302360244229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk55 : LaneHints := .node 3302360145934 [0] residueSplitUniformBenchRoot01R068P01HintChunk53 residueSplitUniformBenchRoot01R068P01HintChunk54
private def residueSplitUniformBenchRoot01R068P01HintChunk56 : LaneHints := (.node 3302360293399 [1,13,14] (.node 3302360268811 [5] (.node 3302360244247 [1,32] (.node 3302360244244 [5] (.node 3302360244238 [0] .empty .empty) .empty) (.node 3302360268802 [6] .empty .empty)) (.node 3302360293381 [10] (.node 3302360268820 [7] .empty .empty) (.node 3302360293390 [0] .empty .empty))) (.node 3302561480712 [0] (.node 3302561456145 [10] (.node 3302561456136 [1,7] .empty .empty) (.node 3302561456154 [0] .empty .empty)) (.node 3302561480730 [10] (.node 3302561480721 [1] .empty .empty) (.node 3302561529864 [1,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk57 : LaneHints := (.node 3302561628168 [0] (.node 3302561554458 [10] (.node 3302561554440 [0] (.node 3302561529882 [0] .empty .empty) (.node 3302561554449 [1] .empty .empty)) (.node 3302561603601 [10] (.node 3302561603592 [1,13] .empty .empty) (.node 3302561603610 [0] .empty .empty))) (.node 3302762749969 [26] (.node 3302561628186 [10] (.node 3302561628177 [1] .empty .empty) (.node 3302762749960 [7] .empty .empty)) (.node 3302762799112 [5] (.node 3302762749978 [6] .empty .empty) (.node 3302762799121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk58 : LaneHints := .node 3302561529873 [7] residueSplitUniformBenchRoot01R068P01HintChunk56 residueSplitUniformBenchRoot01R068P01HintChunk57
private def residueSplitUniformBenchRoot01R068P01HintChunk59 : LaneHints := .node 3302360244235 [6] residueSplitUniformBenchRoot01R068P01HintChunk55 residueSplitUniformBenchRoot01R068P01HintChunk58
private def residueSplitUniformBenchRoot01R068P01HintChunk60 : LaneHints := .node 3302226010137 [5] residueSplitUniformBenchRoot01R068P01HintChunk52 residueSplitUniformBenchRoot01R068P01HintChunk59
private def residueSplitUniformBenchRoot01R068P01HintChunk61 : LaneHints := .node 3301756223499 [7] residueSplitUniformBenchRoot01R068P01HintChunk45 residueSplitUniformBenchRoot01R068P01HintChunk60
private def residueSplitUniformBenchRoot01R068P01HintChunk62 : LaneHints := .node 3300950892552 [5] residueSplitUniformBenchRoot01R068P01HintChunk30 residueSplitUniformBenchRoot01R068P01HintChunk61
private def residueSplitUniformBenchRoot01R068P01HintChunk63 : LaneHints := (.node 3302762897434 [6] (.node 3302762872849 [12] (.node 3302762823706 [7] (.node 3302762823697 [26] (.node 3302762823688 [12] .empty .empty) .empty) (.node 3302762872840 [5] .empty .empty)) (.node 3302762897416 [12] (.node 3302762872858 [6] .empty .empty) (.node 3302762897425 [7] .empty .empty))) (.node 3302829858823 [23,24] (.node 3302762946577 [12] (.node 3302762946568 [5] .empty .empty) (.node 3302762946586 [6] .empty .empty)) (.node 3302829858841 [5] (.node 3302829858832 [18] .empty .empty) (.node 3302829907972 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk64 : LaneHints := (.node 3302830006288 [18] (.node 3302829981700 [5] (.node 3302829932560 [18] (.node 3302829932551 [5] (.node 3302829907990 [19] .empty .empty) .empty) (.node 3302829932569 [6] .empty .empty)) (.node 3302829981718 [19] (.node 3302829981709 [20] .empty .empty) (.node 3302830006279 [6] .empty .empty))) (.node 3302830055446 [19] (.node 3302830055428 [6] (.node 3302830006297 [23,24] .empty .empty) (.node 3302830055437 [20] .empty .empty)) (.node 3302964084750 [10] (.node 3302964084741 [1,32] .empty .empty) (.node 3302964084759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk65 : LaneHints := .node 3302829907981 [20] residueSplitUniformBenchRoot01R068P01HintChunk63 residueSplitUniformBenchRoot01R068P01HintChunk64
private def residueSplitUniformBenchRoot01R068P01HintChunk66 : LaneHints := (.node 3302964158469 [1,32] (.node 3302964133899 [26] (.node 3302964133890 [5] (.node 3302964109332 [5] (.node 3302964109323 [7] .empty .empty) .empty) (.node 3302964133893 [1,7] .empty .empty)) (.node 3302964133908 [6] (.node 3302964133902 [10] .empty .empty) (.node 3302964133911 [0] .empty .empty))) (.node 3302964183051 [6] (.node 3302964158487 [0] (.node 3302964158478 [10] .empty .empty) (.node 3302964183042 [33] .empty .empty)) (.node 3302964207618 [5] (.node 3302964183060 [7] .empty .empty) (.node 3302964207621 [1,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk67 : LaneHints := (.node 3302964256779 [6] (.node 3302964232197 [1,32] (.node 3302964207636 [6] (.node 3302964207630 [7] .empty .empty) (.node 3302964207639 [0] .empty .empty)) (.node 3302964232215 [0] (.node 3302964232206 [10] .empty .empty) (.node 3302964256770 [7] .empty .empty))) (.node 3302964281355 [26] (.node 3302964281346 [5] (.node 3302964256788 [5] .empty .empty) (.node 3302964281349 [1,13,14] .empty .empty)) (.node 3302964281364 [6] (.node 3302964281358 [10] .empty .empty) (.node 3302964281367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk68 : LaneHints := .node 3302964207627 [26] residueSplitUniformBenchRoot01R068P01HintChunk66 residueSplitUniformBenchRoot01R068P01HintChunk67
private def residueSplitUniformBenchRoot01R068P01HintChunk69 : LaneHints := .node 3302964109314 [33] residueSplitUniformBenchRoot01R068P01HintChunk65 residueSplitUniformBenchRoot01R068P01HintChunk68
private def residueSplitUniformBenchRoot01R068P01HintChunk70 : LaneHints := (.node 3303165501448 [0] (.node 3303165427738 [12] (.node 3303165427720 [0] (.node 3303165403162 [1] (.node 3303165403153 [0] .empty .empty) .empty) (.node 3303165427729 [1,7] .empty .empty)) (.node 3303165476881 [0] (.node 3303165476872 [12] .empty .empty) (.node 3303165476890 [1] .empty .empty))) (.node 3303165550609 [0] (.node 3303165501466 [12] (.node 3303165501457 [1,13] .empty .empty) (.node 3303165550600 [12] .empty .empty)) (.node 3303165575176 [0] (.node 3303165550618 [1] .empty .empty) (.node 3303165575185 [1,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk71 : LaneHints := (.node 3303366860808 [12] (.node 3303366787089 [5] (.node 3303366737937 [12] (.node 3303366737928 [6] .empty .empty) (.node 3303366787080 [7] .empty .empty)) (.node 3303366811656 [6] (.node 3303366787098 [26] .empty .empty) (.node 3303366811665 [12] .empty .empty))) (.node 3303366885393 [12] (.node 3303366860826 [26] (.node 3303366860817 [7] .empty .empty) (.node 3303366885384 [6] .empty .empty)) (.node 3303366934545 [5] (.node 3303366934536 [12] .empty .empty) (.node 3303366934554 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk72 : LaneHints := .node 3303165575194 [7] residueSplitUniformBenchRoot01R068P01HintChunk70 residueSplitUniformBenchRoot01R068P01HintChunk71
private def residueSplitUniformBenchRoot01R068P01HintChunk73 : LaneHints := (.node 3303433969671 [6] (.node 3303433895961 [5] (.node 3303433895943 [23,24] (.node 3303433846806 [19] (.node 3303433846797 [20] .empty .empty) .empty) (.node 3303433895952 [18] .empty .empty)) (.node 3303433920525 [20] (.node 3303433920516 [6] .empty .empty) (.node 3303433920534 [19] .empty .empty))) (.node 3303433994253 [20] (.node 3303433969689 [23,24] (.node 3303433969680 [18] .empty .empty) (.node 3303433994244 [5] .empty .empty)) (.node 3303434043399 [5] (.node 3303433994262 [19] .empty .empty) (.node 3303434043408 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk74 : LaneHints := (.node 3303568080907 [34,35] (.node 3303568056334 [1,7] (.node 3303568056325 [0] (.node 3303568056322 [6] .empty .empty) (.node 3303568056331 [5] .empty .empty)) (.node 3303568056343 [10] (.node 3303568056340 [33] .empty .empty) (.node 3303568080898 [5] .empty .empty))) (.node 3303568105495 [10] (.node 3303568105477 [0] (.node 3303568080916 [7] .empty .empty) (.node 3303568105486 [1,13,14] .empty .empty)) (.node 3303568130053 [0] (.node 3303568130050 [6] .empty .empty) (.node 3303568130059 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk75 : LaneHints := .node 3303434043417 [6] residueSplitUniformBenchRoot01R068P01HintChunk73 residueSplitUniformBenchRoot01R068P01HintChunk74
private def residueSplitUniformBenchRoot01R068P01HintChunk76 : LaneHints := .node 3303433846788 [23,24] residueSplitUniformBenchRoot01R068P01HintChunk72 residueSplitUniformBenchRoot01R068P01HintChunk75
private def residueSplitUniformBenchRoot01R068P01HintChunk77 : LaneHints := .node 3303165403144 [12] residueSplitUniformBenchRoot01R068P01HintChunk69 residueSplitUniformBenchRoot01R068P01HintChunk76
private def residueSplitUniformBenchRoot01R068P01HintChunk78 : LaneHints := (.node 3303568203778 [6] (.node 3303568154644 [6] (.node 3303568154626 [5] (.node 3303568130071 [10] (.node 3303568130068 [33] .empty .empty) .empty) (.node 3303568154635 [7] .empty .empty)) (.node 3303568179214 [1,13,14] (.node 3303568179205 [0] .empty .empty) (.node 3303568179223 [10] .empty .empty))) (.node 3303568203796 [33] (.node 3303568203787 [5] (.node 3303568203781 [0] .empty .empty) (.node 3303568203790 [1,13,14] .empty .empty)) (.node 3303568228354 [7] (.node 3303568203799 [7] .empty .empty) (.node 3303568228363 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk79 : LaneHints := (.node 3303769440282 [0] (.node 3303769415697 [0] (.node 3303568252951 [10] (.node 3303568252942 [1,13,14] (.node 3303568252933 [0] .empty .empty) .empty) (.node 3303769415688 [10] .empty .empty)) (.node 3303769440264 [1] (.node 3303769415706 [1,12] .empty .empty) (.node 3303769440273 [10] .empty .empty))) (.node 3303769513992 [1] (.node 3303769489425 [0] (.node 3303769489416 [10] .empty .empty) (.node 3303769489434 [1,7] .empty .empty)) (.node 3303769514010 [0] (.node 3303769514001 [10] .empty .empty) (.node 3303769563144 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk80 : LaneHints := .node 3303568228372 [6] residueSplitUniformBenchRoot01R068P01HintChunk78 residueSplitUniformBenchRoot01R068P01HintChunk79
private def residueSplitUniformBenchRoot01R068P01HintChunk81 : LaneHints := (.node 3303970758673 [12] (.node 3303970709512 [12] (.node 3303769587729 [10] (.node 3303769587720 [1] (.node 3303769563162 [1,12] .empty .empty) .empty) (.node 3303769587738 [0] .empty .empty)) (.node 3303970709530 [5] (.node 3303970709521 [7] .empty .empty) (.node 3303970758664 [39] .empty .empty))) (.node 3303970783258 [5] (.node 3303970783240 [7] (.node 3303970758682 [5] .empty .empty) (.node 3303970783249 [6] .empty .empty)) (.node 3303970832401 [12] (.node 3303970832392 [39] .empty .empty) (.node 3303970832410 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk82 : LaneHints := (.node 3304037818393 [23,24] (.node 3303970906129 [12] (.node 3303970856986 [7] (.node 3303970856977 [6] .empty .empty) (.node 3303970906120 [39] .empty .empty)) (.node 3304037818375 [6] (.node 3303970906138 [5] .empty .empty) (.node 3304037818384 [18] .empty .empty))) (.node 3304037892103 [23,24] (.node 3304037867533 [20] (.node 3304037867524 [6] .empty .empty) (.node 3304037867542 [19] .empty .empty)) (.node 3304037892121 [5] (.node 3304037892112 [18] .empty .empty) (.node 3304037941252 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk83 : LaneHints := .node 3303970856968 [12] residueSplitUniformBenchRoot01R068P01HintChunk81 residueSplitUniformBenchRoot01R068P01HintChunk82
private def residueSplitUniformBenchRoot01R068P01HintChunk84 : LaneHints := .node 3303769563153 [0] residueSplitUniformBenchRoot01R068P01HintChunk80 residueSplitUniformBenchRoot01R068P01HintChunk83
private def residueSplitUniformBenchRoot01R068P01HintChunk85 : LaneHints := (.node 4401066467381 [22,3] (.node 3304038014980 [5] (.node 3304037965840 [18] (.node 3304037965831 [5] (.node 3304037941270 [19] .empty .empty) .empty) (.node 3304037965849 [6] .empty .empty)) (.node 3304038014998 [19] (.node 3304038014989 [20] .empty .empty) (.node 4401066467354 [9] .empty .empty))) (.node 4401066541136 [9] (.node 4401066541082 [22,3] (.node 4401066467408 [8] .empty .empty) (.node 4401066541109 [8] .empty .empty)) (.node 4401066614837 [9] (.node 4401066614810 [8] .empty .empty) (.node 4401066614864 [22,3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk86 : LaneHints := (.node 4401066836048 [22,3] (.node 4401066762293 [8] (.node 4401066688592 [8] (.node 4401066688565 [22,3] .empty .empty) (.node 4401066762266 [22,3] .empty .empty)) (.node 4401066835994 [8] (.node 4401066762320 [9] .empty .empty) (.node 4401066836021 [9] .empty .empty))) (.node 4401066983450 [22,3] (.node 4401066909749 [22,3] (.node 4401066909722 [9] .empty .empty) (.node 4401066909776 [8] .empty .empty)) (.node 4401066983504 [9] (.node 4401066983477 [8] .empty .empty) (.node 4401067057178 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk87 : LaneHints := .node 4401066688538 [9] residueSplitUniformBenchRoot01R068P01HintChunk85 residueSplitUniformBenchRoot01R068P01HintChunk86
private def residueSplitUniformBenchRoot01R068P01HintChunk88 : LaneHints := (.node 4401670553635 [3] (.node 4401670479880 [3] (.node 4401670406179 [4] (.node 4401670406152 [2] (.node 4401067057232 [22,3] .empty .empty) .empty) (.node 4401670406206 [3] .empty .empty)) (.node 4401670479934 [4] (.node 4401670479907 [2] .empty .empty) (.node 4401670553608 [4] .empty .empty))) (.node 4401670627390 [3] (.node 4401670627336 [2] (.node 4401670553662 [2] .empty .empty) (.node 4401670627363 [4] .empty .empty)) (.node 4401670701091 [2] (.node 4401670701064 [3] .empty .empty) (.node 4401670701118 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk89 : LaneHints := (.node 4401670922302 [4] (.node 4401670848547 [4] (.node 4401670774846 [2] (.node 4401670774819 [3] .empty .empty) (.node 4401670848520 [2] .empty .empty)) (.node 4401670922248 [3] (.node 4401670848574 [3] .empty .empty) (.node 4401670922275 [2] .empty .empty))) (.node 4402878365722 [8] (.node 4401670996003 [3] (.node 4401670995976 [4] .empty .empty) (.node 4401670996030 [2] .empty .empty)) (.node 4402878365776 [25,4] (.node 4402878365749 [9] .empty .empty) (.node 4402878439450 [25,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk90 : LaneHints := .node 4401670774792 [4] residueSplitUniformBenchRoot01R068P01HintChunk88 residueSplitUniformBenchRoot01R068P01HintChunk89
private def residueSplitUniformBenchRoot01R068P01HintChunk91 : LaneHints := .node 4401067057205 [9] residueSplitUniformBenchRoot01R068P01HintChunk87 residueSplitUniformBenchRoot01R068P01HintChunk90
private def residueSplitUniformBenchRoot01R068P01HintChunk92 : LaneHints := .node 3304037941261 [20] residueSplitUniformBenchRoot01R068P01HintChunk84 residueSplitUniformBenchRoot01R068P01HintChunk91
private def residueSplitUniformBenchRoot01R068P01HintChunk93 : LaneHints := .node 3303568130062 [1,13,14] residueSplitUniformBenchRoot01R068P01HintChunk77 residueSplitUniformBenchRoot01R068P01HintChunk92
private def residueSplitUniformBenchRoot01R068P01HintChunk94 : LaneHints := (.node 4402878660661 [8] (.node 4402878586906 [8] (.node 4402878513205 [25,4] (.node 4402878513178 [9] (.node 4402878439504 [9] .empty .empty) .empty) (.node 4402878513232 [8] .empty .empty)) (.node 4402878586960 [25,4] (.node 4402878586933 [9] .empty .empty) (.node 4402878660634 [25,4] .empty .empty))) (.node 4402878734416 [8] (.node 4402878734362 [9] (.node 4402878660688 [9] .empty .empty) (.node 4402878734389 [25,4] .empty .empty)) (.node 4402878808117 [9] (.node 4402878808090 [8] .empty .empty) (.node 4402878808144 [25,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk95 : LaneHints := (.node 4403482460168 [4] (.node 4402878955600 [8] (.node 4402878955546 [9] (.node 4402878881872 [9] (.node 4402878881845 [8] .empty .empty) .empty) (.node 4402878955573 [25,4] .empty .empty)) (.node 4403482386467 [4] (.node 4403482386440 [2] .empty .empty) (.node 4403482386494 [3] .empty .empty))) (.node 4403482533923 [2] (.node 4403482460222 [2] (.node 4403482460195 [3] .empty .empty) (.node 4403482533896 [3] .empty .empty)) (.node 4403482607624 [2] (.node 4403482533950 [4] .empty .empty) (.node 4403482607651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk96 : LaneHints := .node 4402878881818 [25,4] residueSplitUniformBenchRoot01R068P01HintChunk94 residueSplitUniformBenchRoot01R068P01HintChunk95
private def residueSplitUniformBenchRoot01R068P01HintChunk97 : LaneHints := (.node 4403482828862 [3] (.node 4403482755107 [2] (.node 4403482681406 [2] (.node 4403482681379 [3] (.node 4403482681352 [4] .empty .empty) .empty) (.node 4403482755080 [3] .empty .empty)) (.node 4403482828808 [2] (.node 4403482755134 [4] .empty .empty) (.node 4403482828835 [4] .empty .empty))) (.node 4403482976264 [3] (.node 4403482902563 [3] (.node 4403482902536 [4] .empty .empty) (.node 4403482902590 [2] .empty .empty)) (.node 4403482976318 [4] (.node 4403482976291 [2] .empty .empty) (.node 4404690346010 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk98 : LaneHints := (.node 4404690567194 [9] (.node 4404690419792 [9] (.node 4404690419738 [2] (.node 4404690346064 [8] .empty .empty) (.node 4404690419765 [8] .empty .empty)) (.node 4404690493493 [9] (.node 4404690493466 [8] .empty .empty) (.node 4404690493520 [2] .empty .empty))) (.node 4404690640949 [8] (.node 4404690567248 [8] (.node 4404690567221 [2] .empty .empty) (.node 4404690640922 [2] .empty .empty)) (.node 4404690714650 [8] (.node 4404690640976 [9] .empty .empty) (.node 4404690714677 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk99 : LaneHints := .node 4404690346037 [2] residueSplitUniformBenchRoot01R068P01HintChunk97 residueSplitUniformBenchRoot01R068P01HintChunk98
private def residueSplitUniformBenchRoot01R068P01HintChunk100 : LaneHints := .node 4403482607678 [3] residueSplitUniformBenchRoot01R068P01HintChunk96 residueSplitUniformBenchRoot01R068P01HintChunk99
private def residueSplitUniformBenchRoot01R068P01HintChunk101 : LaneHints := (.node 4404690935888 [2] (.node 4404690862133 [8] (.node 4404690788432 [8] (.node 4404690788405 [2] (.node 4404690788378 [9] .empty .empty) .empty) (.node 4404690862106 [2] .empty .empty)) (.node 4404690935834 [8] (.node 4404690862160 [9] .empty .empty) (.node 4404690935861 [9] .empty .empty))) (.node 4405294358536 [2] (.node 4405294284835 [3] (.node 4405294284808 [4] .empty .empty) (.node 4405294284862 [2] .empty .empty)) (.node 4405294358590 [3] (.node 4405294358563 [4] .empty .empty) (.node 4405294432264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk102 : LaneHints := (.node 4405294653448 [3] (.node 4405294506046 [2] (.node 4405294505992 [4] (.node 4405294432318 [4] .empty .empty) (.node 4405294506019 [3] .empty .empty)) (.node 4405294579747 [4] (.node 4405294579720 [2] .empty .empty) (.node 4405294579774 [3] .empty .empty))) (.node 4405294727203 [3] (.node 4405294653502 [4] (.node 4405294653475 [2] .empty .empty) (.node 4405294727176 [4] .empty .empty)) (.node 4405294800904 [2] (.node 4405294727230 [2] .empty .empty) (.node 4405294800931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk103 : LaneHints := .node 4405294432291 [2] residueSplitUniformBenchRoot01R068P01HintChunk101 residueSplitUniformBenchRoot01R068P01HintChunk102
private def residueSplitUniformBenchRoot01R068P01HintChunk104 : LaneHints := (.node 4406502318160 [9] (.node 4406502244405 [9] (.node 4405294874686 [4] (.node 4405294874659 [2] (.node 4405294874632 [3] .empty .empty) .empty) (.node 4406502244378 [8] .empty .empty)) (.node 4406502318106 [22,3] (.node 4406502244432 [22,3] .empty .empty) (.node 4406502318133 [8] .empty .empty))) (.node 4406502465562 [8] (.node 4406502391861 [22,3] (.node 4406502391834 [9] .empty .empty) (.node 4406502391888 [8] .empty .empty)) (.node 4406502465616 [22,3] (.node 4406502465589 [9] .empty .empty) (.node 4406502539290 [22,3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk105 : LaneHints := (.node 4406502760474 [22,3] (.node 4406502613072 [8] (.node 4406502613018 [9] (.node 4406502539344 [9] .empty .empty) (.node 4406502613045 [22,3] .empty .empty)) (.node 4406502686773 [9] (.node 4406502686746 [8] .empty .empty) (.node 4406502686800 [22,3] .empty .empty))) (.node 4406502834229 [22,3] (.node 4406502760528 [9] (.node 4406502760501 [8] .empty .empty) (.node 4406502834202 [9] .empty .empty)) (.node 4407106265096 [4] (.node 4406502834256 [8] .empty .empty) (.node 4407106265123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk106 : LaneHints := .node 4406502539317 [8] residueSplitUniformBenchRoot01R068P01HintChunk104 residueSplitUniformBenchRoot01R068P01HintChunk105
private def residueSplitUniformBenchRoot01R068P01HintChunk107 : LaneHints := .node 4405294800958 [3] residueSplitUniformBenchRoot01R068P01HintChunk103 residueSplitUniformBenchRoot01R068P01HintChunk106
private def residueSplitUniformBenchRoot01R068P01HintChunk108 : LaneHints := .node 4404690714704 [2] residueSplitUniformBenchRoot01R068P01HintChunk100 residueSplitUniformBenchRoot01R068P01HintChunk107
private def residueSplitUniformBenchRoot01R068P01HintChunk109 : LaneHints := (.node 4407106486334 [2] (.node 4407106412579 [4] (.node 4407106338878 [4] (.node 4407106338851 [2] (.node 4407106338824 [3] .empty .empty) .empty) (.node 4407106412552 [2] .empty .empty)) (.node 4407106486280 [4] (.node 4407106412606 [3] .empty .empty) (.node 4407106486307 [3] .empty .empty))) (.node 4407106633736 [2] (.node 4407106560035 [2] (.node 4407106560008 [3] .empty .empty) (.node 4407106560062 [4] .empty .empty)) (.node 4407106633790 [3] (.node 4407106633763 [4] .empty .empty) (.node 4407106707464 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk110 : LaneHints := (.node 4408314224693 [25,4] (.node 4407106854920 [2] (.node 4407106781219 [2] (.node 4407106781192 [3] (.node 4407106707518 [2] .empty .empty) .empty) (.node 4407106781246 [4] .empty .empty)) (.node 4407106854974 [3] (.node 4407106854947 [4] .empty .empty) (.node 4408314224666 [9] .empty .empty))) (.node 4408314298448 [9] (.node 4408314298394 [25,4] (.node 4408314224720 [8] .empty .empty) (.node 4408314298421 [8] .empty .empty)) (.node 4408314372149 [9] (.node 4408314372122 [8] .empty .empty) (.node 4408314372176 [25,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk111 : LaneHints := .node 4407106707491 [3] residueSplitUniformBenchRoot01R068P01HintChunk109 residueSplitUniformBenchRoot01R068P01HintChunk110
private def residueSplitUniformBenchRoot01R068P01HintChunk112 : LaneHints := (.node 4408314667034 [9] (.node 4408314519632 [9] (.node 4408314519578 [25,4] (.node 4408314445904 [8] (.node 4408314445877 [25,4] .empty .empty) .empty) (.node 4408314519605 [8] .empty .empty)) (.node 4408314593333 [9] (.node 4408314593306 [8] .empty .empty) (.node 4408314593360 [25,4] .empty .empty))) (.node 4408314740789 [8] (.node 4408314667088 [8] (.node 4408314667061 [25,4] .empty .empty) (.node 4408314740762 [25,4] .empty .empty)) (.node 4408314814490 [8] (.node 4408314740816 [9] .empty .empty) (.node 4408314814517 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk113 : LaneHints := (.node 4408918310947 [4] (.node 4408918237192 [4] (.node 4408918163491 [2] (.node 4408918163464 [3] .empty .empty) (.node 4408918163518 [4] .empty .empty)) (.node 4408918237246 [2] (.node 4408918237219 [3] .empty .empty) (.node 4408918310920 [2] .empty .empty))) (.node 4408918384702 [4] (.node 4408918384648 [3] (.node 4408918310974 [3] .empty .empty) (.node 4408918384675 [2] .empty .empty)) (.node 4408918458403 [3] (.node 4408918458376 [4] .empty .empty) (.node 4408918458430 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk114 : LaneHints := .node 4408314814544 [25,4] residueSplitUniformBenchRoot01R068P01HintChunk112 residueSplitUniformBenchRoot01R068P01HintChunk113
private def residueSplitUniformBenchRoot01R068P01HintChunk115 : LaneHints := .node 4408314445850 [9] residueSplitUniformBenchRoot01R068P01HintChunk111 residueSplitUniformBenchRoot01R068P01HintChunk114
private def residueSplitUniformBenchRoot01R068P01HintChunk116 : LaneHints := (.node 4408918753288 [2] (.node 4408918605886 [4] (.node 4408918605832 [3] (.node 4408918532158 [3] (.node 4408918532131 [4] .empty .empty) .empty) (.node 4408918605859 [2] .empty .empty)) (.node 4408918679587 [3] (.node 4408918679560 [4] .empty .empty) (.node 4408918679614 [2] .empty .empty))) (.node 4410126123061 [9] (.node 4408918753342 [3] (.node 4408918753315 [4] .empty .empty) (.node 4410126123034 [8] .empty .empty)) (.node 4410126196762 [2] (.node 4410126123088 [2] .empty .empty) (.node 4410126196789 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk117 : LaneHints := (.node 4410126417973 [8] (.node 4410126344218 [8] (.node 4410126270517 [2] (.node 4410126270490 [9] .empty .empty) (.node 4410126270544 [8] .empty .empty)) (.node 4410126344272 [2] (.node 4410126344245 [9] .empty .empty) (.node 4410126417946 [2] .empty .empty))) (.node 4410126491728 [8] (.node 4410126491674 [9] (.node 4410126418000 [9] .empty .empty) (.node 4410126491701 [2] .empty .empty)) (.node 4410126565429 [9] (.node 4410126565402 [8] .empty .empty) (.node 4410126565456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk118 : LaneHints := .node 4410126196816 [9] residueSplitUniformBenchRoot01R068P01HintChunk116 residueSplitUniformBenchRoot01R068P01HintChunk117
private def residueSplitUniformBenchRoot01R068P01HintChunk119 : LaneHints := (.node 4410730217480 [2] (.node 4410126712912 [8] (.node 4410126712858 [9] (.node 4410126639184 [9] (.node 4410126639157 [8] .empty .empty) .empty) (.node 4410126712885 [2] .empty .empty)) (.node 4410730143779 [2] (.node 4410730143752 [3] .empty .empty) (.node 4410730143806 [4] .empty .empty))) (.node 4410730291235 [3] (.node 4410730217534 [3] (.node 4410730217507 [4] .empty .empty) (.node 4410730291208 [4] .empty .empty)) (.node 4410730364936 [3] (.node 4410730291262 [2] .empty .empty) (.node 4410730364963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk120 : LaneHints := (.node 4410730586147 [2] (.node 4410730512392 [4] (.node 4410730438691 [4] (.node 4410730438664 [2] .empty .empty) (.node 4410730438718 [3] .empty .empty)) (.node 4410730512446 [2] (.node 4410730512419 [3] .empty .empty) (.node 4410730586120 [3] .empty .empty))) (.node 4410730659902 [3] (.node 4410730659848 [2] (.node 4410730586174 [4] .empty .empty) (.node 4410730659875 [4] .empty .empty)) (.node 4410730733603 [3] (.node 4410730733576 [4] .empty .empty) (.node 4410730733630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P01HintChunk121 : LaneHints := .node 4410730364990 [4] residueSplitUniformBenchRoot01R068P01HintChunk119 residueSplitUniformBenchRoot01R068P01HintChunk120
private def residueSplitUniformBenchRoot01R068P01HintChunk122 : LaneHints := .node 4410126639130 [2] residueSplitUniformBenchRoot01R068P01HintChunk118 residueSplitUniformBenchRoot01R068P01HintChunk121
private def residueSplitUniformBenchRoot01R068P01HintChunk123 : LaneHints := .node 4408918532104 [2] residueSplitUniformBenchRoot01R068P01HintChunk115 residueSplitUniformBenchRoot01R068P01HintChunk122
private def residueSplitUniformBenchRoot01R068P01HintChunk124 : LaneHints := .node 4407106265150 [2] residueSplitUniformBenchRoot01R068P01HintChunk108 residueSplitUniformBenchRoot01R068P01HintChunk123
private def residueSplitUniformBenchRoot01R068P01HintChunk125 : LaneHints := .node 4402878439477 [8] residueSplitUniformBenchRoot01R068P01HintChunk93 residueSplitUniformBenchRoot01R068P01HintChunk124
private def residueSplitUniformBenchRoot01R068P01HintChunk126 : LaneHints := .node 3302762799130 [6] residueSplitUniformBenchRoot01R068P01HintChunk62 residueSplitUniformBenchRoot01R068P01HintChunk125
def residueSplitUniformBenchRoot01R068P01Hints : LaneHints := residueSplitUniformBenchRoot01R068P01HintChunk126
theorem residueSplitUniformBenchRoot01R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P01Atoms residueSplitUniformBenchRoot01R068P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P01Atoms residueSplitUniformBenchRoot01R068P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R068P02Shot2,residueSplitUniformBenchRoot01R068P01Shot15,residueSplitUniformBenchRoot01R068P01Shot6,residueSplitUniformBenchRoot01R068P02Shot4,residueSplitUniformBenchRoot01R068P02Shot29,residueSplitUniformBenchRoot01R068P01Shot36,residueSplitUniformBenchRoot01R068P02Shot40,residueSplitUniformBenchRoot01R068P02Shot45,residueSplitUniformBenchRoot01R068P01Shot43,residueSplitUniformBenchRoot01R068P01Shot2,residueSplitUniformBenchRoot01R068P01Shot0,residueSplitUniformBenchRoot01R068P01Shot5,residueSplitUniformBenchRoot01R068P01Shot13,residueSplitUniformBenchRoot01R068P01Shot17,residueSplitUniformBenchRoot01R068P02Shot23,residueSplitUniformBenchRoot01R068P01Shot25,residueSplitUniformBenchRoot01R068P01Shot26,residueSplitUniformBenchRoot01R068P01Shot30,residueSplitUniformBenchRoot01R068P02Shot53,residueSplitUniformBenchRoot01R068P01Shot53,residueSplitUniformBenchRoot01R068P02Shot26,residueSplitUniformBenchRoot01R068P01Shot1,residueSplitUniformBenchRoot01R068P01Shot18,residueSplitUniformBenchRoot01R068P01Shot19,residueSplitUniformBenchRoot01R068P01Shot21,residueSplitUniformBenchRoot01R068P01Shot22,residueSplitUniformBenchRoot01R068P01Shot24,residueSplitUniformBenchRoot01R068P02Shot30,residueSplitUniformBenchRoot01R068P02Shot31,residueSplitUniformBenchRoot01R068P01Shot31,residueSplitUniformBenchRoot01R068P02Shot35,residueSplitUniformBenchRoot01R068P01Shot52,residueSplitUniformBenchRoot01R068P02Shot65,residueSplitUniformBenchRoot01R068P02Shot67,residueSplitUniformBenchRoot01R068P02Shot69,residueSplitUniformBenchRoot01R068P02Shot71,residueSplitUniformBenchRoot01R068P02Shot72,residueSplitUniformBenchRoot01R068P01Shot70,residueSplitUniformBenchRoot01R068P02Shot56,residueSplitUniformBenchRoot01R068P02Shot70,residueSplitUniformBenchRoot01R068P01Shot14,residueSplitUniformBenchRoot01R068P02Shot39,residueSplitUniformBenchRoot01R068P01Shot39,residueSplitUniformBenchRoot01R068P01Shot45,residueSplitUniformBenchRoot01R068P01Shot46,residueSplitUniformBenchRoot01R068P02Shot50,residueSplitUniformBenchRoot01R068P02Shot51,residueSplitUniformBenchRoot01R068P01Shot23,residueSplitUniformBenchRoot01R068P01Shot38,residueSplitUniformBenchRoot01R068P02Shot61,residueSplitUniformBenchRoot01R068P02Shot62,residueSplitUniformBenchRoot01R068P01Shot56,residueSplitUniformBenchRoot01R068P02Shot75,residueSplitUniformBenchRoot01R068P02Shot76,residueSplitUniformBenchRoot01R068P02Shot78,residueSplitUniformBenchRoot01R068P01Shot67,residueSplitUniformBenchRoot01R068P01Shot4,residueSplitUniformBenchRoot01R068P01Shot7,residueSplitUniformBenchRoot01R068P01Shot8,residueSplitUniformBenchRoot01R068P01Shot9,residueSplitUniformBenchRoot01R068P01Shot10,residueSplitUniformBenchRoot01R068P01Shot11,residueSplitUniformBenchRoot01R068P01Shot12,residueSplitUniformBenchRoot01R068P01Shot20,residueSplitUniformBenchRoot01R068P01Shot34,residueSplitUniformBenchRoot01R068P02Shot37,residueSplitUniformBenchRoot01R068P01Shot40,residueSplitUniformBenchRoot01R068P01Shot42,residueSplitUniformBenchRoot01R068P02Shot44,residueSplitUniformBenchRoot01R068P01Shot44,residueSplitUniformBenchRoot01R068P01Shot47,residueSplitUniformBenchRoot01R068P01Shot49,residueSplitUniformBenchRoot01R068P01Shot55,residueSplitUniformBenchRoot01R068P01Shot63,residueSplitUniformBenchRoot01R068P02Shot74,residueSplitUniformBenchRoot01R068P02Shot82,residueSplitUniformBenchRoot01R068P02Shot84,residueSplitUniformBenchRoot01R068P01Shot68,residueSplitUniformBenchRoot01R068P02Shot87,residueSplitUniformBenchRoot01R068P02Shot88,residueSplitUniformBenchRoot01R068P01Shot71]
def residueSplitUniformBenchRoot01R068P02Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(250),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(34),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(114),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(345),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R068P02Same : residueSplitUniformBenchRoot01R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R068P02HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [56,57,58,59,60,61,62,70,71] (.node 2013265920 [56,57,58,59,60,61,62,70,71] .empty .empty) (.node 1101524893696 [21,40] .empty .empty)) (.node 1101524901888 [21,40] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101592002560 [21,12] (.node 1101524910080 [10] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk1 : LaneHints := (.node 1101659111426 [47] (.node 1101592018946 [10] (.node 1101592010754 [12] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [21,12] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659119618 [64,67,69] (.node 1101659119617 [12] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [63] (.node 1101659127808 [21,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk2 : LaneHints := .node 1101592010752 [21,40] residueSplitUniformBenchRoot01R068P02HintChunk0 residueSplitUniformBenchRoot01R068P02HintChunk1
private def residueSplitUniformBenchRoot01R068P02HintChunk3 : LaneHints := (.node 1101726236673 [10] (.node 1101726228480 [10] (.node 1101726220289 [10] (.node 1101726220288 [21,40] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726236672 [21,40] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [21,12] (.node 1101726236674 [12] .empty .empty) (.node 1101793329153 [47] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337344 [21,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk4 : LaneHints := (.node 1101860446209 [63] (.node 1101860438017 [12] (.node 1101793345538 [12] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [21,12] (.node 1101860438018 [47] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201036537858 [11] (.node 1101860454402 [64,67,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk5 : LaneHints := .node 1101793345536 [21,40] residueSplitUniformBenchRoot01R068P02HintChunk3 residueSplitUniformBenchRoot01R068P02HintChunk4
private def residueSplitUniformBenchRoot01R068P02HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot01R068P02HintChunk2 residueSplitUniformBenchRoot01R068P02HintChunk5
private def residueSplitUniformBenchRoot01R068P02HintChunk7 : LaneHints := (.node 2201036587016 [11] (.node 2201036562440 [2] (.node 2201036562434 [80] (.node 2201036537864 [2] .empty .empty) (.node 2201036562437 [11] .empty .empty)) (.node 2201036587013 [30,53] (.node 2201036587010 [27,28] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103646724 [2] (.node 2201103646721 [26] .empty .empty) (.node 2201103646727 [37] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671300 [30,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk8 : LaneHints := (.node 2201170771976 [24] (.node 2201170747400 [2] (.node 2201103695879 [2] (.node 2201103695876 [17] .empty .empty) (.node 2201170747397 [25] .empty .empty)) (.node 2201170771973 [25] (.node 2201170771970 [2] .empty .empty) .empty)) (.node 2201170796552 [24] (.node 2201170796549 [2] (.node 2201170796546 [17] .empty .empty) .empty) (.node 2201237856261 [11] (.node 2201237856258 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk9 : LaneHints := .node 2201103695873 [26] residueSplitUniformBenchRoot01R068P02HintChunk7 residueSplitUniformBenchRoot01R068P02HintChunk8
private def residueSplitUniformBenchRoot01R068P02HintChunk10 : LaneHints := (.node 2201304965121 [2] (.node 2201237905410 [2] (.node 2201237880837 [27,28,42] (.node 2201237880834 [11] .empty .empty) (.node 2201237880840 [73,77] .empty .empty)) (.node 2201237905416 [11] (.node 2201237905413 [74,53,37] .empty .empty) .empty)) (.node 2201304989697 [26] (.node 2201304965127 [17] (.node 2201304965124 [37] .empty .empty) .empty) (.node 2201304989703 [51] (.node 2201304989700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk11 : LaneHints := (.node 2201372106757 [2] (.node 2201372082181 [24] (.node 2201305014279 [2] (.node 2201305014276 [17] .empty .empty) (.node 2201372082178 [25] .empty .empty)) (.node 2201372106754 [25] (.node 2201372082184 [2] .empty .empty) .empty)) (.node 2201372131333 [24] (.node 2201372131330 [2] (.node 2201372106760 [72] .empty .empty) .empty) (.node 2201439191042 [48,42,37] (.node 2201372131336 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk12 : LaneHints := .node 2201305014273 [26] residueSplitUniformBenchRoot01R068P02HintChunk10 residueSplitUniformBenchRoot01R068P02HintChunk11
private def residueSplitUniformBenchRoot01R068P02HintChunk13 : LaneHints := .node 2201237856264 [27,28,42] residueSplitUniformBenchRoot01R068P02HintChunk9 residueSplitUniformBenchRoot01R068P02HintChunk12
private def residueSplitUniformBenchRoot01R068P02HintChunk14 : LaneHints := .node 2201036537861 [27,28,30] residueSplitUniformBenchRoot01R068P02HintChunk6 residueSplitUniformBenchRoot01R068P02HintChunk13
private def residueSplitUniformBenchRoot01R068P02HintChunk15 : LaneHints := (.node 2201439240200 [30,48] (.node 2201439215624 [11] (.node 2201439215618 [27,28,37] (.node 2201439191048 [27,28,30] .empty .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [11] .empty .empty) .empty)) (.node 2201506324484 [17] (.node 2201506299911 [17] (.node 2201506299905 [2] .empty .empty) (.node 2201506324481 [26] .empty .empty)) (.node 2201506349057 [26] (.node 2201506324487 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk16 : LaneHints := (.node 2201573425160 [2] (.node 2201573400584 [25] (.node 2201573400578 [24] (.node 2201506349063 [30] .empty .empty) (.node 2201573400581 [2] .empty .empty)) (.node 2201573425157 [17] (.node 2201573425154 [24] .empty .empty) .empty)) (.node 2201573449736 [25] (.node 2201573449733 [66] (.node 2201573449730 [2] .empty .empty) .empty) (.node 2201640509445 [30,53] (.node 2201640509442 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk17 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot01R068P02HintChunk15 residueSplitUniformBenchRoot01R068P02HintChunk16
private def residueSplitUniformBenchRoot01R068P02HintChunk18 : LaneHints := (.node 2201707618305 [26] (.node 2201640558594 [11] (.node 2201640534021 [11] (.node 2201640534018 [80] .empty .empty) (.node 2201640534024 [2] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [27,28,30] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707618311 [2] (.node 2201707618308 [17] .empty .empty) .empty) (.node 2201707642887 [17] (.node 2201707642884 [30,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk19 : LaneHints := (.node 2201774759941 [25] (.node 2201774735365 [2] (.node 2201707667463 [37] (.node 2201707667460 [2] .empty .empty) (.node 2201774735362 [17] .empty .empty)) (.node 2201774759938 [2] (.node 2201774735368 [24] .empty .empty) .empty)) (.node 2201774784520 [2] (.node 2201774784517 [25] (.node 2201774759944 [24] .empty .empty) .empty) (.node 2201841844229 [74,53,37] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk20 : LaneHints := .node 2201707667457 [26] residueSplitUniformBenchRoot01R068P02HintChunk18 residueSplitUniformBenchRoot01R068P02HintChunk19
private def residueSplitUniformBenchRoot01R068P02HintChunk21 : LaneHints := .node 2201640509448 [11] residueSplitUniformBenchRoot01R068P02HintChunk17 residueSplitUniformBenchRoot01R068P02HintChunk20
private def residueSplitUniformBenchRoot01R068P02HintChunk22 : LaneHints := (.node 2201908953089 [26] (.node 2201841893378 [2] (.node 2201841868805 [27,28,42] (.node 2201841868802 [11] .empty .empty) (.node 2201841868808 [73,77] .empty .empty)) (.node 2201841893384 [27,28,42] (.node 2201841893381 [11] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908953095 [2] (.node 2201908953092 [17] .empty .empty) (.node 2201908977665 [26] .empty .empty)) (.node 2201909002241 [2] (.node 2201908977671 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk23 : LaneHints := (.node 2201976078344 [72] (.node 2201976053768 [17] (.node 2201976053762 [2] (.node 2201909002247 [17] .empty .empty) (.node 2201976053765 [24] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [25] .empty .empty) .empty)) (.node 2201976102920 [2] (.node 2201976102917 [24] (.node 2201976102914 [25] .empty .empty) .empty) (.node 2202043162629 [2] (.node 2202043162626 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk24 : LaneHints := .node 2201909002244 [37] residueSplitUniformBenchRoot01R068P02HintChunk22 residueSplitUniformBenchRoot01R068P02HintChunk23
private def residueSplitUniformBenchRoot01R068P02HintChunk25 : LaneHints := (.node 2202110271489 [26] (.node 2202043211778 [48,42,37] (.node 2202043187205 [2] (.node 2202043187202 [27,28,37] .empty .empty) (.node 2202043187208 [11] .empty .empty)) (.node 2202043211784 [27,28,30] (.node 2202043211781 [11] .empty .empty) .empty)) (.node 2202110296065 [26] (.node 2202110271495 [30] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110296071 [2] (.node 2202110296068 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk26 : LaneHints := (.node 2202177413128 [2] (.node 2202177388552 [25] (.node 2202177388546 [2] (.node 2202110320647 [17] .empty .empty) (.node 2202177388549 [66] .empty .empty)) (.node 2202177413125 [17] (.node 2202177413122 [24] .empty .empty) .empty)) (.node 2202177437704 [25] (.node 2202177437701 [2] (.node 2202177437698 [24] .empty .empty) .empty) (.node 3300548190219 [8,43] (.node 3300548190210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk27 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot01R068P02HintChunk25 residueSplitUniformBenchRoot01R068P02HintChunk26
private def residueSplitUniformBenchRoot01R068P02HintChunk28 : LaneHints := .node 2202043162632 [30,48] residueSplitUniformBenchRoot01R068P02HintChunk24 residueSplitUniformBenchRoot01R068P02HintChunk27
private def residueSplitUniformBenchRoot01R068P02HintChunk29 : LaneHints := .node 2201841844232 [11] residueSplitUniformBenchRoot01R068P02HintChunk21 residueSplitUniformBenchRoot01R068P02HintChunk28
private def residueSplitUniformBenchRoot01R068P02HintChunk30 : LaneHints := .node 2201439191045 [11] residueSplitUniformBenchRoot01R068P02HintChunk14 residueSplitUniformBenchRoot01R068P02HintChunk29
private def residueSplitUniformBenchRoot01R068P02HintChunk31 : LaneHints := (.node 3300548263938 [1] (.node 3300548214798 [9] (.node 3300548214789 [29] (.node 3300548214786 [8] .empty .empty) (.node 3300548214795 [32] .empty .empty)) (.node 3300548214807 [0] (.node 3300548214804 [5] .empty .empty) .empty)) (.node 3300548288517 [0] (.node 3300548263956 [18,55] (.node 3300548263947 [0] .empty .empty) (.node 3300548288514 [8] .empty .empty)) (.node 3300548288526 [9] (.node 3300548288523 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk32 : LaneHints := (.node 3300548362251 [32] (.node 3300548337684 [0] (.node 3300548337666 [5] (.node 3300548288535 [1] .empty .empty) (.node 3300548337675 [1] .empty .empty)) (.node 3300548362245 [1] (.node 3300548362242 [8] .empty .empty) .empty)) (.node 3300548362263 [65] (.node 3300548362260 [5] (.node 3300548362254 [0] .empty .empty) .empty) (.node 3300682375179 [8] (.node 3300682375170 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk33 : LaneHints := .node 3300548288532 [5] residueSplitUniformBenchRoot01R068P02HintChunk31 residueSplitUniformBenchRoot01R068P02HintChunk32
private def residueSplitUniformBenchRoot01R068P02HintChunk34 : LaneHints := (.node 3300749508616 [0] (.node 3300682522626 [14] (.node 3300682448907 [8] (.node 3300682448898 [14] .empty .empty) (.node 3300682448916 [18] .empty .empty)) (.node 3300682522644 [18] (.node 3300682522635 [8] .empty .empty) .empty)) (.node 3300749582353 [1] (.node 3300749508634 [9] (.node 3300749508625 [29] .empty .empty) (.node 3300749582344 [41] .empty .empty)) (.node 3300749656072 [1] (.node 3300749582362 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk35 : LaneHints := (.node 3300950941722 [1] (.node 3300950867994 [0] (.node 3300950867976 [44] (.node 3300749656090 [9] .empty .empty) (.node 3300950867985 [1] .empty .empty)) (.node 3300950941713 [31] (.node 3300950941704 [0] .empty .empty) .empty)) (.node 3301017927684 [46,49,39] (.node 3300951015441 [0] (.node 3300951015432 [1] .empty .empty) .empty) (.node 3301017927702 [15] (.node 3301017927693 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk36 : LaneHints := .node 3300749656081 [0] residueSplitUniformBenchRoot01R068P02HintChunk34 residueSplitUniformBenchRoot01R068P02HintChunk35
private def residueSplitUniformBenchRoot01R068P02HintChunk37 : LaneHints := .node 3300682375188 [18] residueSplitUniformBenchRoot01R068P02HintChunk33 residueSplitUniformBenchRoot01R068P02HintChunk36
private def residueSplitUniformBenchRoot01R068P02HintChunk38 : LaneHints := (.node 3301018050576 [13] (.node 3301018001421 [16] (.node 3301017976857 [19] (.node 3301017976848 [13] .empty .empty) (.node 3301018001412 [45,50,35] .empty .empty)) (.node 3301018050567 [35] (.node 3301018001430 [15] .empty .empty) .empty)) (.node 3301018075158 [15] (.node 3301018075140 [19] (.node 3301018050585 [34] .empty .empty) (.node 3301018075149 [16] .empty .empty)) (.node 3301018124304 [13] (.node 3301018124295 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk39 : LaneHints := (.node 3301152161794 [1] (.node 3301152137230 [29] (.node 3301152137221 [0] (.node 3301152137218 [8] .empty .empty) (.node 3301152137227 [31] .empty .empty)) (.node 3301152137239 [9] (.node 3301152137236 [5] .empty .empty) .empty)) (.node 3301152210946 [8] (.node 3301152161812 [18,36] (.node 3301152161803 [0] .empty .empty) .empty) (.node 3301152210955 [31] (.node 3301152210949 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk40 : LaneHints := .node 3301018124313 [34] residueSplitUniformBenchRoot01R068P02HintChunk38 residueSplitUniformBenchRoot01R068P02HintChunk39
private def residueSplitUniformBenchRoot01R068P02HintChunk41 : LaneHints := (.node 3301152284677 [1] (.node 3301152235531 [8,43] (.node 3301152210967 [0] (.node 3301152210964 [5] .empty .empty) (.node 3301152235522 [0] .empty .empty)) (.node 3301152284674 [8] (.node 3301152235540 [1] .empty .empty) .empty)) (.node 3301152284692 [5] (.node 3301152284686 [0] (.node 3301152284683 [31] .empty .empty) .empty) (.node 3301152309250 [5] (.node 3301152284695 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk42 : LaneHints := (.node 3301286486036 [14] (.node 3301286412308 [14] (.node 3301286412290 [5] (.node 3301152309268 [0] .empty .empty) (.node 3301286412299 [8] .empty .empty)) (.node 3301286486027 [8] (.node 3301286486018 [5] .empty .empty) .empty)) (.node 3301286559764 [14] (.node 3301286559755 [8] (.node 3301286559746 [5] .empty .empty) .empty) (.node 3301353496593 [41] (.node 3301353496584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk43 : LaneHints := .node 3301152309259 [1] residueSplitUniformBenchRoot01R068P02HintChunk41 residueSplitUniformBenchRoot01R068P02HintChunk42
private def residueSplitUniformBenchRoot01R068P02HintChunk44 : LaneHints := .node 3301152210958 [1] residueSplitUniformBenchRoot01R068P02HintChunk40 residueSplitUniformBenchRoot01R068P02HintChunk43
private def residueSplitUniformBenchRoot01R068P02HintChunk45 : LaneHints := .node 3301017976839 [39] residueSplitUniformBenchRoot01R068P02HintChunk37 residueSplitUniformBenchRoot01R068P02HintChunk44
private def residueSplitUniformBenchRoot01R068P02HintChunk46 : LaneHints := (.node 3301554790408 [0] (.node 3301353644040 [9] (.node 3301353570321 [0] (.node 3301353570312 [9] .empty .empty) (.node 3301353570330 [29] .empty .empty)) (.node 3301353644058 [0] (.node 3301353644049 [1] .empty .empty) .empty)) (.node 3301554864145 [1] (.node 3301554790426 [1] (.node 3301554790417 [34] .empty .empty) (.node 3301554864136 [44] .empty .empty)) (.node 3301554937864 [1] (.node 3301554864154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk47 : LaneHints := (.node 3301621948438 [15] (.node 3301621899289 [78,79] (.node 3301621899271 [34] (.node 3301554937882 [31] .empty .empty) (.node 3301621899280 [13] .empty .empty)) (.node 3301621948429 [16] (.node 3301621948420 [46,49,39] .empty .empty) .empty)) (.node 3301621973017 [19] (.node 3301621973008 [13] (.node 3301621972999 [34] .empty .empty) .empty) (.node 3301622022157 [16] (.node 3301622022148 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk48 : LaneHints := .node 3301554937873 [0] residueSplitUniformBenchRoot01R068P02HintChunk46 residueSplitUniformBenchRoot01R068P02HintChunk47
private def residueSplitUniformBenchRoot01R068P02HintChunk49 : LaneHints := (.node 3301756149762 [1] (.node 3301622095876 [45,19] (.node 3301622046736 [13] (.node 3301622046727 [19] .empty .empty) (.node 3301622046745 [39] .empty .empty)) (.node 3301622095894 [15] (.node 3301622095885 [16] .empty .empty) .empty)) (.node 3301756174338 [8] (.node 3301756149780 [18,31] (.node 3301756149771 [0] .empty .empty) .empty) (.node 3301756174347 [32] (.node 3301756174341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk50 : LaneHints := (.node 3301756248069 [9] (.node 3301756223499 [1] (.node 3301756174359 [1] (.node 3301756174356 [5] .empty .empty) (.node 3301756223490 [5] .empty .empty)) (.node 3301756248066 [8] (.node 3301756223508 [0] .empty .empty) .empty)) (.node 3301756248084 [5] (.node 3301756248078 [0] (.node 3301756248075 [32] .empty .empty) .empty) (.node 3301756297218 [0] (.node 3301756248087 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk51 : LaneHints := .node 3301756174350 [68] residueSplitUniformBenchRoot01R068P02HintChunk49 residueSplitUniformBenchRoot01R068P02HintChunk50
private def residueSplitUniformBenchRoot01R068P02HintChunk52 : LaneHints := .node 3301622022166 [15] residueSplitUniformBenchRoot01R068P02HintChunk48 residueSplitUniformBenchRoot01R068P02HintChunk51
private def residueSplitUniformBenchRoot01R068P02HintChunk53 : LaneHints := (.node 3301756321815 [0] (.node 3301756321803 [32] (.node 3301756321794 [8] (.node 3301756297236 [1] .empty .empty) (.node 3301756321797 [9] .empty .empty)) (.node 3301756321812 [5] (.node 3301756321806 [1] .empty .empty) .empty)) (.node 3301890408450 [5] (.node 3301890334731 [14] (.node 3301890334722 [5] .empty .empty) (.node 3301890334740 [18] .empty .empty)) (.node 3301890408468 [18] (.node 3301890408459 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk54 : LaneHints := (.node 3301957541905 [9] (.node 3301957468177 [0] (.node 3301890482196 [18] (.node 3301890482187 [14] .empty .empty) (.node 3301957468168 [1] .empty .empty)) (.node 3301957541896 [0] (.node 3301957468186 [41] .empty .empty) .empty)) (.node 3301957615633 [9] (.node 3301957615624 [29] (.node 3301957541914 [1] .empty .empty) .empty) (.node 3302158827528 [0] (.node 3301957615642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk55 : LaneHints := .node 3301890482178 [5] residueSplitUniformBenchRoot01R068P02HintChunk53 residueSplitUniformBenchRoot01R068P02HintChunk54
private def residueSplitUniformBenchRoot01R068P02HintChunk56 : LaneHints := (.node 3302225887236 [36,75] (.node 3302158974984 [44] (.node 3302158901265 [0] (.node 3302158901256 [1] .empty .empty) (.node 3302158901274 [36] .empty .empty)) (.node 3302158975002 [0] (.node 3302158974993 [1] .empty .empty) .empty)) (.node 3302225936391 [36] (.node 3302225887254 [15] (.node 3302225887245 [16] .empty .empty) .empty) (.node 3302225936409 [35] (.node 3302225936400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk57 : LaneHints := (.node 3302226034701 [16] (.node 3302226010128 [13] (.node 3302225960982 [15] (.node 3302225960973 [16] .empty .empty) (.node 3302226010119 [19] .empty .empty)) (.node 3302226034692 [45,50,35] (.node 3302226010137 [36] .empty .empty) .empty)) (.node 3302226083856 [13] (.node 3302226083847 [35] (.node 3302226034710 [15] .empty .empty) .empty) (.node 3302360096770 [8] (.node 3302226083865 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk58 : LaneHints := .node 3302225960964 [46,19] residueSplitUniformBenchRoot01R068P02HintChunk56 residueSplitUniformBenchRoot01R068P02HintChunk57
private def residueSplitUniformBenchRoot01R068P02HintChunk59 : LaneHints := .node 3302158827546 [1] residueSplitUniformBenchRoot01R068P02HintChunk55 residueSplitUniformBenchRoot01R068P02HintChunk58
private def residueSplitUniformBenchRoot01R068P02HintChunk60 : LaneHints := .node 3301756297227 [8,43] residueSplitUniformBenchRoot01R068P02HintChunk52 residueSplitUniformBenchRoot01R068P02HintChunk59
private def residueSplitUniformBenchRoot01R068P02HintChunk61 : LaneHints := .node 3301353496602 [1] residueSplitUniformBenchRoot01R068P02HintChunk45 residueSplitUniformBenchRoot01R068P02HintChunk60
private def residueSplitUniformBenchRoot01R068P02HintChunk62 : LaneHints := .node 3300548190228 [1] residueSplitUniformBenchRoot01R068P02HintChunk30 residueSplitUniformBenchRoot01R068P02HintChunk61
private def residueSplitUniformBenchRoot01R068P02HintChunk63 : LaneHints := (.node 3302360121364 [0] (.node 3302360096791 [65] (.node 3302360096782 [0] (.node 3302360096779 [32] .empty .empty) (.node 3302360096788 [5] .empty .empty)) (.node 3302360121355 [1] (.node 3302360121346 [5] .empty .empty) .empty)) (.node 3302360170510 [9] (.node 3302360170501 [0] (.node 3302360170498 [8] .empty .empty) (.node 3302360170507 [32] .empty .empty)) (.node 3302360170519 [1] (.node 3302360170516 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk64 : LaneHints := (.node 3302360244244 [5] (.node 3302360244229 [29] (.node 3302360195092 [18,55] (.node 3302360195083 [0] .empty .empty) (.node 3302360244226 [8] .empty .empty)) (.node 3302360244238 [9] (.node 3302360244235 [32] .empty .empty) .empty)) (.node 3302360268811 [8,43] (.node 3302360268802 [0] (.node 3302360244247 [0] .empty .empty) .empty) (.node 3302494371842 [14] (.node 3302360268820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk65 : LaneHints := .node 3302360195074 [1] residueSplitUniformBenchRoot01R068P02HintChunk63 residueSplitUniformBenchRoot01R068P02HintChunk64
private def residueSplitUniformBenchRoot01R068P02HintChunk66 : LaneHints := (.node 3302494519316 [18] (.node 3302494445588 [18] (.node 3302494445570 [14] (.node 3302494371860 [18] .empty .empty) (.node 3302494445579 [8] .empty .empty)) (.node 3302494519307 [8] (.node 3302494519298 [14] .empty .empty) .empty)) (.node 3302561529864 [41] (.node 3302561456145 [0] (.node 3302561456136 [1] .empty .empty) (.node 3302561456154 [9] .empty .empty)) (.node 3302561529882 [0] (.node 3302561529873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk67 : LaneHints := (.node 3302762823706 [1] (.node 3302762749969 [0] (.node 3302561603610 [9] (.node 3302561603601 [29] .empty .empty) (.node 3302762749960 [1] .empty .empty)) (.node 3302762823697 [31] (.node 3302762823688 [0] .empty .empty) .empty)) (.node 3302762897434 [0] (.node 3302762897425 [1] (.node 3302762897416 [44] .empty .empty) .empty) (.node 3302829858832 [13] (.node 3302829858823 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk68 : LaneHints := .node 3302561603592 [0] residueSplitUniformBenchRoot01R068P02HintChunk66 residueSplitUniformBenchRoot01R068P02HintChunk67
private def residueSplitUniformBenchRoot01R068P02HintChunk69 : LaneHints := .node 3302494371851 [8] residueSplitUniformBenchRoot01R068P02HintChunk65 residueSplitUniformBenchRoot01R068P02HintChunk68
private def residueSplitUniformBenchRoot01R068P02HintChunk70 : LaneHints := (.node 3302829981700 [45,50,35] (.node 3302829932551 [35] (.node 3302829907981 [16] (.node 3302829907972 [19] .empty .empty) (.node 3302829907990 [15] .empty .empty)) (.node 3302829932569 [34] (.node 3302829932560 [13] .empty .empty) .empty)) (.node 3302830006288 [13] (.node 3302829981718 [15] (.node 3302829981709 [16] .empty .empty) (.node 3302830006279 [39] .empty .empty)) (.node 3302830055428 [46,49,39] (.node 3302830006297 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk71 : LaneHints := (.node 3302964133899 [31] (.node 3302964109332 [0] (.node 3302964109314 [5] (.node 3302830055446 [15] .empty .empty) (.node 3302964109323 [1] .empty .empty)) (.node 3302964133893 [1] (.node 3302964133890 [8] .empty .empty) .empty)) (.node 3302964133911 [9] (.node 3302964133908 [5] (.node 3302964133902 [0] .empty .empty) .empty) (.node 3302964183051 [8,43] (.node 3302964183042 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk72 : LaneHints := .node 3302830055437 [16] residueSplitUniformBenchRoot01R068P02HintChunk70 residueSplitUniformBenchRoot01R068P02HintChunk71
private def residueSplitUniformBenchRoot01R068P02HintChunk73 : LaneHints := (.node 3302964256770 [1] (.node 3302964207630 [1] (.node 3302964207621 [76] (.node 3302964207618 [8] .empty .empty) (.node 3302964207627 [31] .empty .empty)) (.node 3302964207639 [0] (.node 3302964207636 [5] .empty .empty) .empty)) (.node 3302964281346 [8] (.node 3302964256788 [18,36] (.node 3302964256779 [0] .empty .empty) .empty) (.node 3302964281355 [31] (.node 3302964281349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk74 : LaneHints := (.node 3303098368011 [8] (.node 3303098294283 [8] (.node 3302964281367 [9] (.node 3302964281364 [5] .empty .empty) (.node 3303098294274 [5] .empty .empty)) (.node 3303098368002 [5] (.node 3303098294292 [14] .empty .empty) .empty)) (.node 3303098441739 [8] (.node 3303098441730 [5] (.node 3303098368020 [14] .empty .empty) .empty) (.node 3303165427720 [9] (.node 3303098441748 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk75 : LaneHints := .node 3302964281358 [29] residueSplitUniformBenchRoot01R068P02HintChunk73 residueSplitUniformBenchRoot01R068P02HintChunk74
private def residueSplitUniformBenchRoot01R068P02HintChunk76 : LaneHints := .node 3302964183060 [1] residueSplitUniformBenchRoot01R068P02HintChunk72 residueSplitUniformBenchRoot01R068P02HintChunk75
private def residueSplitUniformBenchRoot01R068P02HintChunk77 : LaneHints := .node 3302829858841 [34] residueSplitUniformBenchRoot01R068P02HintChunk69 residueSplitUniformBenchRoot01R068P02HintChunk76
private def residueSplitUniformBenchRoot01R068P02HintChunk78 : LaneHints := (.node 3303165575194 [1] (.node 3303165501466 [29] (.node 3303165501448 [9] (.node 3303165427738 [0] .empty .empty) (.node 3303165501457 [0] .empty .empty)) (.node 3303165575185 [41] (.node 3303165575176 [0] .empty .empty) .empty)) (.node 3303366860808 [44] (.node 3303366787089 [0] (.node 3303366787080 [1] .empty .empty) (.node 3303366787098 [31] .empty .empty)) (.node 3303366860826 [0] (.node 3303366860817 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk79 : LaneHints := (.node 3303433895952 [13] (.node 3303433846797 [16] (.node 3303366934554 [1] (.node 3303366934545 [34] .empty .empty) (.node 3303433846788 [45,19] .empty .empty)) (.node 3303433895943 [19] (.node 3303433846806 [15] .empty .empty) .empty)) (.node 3303433920525 [16] (.node 3303433920516 [55] (.node 3303433895961 [39] .empty .empty) .empty) (.node 3303433969671 [34] (.node 3303433920534 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk80 : LaneHints := .node 3303366934536 [0] residueSplitUniformBenchRoot01R068P02HintChunk78 residueSplitUniformBenchRoot01R068P02HintChunk79
private def residueSplitUniformBenchRoot01R068P02HintChunk81 : LaneHints := (.node 3303434043417 [78,79] (.node 3303433994262 [15] (.node 3303433994244 [46,49,39] (.node 3303433969689 [19] .empty .empty) (.node 3303433994253 [16] .empty .empty)) (.node 3303434043408 [13] (.node 3303434043399 [34] .empty .empty) .empty)) (.node 3303568056331 [32] (.node 3303568056325 [9] (.node 3303568056322 [8] .empty .empty) .empty) (.node 3303568056340 [5] (.node 3303568056334 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk82 : LaneHints := (.node 3303568130062 [0] (.node 3303568130050 [8] (.node 3303568080907 [8,43] (.node 3303568080898 [0] .empty .empty) (.node 3303568080916 [1] .empty .empty)) (.node 3303568130059 [32] (.node 3303568130053 [9] .empty .empty) .empty)) (.node 3303568154626 [5] (.node 3303568130071 [29] (.node 3303568130068 [5] .empty .empty) .empty) (.node 3303568154644 [0] (.node 3303568154635 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk83 : LaneHints := .node 3303568056343 [0] residueSplitUniformBenchRoot01R068P02HintChunk81 residueSplitUniformBenchRoot01R068P02HintChunk82
private def residueSplitUniformBenchRoot01R068P02HintChunk84 : LaneHints := .node 3303433969680 [13] residueSplitUniformBenchRoot01R068P02HintChunk80 residueSplitUniformBenchRoot01R068P02HintChunk83
private def residueSplitUniformBenchRoot01R068P02HintChunk85 : LaneHints := (.node 3303568228363 [0] (.node 3303568203796 [5] (.node 3303568203787 [32] (.node 3303568203781 [0] .empty .empty) (.node 3303568203790 [68] .empty .empty)) (.node 3303568228354 [1] (.node 3303568203799 [1] .empty .empty) .empty)) (.node 3303702331412 [18] (.node 3303702331394 [5] (.node 3303568228372 [18,31] .empty .empty) (.node 3303702331403 [14] .empty .empty)) (.node 3303702405131 [14] (.node 3303702405122 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk86 : LaneHints := (.node 3303769489416 [0] (.node 3303769415688 [29] (.node 3303702478859 [14] (.node 3303702478850 [5] .empty .empty) (.node 3303702478868 [18] .empty .empty)) (.node 3303769415706 [0] (.node 3303769415697 [9] .empty .empty) .empty)) (.node 3303769563144 [1] (.node 3303769489434 [1] (.node 3303769489425 [9] .empty .empty) .empty) (.node 3303769563162 [41] (.node 3303769563153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk87 : LaneHints := .node 3303702405140 [18] residueSplitUniformBenchRoot01R068P02HintChunk85 residueSplitUniformBenchRoot01R068P02HintChunk86
private def residueSplitUniformBenchRoot01R068P02HintChunk88 : LaneHints := (.node 3303970856986 [1] (.node 3303970783249 [0] (.node 3303970709530 [0] (.node 3303970709521 [1] .empty .empty) (.node 3303970783240 [1] .empty .empty)) (.node 3303970856968 [0] (.node 3303970783258 [36] .empty .empty) .empty)) (.node 3304037818393 [19] (.node 3304037818384 [13] (.node 3304037818375 [35] .empty .empty) .empty) (.node 3304037867533 [16] (.node 3304037867524 [45,50,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk89 : LaneHints := (.node 3304037965831 [36] (.node 3304037941252 [46,19] (.node 3304037892112 [13] (.node 3304037892103 [19] .empty .empty) (.node 3304037892121 [36] .empty .empty)) (.node 3304037941270 [15] (.node 3304037941261 [16] .empty .empty) .empty)) (.node 3304038014980 [36,75] (.node 3304037965849 [35] (.node 3304037965840 [13] .empty .empty) .empty) (.node 3304038014998 [15] (.node 3304038014989 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk90 : LaneHints := .node 3304037867542 [15] residueSplitUniformBenchRoot01R068P02HintChunk88 residueSplitUniformBenchRoot01R068P02HintChunk89
private def residueSplitUniformBenchRoot01R068P02HintChunk91 : LaneHints := .node 3303970709512 [44] residueSplitUniformBenchRoot01R068P02HintChunk87 residueSplitUniformBenchRoot01R068P02HintChunk90
private def residueSplitUniformBenchRoot01R068P02HintChunk92 : LaneHints := .node 3303568203778 [8] residueSplitUniformBenchRoot01R068P02HintChunk84 residueSplitUniformBenchRoot01R068P02HintChunk91
private def residueSplitUniformBenchRoot01R068P02HintChunk93 : LaneHints := .node 3303165427729 [1] residueSplitUniformBenchRoot01R068P02HintChunk77 residueSplitUniformBenchRoot01R068P02HintChunk92
private def residueSplitUniformBenchRoot01R068P02HintChunk94 : LaneHints := (.node 4400463085648 [20] (.node 4400462864464 [3] (.node 4400462864410 [54] (.node 4400462643280 [20] .empty .empty) (.node 4400462864437 [33] .empty .empty)) (.node 4400463085621 [33] (.node 4400463085594 [3] .empty .empty) .empty)) (.node 4401670676497 [3] (.node 4401670455340 [23] (.node 4401670455313 [22] .empty .empty) (.node 4401670455367 [3] .empty .empty)) (.node 4401670676551 [38] (.node 4401670676524 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk95 : LaneHints := (.node 4402274598992 [33] (.node 4402274377808 [3] (.node 4401670897735 [38] (.node 4401670897708 [3] .empty .empty) (.node 4402274377754 [20] .empty .empty)) (.node 4402274598965 [3] (.node 4402274598938 [20] .empty .empty) .empty)) (.node 4402274820176 [33] (.node 4402274820149 [54] (.node 4402274820122 [3] .empty .empty) .empty) (.node 4403482484780 [23] (.node 4403482484753 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk96 : LaneHints := .node 4401670897681 [22] residueSplitUniformBenchRoot01R068P02HintChunk94 residueSplitUniformBenchRoot01R068P02HintChunk95
private def residueSplitUniformBenchRoot01R068P02HintChunk97 : LaneHints := (.node 4404086521882 [33] (.node 4403482927121 [22] (.node 4403482705964 [23] (.node 4403482705937 [22] .empty .empty) (.node 4403482705991 [3] .empty .empty)) (.node 4403482927175 [38] (.node 4403482927148 [3] .empty .empty) .empty)) (.node 4404086743066 [3] (.node 4404086521936 [3] (.node 4404086521909 [20] .empty .empty) .empty) (.node 4404086743120 [52] (.node 4404086743093 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk98 : LaneHints := (.node 4405294555180 [3] (.node 4405294333996 [23] (.node 4404086964304 [52] (.node 4404086964277 [3] .empty .empty) (.node 4405294333969 [3] .empty .empty)) (.node 4405294555153 [22] (.node 4405294334023 [20] .empty .empty) .empty)) (.node 4405294776364 [23] (.node 4405294776337 [22] (.node 4405294555207 [20] .empty .empty) .empty) (.node 4405898256410 [3] (.node 4405294776391 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk99 : LaneHints := .node 4404086964250 [33] residueSplitUniformBenchRoot01R068P02HintChunk97 residueSplitUniformBenchRoot01R068P02HintChunk98
private def residueSplitUniformBenchRoot01R068P02HintChunk100 : LaneHints := .node 4403482484807 [38] residueSplitUniformBenchRoot01R068P02HintChunk96 residueSplitUniformBenchRoot01R068P02HintChunk99
private def residueSplitUniformBenchRoot01R068P02HintChunk101 : LaneHints := (.node 4407106363409 [22] (.node 4405898477648 [3] (.node 4405898477594 [54] (.node 4405898256464 [20] .empty .empty) (.node 4405898477621 [33] .empty .empty)) (.node 4405898698832 [20] (.node 4405898698805 [3] .empty .empty) .empty)) (.node 4407106584620 [23] (.node 4407106363463 [38] (.node 4407106363436 [3] .empty .empty) (.node 4407106584593 [3] .empty .empty)) (.node 4407106805777 [22] (.node 4407106584647 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk102 : LaneHints := (.node 4407710621776 [33] (.node 4407710400592 [33] (.node 4407710400538 [3] (.node 4407106805831 [3] .empty .empty) (.node 4407710400565 [54] .empty .empty)) (.node 4407710621749 [3] (.node 4407710621722 [20] .empty .empty) .empty)) (.node 4408918212625 [22] (.node 4407710842960 [3] (.node 4407710842906 [20] .empty .empty) .empty) (.node 4408918212679 [38] (.node 4408918212652 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk103 : LaneHints := .node 4407106805804 [23] residueSplitUniformBenchRoot01R068P02HintChunk101 residueSplitUniformBenchRoot01R068P02HintChunk102
private def residueSplitUniformBenchRoot01R068P02HintChunk104 : LaneHints := (.node 4409522135093 [3] (.node 4408918655020 [23] (.node 4408918433863 [3] (.node 4408918433836 [23] .empty .empty) (.node 4408918654993 [3] .empty .empty)) (.node 4409522135066 [33] (.node 4408918655047 [38] .empty .empty) .empty)) (.node 4409522356277 [20] (.node 4409522356250 [3] (.node 4409522135120 [52] .empty .empty) .empty) (.node 4409522577434 [33] (.node 4409522356304 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk105 : LaneHints := (.node 4410730463303 [20] (.node 4410730242119 [3] (.node 4410730242065 [22] (.node 4409522577488 [3] .empty .empty) (.node 4410730242092 [23] .empty .empty)) (.node 4410730463276 [3] (.node 4410730463249 [22] .empty .empty) .empty)) (.node 4410730684487 [20] (.node 4410730684460 [23] (.node 4410730684433 [3] .empty .empty) .empty) (.node 5499974271083 [6] (.node 5499974271002 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk106 : LaneHints := .node 4409522577461 [20] residueSplitUniformBenchRoot01R068P02HintChunk104 residueSplitUniformBenchRoot01R068P02HintChunk105
private def residueSplitUniformBenchRoot01R068P02HintChunk107 : LaneHints := .node 4408918433809 [22] residueSplitUniformBenchRoot01R068P02HintChunk103 residueSplitUniformBenchRoot01R068P02HintChunk106
private def residueSplitUniformBenchRoot01R068P02HintChunk108 : LaneHints := .node 4405898256437 [33] residueSplitUniformBenchRoot01R068P02HintChunk100 residueSplitUniformBenchRoot01R068P02HintChunk107
private def residueSplitUniformBenchRoot01R068P02HintChunk109 : LaneHints := (.node 5501786005557 [7] (.node 5499975598106 [7] (.node 5499974934635 [6] (.node 5499974934554 [7] .empty .empty) (.node 5499974934716 [4] .empty .empty)) (.node 5499975598268 [4] (.node 5499975598187 [6] .empty .empty) .empty)) (.node 5501786669190 [6] (.node 5501786005719 [4] (.node 5501786005638 [6] .empty .empty) (.node 5501786669109 [7] .empty .empty)) (.node 5501787332661 [7] (.node 5501786669271 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk110 : LaneHints := (.node 5505410990268 [6] (.node 5505410326716 [6] (.node 5505410326554 [4] (.node 5501787332823 [4] .empty .empty) (.node 5505410326635 [7] .empty .empty)) (.node 5505410990187 [7] (.node 5505410990106 [4] .empty .empty) .empty)) (.node 5505411653820 [6] (.node 5505411653739 [7] (.node 5505411653658 [4] .empty .empty) .empty) (.node 5507222470790 [7] (.node 5507222470709 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk111 : LaneHints := .node 5501787332742 [6] residueSplitUniformBenchRoot01R068P02HintChunk109 residueSplitUniformBenchRoot01R068P02HintChunk110
private def residueSplitUniformBenchRoot01R068P02HintChunk112 : LaneHints := (.node 5510845906970 [6] (.node 5507223797813 [4] (.node 5507223134342 [7] (.node 5507223134261 [4] .empty .empty) (.node 5507223134423 [6] .empty .empty)) (.node 5507223797975 [6] (.node 5507223797894 [7] .empty .empty) .empty)) (.node 5510846570522 [6] (.node 5510845907132 [7] (.node 5510845907051 [4] .empty .empty) .empty) (.node 5510846570684 [7] (.node 5510846570603 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk113 : LaneHints := (.node 5512658305158 [4] (.node 5512657641606 [4] (.node 5510847234236 [7] (.node 5510847234155 [4] .empty .empty) (.node 5512657641525 [6] .empty .empty)) (.node 5512658305077 [6] (.node 5512657641687 [7] .empty .empty) .empty)) (.node 5512658968710 [4] (.node 5512658968629 [6] (.node 5512658305239 [7] .empty .empty) .empty) (.node 5516281962522 [7] (.node 5512658968791 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk114 : LaneHints := .node 5510847234074 [6] residueSplitUniformBenchRoot01R068P02HintChunk112 residueSplitUniformBenchRoot01R068P02HintChunk113
private def residueSplitUniformBenchRoot01R068P02HintChunk115 : LaneHints := .node 5507222470871 [6] residueSplitUniformBenchRoot01R068P02HintChunk111 residueSplitUniformBenchRoot01R068P02HintChunk114
private def residueSplitUniformBenchRoot01R068P02HintChunk116 : LaneHints := (.node 5516283289788 [4] (.node 5516282626236 [4] (.node 5516282626074 [7] (.node 5516281962684 [4] .empty .empty) (.node 5516282626155 [6] .empty .empty)) (.node 5516283289707 [6] (.node 5516283289626 [7] .empty .empty) .empty)) (.node 5518094770229 [7] (.node 5518094106758 [6] (.node 5518094106677 [7] .empty .empty) (.node 5518094106839 [4] .empty .empty)) (.node 5518094770391 [4] (.node 5518094770310 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk117 : LaneHints := (.node 5521718206571 [7] (.node 5521717543019 [7] (.node 5518095433943 [4] (.node 5518095433862 [6] .empty .empty) (.node 5521717542938 [4] .empty .empty)) (.node 5521718206490 [4] (.node 5521717543100 [6] .empty .empty) .empty)) (.node 5521718870123 [7] (.node 5521718870042 [4] (.node 5521718206652 [6] .empty .empty) .empty) (.node 5523529277493 [4] (.node 5521718870204 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk118 : LaneHints := .node 5518095433781 [7] residueSplitUniformBenchRoot01R068P02HintChunk116 residueSplitUniformBenchRoot01R068P02HintChunk117
private def residueSplitUniformBenchRoot01R068P02HintChunk119 : LaneHints := (.node 5523530604759 [6] (.node 5523529941207 [6] (.node 5523529941045 [4] (.node 5523529277655 [6] .empty .empty) (.node 5523529941126 [7] .empty .empty)) (.node 5523530604678 [7] (.node 5523530604597 [4] .empty .empty) .empty)) (.node 5527153598652 [7] (.node 5527153598571 [4] (.node 5527153598490 [6] .empty .empty) .empty) (.node 5527154262123 [4] (.node 5527154262042 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk120 : LaneHints := (.node 5528966406197 [6] (.node 5528965742645 [6] (.node 5527154925675 [4] (.node 5527154925594 [6] .empty .empty) (.node 5527154925756 [7] .empty .empty)) (.node 5528965742807 [7] (.node 5528965742726 [4] .empty .empty) .empty)) (.node 5528967069749 [6] (.node 5528966406359 [7] (.node 5528966406278 [4] .empty .empty) .empty) (.node 5528967069911 [7] (.node 5528967069830 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P02HintChunk121 : LaneHints := .node 5527154262204 [7] residueSplitUniformBenchRoot01R068P02HintChunk119 residueSplitUniformBenchRoot01R068P02HintChunk120
private def residueSplitUniformBenchRoot01R068P02HintChunk122 : LaneHints := .node 5523529277574 [7] residueSplitUniformBenchRoot01R068P02HintChunk118 residueSplitUniformBenchRoot01R068P02HintChunk121
private def residueSplitUniformBenchRoot01R068P02HintChunk123 : LaneHints := .node 5516281962603 [6] residueSplitUniformBenchRoot01R068P02HintChunk115 residueSplitUniformBenchRoot01R068P02HintChunk122
private def residueSplitUniformBenchRoot01R068P02HintChunk124 : LaneHints := .node 5499974271164 [4] residueSplitUniformBenchRoot01R068P02HintChunk108 residueSplitUniformBenchRoot01R068P02HintChunk123
private def residueSplitUniformBenchRoot01R068P02HintChunk125 : LaneHints := .node 4400462643253 [3] residueSplitUniformBenchRoot01R068P02HintChunk93 residueSplitUniformBenchRoot01R068P02HintChunk124
private def residueSplitUniformBenchRoot01R068P02HintChunk126 : LaneHints := .node 3302360096773 [1] residueSplitUniformBenchRoot01R068P02HintChunk62 residueSplitUniformBenchRoot01R068P02HintChunk125
def residueSplitUniformBenchRoot01R068P02Hints : LaneHints := residueSplitUniformBenchRoot01R068P02HintChunk126
theorem residueSplitUniformBenchRoot01R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P02Atoms residueSplitUniformBenchRoot01R068P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P02Atoms residueSplitUniformBenchRoot01R068P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R068P01Shot4,residueSplitUniformBenchRoot01R068P03Shot1]
def residueSplitUniformBenchRoot01R068P03Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R068P03Same : residueSplitUniformBenchRoot01R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R068P03HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R068P03Hints : LaneHints := residueSplitUniformBenchRoot01R068P03HintChunk0
theorem residueSplitUniformBenchRoot01R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P03Atoms residueSplitUniformBenchRoot01R068P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P03Atoms residueSplitUniformBenchRoot01R068P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R068P01Shot0,residueSplitUniformBenchRoot01R068P01Shot13,residueSplitUniformBenchRoot01R068P01Shot21,residueSplitUniformBenchRoot01R068P01Shot22,residueSplitUniformBenchRoot01R068P01Shot1,residueSplitUniformBenchRoot01R068P01Shot14,residueSplitUniformBenchRoot01R068P04Shot11,residueSplitUniformBenchRoot01R068P01Shot40,residueSplitUniformBenchRoot01R068P01Shot55,residueSplitUniformBenchRoot01R068P01Shot4,residueSplitUniformBenchRoot01R068P01Shot7,residueSplitUniformBenchRoot01R068P01Shot8,residueSplitUniformBenchRoot01R068P01Shot9,residueSplitUniformBenchRoot01R068P01Shot10,residueSplitUniformBenchRoot01R068P01Shot11,residueSplitUniformBenchRoot01R068P01Shot12,residueSplitUniformBenchRoot01R068P01Shot20,residueSplitUniformBenchRoot01R068P01Shot23,residueSplitUniformBenchRoot01R068P01Shot34,residueSplitUniformBenchRoot01R068P01Shot42,residueSplitUniformBenchRoot01R068P01Shot44,residueSplitUniformBenchRoot01R068P01Shot47,residueSplitUniformBenchRoot01R068P01Shot49,residueSplitUniformBenchRoot01R068P01Shot56,residueSplitUniformBenchRoot01R068P01Shot64,residueSplitUniformBenchRoot01R068P01Shot68]
def residueSplitUniformBenchRoot01R068P04Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot01R068P04Same : residueSplitUniformBenchRoot01R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R068P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [9,10,11,12,13,14,15,21,22] (.node 2013265920 [9,10,11,12,13,14,15,21,22] .empty .empty) (.node 1101524893696 [4,5] .empty .empty)) (.node 1101524901888 [4,5] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P04HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4,1] (.node 1101592010753 [0] (.node 1101592010752 [4,5] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [17] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [4,1] (.node 1101659119618 [18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P04HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot01R068P04HintChunk0 residueSplitUniformBenchRoot01R068P04HintChunk1
private def residueSplitUniformBenchRoot01R068P04HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [1] (.node 1101726220288 [4,5] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [4,1] (.node 1101726236673 [0] (.node 1101726236672 [4,5] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P04HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [4,5] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [4,1] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P04HintChunk5 : LaneHints := .node 1101793337344 [4,1] residueSplitUniformBenchRoot01R068P04HintChunk3 residueSplitUniformBenchRoot01R068P04HintChunk4
private def residueSplitUniformBenchRoot01R068P04HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot01R068P04HintChunk2 residueSplitUniformBenchRoot01R068P04HintChunk5
private def residueSplitUniformBenchRoot01R068P04HintChunk7 : LaneHints := (.node 2201170796546 [8] (.node 2201170771970 [7] (.node 2201170747397 [3] (.node 2201170747394 [24] .empty .empty) (.node 2201170747400 [2] .empty .empty)) (.node 2201170771976 [2] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201372082181 [2] (.node 2201170796552 [2] (.node 2201170796549 [3] .empty .empty) (.node 2201372082178 [3] .empty .empty)) (.node 2201372106754 [3] (.node 2201372082184 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P04HintChunk8 : LaneHints := (.node 2201573400584 [3] (.node 2201372131336 [7] (.node 2201372131330 [3] (.node 2201372106760 [8] .empty .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201573400581 [8] (.node 2201573400578 [2] .empty .empty) .empty)) (.node 2201573449730 [2] (.node 2201573425157 [23] (.node 2201573425154 [2] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P04HintChunk9 : LaneHints := .node 2201372106757 [2] residueSplitUniformBenchRoot01R068P04HintChunk7 residueSplitUniformBenchRoot01R068P04HintChunk8
private def residueSplitUniformBenchRoot01R068P04HintChunk10 : LaneHints := (.node 2201774784517 [3] (.node 2201774759941 [3] (.node 2201774735368 [2] (.node 2201774735365 [3] .empty .empty) (.node 2201774759938 [7] .empty .empty)) (.node 2201774784514 [24] (.node 2201774759944 [2] .empty .empty) .empty)) (.node 2201976053768 [7] (.node 2201976053762 [3] (.node 2201774784520 [2] .empty .empty) (.node 2201976053765 [2] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P04HintChunk11 : LaneHints := (.node 2202177413122 [2] (.node 2202177388546 [2] (.node 2201976102917 [2] (.node 2201976102914 [3] .empty .empty) (.node 2201976102920 [25] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [7] .empty .empty) .empty)) (.node 2202177437698 [2] (.node 2202177413128 [3] (.node 2202177413125 [23] .empty .empty) .empty) (.node 2202177437704 [3] (.node 2202177437701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P04HintChunk12 : LaneHints := .node 2201976078344 [8] residueSplitUniformBenchRoot01R068P04HintChunk10 residueSplitUniformBenchRoot01R068P04HintChunk11
private def residueSplitUniformBenchRoot01R068P04HintChunk13 : LaneHints := .node 2201774735362 [8] residueSplitUniformBenchRoot01R068P04HintChunk9 residueSplitUniformBenchRoot01R068P04HintChunk12
private def residueSplitUniformBenchRoot01R068P04HintChunk14 : LaneHints := .node 1101860454402 [18,19,20] residueSplitUniformBenchRoot01R068P04HintChunk6 residueSplitUniformBenchRoot01R068P04HintChunk13
def residueSplitUniformBenchRoot01R068P04Hints : LaneHints := residueSplitUniformBenchRoot01R068P04HintChunk14
theorem residueSplitUniformBenchRoot01R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P04Atoms residueSplitUniformBenchRoot01R068P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P04Atoms residueSplitUniformBenchRoot01R068P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R068P01Shot2,residueSplitUniformBenchRoot01R068P01Shot27,residueSplitUniformBenchRoot01R068P01Shot28,residueSplitUniformBenchRoot01R068P01Shot15,residueSplitUniformBenchRoot01R068P01Shot16,residueSplitUniformBenchRoot01R068P01Shot50,residueSplitUniformBenchRoot01R068P01Shot6,residueSplitUniformBenchRoot01R068P02Shot37,residueSplitUniformBenchRoot01R068P01Shot1,residueSplitUniformBenchRoot01R068P01Shot5,residueSplitUniformBenchRoot01R068P05Shot13,residueSplitUniformBenchRoot01R068P01Shot17,residueSplitUniformBenchRoot01R068P01Shot25,residueSplitUniformBenchRoot01R068P01Shot26,residueSplitUniformBenchRoot01R068P05Shot30,residueSplitUniformBenchRoot01R068P05Shot42,residueSplitUniformBenchRoot01R068P05Shot31,residueSplitUniformBenchRoot01R068P01Shot52,residueSplitUniformBenchRoot01R068P01Shot13,residueSplitUniformBenchRoot01R068P01Shot24,residueSplitUniformBenchRoot01R068P01Shot30,residueSplitUniformBenchRoot01R068P05Shot41,residueSplitUniformBenchRoot01R068P01Shot23,residueSplitUniformBenchRoot01R068P01Shot36,residueSplitUniformBenchRoot01R068P01Shot45,residueSplitUniformBenchRoot01R068P01Shot67,residueSplitUniformBenchRoot01R068P01Shot38,residueSplitUniformBenchRoot01R068P05Shot40,residueSplitUniformBenchRoot01R068P01Shot20,residueSplitUniformBenchRoot01R068P05Shot28,residueSplitUniformBenchRoot01R068P01Shot56,residueSplitUniformBenchRoot01R068P05Shot45,residueSplitUniformBenchRoot01R068P05Shot46,residueSplitUniformBenchRoot01R068P02Shot82,residueSplitUniformBenchRoot01R068P01Shot70,residueSplitUniformBenchRoot01R068P01Shot4,residueSplitUniformBenchRoot01R068P01Shot7,residueSplitUniformBenchRoot01R068P01Shot8,residueSplitUniformBenchRoot01R068P01Shot9,residueSplitUniformBenchRoot01R068P01Shot10,residueSplitUniformBenchRoot01R068P01Shot11,residueSplitUniformBenchRoot01R068P01Shot12,residueSplitUniformBenchRoot01R068P05Shot11,residueSplitUniformBenchRoot01R068P01Shot47,residueSplitUniformBenchRoot01R068P01Shot63,residueSplitUniformBenchRoot01R068P01Shot71]
def residueSplitUniformBenchRoot01R068P05Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R068P05Same : residueSplitUniformBenchRoot01R068P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R068P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R068P05HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [35,36,37,38,39,40,41,42,43] (.node 2013265920 [35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [18] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010752 [8] (.node 1101592002562 [28] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010754 [18] (.node 1101592010753 [22] .empty .empty) .empty)) (.node 1101659111425 [18] (.node 1101659111424 [8] (.node 1101592018946 [28] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk1 : LaneHints := (.node 1101726236672 [8] (.node 1101726220288 [8] (.node 1101659127808 [8] (.node 1101659119618 [31] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [28] .empty .empty) .empty)) (.node 1101726228480 [8] (.node 1101726220290 [18] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [18] .empty .empty))) (.node 1101793337344 [8] (.node 1101793329152 [8] (.node 1101726236674 [18] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793329154 [28] (.node 1101793329153 [22] .empty .empty) .empty)) (.node 1101793345537 [22] (.node 1101793345536 [8] (.node 1101793337346 [28] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot01R068P05HintChunk0 residueSplitUniformBenchRoot01R068P05HintChunk1
private def residueSplitUniformBenchRoot01R068P05HintChunk3 : LaneHints := (.node 2201036537864 [6] (.node 1101860454400 [8] (.node 1101860446208 [8] (.node 1101860438018 [22] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446210 [22] (.node 1101860446209 [28] .empty .empty) .empty)) (.node 2201036537858 [9] (.node 1101860454402 [31] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201036537861 [29] .empty .empty))) (.node 2201103646721 [19] (.node 2201036562440 [6] (.node 2201036562437 [9] (.node 2201036562434 [45] .empty .empty) .empty) (.node 2201036587016 [9] (.node 2201036587013 [29] .empty .empty) .empty)) (.node 2201103671297 [6] (.node 2201103646727 [34] (.node 2201103646724 [6] .empty .empty) .empty) (.node 2201103671300 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk4 : LaneHints := (.node 2201237905413 [27] (.node 2201237856264 [26] (.node 2201103695879 [6] (.node 2201103695876 [20] (.node 2201103695873 [19] .empty .empty) .empty) (.node 2201237856261 [9] (.node 2201237856258 [6] .empty .empty) .empty)) (.node 2201237880840 [44] (.node 2201237880837 [26,27] (.node 2201237880834 [9] .empty .empty) .empty) (.node 2201237905410 [6] .empty .empty))) (.node 2201304989697 [19] (.node 2201304965124 [34] (.node 2201304965121 [6] (.node 2201237905416 [9] .empty .empty) .empty) (.node 2201304965127 [20] .empty .empty)) (.node 2201305014273 [19] (.node 2201304989703 [30] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201305014276 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk5 : LaneHints := .node 2201103671303 [20] residueSplitUniformBenchRoot01R068P05HintChunk3 residueSplitUniformBenchRoot01R068P05HintChunk4
private def residueSplitUniformBenchRoot01R068P05HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot01R068P05HintChunk2 residueSplitUniformBenchRoot01R068P05HintChunk5
private def residueSplitUniformBenchRoot01R068P05HintChunk7 : LaneHints := (.node 2201506299911 [20] (.node 2201439215624 [9] (.node 2201439191048 [29] (.node 2201439191045 [9] (.node 2201439191042 [26,27] .empty .empty) .empty) (.node 2201439215621 [6] (.node 2201439215618 [27] .empty .empty) .empty)) (.node 2201439240200 [26] (.node 2201439240197 [6] (.node 2201439240194 [9] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201640509445 [29] (.node 2201506324487 [6] (.node 2201506324484 [20] (.node 2201506324481 [19] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349057 [19] .empty .empty) .empty)) (.node 2201640534021 [9] (.node 2201640534018 [45] (.node 2201640509448 [9] .empty .empty) .empty) (.node 2201640534024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk8 : LaneHints := (.node 2201707667463 [34] (.node 2201707642881 [6] (.node 2201707618305 [19] (.node 2201640558600 [6] (.node 2201640558597 [29] .empty .empty) .empty) (.node 2201707618311 [6] (.node 2201707618308 [20] .empty .empty) .empty)) (.node 2201707667457 [19] (.node 2201707642887 [20] (.node 2201707642884 [30] .empty .empty) .empty) (.node 2201707667460 [6] .empty .empty))) (.node 2201841868808 [44] (.node 2201841844232 [9] (.node 2201841844229 [27] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841868805 [26,27] (.node 2201841868802 [9] .empty .empty) .empty)) (.node 2201841893384 [26] (.node 2201841893381 [9] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201908953089 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk9 : LaneHints := .node 2201640558594 [9] residueSplitUniformBenchRoot01R068P05HintChunk7 residueSplitUniformBenchRoot01R068P05HintChunk8
private def residueSplitUniformBenchRoot01R068P05HintChunk10 : LaneHints := (.node 2202043187202 [27] (.node 2201909002244 [34] (.node 2201908977668 [6] (.node 2201908977665 [19] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201909002241 [6] (.node 2201908977671 [30] .empty .empty) .empty)) (.node 2202043162629 [6] (.node 2202043162626 [9] (.node 2201909002247 [20] .empty .empty) .empty) (.node 2202043162632 [26] .empty .empty))) (.node 2202110271489 [19] (.node 2202043211778 [26,27] (.node 2202043187208 [9] (.node 2202043187205 [6] .empty .empty) .empty) (.node 2202043211784 [29] (.node 2202043211781 [9] .empty .empty) .empty)) (.node 2202110296068 [20] (.node 2202110296065 [19] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk11 : LaneHints := (.node 3300548214798 [0] (.node 3300548190219 [1] (.node 3300548165646 [0] (.node 3300548165637 [15] (.node 2202110320647 [20] .empty .empty) .empty) (.node 3300548190210 [2] (.node 3300548165655 [7] .empty .empty) .empty)) (.node 3300548214789 [5] (.node 3300548214786 [24,14] (.node 3300548190228 [3] .empty .empty) .empty) (.node 3300548214795 [2] .empty .empty))) (.node 3300548239383 [7] (.node 3300548239365 [15] (.node 3300548214807 [7] (.node 3300548214804 [1] .empty .empty) .empty) (.node 3300548239374 [0] .empty .empty)) (.node 3300548263956 [25] (.node 3300548263947 [1] (.node 3300548263938 [3] .empty .empty) .empty) (.node 3300548288514 [24,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk12 : LaneHints := .node 2202110320641 [6] residueSplitUniformBenchRoot01R068P05HintChunk10 residueSplitUniformBenchRoot01R068P05HintChunk11
private def residueSplitUniformBenchRoot01R068P05HintChunk13 : LaneHints := .node 2201908953092 [20] residueSplitUniformBenchRoot01R068P05HintChunk9 residueSplitUniformBenchRoot01R068P05HintChunk12
private def residueSplitUniformBenchRoot01R068P05HintChunk14 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot01R068P05HintChunk6 residueSplitUniformBenchRoot01R068P05HintChunk13
private def residueSplitUniformBenchRoot01R068P05HintChunk15 : LaneHints := (.node 3300548362242 [24,14] (.node 3300548313102 [0] (.node 3300548288532 [1] (.node 3300548288526 [0] (.node 3300548288523 [2] .empty .empty) .empty) (.node 3300548313093 [15] (.node 3300548288535 [3] .empty .empty) .empty)) (.node 3300548337675 [3] (.node 3300548337666 [2] (.node 3300548313111 [7] .empty .empty) .empty) (.node 3300548337684 [25] .empty .empty))) (.node 3300749484040 [0] (.node 3300548362254 [0] (.node 3300548362251 [2] (.node 3300548362245 [3] .empty .empty) .empty) (.node 3300548362263 [7] (.node 3300548362260 [1] .empty .empty) .empty)) (.node 3300749508616 [33] (.node 3300749484058 [16] (.node 3300749484049 [14] .empty .empty) .empty) (.node 3300749508625 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk16 : LaneHints := (.node 3300749656081 [14] (.node 3300749582362 [0] (.node 3300749557786 [16] (.node 3300749557777 [14] (.node 3300749557768 [0] .empty .empty) .empty) (.node 3300749582353 [3] (.node 3300749582344 [33] .empty .empty) .empty)) (.node 3300749631514 [16] (.node 3300749631505 [14] (.node 3300749631496 [0] .empty .empty) .empty) (.node 3300749656072 [3] .empty .empty))) (.node 3300950867985 [3] (.node 3300950818833 [4] (.node 3300950818824 [1] (.node 3300749656090 [0] .empty .empty) .empty) (.node 3300950867976 [4] (.node 3300950818842 [2] .empty .empty) .empty)) (.node 3300950892561 [4] (.node 3300950892552 [1] (.node 3300950867994 [2] .empty .empty) .empty) (.node 3300950892570 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk17 : LaneHints := .node 3300749508634 [0] residueSplitUniformBenchRoot01R068P05HintChunk15 residueSplitUniformBenchRoot01R068P05HintChunk16
private def residueSplitUniformBenchRoot01R068P05HintChunk18 : LaneHints := (.node 3301017927702 [12] (.node 3300951015432 [3] (.node 3300950966280 [1] (.node 3300950941722 [3] (.node 3300950941713 [17] .empty .empty) .empty) (.node 3300950966298 [2] (.node 3300950966289 [4] .empty .empty) .empty)) (.node 3301017927684 [10] (.node 3300951015450 [2] (.node 3300951015441 [17] .empty .empty) .empty) (.node 3301017927693 [13] .empty .empty))) (.node 3301018001430 [12] (.node 3301017976857 [5] (.node 3301017976848 [11] (.node 3301017976839 [2] .empty .empty) .empty) (.node 3301018001421 [13] (.node 3301018001412 [10] .empty .empty) .empty)) (.node 3301018050585 [2] (.node 3301018050576 [11] (.node 3301018050567 [1] .empty .empty) .empty) (.node 3301018075140 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk19 : LaneHints := (.node 3301152161794 [3] (.node 3301152137221 [32] (.node 3301018124304 [11] (.node 3301018124295 [5] (.node 3301018075158 [12] .empty .empty) .empty) (.node 3301152137218 [1] (.node 3301018124313 [1] .empty .empty) .empty)) (.node 3301152137236 [2] (.node 3301152137230 [5] (.node 3301152137227 [17] .empty .empty) .empty) (.node 3301152137239 [0] .empty .empty))) (.node 3301152186391 [0] (.node 3301152186373 [5] (.node 3301152161812 [1] (.node 3301152161803 [2] .empty .empty) .empty) (.node 3301152186382 [21] .empty .empty)) (.node 3301152210955 [17] (.node 3301152210949 [32] (.node 3301152210946 [1] .empty .empty) .empty) (.node 3301152210958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk20 : LaneHints := .node 3301018075149 [13] residueSplitUniformBenchRoot01R068P05HintChunk18 residueSplitUniformBenchRoot01R068P05HintChunk19
private def residueSplitUniformBenchRoot01R068P05HintChunk21 : LaneHints := .node 3300950941704 [4] residueSplitUniformBenchRoot01R068P05HintChunk17 residueSplitUniformBenchRoot01R068P05HintChunk20
private def residueSplitUniformBenchRoot01R068P05HintChunk22 : LaneHints := (.node 3301152284686 [5] (.node 3301152260110 [21] (.node 3301152235531 [2] (.node 3301152235522 [23] (.node 3301152210967 [0] .empty .empty) .empty) (.node 3301152260101 [5] (.node 3301152235540 [3] .empty .empty) .empty)) (.node 3301152284677 [3] (.node 3301152284674 [1] (.node 3301152260119 [0] .empty .empty) .empty) (.node 3301152284683 [17] .empty .empty))) (.node 3301152333829 [5] (.node 3301152309250 [23] (.node 3301152284695 [0] (.node 3301152284692 [2] .empty .empty) .empty) (.node 3301152309268 [1] (.node 3301152309259 [3] .empty .empty) .empty)) (.node 3301353496584 [0] (.node 3301152333847 [0] (.node 3301152333838 [21] .empty .empty) .empty) (.node 3301353496593 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk23 : LaneHints := (.node 3301353644049 [3] (.node 3301353570330 [4] (.node 3301353521178 [25] (.node 3301353521169 [0] (.node 3301353521160 [4] .empty .empty) .empty) (.node 3301353570321 [16] (.node 3301353570312 [0] .empty .empty) .empty)) (.node 3301353594906 [25] (.node 3301353594897 [0] (.node 3301353594888 [4] .empty .empty) .empty) (.node 3301353644040 [0] .empty .empty))) (.node 3301554790417 [1] (.node 3301353668625 [0] (.node 3301353668616 [4] (.node 3301353644058 [4] .empty .empty) .empty) (.node 3301554790408 [4] (.node 3301353668634 [25] .empty .empty) .empty)) (.node 3301554839569 [4] (.node 3301554839560 [2] (.node 3301554790426 [3] .empty .empty) .empty) (.node 3301554839578 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk24 : LaneHints := .node 3301353496602 [3] residueSplitUniformBenchRoot01R068P05HintChunk22 residueSplitUniformBenchRoot01R068P05HintChunk23
private def residueSplitUniformBenchRoot01R068P05HintChunk25 : LaneHints := (.node 3301554987034 [15] (.node 3301554937864 [3] (.node 3301554913288 [2] (.node 3301554864154 [17] (.node 3301554864145 [3] .empty .empty) .empty) (.node 3301554913306 [15] (.node 3301554913297 [4] .empty .empty) .empty)) (.node 3301554987016 [2] (.node 3301554937882 [17] (.node 3301554937873 [1] .empty .empty) .empty) (.node 3301554987025 [4] .empty .empty))) (.node 3301621948438 [12] (.node 3301621899289 [2] (.node 3301621899280 [11] (.node 3301621899271 [1] .empty .empty) .empty) (.node 3301621948429 [13] (.node 3301621948420 [10] .empty .empty) .empty)) (.node 3301621973017 [5] (.node 3301621973008 [11] (.node 3301621972999 [2] .empty .empty) .empty) (.node 3301622022148 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk26 : LaneHints := (.node 3301756149762 [3] (.node 3301622095885 [13] (.node 3301622046736 [11] (.node 3301622046727 [5] (.node 3301622022166 [12] .empty .empty) .empty) (.node 3301622095876 [10] (.node 3301622046745 [1] .empty .empty) .empty)) (.node 3301756125198 [5] (.node 3301756125189 [0] (.node 3301622095894 [12] .empty .empty) .empty) (.node 3301756125207 [7] .empty .empty))) (.node 3301756174347 [1] (.node 3301756174338 [2] (.node 3301756149780 [2] (.node 3301756149771 [24] .empty .empty) .empty) (.node 3301756174341 [0] .empty .empty)) (.node 3301756174359 [3] (.node 3301756174356 [23] (.node 3301756174350 [15] .empty .empty) .empty) (.node 3301756198917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk27 : LaneHints := .node 3301622022157 [13] residueSplitUniformBenchRoot01R068P05HintChunk25 residueSplitUniformBenchRoot01R068P05HintChunk26
private def residueSplitUniformBenchRoot01R068P05HintChunk28 : LaneHints := .node 3301554864136 [4] residueSplitUniformBenchRoot01R068P05HintChunk24 residueSplitUniformBenchRoot01R068P05HintChunk27
private def residueSplitUniformBenchRoot01R068P05HintChunk29 : LaneHints := .node 3301152210964 [2] residueSplitUniformBenchRoot01R068P05HintChunk21 residueSplitUniformBenchRoot01R068P05HintChunk28
private def residueSplitUniformBenchRoot01R068P05HintChunk30 : LaneHints := .node 3300548288517 [5] residueSplitUniformBenchRoot01R068P05HintChunk14 residueSplitUniformBenchRoot01R068P05HintChunk29
private def residueSplitUniformBenchRoot01R068P05HintChunk31 : LaneHints := (.node 3301756272645 [0] (.node 3301756248069 [0] (.node 3301756223499 [3] (.node 3301756223490 [1] (.node 3301756198935 [7] .empty .empty) .empty) (.node 3301756248066 [2] (.node 3301756223508 [2] .empty .empty) .empty)) (.node 3301756248084 [23] (.node 3301756248078 [15] (.node 3301756248075 [1] .empty .empty) .empty) (.node 3301756248087 [7] .empty .empty))) (.node 3301756321794 [2] (.node 3301756297218 [1] (.node 3301756272663 [7] (.node 3301756272654 [5] .empty .empty) .empty) (.node 3301756297236 [3] (.node 3301756297227 [24] .empty .empty) .empty)) (.node 3301756321806 [3] (.node 3301756321803 [1] (.node 3301756321797 [0] .empty .empty) .empty) (.node 3301756321812 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk32 : LaneHints := (.node 3301957541905 [0] (.node 3301957468186 [4] (.node 3301957443610 [0] (.node 3301957443601 [5] (.node 3301957443592 [4] .empty .empty) .empty) (.node 3301957468177 [0] (.node 3301957468168 [3] .empty .empty) .empty)) (.node 3301957517338 [0] (.node 3301957517329 [5] (.node 3301957517320 [4] .empty .empty) .empty) (.node 3301957541896 [16] .empty .empty))) (.node 3301957615633 [0] (.node 3301957591057 [5] (.node 3301957591048 [4] (.node 3301957541914 [3] .empty .empty) .empty) (.node 3301957615624 [16] (.node 3301957591066 [0] .empty .empty) .empty)) (.node 3302158778385 [4] (.node 3302158778376 [21] (.node 3301957615642 [4] .empty .empty) .empty) (.node 3302158778394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk33 : LaneHints := .node 3301756321815 [7] residueSplitUniformBenchRoot01R068P05HintChunk31 residueSplitUniformBenchRoot01R068P05HintChunk32
private def residueSplitUniformBenchRoot01R068P05HintChunk34 : LaneHints := (.node 3302158925850 [1] (.node 3302158901256 [3] (.node 3302158852104 [21] (.node 3302158827546 [3] (.node 3302158827537 [2] .empty .empty) .empty) (.node 3302158852122 [1] (.node 3302158852113 [4] .empty .empty) .empty)) (.node 3302158925832 [21] (.node 3302158901274 [1] (.node 3302158901265 [2] .empty .empty) .empty) (.node 3302158925841 [4] .empty .empty))) (.node 3302225887254 [12] (.node 3302158975002 [1] (.node 3302158974993 [3] (.node 3302158974984 [4] .empty .empty) .empty) (.node 3302225887245 [13] (.node 3302225887236 [10] .empty .empty) .empty)) (.node 3302225936409 [2] (.node 3302225936400 [11] (.node 3302225936391 [1] .empty .empty) .empty) (.node 3302225960964 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk35 : LaneHints := (.node 3302360096770 [24,14] (.node 3302226034701 [13] (.node 3302226010128 [11] (.node 3302226010119 [5] (.node 3302225960982 [12] .empty .empty) .empty) (.node 3302226034692 [10] (.node 3302226010137 [1] .empty .empty) .empty)) (.node 3302226083856 [11] (.node 3302226083847 [2] (.node 3302226034710 [12] .empty .empty) .empty) (.node 3302226083865 [5] .empty .empty))) (.node 3302360096791 [7] (.node 3302360096782 [0] (.node 3302360096779 [2] (.node 3302360096773 [3] .empty .empty) .empty) (.node 3302360096788 [1] .empty .empty)) (.node 3302360121364 [25] (.node 3302360121355 [3] (.node 3302360121346 [2] .empty .empty) .empty) (.node 3302360145925 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk36 : LaneHints := .node 3302225960973 [13] residueSplitUniformBenchRoot01R068P05HintChunk34 residueSplitUniformBenchRoot01R068P05HintChunk35
private def residueSplitUniformBenchRoot01R068P05HintChunk37 : LaneHints := .node 3302158827528 [4] residueSplitUniformBenchRoot01R068P05HintChunk33 residueSplitUniformBenchRoot01R068P05HintChunk36
private def residueSplitUniformBenchRoot01R068P05HintChunk38 : LaneHints := (.node 3302360219653 [15] (.node 3302360170516 [1] (.node 3302360170501 [5] (.node 3302360170498 [24,14] (.node 3302360145943 [7] .empty .empty) .empty) (.node 3302360170510 [0] (.node 3302360170507 [2] .empty .empty) .empty)) (.node 3302360195083 [1] (.node 3302360195074 [3] (.node 3302360170519 [3] .empty .empty) .empty) (.node 3302360195092 [25] .empty .empty))) (.node 3302360244238 [0] (.node 3302360244226 [24,14] (.node 3302360219671 [7] (.node 3302360219662 [0] .empty .empty) .empty) (.node 3302360244235 [2] (.node 3302360244229 [5] .empty .empty) .empty)) (.node 3302360268802 [2] (.node 3302360244247 [7] (.node 3302360244244 [1] .empty .empty) .empty) (.node 3302360268811 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk39 : LaneHints := (.node 3302561529873 [3] (.node 3302561456154 [0] (.node 3302360293399 [7] (.node 3302360293390 [0] (.node 3302360293381 [15] .empty .empty) .empty) (.node 3302561456145 [14] (.node 3302561456136 [3] .empty .empty) .empty)) (.node 3302561480730 [16] (.node 3302561480721 [14] (.node 3302561480712 [0] .empty .empty) .empty) (.node 3302561529864 [33] .empty .empty))) (.node 3302561603601 [14] (.node 3302561554449 [14] (.node 3302561554440 [0] (.node 3302561529882 [0] .empty .empty) .empty) (.node 3302561603592 [33] (.node 3302561554458 [16] .empty .empty) .empty)) (.node 3302561628177 [14] (.node 3302561628168 [0] (.node 3302561603610 [0] .empty .empty) .empty) (.node 3302561628186 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk40 : LaneHints := .node 3302360268820 [3] residueSplitUniformBenchRoot01R068P05HintChunk38 residueSplitUniformBenchRoot01R068P05HintChunk39
private def residueSplitUniformBenchRoot01R068P05HintChunk41 : LaneHints := (.node 3302762872858 [2] (.node 3302762823688 [4] (.node 3302762799112 [1] (.node 3302762749978 [2] (.node 3302762749969 [17] .empty .empty) .empty) (.node 3302762799130 [2] (.node 3302762799121 [4] .empty .empty) .empty)) (.node 3302762872840 [1] (.node 3302762823706 [3] (.node 3302762823697 [17] .empty .empty) .empty) (.node 3302762872849 [4] .empty .empty))) (.node 3302762946586 [2] (.node 3302762897434 [2] (.node 3302762897425 [3] (.node 3302762897416 [4] .empty .empty) .empty) (.node 3302762946577 [4] (.node 3302762946568 [1] .empty .empty) .empty)) (.node 3302829858841 [1] (.node 3302829858832 [11] (.node 3302829858823 [5] .empty .empty) .empty) (.node 3302829907972 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk42 : LaneHints := (.node 3302830055428 [10] (.node 3302829981709 [13] (.node 3302829932560 [11] (.node 3302829932551 [1] (.node 3302829907990 [12] .empty .empty) .empty) (.node 3302829981700 [10] (.node 3302829932569 [2] .empty .empty) .empty)) (.node 3302830006288 [11] (.node 3302830006279 [2] (.node 3302829981718 [12] .empty .empty) .empty) (.node 3302830006297 [5] .empty .empty))) (.node 3302964084759 [0] (.node 3302964084741 [5] (.node 3302830055446 [12] (.node 3302830055437 [13] .empty .empty) .empty) (.node 3302964084750 [21] .empty .empty)) (.node 3302964109332 [1] (.node 3302964109323 [3] (.node 3302964109314 [23] .empty .empty) .empty) (.node 3302964133890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk43 : LaneHints := .node 3302829907981 [13] residueSplitUniformBenchRoot01R068P05HintChunk41 residueSplitUniformBenchRoot01R068P05HintChunk42
private def residueSplitUniformBenchRoot01R068P05HintChunk44 : LaneHints := .node 3302762749960 [3] residueSplitUniformBenchRoot01R068P05HintChunk40 residueSplitUniformBenchRoot01R068P05HintChunk43
private def residueSplitUniformBenchRoot01R068P05HintChunk45 : LaneHints := .node 3302360145934 [0] residueSplitUniformBenchRoot01R068P05HintChunk37 residueSplitUniformBenchRoot01R068P05HintChunk44
private def residueSplitUniformBenchRoot01R068P05HintChunk46 : LaneHints := (.node 3302964207618 [1] (.node 3302964158478 [21] (.node 3302964133908 [2] (.node 3302964133902 [5] (.node 3302964133899 [17] .empty .empty) .empty) (.node 3302964158469 [5] (.node 3302964133911 [0] .empty .empty) .empty)) (.node 3302964183051 [2] (.node 3302964183042 [23] (.node 3302964158487 [0] .empty .empty) .empty) (.node 3302964183060 [3] .empty .empty))) (.node 3302964232197 [5] (.node 3302964207630 [3] (.node 3302964207627 [17] (.node 3302964207621 [32] .empty .empty) .empty) (.node 3302964207639 [0] (.node 3302964207636 [2] .empty .empty) .empty)) (.node 3302964256770 [3] (.node 3302964232215 [0] (.node 3302964232206 [21] .empty .empty) .empty) (.node 3302964256779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk47 : LaneHints := (.node 3303165427729 [3] (.node 3302964281367 [0] (.node 3302964281355 [17] (.node 3302964281349 [32] (.node 3302964281346 [1] .empty .empty) .empty) (.node 3302964281364 [2] (.node 3302964281358 [5] .empty .empty) .empty)) (.node 3303165403162 [25] (.node 3303165403153 [0] (.node 3303165403144 [4] .empty .empty) .empty) (.node 3303165427720 [0] .empty .empty))) (.node 3303165501457 [16] (.node 3303165476881 [0] (.node 3303165476872 [4] (.node 3303165427738 [4] .empty .empty) .empty) (.node 3303165501448 [0] (.node 3303165476890 [25] .empty .empty) .empty)) (.node 3303165550609 [0] (.node 3303165550600 [4] (.node 3303165501466 [4] .empty .empty) .empty) (.node 3303165550618 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk48 : LaneHints := .node 3302964256788 [1] residueSplitUniformBenchRoot01R068P05HintChunk46 residueSplitUniformBenchRoot01R068P05HintChunk47
private def residueSplitUniformBenchRoot01R068P05HintChunk49 : LaneHints := (.node 3303366811674 [15] (.node 3303366787080 [3] (.node 3303366737928 [2] (.node 3303165575194 [3] (.node 3303165575185 [16] .empty .empty) .empty) (.node 3303366737946 [15] (.node 3303366737937 [4] .empty .empty) .empty)) (.node 3303366811656 [2] (.node 3303366787098 [17] (.node 3303366787089 [1] .empty .empty) .empty) (.node 3303366811665 [4] .empty .empty))) (.node 3303366885402 [15] (.node 3303366860826 [17] (.node 3303366860817 [3] (.node 3303366860808 [4] .empty .empty) .empty) (.node 3303366885393 [4] (.node 3303366885384 [2] .empty .empty) .empty)) (.node 3303366934554 [3] (.node 3303366934545 [1] (.node 3303366934536 [4] .empty .empty) .empty) (.node 3303433846788 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk50 : LaneHints := (.node 3303433994244 [10] (.node 3303433920525 [13] (.node 3303433895952 [11] (.node 3303433895943 [5] (.node 3303433846806 [12] .empty .empty) .empty) (.node 3303433920516 [10] (.node 3303433895961 [1] .empty .empty) .empty)) (.node 3303433969680 [11] (.node 3303433969671 [2] (.node 3303433920534 [12] .empty .empty) .empty) (.node 3303433969689 [5] .empty .empty))) (.node 3303434043417 [2] (.node 3303434043399 [1] (.node 3303433994262 [12] (.node 3303433994253 [13] .empty .empty) .empty) (.node 3303434043408 [11] .empty .empty)) (.node 3303568056331 [1] (.node 3303568056325 [0] (.node 3303568056322 [2] .empty .empty) .empty) (.node 3303568056334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk51 : LaneHints := .node 3303433846797 [13] residueSplitUniformBenchRoot01R068P05HintChunk49 residueSplitUniformBenchRoot01R068P05HintChunk50
private def residueSplitUniformBenchRoot01R068P05HintChunk52 : LaneHints := .node 3303165575176 [0] residueSplitUniformBenchRoot01R068P05HintChunk48 residueSplitUniformBenchRoot01R068P05HintChunk51
private def residueSplitUniformBenchRoot01R068P05HintChunk53 : LaneHints := (.node 3303568130062 [15] (.node 3303568105486 [5] (.node 3303568080907 [24] (.node 3303568080898 [1] (.node 3303568056343 [7] .empty .empty) .empty) (.node 3303568105477 [0] (.node 3303568080916 [3] .empty .empty) .empty)) (.node 3303568130053 [0] (.node 3303568130050 [2] (.node 3303568105495 [7] .empty .empty) .empty) (.node 3303568130059 [1] .empty .empty))) (.node 3303568179205 [0] (.node 3303568154626 [1] (.node 3303568130071 [7] (.node 3303568130068 [23] .empty .empty) .empty) (.node 3303568154644 [2] (.node 3303568154635 [3] .empty .empty) .empty)) (.node 3303568203778 [2] (.node 3303568179223 [7] (.node 3303568179214 [5] .empty .empty) .empty) (.node 3303568203781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk54 : LaneHints := (.node 3303769415697 [0] (.node 3303568228372 [2] (.node 3303568203799 [3] (.node 3303568203796 [23] (.node 3303568203790 [15] .empty .empty) .empty) (.node 3303568228363 [24] (.node 3303568228354 [3] .empty .empty) .empty)) (.node 3303568252951 [7] (.node 3303568252942 [5] (.node 3303568252933 [0] .empty .empty) .empty) (.node 3303769415688 [16] .empty .empty))) (.node 3303769489416 [16] (.node 3303769440273 [5] (.node 3303769440264 [4] (.node 3303769415706 [4] .empty .empty) .empty) (.node 3303769440282 [0] .empty .empty)) (.node 3303769513992 [4] (.node 3303769489434 [3] (.node 3303769489425 [0] .empty .empty) .empty) (.node 3303769514001 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk55 : LaneHints := .node 3303568203787 [1] residueSplitUniformBenchRoot01R068P05HintChunk53 residueSplitUniformBenchRoot01R068P05HintChunk54
private def residueSplitUniformBenchRoot01R068P05HintChunk56 : LaneHints := (.node 3303970758673 [4] (.node 3303769587738 [0] (.node 3303769563162 [4] (.node 3303769563153 [0] (.node 3303769563144 [3] .empty .empty) .empty) (.node 3303769587729 [5] (.node 3303769587720 [4] .empty .empty) .empty)) (.node 3303970709530 [1] (.node 3303970709521 [3] (.node 3303970709512 [4] .empty .empty) .empty) (.node 3303970758664 [21] .empty .empty))) (.node 3303970832401 [4] (.node 3303970783249 [2] (.node 3303970783240 [3] (.node 3303970758682 [1] .empty .empty) .empty) (.node 3303970832392 [21] (.node 3303970783258 [1] .empty .empty) .empty)) (.node 3303970856977 [2] (.node 3303970856968 [4] (.node 3303970832410 [1] .empty .empty) .empty) (.node 3303970856986 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk57 : LaneHints := (.node 3304037892121 [1] (.node 3304037867524 [10] (.node 3304037818375 [2] (.node 3303970906138 [1] (.node 3303970906129 [4] .empty .empty) .empty) (.node 3304037818393 [5] (.node 3304037818384 [11] .empty .empty) .empty)) (.node 3304037892103 [5] (.node 3304037867542 [12] (.node 3304037867533 [13] .empty .empty) .empty) (.node 3304037892112 [11] .empty .empty))) (.node 3304037965840 [11] (.node 3304037941270 [12] (.node 3304037941261 [13] (.node 3304037941252 [10] .empty .empty) .empty) (.node 3304037965831 [1] .empty .empty)) (.node 3304038014989 [13] (.node 3304038014980 [10] (.node 3304037965849 [2] .empty .empty) .empty) (.node 3304038014998 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P05HintChunk58 : LaneHints := .node 3303970906120 [21] residueSplitUniformBenchRoot01R068P05HintChunk56 residueSplitUniformBenchRoot01R068P05HintChunk57
private def residueSplitUniformBenchRoot01R068P05HintChunk59 : LaneHints := .node 3303769514010 [0] residueSplitUniformBenchRoot01R068P05HintChunk55 residueSplitUniformBenchRoot01R068P05HintChunk58
private def residueSplitUniformBenchRoot01R068P05HintChunk60 : LaneHints := .node 3303568056340 [23] residueSplitUniformBenchRoot01R068P05HintChunk52 residueSplitUniformBenchRoot01R068P05HintChunk59
private def residueSplitUniformBenchRoot01R068P05HintChunk61 : LaneHints := .node 3302964133893 [3] residueSplitUniformBenchRoot01R068P05HintChunk45 residueSplitUniformBenchRoot01R068P05HintChunk60
private def residueSplitUniformBenchRoot01R068P05HintChunk62 : LaneHints := .node 3301756198926 [5] residueSplitUniformBenchRoot01R068P05HintChunk30 residueSplitUniformBenchRoot01R068P05HintChunk61
def residueSplitUniformBenchRoot01R068P05Hints : LaneHints := residueSplitUniformBenchRoot01R068P05HintChunk62
theorem residueSplitUniformBenchRoot01R068P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P05Atoms residueSplitUniformBenchRoot01R068P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R068P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P05Atoms residueSplitUniformBenchRoot01R068P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R068P02Shot2,residueSplitUniformBenchRoot01R068P01Shot15,residueSplitUniformBenchRoot01R068P01Shot6,residueSplitUniformBenchRoot01R068P01Shot27,residueSplitUniformBenchRoot01R068P01Shot28,residueSplitUniformBenchRoot01R068P01Shot2,residueSplitUniformBenchRoot01R068P01Shot0,residueSplitUniformBenchRoot01R068P01Shot5,residueSplitUniformBenchRoot01R068P01Shot13,residueSplitUniformBenchRoot01R068P01Shot17,residueSplitUniformBenchRoot01R068P01Shot25,residueSplitUniformBenchRoot01R068P01Shot26,residueSplitUniformBenchRoot01R068P01Shot30,residueSplitUniformBenchRoot01R068P01Shot50,residueSplitUniformBenchRoot01R068P01Shot53,residueSplitUniformBenchRoot01R068P02Shot78,residueSplitUniformBenchRoot01R068P01Shot1,residueSplitUniformBenchRoot01R068P01Shot21,residueSplitUniformBenchRoot01R068P01Shot22,residueSplitUniformBenchRoot01R068P01Shot24,residueSplitUniformBenchRoot01R068P02Shot30,residueSplitUniformBenchRoot01R068P02Shot31,residueSplitUniformBenchRoot01R068P06Shot60,residueSplitUniformBenchRoot01R068P06Shot61,residueSplitUniformBenchRoot01R068P06Shot62,residueSplitUniformBenchRoot01R068P01Shot16,residueSplitUniformBenchRoot01R068P01Shot31,residueSplitUniformBenchRoot01R068P01Shot52,residueSplitUniformBenchRoot01R068P01Shot70,residueSplitUniformBenchRoot01R068P01Shot36,residueSplitUniformBenchRoot01R068P01Shot39,residueSplitUniformBenchRoot01R068P01Shot43,residueSplitUniformBenchRoot01R068P01Shot14,residueSplitUniformBenchRoot01R068P02Shot74,residueSplitUniformBenchRoot01R068P01Shot23,residueSplitUniformBenchRoot01R068P01Shot38,residueSplitUniformBenchRoot01R068P06Shot46,residueSplitUniformBenchRoot01R068P01Shot56,residueSplitUniformBenchRoot01R068P02Shot76,residueSplitUniformBenchRoot01R068P01Shot67,residueSplitUniformBenchRoot01R068P01Shot68,residueSplitUniformBenchRoot01R068P01Shot4,residueSplitUniformBenchRoot01R068P01Shot7,residueSplitUniformBenchRoot01R068P01Shot8,residueSplitUniformBenchRoot01R068P01Shot9,residueSplitUniformBenchRoot01R068P01Shot10,residueSplitUniformBenchRoot01R068P01Shot11,residueSplitUniformBenchRoot01R068P01Shot12,residueSplitUniformBenchRoot01R068P01Shot20,residueSplitUniformBenchRoot01R068P01Shot34,residueSplitUniformBenchRoot01R068P02Shot37,residueSplitUniformBenchRoot01R068P01Shot40,residueSplitUniformBenchRoot01R068P01Shot42,residueSplitUniformBenchRoot01R068P01Shot44,residueSplitUniformBenchRoot01R068P01Shot45,residueSplitUniformBenchRoot01R068P01Shot46,residueSplitUniformBenchRoot01R068P01Shot47,residueSplitUniformBenchRoot01R068P02Shot53,residueSplitUniformBenchRoot01R068P01Shot49,residueSplitUniformBenchRoot01R068P01Shot55,residueSplitUniformBenchRoot01R068P01Shot63,residueSplitUniformBenchRoot01R068P01Shot64,residueSplitUniformBenchRoot01R068P05Shot46,residueSplitUniformBenchRoot01R068P02Shot82,residueSplitUniformBenchRoot01R068P01Shot71]
def residueSplitUniformBenchRoot01R068P06Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,0,32,1,(29),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨5,1,32,3,(45),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R068P06Same : residueSplitUniformBenchRoot01R068P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R068P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R068P06HintChunk0 : LaneHints := (.node 1101592002560 [16,8] (.node 1101524901888 [16,32] (.node 1101524893696 [16,32] (.node 2080374784 [41,42,43,44,45,46,47,56,58] (.node 2013265920 [41,42,43,44,45,46,47,56,58] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [8] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [16,32] (.node 1101592002562 [6] (.node 1101592002561 [34] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [16,8] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [48] (.node 1101659119618 [49,52,53] (.node 1101659119617 [8] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [16,8] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [16,32] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101793329152 [16,8] (.node 1101726236673 [6] (.node 1101726236672 [16,32] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337344 [16,8] (.node 1101793329154 [6] (.node 1101793329153 [34] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk2 : LaneHints := .node 1101659111426 [34] residueSplitUniformBenchRoot01R068P06HintChunk0 residueSplitUniformBenchRoot01R068P06HintChunk1
private def residueSplitUniformBenchRoot01R068P06HintChunk3 : LaneHints := (.node 1101860454401 [8] (.node 1101860438018 [34] (.node 1101860438016 [6] (.node 1101793345538 [8] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [48] (.node 1101860446208 [16,8] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036562434 [64] (.node 2201036537861 [20,21,33] (.node 2201036537858 [7] (.node 1101860454402 [49,52,53] .empty .empty) .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036587010 [20,21] (.node 2201036562440 [2] (.node 2201036562437 [7] .empty .empty) .empty) (.node 2201036587013 [33,38] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk4 : LaneHints := (.node 2201170747394 [61] (.node 2201103671300 [36,37] (.node 2201103646727 [36,28] (.node 2201103646724 [2] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103695876 [12] (.node 2201103695873 [19] (.node 2201103671303 [12] .empty .empty) .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201170771976 [17] (.node 2201170771970 [2] (.node 2201170747400 [2] (.node 2201170747397 [18] .empty .empty) .empty) (.node 2201170771973 [18] .empty .empty)) (.node 2201170796552 [17] (.node 2201170796549 [2] (.node 2201170796546 [12] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk5 : LaneHints := .node 2201036587016 [7] residueSplitUniformBenchRoot01R068P06HintChunk3 residueSplitUniformBenchRoot01R068P06HintChunk4
private def residueSplitUniformBenchRoot01R068P06HintChunk6 : LaneHints := .node 1101793345536 [16,32] residueSplitUniformBenchRoot01R068P06HintChunk2 residueSplitUniformBenchRoot01R068P06HintChunk5
private def residueSplitUniformBenchRoot01R068P06HintChunk7 : LaneHints := (.node 2201304965127 [12] (.node 2201237905410 [2] (.node 2201237880837 [20,21,30] (.node 2201237880834 [7] (.node 2201237856264 [20,21,30] .empty .empty) .empty) (.node 2201237880840 [60,40] .empty .empty)) (.node 2201304965121 [2] (.node 2201237905416 [7] (.node 2201237905413 [33,38,28] .empty .empty) .empty) (.node 2201304965124 [28] .empty .empty))) (.node 2201305014276 [12] (.node 2201304989703 [37] (.node 2201304989700 [2] (.node 2201304989697 [19] .empty .empty) .empty) (.node 2201305014273 [19] .empty .empty)) (.node 2201372082181 [17] (.node 2201372082178 [18] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372082184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk8 : LaneHints := (.node 2201439215621 [2] (.node 2201372131336 [12] (.node 2201372131330 [2] (.node 2201372106760 [59] (.node 2201372106757 [2] .empty .empty) .empty) (.node 2201372131333 [17] .empty .empty)) (.node 2201439191048 [20,21,40] (.node 2201439191045 [7] (.node 2201439191042 [35,30,28] .empty .empty) .empty) (.node 2201439215618 [20,21,28] .empty .empty))) (.node 2201506299905 [2] (.node 2201439240197 [2] (.node 2201439240194 [7] (.node 2201439215624 [7] .empty .empty) .empty) (.node 2201439240200 [35,30] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324481 [19] (.node 2201506299911 [12] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk9 : LaneHints := .node 2201372106754 [18] residueSplitUniformBenchRoot01R068P06HintChunk7 residueSplitUniformBenchRoot01R068P06HintChunk8
private def residueSplitUniformBenchRoot01R068P06HintChunk10 : LaneHints := (.node 2201573449736 [18] (.node 2201573425154 [17] (.node 2201573400581 [2] (.node 2201573400578 [17] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573400584 [18] .empty .empty)) (.node 2201573449730 [2] (.node 2201573425160 [2] (.node 2201573425157 [12] .empty .empty) .empty) (.node 2201573449733 [51] .empty .empty))) (.node 2201640534021 [7] (.node 2201640509448 [7] (.node 2201640509445 [33,38] (.node 2201640509442 [20,21] .empty .empty) .empty) (.node 2201640534018 [64] .empty .empty)) (.node 2201640558597 [20,21,33] (.node 2201640558594 [7] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640558600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk11 : LaneHints := (.node 2201774735365 [2] (.node 2201707642887 [12] (.node 2201707642881 [2] (.node 2201707618311 [2] (.node 2201707618308 [12] .empty .empty) .empty) (.node 2201707642884 [36,37] .empty .empty)) (.node 2201707667463 [36,28] (.node 2201707667460 [2] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201774735362 [12] .empty .empty))) (.node 2201774784514 [61] (.node 2201774759941 [18] (.node 2201774759938 [2] (.node 2201774735368 [17] .empty .empty) .empty) (.node 2201774759944 [17] .empty .empty)) (.node 2201841844226 [2] (.node 2201774784520 [2] (.node 2201774784517 [18] .empty .empty) .empty) (.node 2201841844229 [33,38,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk12 : LaneHints := .node 2201707618305 [19] residueSplitUniformBenchRoot01R068P06HintChunk10 residueSplitUniformBenchRoot01R068P06HintChunk11
private def residueSplitUniformBenchRoot01R068P06HintChunk13 : LaneHints := .node 2201506349057 [19] residueSplitUniformBenchRoot01R068P06HintChunk9 residueSplitUniformBenchRoot01R068P06HintChunk12
private def residueSplitUniformBenchRoot01R068P06HintChunk14 : LaneHints := .node 2201237856261 [7] residueSplitUniformBenchRoot01R068P06HintChunk6 residueSplitUniformBenchRoot01R068P06HintChunk13
private def residueSplitUniformBenchRoot01R068P06HintChunk15 : LaneHints := (.node 2201908977665 [19] (.node 2201841893381 [7] (.node 2201841868808 [60,40] (.node 2201841868805 [20,21,30] (.node 2201841868802 [7] .empty .empty) .empty) (.node 2201841893378 [2] .empty .empty)) (.node 2201908953092 [12] (.node 2201908953089 [19] (.node 2201841893384 [20,21,30] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201909002247 [12] (.node 2201909002241 [2] (.node 2201908977671 [37] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201909002244 [28] .empty .empty)) (.node 2201976053768 [12] (.node 2201976053765 [17] (.node 2201976053762 [2] .empty .empty) .empty) (.node 2201976078338 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk16 : LaneHints := (.node 2202043187208 [7] (.node 2202043162626 [7] (.node 2201976102917 [17] (.node 2201976102914 [18] (.node 2201976078344 [59] .empty .empty) .empty) (.node 2201976102920 [2] .empty .empty)) (.node 2202043187202 [20,21,28] (.node 2202043162632 [35,30] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty))) (.node 2202110271492 [2] (.node 2202043211784 [20,21,40] (.node 2202043211781 [7] (.node 2202043211778 [35,30,28] .empty .empty) .empty) (.node 2202110271489 [19] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [12] (.node 2202110296065 [19] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk17 : LaneHints := .node 2201976078341 [2] residueSplitUniformBenchRoot01R068P06HintChunk15 residueSplitUniformBenchRoot01R068P06HintChunk16
private def residueSplitUniformBenchRoot01R068P06HintChunk18 : LaneHints := (.node 3300548190210 [0] (.node 2202177413125 [12] (.node 2202177388552 [18] (.node 2202177388549 [51] (.node 2202177388546 [2] .empty .empty) .empty) (.node 2202177413122 [17] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [17] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177437704 [18] .empty .empty))) (.node 3300548214795 [4] (.node 3300548214786 [31] (.node 3300548190228 [1] (.node 3300548190219 [3] .empty .empty) .empty) (.node 3300548214789 [26] .empty .empty)) (.node 3300548214807 [0] (.node 3300548214804 [3] (.node 3300548214798 [5] .empty .empty) .empty) (.node 3300548263938 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk19 : LaneHints := (.node 3300548337684 [0] (.node 3300548288526 [5] (.node 3300548288517 [0] (.node 3300548288514 [31] (.node 3300548263956 [57,39] .empty .empty) .empty) (.node 3300548288523 [4] .empty .empty)) (.node 3300548337666 [4] (.node 3300548288535 [1] (.node 3300548288532 [3] .empty .empty) .empty) (.node 3300548337675 [1] .empty .empty))) (.node 3300548362260 [3] (.node 3300548362251 [4] (.node 3300548362245 [1] (.node 3300548362242 [31] .empty .empty) .empty) (.node 3300548362254 [0] .empty .empty)) (.node 3300749508625 [26] (.node 3300749508616 [0] (.node 3300548362263 [50] .empty .empty) .empty) (.node 3300749508634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk20 : LaneHints := .node 3300548263947 [0] residueSplitUniformBenchRoot01R068P06HintChunk18 residueSplitUniformBenchRoot01R068P06HintChunk19
private def residueSplitUniformBenchRoot01R068P06HintChunk21 : LaneHints := .node 2202110320647 [12] residueSplitUniformBenchRoot01R068P06HintChunk17 residueSplitUniformBenchRoot01R068P06HintChunk20
private def residueSplitUniformBenchRoot01R068P06HintChunk22 : LaneHints := (.node 3300950941713 [27] (.node 3300749656090 [5] (.node 3300749656072 [1] (.node 3300749582362 [0] (.node 3300749582353 [1] .empty .empty) .empty) (.node 3300749656081 [0] .empty .empty)) (.node 3300950867994 [0] (.node 3300950867985 [1] (.node 3300950867976 [25] .empty .empty) .empty) (.node 3300950941704 [0] .empty .empty))) (.node 3301017927684 [4] (.node 3300951015441 [0] (.node 3300951015432 [1] (.node 3300950941722 [1] .empty .empty) .empty) (.node 3300951015450 [4] .empty .empty)) (.node 3301017976839 [4] (.node 3301017927702 [10] (.node 3301017927693 [11] .empty .empty) .empty) (.node 3301017976848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk23 : LaneHints := (.node 3301018124295 [13,14] (.node 3301018050576 [9] (.node 3301018001430 [10] (.node 3301018001421 [11] (.node 3301018001412 [3] .empty .empty) .empty) (.node 3301018050567 [3] .empty .empty)) (.node 3301018075149 [11] (.node 3301018075140 [13,14] (.node 3301018050585 [4] .empty .empty) .empty) (.node 3301018075158 [10] .empty .empty))) (.node 3301152137227 [27] (.node 3301152137218 [3] (.node 3301018124313 [3] (.node 3301018124304 [9] .empty .empty) .empty) (.node 3301152137221 [0] .empty .empty)) (.node 3301152137239 [5] (.node 3301152137236 [4] (.node 3301152137230 [26] .empty .empty) .empty) (.node 3301152161794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk24 : LaneHints := .node 3301017976857 [13,14] residueSplitUniformBenchRoot01R068P06HintChunk22 residueSplitUniformBenchRoot01R068P06HintChunk23
private def residueSplitUniformBenchRoot01R068P06HintChunk25 : LaneHints := (.node 3301152235540 [1] (.node 3301152210958 [1] (.node 3301152210949 [62] (.node 3301152210946 [3] (.node 3301152161812 [3] .empty .empty) .empty) (.node 3301152210955 [27] .empty .empty)) (.node 3301152235522 [0] (.node 3301152210967 [0] (.node 3301152210964 [4] .empty .empty) .empty) (.node 3301152235531 [4] .empty .empty))) (.node 3301152284692 [4] (.node 3301152284683 [27] (.node 3301152284677 [1] (.node 3301152284674 [3] .empty .empty) .empty) (.node 3301152284686 [0] .empty .empty)) (.node 3301152309259 [1] (.node 3301152309250 [29] (.node 3301152284695 [5] .empty .empty) .empty) (.node 3301152309268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk26 : LaneHints := (.node 3301554790417 [3] (.node 3301353570330 [25] (.node 3301353570312 [5] (.node 3301353496602 [1] (.node 3301353496593 [39] .empty .empty) .empty) (.node 3301353570321 [0] .empty .empty)) (.node 3301353644058 [0] (.node 3301353644049 [1] (.node 3301353644040 [5] .empty .empty) .empty) (.node 3301554790408 [0] .empty .empty))) (.node 3301554937864 [1] (.node 3301554864145 [1] (.node 3301554864136 [25] (.node 3301554790426 [1] .empty .empty) .empty) (.node 3301554864154 [0] .empty .empty)) (.node 3301621899271 [3] (.node 3301554937882 [27] (.node 3301554937873 [0] .empty .empty) .empty) (.node 3301621899280 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk27 : LaneHints := .node 3301353496584 [0] residueSplitUniformBenchRoot01R068P06HintChunk25 residueSplitUniformBenchRoot01R068P06HintChunk26
private def residueSplitUniformBenchRoot01R068P06HintChunk28 : LaneHints := .node 3301152161803 [0] residueSplitUniformBenchRoot01R068P06HintChunk24 residueSplitUniformBenchRoot01R068P06HintChunk27
private def residueSplitUniformBenchRoot01R068P06HintChunk29 : LaneHints := .node 3300749582344 [55,63] residueSplitUniformBenchRoot01R068P06HintChunk21 residueSplitUniformBenchRoot01R068P06HintChunk28
private def residueSplitUniformBenchRoot01R068P06HintChunk30 : LaneHints := .node 2201841844232 [7] residueSplitUniformBenchRoot01R068P06HintChunk14 residueSplitUniformBenchRoot01R068P06HintChunk29
private def residueSplitUniformBenchRoot01R068P06HintChunk31 : LaneHints := (.node 3301622046727 [13,14] (.node 3301621973008 [9] (.node 3301621948438 [10] (.node 3301621948429 [11] (.node 3301621948420 [3] .empty .empty) .empty) (.node 3301621972999 [4] .empty .empty)) (.node 3301622022157 [11] (.node 3301622022148 [4] (.node 3301621973017 [13,14] .empty .empty) .empty) (.node 3301622022166 [10] .empty .empty))) (.node 3301622095894 [10] (.node 3301622095876 [13,14] (.node 3301622046745 [3] (.node 3301622046736 [9] .empty .empty) .empty) (.node 3301622095885 [11] .empty .empty)) (.node 3301756149780 [4] (.node 3301756149771 [0] (.node 3301756149762 [1] .empty .empty) .empty) (.node 3301756174338 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk32 : LaneHints := (.node 3301756248078 [0] (.node 3301756223499 [1] (.node 3301756174359 [1] (.node 3301756174356 [29] (.node 3301756174347 [3] .empty .empty) .empty) (.node 3301756223490 [3] .empty .empty)) (.node 3301756248069 [5] (.node 3301756248066 [4] (.node 3301756223508 [0] .empty .empty) .empty) (.node 3301756248075 [3] .empty .empty))) (.node 3301756297236 [1] (.node 3301756297218 [0] (.node 3301756248087 [26] (.node 3301756248084 [29] .empty .empty) .empty) (.node 3301756297227 [31,54] .empty .empty)) (.node 3301756321803 [3] (.node 3301756321797 [5] (.node 3301756321794 [4] .empty .empty) .empty) (.node 3301756321806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk33 : LaneHints := .node 3301756174341 [0] residueSplitUniformBenchRoot01R068P06HintChunk31 residueSplitUniformBenchRoot01R068P06HintChunk32
private def residueSplitUniformBenchRoot01R068P06HintChunk34 : LaneHints := (.node 3301957615642 [0] (.node 3301957541896 [0] (.node 3301957468177 [0] (.node 3301957468168 [1] (.node 3301756321815 [0] .empty .empty) .empty) (.node 3301957468186 [25] .empty .empty)) (.node 3301957615624 [26] (.node 3301957541914 [1] (.node 3301957541905 [5] .empty .empty) .empty) (.node 3301957615633 [5] .empty .empty))) (.node 3302158901265 [0] (.node 3302158827546 [1] (.node 3302158827537 [4] (.node 3302158827528 [0] .empty .empty) .empty) (.node 3302158901256 [1] .empty .empty)) (.node 3302158974993 [1] (.node 3302158974984 [25] (.node 3302158901274 [3] .empty .empty) .empty) (.node 3302158975002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk35 : LaneHints := (.node 3302226010128 [9] (.node 3302225936409 [4] (.node 3302225936391 [3] (.node 3302225887254 [10] (.node 3302225887245 [11] .empty .empty) .empty) (.node 3302225936400 [9] .empty .empty)) (.node 3302225960982 [10] (.node 3302225960973 [11] (.node 3302225960964 [13,14] .empty .empty) .empty) (.node 3302226010119 [13,14] .empty .empty))) (.node 3302226083847 [4] (.node 3302226034701 [11] (.node 3302226034692 [4] (.node 3302226010137 [3] .empty .empty) .empty) (.node 3302226034710 [10] .empty .empty)) (.node 3302360096770 [31] (.node 3302226083865 [13,14] (.node 3302226083856 [9] .empty .empty) .empty) (.node 3302360096773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk36 : LaneHints := .node 3302225887236 [3] residueSplitUniformBenchRoot01R068P06HintChunk34 residueSplitUniformBenchRoot01R068P06HintChunk35
private def residueSplitUniformBenchRoot01R068P06HintChunk37 : LaneHints := .node 3301756321812 [29] residueSplitUniformBenchRoot01R068P06HintChunk33 residueSplitUniformBenchRoot01R068P06HintChunk36
private def residueSplitUniformBenchRoot01R068P06HintChunk38 : LaneHints := (.node 3302360170510 [5] (.node 3302360121355 [1] (.node 3302360096791 [50] (.node 3302360096788 [3] (.node 3302360096782 [0] .empty .empty) .empty) (.node 3302360121346 [4] .empty .empty)) (.node 3302360170501 [0] (.node 3302360170498 [31] (.node 3302360121364 [0] .empty .empty) .empty) (.node 3302360170507 [4] .empty .empty))) (.node 3302360195092 [57,39] (.node 3302360195074 [1] (.node 3302360170519 [1] (.node 3302360170516 [3] .empty .empty) .empty) (.node 3302360195083 [0] .empty .empty)) (.node 3302360244235 [4] (.node 3302360244229 [26] (.node 3302360244226 [31] .empty .empty) .empty) (.node 3302360244238 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk39 : LaneHints := (.node 3302561529882 [0] (.node 3302561456136 [1] (.node 3302360268811 [3] (.node 3302360268802 [0] (.node 3302360244247 [0] .empty .empty) .empty) (.node 3302360268820 [1] .empty .empty)) (.node 3302561529864 [55,63] (.node 3302561456154 [5] (.node 3302561456145 [0] .empty .empty) .empty) (.node 3302561529873 [1] .empty .empty))) (.node 3302762749969 [0] (.node 3302561603610 [5] (.node 3302561603601 [26] (.node 3302561603592 [0] .empty .empty) .empty) (.node 3302762749960 [1] .empty .empty)) (.node 3302762823697 [27] (.node 3302762823688 [0] (.node 3302762749978 [4] .empty .empty) .empty) (.node 3302762823706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk40 : LaneHints := .node 3302360244244 [3] residueSplitUniformBenchRoot01R068P06HintChunk38 residueSplitUniformBenchRoot01R068P06HintChunk39
private def residueSplitUniformBenchRoot01R068P06HintChunk41 : LaneHints := (.node 3302829932560 [9] (.node 3302829858841 [3] (.node 3302829858823 [13,14] (.node 3302762897434 [0] (.node 3302762897425 [1] .empty .empty) .empty) (.node 3302829858832 [9] .empty .empty)) (.node 3302829907990 [10] (.node 3302829907981 [11] (.node 3302829907972 [13,14] .empty .empty) .empty) (.node 3302829932551 [3] .empty .empty))) (.node 3302830006279 [4] (.node 3302829981709 [11] (.node 3302829981700 [3] (.node 3302829932569 [4] .empty .empty) .empty) (.node 3302829981718 [10] .empty .empty)) (.node 3302830055428 [4] (.node 3302830006297 [13,14] (.node 3302830006288 [9] .empty .empty) .empty) (.node 3302830055437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk42 : LaneHints := (.node 3302964183042 [0] (.node 3302964133893 [1] (.node 3302964109332 [0] (.node 3302964109323 [1] (.node 3302964109314 [29] .empty .empty) .empty) (.node 3302964133890 [3] .empty .empty)) (.node 3302964133908 [4] (.node 3302964133902 [0] (.node 3302964133899 [27] .empty .empty) .empty) (.node 3302964133911 [5] .empty .empty))) (.node 3302964207627 [27] (.node 3302964207618 [3] (.node 3302964183060 [1] (.node 3302964183051 [4] .empty .empty) .empty) (.node 3302964207621 [62] .empty .empty)) (.node 3302964207639 [0] (.node 3302964207636 [4] (.node 3302964207630 [1] .empty .empty) .empty) (.node 3302964256770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk43 : LaneHints := .node 3302830055446 [10] residueSplitUniformBenchRoot01R068P06HintChunk41 residueSplitUniformBenchRoot01R068P06HintChunk42
private def residueSplitUniformBenchRoot01R068P06HintChunk44 : LaneHints := .node 3302762897416 [25] residueSplitUniformBenchRoot01R068P06HintChunk40 residueSplitUniformBenchRoot01R068P06HintChunk43
private def residueSplitUniformBenchRoot01R068P06HintChunk45 : LaneHints := .node 3302360096779 [4] residueSplitUniformBenchRoot01R068P06HintChunk37 residueSplitUniformBenchRoot01R068P06HintChunk44
private def residueSplitUniformBenchRoot01R068P06HintChunk46 : LaneHints := (.node 3303165427738 [0] (.node 3302964281358 [26] (.node 3302964281349 [0] (.node 3302964281346 [3] (.node 3302964256788 [3] .empty .empty) .empty) (.node 3302964281355 [27] .empty .empty)) (.node 3303165427720 [5] (.node 3302964281367 [5] (.node 3302964281364 [4] .empty .empty) .empty) (.node 3303165427729 [1] .empty .empty))) (.node 3303165575185 [39] (.node 3303165501466 [25] (.node 3303165501457 [0] (.node 3303165501448 [5] .empty .empty) .empty) (.node 3303165575176 [0] .empty .empty)) (.node 3303366787089 [0] (.node 3303366787080 [1] (.node 3303165575194 [1] .empty .empty) .empty) (.node 3303366787098 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk47 : LaneHints := (.node 3303433895952 [9] (.node 3303366934554 [1] (.node 3303366934536 [0] (.node 3303366860826 [0] (.node 3303366860817 [1] .empty .empty) .empty) (.node 3303366934545 [3] .empty .empty)) (.node 3303433846806 [10] (.node 3303433846797 [11] (.node 3303433846788 [13,14] .empty .empty) .empty) (.node 3303433895943 [13,14] .empty .empty))) (.node 3303433969671 [4] (.node 3303433920525 [11] (.node 3303433920516 [4] (.node 3303433895961 [3] .empty .empty) .empty) (.node 3303433920534 [10] .empty .empty)) (.node 3303433994244 [3] (.node 3303433969689 [13,14] (.node 3303433969680 [9] .empty .empty) .empty) (.node 3303433994253 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk48 : LaneHints := .node 3303366860808 [25] residueSplitUniformBenchRoot01R068P06HintChunk46 residueSplitUniformBenchRoot01R068P06HintChunk47
private def residueSplitUniformBenchRoot01R068P06HintChunk49 : LaneHints := (.node 3303568080898 [0] (.node 3303568056325 [5] (.node 3303434043417 [4] (.node 3303434043408 [9] (.node 3303434043399 [3] .empty .empty) .empty) (.node 3303568056322 [4] .empty .empty)) (.node 3303568056340 [29] (.node 3303568056334 [1] (.node 3303568056331 [3] .empty .empty) .empty) (.node 3303568056343 [0] .empty .empty))) (.node 3303568130059 [3] (.node 3303568130050 [4] (.node 3303568080916 [1] (.node 3303568080907 [31,54] .empty .empty) .empty) (.node 3303568130053 [5] .empty .empty)) (.node 3303568130071 [26] (.node 3303568130068 [29] (.node 3303568130062 [0] .empty .empty) .empty) (.node 3303568154626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk50 : LaneHints := (.node 3303769415688 [26] (.node 3303568203796 [29] (.node 3303568203781 [0] (.node 3303568203778 [4] (.node 3303568154644 [0] .empty .empty) .empty) (.node 3303568203787 [3] .empty .empty)) (.node 3303568228363 [0] (.node 3303568228354 [1] (.node 3303568203799 [1] .empty .empty) .empty) (.node 3303568228372 [4] .empty .empty))) (.node 3303769489434 [1] (.node 3303769489416 [0] (.node 3303769415706 [0] (.node 3303769415697 [5] .empty .empty) .empty) (.node 3303769489425 [5] .empty .empty)) (.node 3303769563162 [25] (.node 3303769563153 [0] (.node 3303769563144 [1] .empty .empty) .empty) (.node 3303970709512 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk51 : LaneHints := .node 3303568154635 [1] residueSplitUniformBenchRoot01R068P06HintChunk49 residueSplitUniformBenchRoot01R068P06HintChunk50
private def residueSplitUniformBenchRoot01R068P06HintChunk52 : LaneHints := .node 3303433994262 [10] residueSplitUniformBenchRoot01R068P06HintChunk48 residueSplitUniformBenchRoot01R068P06HintChunk51
private def residueSplitUniformBenchRoot01R068P06HintChunk53 : LaneHints := (.node 3304037818393 [13,14] (.node 3303970856968 [0] (.node 3303970783249 [0] (.node 3303970783240 [1] (.node 3303970709530 [0] .empty .empty) .empty) (.node 3303970783258 [3] .empty .empty)) (.node 3304037818375 [4] (.node 3303970856986 [1] (.node 3303970856977 [4] .empty .empty) .empty) (.node 3304037818384 [9] .empty .empty))) (.node 3304037892112 [9] (.node 3304037867542 [10] (.node 3304037867533 [11] (.node 3304037867524 [4] .empty .empty) .empty) (.node 3304037892103 [13,14] .empty .empty)) (.node 3304037941261 [11] (.node 3304037941252 [13,14] (.node 3304037892121 [3] .empty .empty) .empty) (.node 3304037941270 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk54 : LaneHints := (.node 4401268023337 [22] (.node 3304038014998 [10] (.node 3304038014980 [3] (.node 3304037965849 [4] (.node 3304037965840 [9] .empty .empty) .empty) (.node 3304038014989 [11] .empty .empty)) (.node 4401267802180 [15] (.node 4401267802153 [22] (.node 4401267802126 [24] .empty .empty) .empty) (.node 4401268023310 [15] .empty .empty))) (.node 4403079831566 [15] (.node 4401268244521 [15] (.node 4401268244494 [24] (.node 4401268023364 [23] .empty .empty) .empty) (.node 4401268244548 [23] .empty .empty)) (.node 4403080052750 [24] (.node 4403079831620 [23] (.node 4403079831593 [22] .empty .empty) .empty) (.node 4403080052777 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk55 : LaneHints := .node 3304037965831 [3] residueSplitUniformBenchRoot01R068P06HintChunk53 residueSplitUniformBenchRoot01R068P06HintChunk54
private def residueSplitUniformBenchRoot01R068P06HintChunk56 : LaneHints := (.node 4404892123150 [24] (.node 4404891680809 [22] (.node 4403080273988 [23] (.node 4403080273961 [15] (.node 4403080273934 [24] .empty .empty) .empty) (.node 4404891680782 [15] .empty .empty)) (.node 4404891901993 [15] (.node 4404891901966 [24] (.node 4404891680836 [23] .empty .empty) .empty) (.node 4404891902020 [23] .empty .empty))) (.node 4406703710276 [23] (.node 4406703710222 [24] (.node 4404892123204 [15] (.node 4404892123177 [22] .empty .empty) .empty) (.node 4406703710249 [15] .empty .empty)) (.node 4406703931460 [23] (.node 4406703931433 [22] (.node 4406703931406 [15] .empty .empty) .empty) (.node 4406704152590 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk57 : LaneHints := (.node 4408516001860 [23] (.node 4408515780622 [24] (.node 4408515559465 [15] (.node 4408515559438 [24] (.node 4406704152644 [15] .empty .empty) .empty) (.node 4408515559492 [23] .empty .empty)) (.node 4408516001806 [15] (.node 4408515780676 [15] (.node 4408515780649 [22] .empty .empty) .empty) (.node 4408516001833 [22] .empty .empty))) (.node 4410327810089 [15] (.node 4410327588932 [15] (.node 4410327588905 [22] (.node 4410327588878 [24] .empty .empty) .empty) (.node 4410327810062 [24] .empty .empty)) (.node 4410328031273 [22] (.node 4410328031246 [15] (.node 4410327810116 [23] .empty .empty) .empty) (.node 4410328031300 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P06HintChunk58 : LaneHints := .node 4406704152617 [22] residueSplitUniformBenchRoot01R068P06HintChunk56 residueSplitUniformBenchRoot01R068P06HintChunk57
private def residueSplitUniformBenchRoot01R068P06HintChunk59 : LaneHints := .node 4403080052804 [15] residueSplitUniformBenchRoot01R068P06HintChunk55 residueSplitUniformBenchRoot01R068P06HintChunk58
private def residueSplitUniformBenchRoot01R068P06HintChunk60 : LaneHints := .node 3303970709521 [1] residueSplitUniformBenchRoot01R068P06HintChunk52 residueSplitUniformBenchRoot01R068P06HintChunk59
private def residueSplitUniformBenchRoot01R068P06HintChunk61 : LaneHints := .node 3302964256779 [0] residueSplitUniformBenchRoot01R068P06HintChunk45 residueSplitUniformBenchRoot01R068P06HintChunk60
private def residueSplitUniformBenchRoot01R068P06HintChunk62 : LaneHints := .node 3301621899289 [4] residueSplitUniformBenchRoot01R068P06HintChunk30 residueSplitUniformBenchRoot01R068P06HintChunk61
def residueSplitUniformBenchRoot01R068P06Hints : LaneHints := residueSplitUniformBenchRoot01R068P06HintChunk62
theorem residueSplitUniformBenchRoot01R068P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P06Atoms residueSplitUniformBenchRoot01R068P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R068P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P06Atoms residueSplitUniformBenchRoot01R068P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R068P01Shot6,residueSplitUniformBenchRoot01R068P07Shot16,residueSplitUniformBenchRoot01R068P01Shot0,residueSplitUniformBenchRoot01R068P01Shot5,residueSplitUniformBenchRoot01R068P01Shot13,residueSplitUniformBenchRoot01R068P01Shot36,residueSplitUniformBenchRoot01R068P01Shot45,residueSplitUniformBenchRoot01R068P01Shot1,residueSplitUniformBenchRoot01R068P01Shot24,residueSplitUniformBenchRoot01R068P01Shot30,residueSplitUniformBenchRoot01R068P01Shot14,residueSplitUniformBenchRoot01R068P02Shot30,residueSplitUniformBenchRoot01R068P01Shot52,residueSplitUniformBenchRoot01R068P07Shot27,residueSplitUniformBenchRoot01R068P07Shot28,residueSplitUniformBenchRoot01R068P02Shot82,residueSplitUniformBenchRoot01R068P01Shot67,residueSplitUniformBenchRoot01R068P01Shot23,residueSplitUniformBenchRoot01R068P01Shot4,residueSplitUniformBenchRoot01R068P01Shot7,residueSplitUniformBenchRoot01R068P01Shot8,residueSplitUniformBenchRoot01R068P01Shot9,residueSplitUniformBenchRoot01R068P01Shot10,residueSplitUniformBenchRoot01R068P01Shot11,residueSplitUniformBenchRoot01R068P01Shot12,residueSplitUniformBenchRoot01R068P01Shot20,residueSplitUniformBenchRoot01R068P01Shot34,residueSplitUniformBenchRoot01R068P01Shot38,residueSplitUniformBenchRoot01R068P01Shot42,residueSplitUniformBenchRoot01R068P01Shot47,residueSplitUniformBenchRoot01R068P01Shot49,residueSplitUniformBenchRoot01R068P07Shot31,residueSplitUniformBenchRoot01R068P02Shot76,residueSplitUniformBenchRoot01R068P01Shot70,residueSplitUniformBenchRoot01R068P01Shot71]
def residueSplitUniformBenchRoot01R068P07Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R068P07Same : residueSplitUniformBenchRoot01R068P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R068P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R068P07HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [18,19,20,21,22,23,24,29,30] (.node 2013265920 [18,19,20,21,22,23,24,29,30] .empty .empty) (.node 1101524893696 [7,10] .empty .empty)) (.node 1101524901888 [7,10] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [13,14] (.node 1101524910080 [2] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [7,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [7,4] (.node 1101592010753 [2] (.node 1101592010752 [7,10] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [13,14] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [17] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [7,4] (.node 1101659119618 [26,28,13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot01R068P07HintChunk0 residueSplitUniformBenchRoot01R068P07HintChunk1
private def residueSplitUniformBenchRoot01R068P07HintChunk3 : LaneHints := (.node 1101726228482 [13,14] (.node 1101726220290 [4] (.node 1101726220288 [7,10] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [7,4] (.node 1101726236673 [2] (.node 1101726236672 [7,10] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [13,14] .empty .empty) (.node 1101793345536 [7,10] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [25] (.node 1101860446208 [7,4] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk5 : LaneHints := .node 1101793337344 [7,4] residueSplitUniformBenchRoot01R068P07HintChunk3 residueSplitUniformBenchRoot01R068P07HintChunk4
private def residueSplitUniformBenchRoot01R068P07HintChunk6 : LaneHints := .node 1101659127809 [25] residueSplitUniformBenchRoot01R068P07HintChunk2 residueSplitUniformBenchRoot01R068P07HintChunk5
private def residueSplitUniformBenchRoot01R068P07HintChunk7 : LaneHints := (.node 2201036562440 [0] (.node 2201036537864 [0] (.node 2201036537858 [3] (.node 1101860454402 [26,28,13,14] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562434 [34] .empty .empty) .empty)) (.node 2201103646721 [8] (.node 2201036587013 [1] (.node 2201036587010 [11] .empty .empty) (.node 2201036587016 [3] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk8 : LaneHints := (.node 2201237856261 [3] (.node 2201103695876 [9] (.node 2201103671303 [9] (.node 2201103671300 [1] .empty .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201237856258 [0] (.node 2201103695879 [0] .empty .empty) .empty)) (.node 2201237880840 [1] (.node 2201237880834 [3] (.node 2201237856264 [1] .empty .empty) (.node 2201237880837 [11] .empty .empty)) (.node 2201237905413 [32,33] (.node 2201237905410 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk9 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot01R068P07HintChunk7 residueSplitUniformBenchRoot01R068P07HintChunk8
private def residueSplitUniformBenchRoot01R068P07HintChunk10 : LaneHints := (.node 2201305014273 [8] (.node 2201304989697 [8] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty)) (.node 2201439191045 [3] (.node 2201305014279 [0] (.node 2201305014276 [9] .empty .empty) (.node 2201439191042 [1] .empty .empty)) (.node 2201439215618 [1] (.node 2201439191048 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk11 : LaneHints := (.node 2201506299911 [9] (.node 2201439240200 [27,31] (.node 2201439240194 [3] (.node 2201439215624 [3] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [0] .empty .empty) .empty)) (.node 2201506324487 [0] (.node 2201506324484 [9] (.node 2201506324481 [8] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk12 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot01R068P07HintChunk10 residueSplitUniformBenchRoot01R068P07HintChunk11
private def residueSplitUniformBenchRoot01R068P07HintChunk13 : LaneHints := .node 2201237905416 [3] residueSplitUniformBenchRoot01R068P07HintChunk9 residueSplitUniformBenchRoot01R068P07HintChunk12
private def residueSplitUniformBenchRoot01R068P07HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot01R068P07HintChunk6 residueSplitUniformBenchRoot01R068P07HintChunk13
private def residueSplitUniformBenchRoot01R068P07HintChunk15 : LaneHints := (.node 2201640558594 [3] (.node 2201640534018 [34] (.node 2201640509445 [1] (.node 2201640509442 [11] .empty .empty) (.node 2201640509448 [3] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534021 [3] .empty .empty) .empty)) (.node 2201707618308 [9] (.node 2201640558600 [0] (.node 2201640558597 [1] .empty .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707642881 [0] (.node 2201707618311 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk16 : LaneHints := (.node 2201841844232 [3] (.node 2201707667463 [1] (.node 2201707667457 [8] (.node 2201707642887 [9] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201841844229 [32,33] (.node 2201841844226 [0] .empty .empty) .empty)) (.node 2201841893378 [0] (.node 2201841868805 [11] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [1] .empty .empty)) (.node 2201841893384 [1] (.node 2201841893381 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk17 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot01R068P07HintChunk15 residueSplitUniformBenchRoot01R068P07HintChunk16
private def residueSplitUniformBenchRoot01R068P07HintChunk18 : LaneHints := (.node 2201909002244 [1] (.node 2201908977668 [0] (.node 2201908953095 [0] (.node 2201908953092 [9] .empty .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201909002241 [0] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2202043162632 [27,31] (.node 2202043162626 [3] (.node 2201909002247 [9] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk19 : LaneHints := (.node 2202110296065 [8] (.node 2202110271489 [8] (.node 2202043211781 [3] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [11] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110296071 [0] (.node 2202110296068 [9] .empty .empty) .empty) (.node 2202110320647 [9] (.node 2202110320644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk20 : LaneHints := .node 2202043187208 [3] residueSplitUniformBenchRoot01R068P07HintChunk18 residueSplitUniformBenchRoot01R068P07HintChunk19
private def residueSplitUniformBenchRoot01R068P07HintChunk21 : LaneHints := .node 2201908953089 [8] residueSplitUniformBenchRoot01R068P07HintChunk17 residueSplitUniformBenchRoot01R068P07HintChunk20
private def residueSplitUniformBenchRoot01R068P07HintChunk22 : LaneHints := (.node 3300548337675 [6] (.node 3300548263947 [6] (.node 3300548190228 [16] (.node 3300548190219 [6] .empty .empty) (.node 3300548263938 [5] .empty .empty)) (.node 3300548337666 [5] (.node 3300548263956 [16] .empty .empty) .empty)) (.node 3301152161812 [15] (.node 3301152161794 [5] (.node 3300548337684 [16] .empty .empty) (.node 3301152161803 [6] .empty .empty)) (.node 3301152235531 [6] (.node 3301152235522 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk23 : LaneHints := (.node 3301756223490 [5] (.node 3301756149762 [5] (.node 3301152309259 [6] (.node 3301152309250 [5] .empty .empty) (.node 3301152309268 [15] .empty .empty)) (.node 3301756149780 [12] (.node 3301756149771 [6] .empty .empty) .empty)) (.node 3301756297218 [5] (.node 3301756223508 [12] (.node 3301756223499 [6] .empty .empty) .empty) (.node 3301756297236 [12] (.node 3301756297227 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk24 : LaneHints := .node 3301152235540 [15] residueSplitUniformBenchRoot01R068P07HintChunk22 residueSplitUniformBenchRoot01R068P07HintChunk23
private def residueSplitUniformBenchRoot01R068P07HintChunk25 : LaneHints := (.node 3302360268811 [6] (.node 3302360195083 [6] (.node 3302360121364 [16] (.node 3302360121355 [6] .empty .empty) (.node 3302360195074 [5] .empty .empty)) (.node 3302360268802 [5] (.node 3302360195092 [16] .empty .empty) .empty)) (.node 3302964109332 [15] (.node 3302964109314 [5] (.node 3302360268820 [16] .empty .empty) (.node 3302964109323 [6] .empty .empty)) (.node 3302964183051 [6] (.node 3302964183042 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk26 : LaneHints := (.node 3303568154626 [5] (.node 3303568080898 [5] (.node 3302964256779 [6] (.node 3302964256770 [5] .empty .empty) (.node 3302964256788 [15] .empty .empty)) (.node 3303568080916 [12] (.node 3303568080907 [6] .empty .empty) .empty)) (.node 3303568228354 [5] (.node 3303568154644 [12] (.node 3303568154635 [6] .empty .empty) .empty) (.node 3303568228372 [12] (.node 3303568228363 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P07HintChunk27 : LaneHints := .node 3302964183060 [15] residueSplitUniformBenchRoot01R068P07HintChunk25 residueSplitUniformBenchRoot01R068P07HintChunk26
private def residueSplitUniformBenchRoot01R068P07HintChunk28 : LaneHints := .node 3302360121346 [5] residueSplitUniformBenchRoot01R068P07HintChunk24 residueSplitUniformBenchRoot01R068P07HintChunk27
private def residueSplitUniformBenchRoot01R068P07HintChunk29 : LaneHints := .node 3300548190210 [5] residueSplitUniformBenchRoot01R068P07HintChunk21 residueSplitUniformBenchRoot01R068P07HintChunk28
private def residueSplitUniformBenchRoot01R068P07HintChunk30 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot01R068P07HintChunk14 residueSplitUniformBenchRoot01R068P07HintChunk29
def residueSplitUniformBenchRoot01R068P07Hints : LaneHints := residueSplitUniformBenchRoot01R068P07HintChunk30
theorem residueSplitUniformBenchRoot01R068P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P07Atoms residueSplitUniformBenchRoot01R068P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R068P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P07Atoms residueSplitUniformBenchRoot01R068P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R068P01Shot6,residueSplitUniformBenchRoot01R068P07Shot16,residueSplitUniformBenchRoot01R068P01Shot1,residueSplitUniformBenchRoot01R068P01Shot5,residueSplitUniformBenchRoot01R068P05Shot30,residueSplitUniformBenchRoot01R068P05Shot31,residueSplitUniformBenchRoot01R068P01Shot67,residueSplitUniformBenchRoot01R068P01Shot13,residueSplitUniformBenchRoot01R068P01Shot24,residueSplitUniformBenchRoot01R068P01Shot30,residueSplitUniformBenchRoot01R068P01Shot23,residueSplitUniformBenchRoot01R068P01Shot20,residueSplitUniformBenchRoot01R068P02Shot30,residueSplitUniformBenchRoot01R068P05Shot45,residueSplitUniformBenchRoot01R068P01Shot4,residueSplitUniformBenchRoot01R068P01Shot7,residueSplitUniformBenchRoot01R068P01Shot8,residueSplitUniformBenchRoot01R068P01Shot9,residueSplitUniformBenchRoot01R068P01Shot10,residueSplitUniformBenchRoot01R068P01Shot11,residueSplitUniformBenchRoot01R068P01Shot12,residueSplitUniformBenchRoot01R068P05Shot11,residueSplitUniformBenchRoot01R068P01Shot38,residueSplitUniformBenchRoot01R068P01Shot47,residueSplitUniformBenchRoot01R068P05Shot40,residueSplitUniformBenchRoot01R068P07Shot31,residueSplitUniformBenchRoot01R068P01Shot71]
def residueSplitUniformBenchRoot01R068P08Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R068P08Same : residueSplitUniformBenchRoot01R068P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R068P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R068P08HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [13] (.node 2080374784 [14,15,16,17,18,19,20,21,23] (.node 2013265920 [14,15,16,17,18,19,20,21,23] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101592002560 [2] (.node 1101524910080 [2] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [11] (.node 1101592010754 [7] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119617 [7] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot01R068P08HintChunk0 residueSplitUniformBenchRoot01R068P08HintChunk1
private def residueSplitUniformBenchRoot01R068P08HintChunk3 : LaneHints := (.node 1101726236673 [10] (.node 1101726228480 [2] (.node 1101726220289 [13] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101793329152 [2] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [2] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201036537858 [3] (.node 1101860454402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk5 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot01R068P08HintChunk3 residueSplitUniformBenchRoot01R068P08HintChunk4
private def residueSplitUniformBenchRoot01R068P08HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot01R068P08HintChunk2 residueSplitUniformBenchRoot01R068P08HintChunk5
private def residueSplitUniformBenchRoot01R068P08HintChunk7 : LaneHints := (.node 2201036587016 [3] (.node 2201036562440 [0] (.node 2201036562434 [26] (.node 2201036537864 [0] .empty .empty) (.node 2201036562437 [3] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [12] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103646724 [0] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103671303 [9] (.node 2201103671300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk8 : LaneHints := (.node 2201237880837 [12] (.node 2201237856261 [3] (.node 2201103695879 [0] (.node 2201103695876 [9] .empty .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237880834 [3] (.node 2201237856264 [1] .empty .empty) .empty)) (.node 2201237905413 [24] (.node 2201237905410 [0] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201304965121 [0] (.node 2201237905416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk9 : LaneHints := .node 2201103695873 [8] residueSplitUniformBenchRoot01R068P08HintChunk7 residueSplitUniformBenchRoot01R068P08HintChunk8
private def residueSplitUniformBenchRoot01R068P08HintChunk10 : LaneHints := (.node 2201305014279 [0] (.node 2201304989703 [1] (.node 2201304989697 [8] (.node 2201304965127 [9] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [8] .empty .empty) .empty)) (.node 2201439215618 [1] (.node 2201439191045 [3] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [12] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk11 : LaneHints := (.node 2201506324484 [9] (.node 2201506299908 [1] (.node 2201439240200 [22,25] (.node 2201439240197 [0] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506324481 [8] (.node 2201506299911 [9] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [8] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201640509442 [12] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk12 : LaneHints := .node 2201439240194 [3] residueSplitUniformBenchRoot01R068P08HintChunk10 residueSplitUniformBenchRoot01R068P08HintChunk11
private def residueSplitUniformBenchRoot01R068P08HintChunk13 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot01R068P08HintChunk9 residueSplitUniformBenchRoot01R068P08HintChunk12
private def residueSplitUniformBenchRoot01R068P08HintChunk14 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot01R068P08HintChunk6 residueSplitUniformBenchRoot01R068P08HintChunk13
private def residueSplitUniformBenchRoot01R068P08HintChunk15 : LaneHints := (.node 2201640558600 [0] (.node 2201640534024 [0] (.node 2201640534018 [26] (.node 2201640509448 [3] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [3] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707618308 [9] (.node 2201707618305 [8] .empty .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707642887 [9] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk16 : LaneHints := (.node 2201841868805 [12] (.node 2201841844229 [24] (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841868802 [3] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841893381 [3] (.node 2201841893378 [0] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201908953089 [8] (.node 2201841893384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk17 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot01R068P08HintChunk15 residueSplitUniformBenchRoot01R068P08HintChunk16
private def residueSplitUniformBenchRoot01R068P08HintChunk18 : LaneHints := (.node 2201909002247 [9] (.node 2201908977671 [1] (.node 2201908977665 [8] (.node 2201908953095 [0] .empty .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty)) (.node 2202043187202 [1] (.node 2202043162629 [0] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [22,25] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk19 : LaneHints := (.node 2202110296068 [9] (.node 2202110271492 [0] (.node 2202043211784 [12] (.node 2202043211781 [3] .empty .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110296065 [8] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110320644 [1] (.node 2202110320641 [0] (.node 2202110296071 [0] .empty .empty) .empty) (.node 3300548190210 [4] (.node 2202110320647 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk20 : LaneHints := .node 2202043211778 [1] residueSplitUniformBenchRoot01R068P08HintChunk18 residueSplitUniformBenchRoot01R068P08HintChunk19
private def residueSplitUniformBenchRoot01R068P08HintChunk21 : LaneHints := .node 2201908953092 [9] residueSplitUniformBenchRoot01R068P08HintChunk17 residueSplitUniformBenchRoot01R068P08HintChunk20
private def residueSplitUniformBenchRoot01R068P08HintChunk22 : LaneHints := (.node 3300548337684 [6] (.node 3300548263956 [6] (.node 3300548263938 [4] (.node 3300548190228 [6] .empty .empty) (.node 3300548263947 [5] .empty .empty)) (.node 3300548337675 [5] (.node 3300548337666 [4] .empty .empty) .empty)) (.node 3301152235522 [5] (.node 3301152161803 [6] (.node 3301152161794 [5] .empty .empty) (.node 3301152161812 [4] .empty .empty)) (.node 3301152235540 [4] (.node 3301152235531 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk23 : LaneHints := (.node 3301756223499 [4] (.node 3301756149771 [4] (.node 3301152309268 [4] (.node 3301152309259 [6] .empty .empty) (.node 3301756149762 [6] .empty .empty)) (.node 3301756223490 [6] (.node 3301756149780 [5] .empty .empty) .empty)) (.node 3301756297227 [4] (.node 3301756297218 [6] (.node 3301756223508 [5] .empty .empty) .empty) (.node 3302360121346 [4] (.node 3301756297236 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk24 : LaneHints := .node 3301152309250 [5] residueSplitUniformBenchRoot01R068P08HintChunk22 residueSplitUniformBenchRoot01R068P08HintChunk23
private def residueSplitUniformBenchRoot01R068P08HintChunk25 : LaneHints := (.node 3302360268820 [6] (.node 3302360195092 [6] (.node 3302360195074 [4] (.node 3302360121364 [6] .empty .empty) (.node 3302360195083 [5] .empty .empty)) (.node 3302360268811 [5] (.node 3302360268802 [4] .empty .empty) .empty)) (.node 3302964109332 [4] (.node 3302964109323 [6] (.node 3302964109314 [5] .empty .empty) .empty) (.node 3302964183051 [6] (.node 3302964183042 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk26 : LaneHints := (.node 3303568154626 [6] (.node 3303568080898 [6] (.node 3302964256779 [6] (.node 3302964256770 [5] .empty .empty) (.node 3302964256788 [4] .empty .empty)) (.node 3303568080916 [5] (.node 3303568080907 [4] .empty .empty) .empty)) (.node 3303568228354 [6] (.node 3303568154644 [5] (.node 3303568154635 [4] .empty .empty) .empty) (.node 3303568228372 [5] (.node 3303568228363 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R068P08HintChunk27 : LaneHints := .node 3302964183060 [4] residueSplitUniformBenchRoot01R068P08HintChunk25 residueSplitUniformBenchRoot01R068P08HintChunk26
private def residueSplitUniformBenchRoot01R068P08HintChunk28 : LaneHints := .node 3302360121355 [5] residueSplitUniformBenchRoot01R068P08HintChunk24 residueSplitUniformBenchRoot01R068P08HintChunk27
private def residueSplitUniformBenchRoot01R068P08HintChunk29 : LaneHints := .node 3300548190219 [5] residueSplitUniformBenchRoot01R068P08HintChunk21 residueSplitUniformBenchRoot01R068P08HintChunk28
private def residueSplitUniformBenchRoot01R068P08HintChunk30 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot01R068P08HintChunk14 residueSplitUniformBenchRoot01R068P08HintChunk29
def residueSplitUniformBenchRoot01R068P08Hints : LaneHints := residueSplitUniformBenchRoot01R068P08HintChunk30
theorem residueSplitUniformBenchRoot01R068P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P08Atoms residueSplitUniformBenchRoot01R068P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R068P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P08Atoms residueSplitUniformBenchRoot01R068P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R068P02Shot2,residueSplitUniformBenchRoot01R068P01Shot15,residueSplitUniformBenchRoot01R068P01Shot6,residueSplitUniformBenchRoot01R068P01Shot27,residueSplitUniformBenchRoot01R068P01Shot28,residueSplitUniformBenchRoot01R068P01Shot2,residueSplitUniformBenchRoot01R068P01Shot50,residueSplitUniformBenchRoot01R068P01Shot1,residueSplitUniformBenchRoot01R068P01Shot5,residueSplitUniformBenchRoot01R068P01Shot17,residueSplitUniformBenchRoot01R068P01Shot25,residueSplitUniformBenchRoot01R068P01Shot26,residueSplitUniformBenchRoot01R068P09Shot34,residueSplitUniformBenchRoot01R068P01Shot13,residueSplitUniformBenchRoot01R068P01Shot24,residueSplitUniformBenchRoot01R068P02Shot30,residueSplitUniformBenchRoot01R068P01Shot30,residueSplitUniformBenchRoot01R068P02Shot78,residueSplitUniformBenchRoot01R068P06Shot60,residueSplitUniformBenchRoot01R068P06Shot61,residueSplitUniformBenchRoot01R068P01Shot16,residueSplitUniformBenchRoot01R068P01Shot23,residueSplitUniformBenchRoot01R068P01Shot20,residueSplitUniformBenchRoot01R068P05Shot31,residueSplitUniformBenchRoot01R068P02Shot37,residueSplitUniformBenchRoot01R068P01Shot38,residueSplitUniformBenchRoot01R068P05Shot30,residueSplitUniformBenchRoot01R068P01Shot52,residueSplitUniformBenchRoot01R068P01Shot56,residueSplitUniformBenchRoot01R068P05Shot40,residueSplitUniformBenchRoot01R068P05Shot45,residueSplitUniformBenchRoot01R068P01Shot70,residueSplitUniformBenchRoot01R068P01Shot4,residueSplitUniformBenchRoot01R068P01Shot7,residueSplitUniformBenchRoot01R068P01Shot8,residueSplitUniformBenchRoot01R068P01Shot9,residueSplitUniformBenchRoot01R068P01Shot10,residueSplitUniformBenchRoot01R068P01Shot11,residueSplitUniformBenchRoot01R068P01Shot12,residueSplitUniformBenchRoot01R068P05Shot11,residueSplitUniformBenchRoot01R068P01Shot47,residueSplitUniformBenchRoot01R068P01Shot63,residueSplitUniformBenchRoot01R068P02Shot76,residueSplitUniformBenchRoot01R068P05Shot46,residueSplitUniformBenchRoot01R068P02Shot82,residueSplitUniformBenchRoot01R068P01Shot67,residueSplitUniformBenchRoot01R068P01Shot71]
def residueSplitUniformBenchRoot01R068P09Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R068P09Same : residueSplitUniformBenchRoot01R068P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R068P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R068P09HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [13] (.node 1101524893696 [7] (.node 2080374784 [32,33,34,35,36,37,38,39,40] (.node 2013265920 [32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [22] (.node 1101592002560 [7] (.node 1101524910081 [13] .empty .empty) (.node 1101592002561 [21] .empty .empty)) (.node 1101592010753 [21] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk1 : LaneHints := (.node 1101659127809 [22] (.node 1101659119616 [7] (.node 1101659111425 [13] (.node 1101659111424 [7] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty)) (.node 1101659119618 [30] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [7] (.node 1101659127810 [21] .empty .empty) (.node 1101726220289 [30] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [7] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot01R068P09HintChunk0 residueSplitUniformBenchRoot01R068P09HintChunk1
private def residueSplitUniformBenchRoot01R068P09HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337344 [7] (.node 1101793329153 [21] (.node 1101793329152 [7] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [21] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [13] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk4 : LaneHints := (.node 2201036587010 [15] (.node 2201036537864 [2] (.node 2201036537858 [8] (.node 1101860454402 [30] .empty .empty) (.node 2201036537861 [15] .empty .empty)) (.node 2201036562437 [8] (.node 2201036562434 [46] .empty .empty) (.node 2201036562440 [2] .empty .empty))) (.node 2201103646724 [2] (.node 2201036587016 [8] (.node 2201036587013 [42] .empty .empty) (.node 2201103646721 [14] .empty .empty)) (.node 2201103671297 [2] (.node 2201103646727 [31] .empty .empty) (.node 2201103671300 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot01R068P09HintChunk3 residueSplitUniformBenchRoot01R068P09HintChunk4
private def residueSplitUniformBenchRoot01R068P09HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot01R068P09HintChunk2 residueSplitUniformBenchRoot01R068P09HintChunk5
private def residueSplitUniformBenchRoot01R068P09HintChunk7 : LaneHints := (.node 2201237880840 [41] (.node 2201237856261 [8] (.node 2201103695879 [2] (.node 2201103695876 [16] (.node 2201103695873 [14] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237880834 [8] (.node 2201237856264 [15] .empty .empty) (.node 2201237880837 [15] .empty .empty))) (.node 2201304965121 [2] (.node 2201237905413 [29] (.node 2201237905410 [2] .empty .empty) (.node 2201237905416 [8] .empty .empty)) (.node 2201304965127 [16] (.node 2201304965124 [31] .empty .empty) (.node 2201304989697 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk8 : LaneHints := (.node 2201439215621 [2] (.node 2201439191042 [25,29] (.node 2201305014276 [16] (.node 2201305014273 [14] (.node 2201304989703 [28] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201439191048 [15] (.node 2201439191045 [8] .empty .empty) (.node 2201439215618 [15] .empty .empty))) (.node 2201439240200 [25] (.node 2201439240194 [8] (.node 2201439215624 [8] .empty .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506299911 [16] (.node 2201506299905 [2] .empty .empty) (.node 2201506324481 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk9 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot01R068P09HintChunk7 residueSplitUniformBenchRoot01R068P09HintChunk8
private def residueSplitUniformBenchRoot01R068P09HintChunk10 : LaneHints := (.node 2201640534024 [2] (.node 2201640509445 [42] (.node 2201506349060 [2] (.node 2201506349057 [14] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201640509442 [15] .empty .empty)) (.node 2201640534018 [46] (.node 2201640509448 [8] .empty .empty) (.node 2201640534021 [8] .empty .empty))) (.node 2201707618305 [14] (.node 2201640558597 [15] (.node 2201640558594 [8] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [16] .empty .empty) (.node 2201707642881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk11 : LaneHints := (.node 2201841868802 [8] (.node 2201707667463 [31] (.node 2201707667457 [14] (.node 2201707642887 [16] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201841844229 [29] (.node 2201841844226 [2] .empty .empty) (.node 2201841844232 [8] .empty .empty))) (.node 2201841893381 [8] (.node 2201841868808 [41] (.node 2201841868805 [15] .empty .empty) (.node 2201841893378 [2] .empty .empty)) (.node 2201908953089 [14] (.node 2201841893384 [15] .empty .empty) (.node 2201908953092 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk12 : LaneHints := .node 2201707642884 [28] residueSplitUniformBenchRoot01R068P09HintChunk10 residueSplitUniformBenchRoot01R068P09HintChunk11
private def residueSplitUniformBenchRoot01R068P09HintChunk13 : LaneHints := .node 2201506324484 [16] residueSplitUniformBenchRoot01R068P09HintChunk9 residueSplitUniformBenchRoot01R068P09HintChunk12
private def residueSplitUniformBenchRoot01R068P09HintChunk14 : LaneHints := .node 2201103671303 [16] residueSplitUniformBenchRoot01R068P09HintChunk6 residueSplitUniformBenchRoot01R068P09HintChunk13
private def residueSplitUniformBenchRoot01R068P09HintChunk15 : LaneHints := (.node 2202043162632 [25] (.node 2201909002244 [31] (.node 2201908977671 [28] (.node 2201908977668 [2] (.node 2201908977665 [14] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202043162626 [8] (.node 2201909002247 [16] .empty .empty) (.node 2202043162629 [2] .empty .empty))) (.node 2202043211778 [25,29] (.node 2202043187205 [2] (.node 2202043187202 [15] .empty .empty) (.node 2202043187208 [8] .empty .empty)) (.node 2202043211784 [15] (.node 2202043211781 [8] .empty .empty) (.node 2202110271489 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk16 : LaneHints := (.node 3300548214789 [6] (.node 2202110320647 [16] (.node 2202110296071 [2] (.node 2202110296068 [16] (.node 2202110296065 [14] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 3300548190219 [3] (.node 3300548190210 [0] .empty .empty) (.node 3300548190228 [1] .empty .empty))) (.node 3300548263947 [0] (.node 3300548214807 [0] (.node 3300548214798 [5] .empty .empty) (.node 3300548263938 [1] .empty .empty)) (.node 3300548288517 [0] (.node 3300548263956 [45] .empty .empty) (.node 3300548288526 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk17 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot01R068P09HintChunk15 residueSplitUniformBenchRoot01R068P09HintChunk16
private def residueSplitUniformBenchRoot01R068P09HintChunk18 : LaneHints := (.node 3300749508634 [5] (.node 3300548362254 [0] (.node 3300548337684 [0] (.node 3300548337675 [1] (.node 3300548337666 [4] .empty .empty) .empty) (.node 3300548362245 [1] .empty .empty)) (.node 3300749508616 [0] (.node 3300548362263 [24] .empty .empty) (.node 3300749508625 [26] .empty .empty))) (.node 3300749656072 [1] (.node 3300749582353 [1] (.node 3300749582344 [44] .empty .empty) (.node 3300749582362 [0] .empty .empty)) (.node 3300749656090 [5] (.node 3300749656081 [0] .empty .empty) (.node 3300950867976 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk19 : LaneHints := (.node 3301017927684 [4] (.node 3300950941722 [1] (.node 3300950941704 [0] (.node 3300950867994 [0] .empty .empty) (.node 3300950941713 [27] .empty .empty)) (.node 3300951015441 [0] (.node 3300951015432 [1] .empty .empty) (.node 3300951015450 [4] .empty .empty))) (.node 3301017976848 [9] (.node 3301017927702 [10] (.node 3301017927693 [11] .empty .empty) (.node 3301017976839 [4] .empty .empty)) (.node 3301018001412 [3] (.node 3301017976857 [6] .empty .empty) (.node 3301018001421 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk20 : LaneHints := .node 3300950867985 [1] residueSplitUniformBenchRoot01R068P09HintChunk18 residueSplitUniformBenchRoot01R068P09HintChunk19
private def residueSplitUniformBenchRoot01R068P09HintChunk21 : LaneHints := .node 3300548288535 [1] residueSplitUniformBenchRoot01R068P09HintChunk17 residueSplitUniformBenchRoot01R068P09HintChunk20
private def residueSplitUniformBenchRoot01R068P09HintChunk22 : LaneHints := (.node 3301018124313 [3] (.node 3301018075149 [11] (.node 3301018050585 [4] (.node 3301018050576 [9] (.node 3301018050567 [3] .empty .empty) .empty) (.node 3301018075140 [6] .empty .empty)) (.node 3301018124295 [6] (.node 3301018075158 [10] .empty .empty) (.node 3301018124304 [9] .empty .empty))) (.node 3301152161794 [1] (.node 3301152137230 [6] (.node 3301152137221 [0] .empty .empty) (.node 3301152137239 [5] .empty .empty)) (.node 3301152161812 [3] (.node 3301152161803 [0] .empty .empty) (.node 3301152210949 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk23 : LaneHints := (.node 3301152309250 [23] (.node 3301152235540 [1] (.node 3301152235522 [0] (.node 3301152210967 [0] .empty .empty) (.node 3301152235531 [4] .empty .empty)) (.node 3301152284686 [0] (.node 3301152284677 [1] .empty .empty) (.node 3301152284695 [5] .empty .empty))) (.node 3301353496593 [23] (.node 3301152309268 [0] (.node 3301152309259 [1] .empty .empty) (.node 3301353496584 [0] .empty .empty)) (.node 3301353570312 [5] (.node 3301353496602 [1] .empty .empty) (.node 3301353570321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk24 : LaneHints := .node 3301152210958 [1] residueSplitUniformBenchRoot01R068P09HintChunk22 residueSplitUniformBenchRoot01R068P09HintChunk23
private def residueSplitUniformBenchRoot01R068P09HintChunk25 : LaneHints := (.node 3301554864154 [0] (.node 3301554790417 [3] (.node 3301353644058 [0] (.node 3301353644049 [1] (.node 3301353644040 [5] .empty .empty) .empty) (.node 3301554790408 [0] .empty .empty)) (.node 3301554864136 [20] (.node 3301554790426 [1] .empty .empty) (.node 3301554864145 [1] .empty .empty))) (.node 3301621899271 [3] (.node 3301554937873 [0] (.node 3301554937864 [1] .empty .empty) (.node 3301554937882 [27] .empty .empty)) (.node 3301621899289 [4] (.node 3301621899280 [9] .empty .empty) (.node 3301621948420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk26 : LaneHints := (.node 3301622046727 [6] (.node 3301621973017 [6] (.node 3301621972999 [4] (.node 3301621948438 [10] .empty .empty) (.node 3301621973008 [9] .empty .empty)) (.node 3301622022157 [11] (.node 3301622022148 [4] .empty .empty) (.node 3301622022166 [10] .empty .empty))) (.node 3301622095885 [11] (.node 3301622046745 [3] (.node 3301622046736 [9] .empty .empty) (.node 3301622095876 [6] .empty .empty)) (.node 3301756149762 [1] (.node 3301622095894 [10] .empty .empty) (.node 3301756149771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk27 : LaneHints := .node 3301621948429 [11] residueSplitUniformBenchRoot01R068P09HintChunk25 residueSplitUniformBenchRoot01R068P09HintChunk26
private def residueSplitUniformBenchRoot01R068P09HintChunk28 : LaneHints := .node 3301353570330 [20] residueSplitUniformBenchRoot01R068P09HintChunk24 residueSplitUniformBenchRoot01R068P09HintChunk27
private def residueSplitUniformBenchRoot01R068P09HintChunk29 : LaneHints := .node 3301018001430 [10] residueSplitUniformBenchRoot01R068P09HintChunk21 residueSplitUniformBenchRoot01R068P09HintChunk28
private def residueSplitUniformBenchRoot01R068P09HintChunk30 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot01R068P09HintChunk14 residueSplitUniformBenchRoot01R068P09HintChunk29
private def residueSplitUniformBenchRoot01R068P09HintChunk31 : LaneHints := (.node 3301756297218 [0] (.node 3301756223508 [0] (.node 3301756223490 [3] (.node 3301756174359 [1] (.node 3301756174341 [0] .empty .empty) .empty) (.node 3301756223499 [1] .empty .empty)) (.node 3301756248078 [0] (.node 3301756248069 [5] .empty .empty) (.node 3301756248087 [24] .empty .empty))) (.node 3301756321806 [1] (.node 3301756297236 [1] (.node 3301756297227 [26] .empty .empty) (.node 3301756321797 [5] .empty .empty)) (.node 3301957468168 [1] (.node 3301756321815 [0] .empty .empty) (.node 3301957468177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk32 : LaneHints := (.node 3302158827546 [1] (.node 3301957615633 [5] (.node 3301957541914 [1] (.node 3301957541905 [5] (.node 3301957541896 [0] .empty .empty) .empty) (.node 3301957615624 [23] .empty .empty)) (.node 3302158827528 [0] (.node 3301957615642 [0] .empty .empty) (.node 3302158827537 [4] .empty .empty))) (.node 3302158974984 [20] (.node 3302158901265 [0] (.node 3302158901256 [1] .empty .empty) (.node 3302158901274 [3] .empty .empty)) (.node 3302158975002 [0] (.node 3302158974993 [1] .empty .empty) (.node 3302225887236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk33 : LaneHints := .node 3301957468186 [20] residueSplitUniformBenchRoot01R068P09HintChunk31 residueSplitUniformBenchRoot01R068P09HintChunk32
private def residueSplitUniformBenchRoot01R068P09HintChunk34 : LaneHints := (.node 3302226010128 [9] (.node 3302225960964 [6] (.node 3302225936400 [9] (.node 3302225936391 [3] (.node 3302225887254 [10] .empty .empty) .empty) (.node 3302225936409 [4] .empty .empty)) (.node 3302225960982 [10] (.node 3302225960973 [11] .empty .empty) (.node 3302226010119 [6] .empty .empty))) (.node 3302226034710 [10] (.node 3302226034692 [4] (.node 3302226010137 [3] .empty .empty) (.node 3302226034701 [11] .empty .empty)) (.node 3302226083856 [9] (.node 3302226083847 [4] .empty .empty) (.node 3302226083865 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk35 : LaneHints := (.node 3302360170519 [1] (.node 3302360121355 [1] (.node 3302360096791 [24] (.node 3302360096782 [0] .empty .empty) (.node 3302360121346 [4] .empty .empty)) (.node 3302360170501 [0] (.node 3302360121364 [0] .empty .empty) (.node 3302360170510 [5] .empty .empty))) (.node 3302360244229 [6] (.node 3302360195083 [0] (.node 3302360195074 [1] .empty .empty) (.node 3302360195092 [45] .empty .empty)) (.node 3302360244247 [0] (.node 3302360244238 [5] .empty .empty) (.node 3302360268802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk36 : LaneHints := .node 3302360096773 [1] residueSplitUniformBenchRoot01R068P09HintChunk34 residueSplitUniformBenchRoot01R068P09HintChunk35
private def residueSplitUniformBenchRoot01R068P09HintChunk37 : LaneHints := .node 3302225887245 [11] residueSplitUniformBenchRoot01R068P09HintChunk33 residueSplitUniformBenchRoot01R068P09HintChunk36
private def residueSplitUniformBenchRoot01R068P09HintChunk38 : LaneHints := (.node 3302561603601 [26] (.node 3302561529864 [44] (.node 3302561456145 [0] (.node 3302561456136 [1] (.node 3302360268820 [1] .empty .empty) .empty) (.node 3302561456154 [5] .empty .empty)) (.node 3302561529882 [0] (.node 3302561529873 [1] .empty .empty) (.node 3302561603592 [0] .empty .empty))) (.node 3302762749978 [4] (.node 3302762749960 [1] (.node 3302561603610 [5] .empty .empty) (.node 3302762749969 [0] .empty .empty)) (.node 3302762823697 [27] (.node 3302762823688 [0] .empty .empty) (.node 3302762823706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk39 : LaneHints := (.node 3302829907990 [10] (.node 3302829858832 [9] (.node 3302762897434 [0] (.node 3302762897425 [1] .empty .empty) (.node 3302829858823 [6] .empty .empty)) (.node 3302829907972 [6] (.node 3302829858841 [3] .empty .empty) (.node 3302829907981 [11] .empty .empty))) (.node 3302829981700 [3] (.node 3302829932560 [9] (.node 3302829932551 [3] .empty .empty) (.node 3302829932569 [4] .empty .empty)) (.node 3302829981718 [10] (.node 3302829981709 [11] .empty .empty) (.node 3302830006279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk40 : LaneHints := .node 3302762897416 [20] residueSplitUniformBenchRoot01R068P09HintChunk38 residueSplitUniformBenchRoot01R068P09HintChunk39
private def residueSplitUniformBenchRoot01R068P09HintChunk41 : LaneHints := (.node 3302964133902 [0] (.node 3302964109314 [23] (.node 3302830055437 [11] (.node 3302830055428 [4] (.node 3302830006297 [6] .empty .empty) .empty) (.node 3302830055446 [10] .empty .empty)) (.node 3302964109332 [0] (.node 3302964109323 [1] .empty .empty) (.node 3302964133893 [1] .empty .empty))) (.node 3302964183060 [1] (.node 3302964183042 [0] (.node 3302964133911 [5] .empty .empty) (.node 3302964183051 [4] .empty .empty)) (.node 3302964207630 [1] (.node 3302964207621 [43] .empty .empty) (.node 3302964207639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk42 : LaneHints := (.node 3303165427738 [0] (.node 3302964281358 [6] (.node 3302964256788 [3] (.node 3302964256779 [0] .empty .empty) (.node 3302964281349 [0] .empty .empty)) (.node 3303165427720 [5] (.node 3302964281367 [5] .empty .empty) (.node 3303165427729 [1] .empty .empty))) (.node 3303165575176 [0] (.node 3303165501457 [0] (.node 3303165501448 [5] .empty .empty) (.node 3303165501466 [20] .empty .empty)) (.node 3303165575194 [1] (.node 3303165575185 [23] .empty .empty) (.node 3303366787080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk43 : LaneHints := .node 3302964256770 [1] residueSplitUniformBenchRoot01R068P09HintChunk41 residueSplitUniformBenchRoot01R068P09HintChunk42
private def residueSplitUniformBenchRoot01R068P09HintChunk44 : LaneHints := .node 3302830006288 [9] residueSplitUniformBenchRoot01R068P09HintChunk40 residueSplitUniformBenchRoot01R068P09HintChunk43
private def residueSplitUniformBenchRoot01R068P09HintChunk45 : LaneHints := .node 3302360268811 [3] residueSplitUniformBenchRoot01R068P09HintChunk37 residueSplitUniformBenchRoot01R068P09HintChunk44
private def residueSplitUniformBenchRoot01R068P09HintChunk46 : LaneHints := (.node 3303433846797 [11] (.node 3303366934536 [0] (.node 3303366860817 [1] (.node 3303366860808 [20] (.node 3303366787098 [27] .empty .empty) .empty) (.node 3303366860826 [0] .empty .empty)) (.node 3303366934554 [1] (.node 3303366934545 [3] .empty .empty) (.node 3303433846788 [6] .empty .empty))) (.node 3303433895961 [3] (.node 3303433895943 [6] (.node 3303433846806 [10] .empty .empty) (.node 3303433895952 [9] .empty .empty)) (.node 3303433920525 [11] (.node 3303433920516 [4] .empty .empty) (.node 3303433920534 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk47 : LaneHints := (.node 3303568056325 [5] (.node 3303433994262 [10] (.node 3303433994244 [3] (.node 3303433969689 [6] (.node 3303433969680 [9] .empty .empty) .empty) (.node 3303433994253 [11] .empty .empty)) (.node 3303434043408 [9] (.node 3303434043399 [3] .empty .empty) (.node 3303434043417 [4] .empty .empty))) (.node 3303568080907 [26] (.node 3303568056343 [0] (.node 3303568056334 [1] .empty .empty) (.node 3303568080898 [0] .empty .empty)) (.node 3303568130053 [5] (.node 3303568080916 [1] .empty .empty) (.node 3303568130062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk48 : LaneHints := .node 3303433969671 [4] residueSplitUniformBenchRoot01R068P09HintChunk46 residueSplitUniformBenchRoot01R068P09HintChunk47
private def residueSplitUniformBenchRoot01R068P09HintChunk49 : LaneHints := (.node 3303769415688 [23] (.node 3303568203799 [1] (.node 3303568154644 [0] (.node 3303568154635 [1] (.node 3303568154626 [3] .empty .empty) .empty) (.node 3303568203781 [0] .empty .empty)) (.node 3303568228363 [0] (.node 3303568228354 [1] .empty .empty) (.node 3303568228372 [4] .empty .empty))) (.node 3303769489425 [5] (.node 3303769415706 [0] (.node 3303769415697 [5] .empty .empty) (.node 3303769489416 [0] .empty .empty)) (.node 3303769563144 [1] (.node 3303769489434 [1] .empty .empty) (.node 3303769563153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk50 : LaneHints := (.node 3303970856977 [4] (.node 3303970783240 [1] (.node 3303970709521 [1] (.node 3303970709512 [20] .empty .empty) (.node 3303970709530 [0] .empty .empty)) (.node 3303970783258 [3] (.node 3303970783249 [0] .empty .empty) (.node 3303970856968 [0] .empty .empty))) (.node 3304037818393 [6] (.node 3304037818375 [4] (.node 3303970856986 [1] .empty .empty) (.node 3304037818384 [9] .empty .empty)) (.node 3304037867533 [11] (.node 3304037867524 [4] .empty .empty) (.node 3304037867542 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk51 : LaneHints := .node 3303769563162 [20] residueSplitUniformBenchRoot01R068P09HintChunk49 residueSplitUniformBenchRoot01R068P09HintChunk50
private def residueSplitUniformBenchRoot01R068P09HintChunk52 : LaneHints := .node 3303568130071 [24] residueSplitUniformBenchRoot01R068P09HintChunk48 residueSplitUniformBenchRoot01R068P09HintChunk51
private def residueSplitUniformBenchRoot01R068P09HintChunk53 : LaneHints := (.node 3304038014980 [3] (.node 3304037941270 [10] (.node 3304037941252 [6] (.node 3304037892121 [3] (.node 3304037892112 [9] .empty .empty) .empty) (.node 3304037941261 [11] .empty .empty)) (.node 3304037965840 [9] (.node 3304037965831 [3] .empty .empty) (.node 3304037965849 [4] .empty .empty))) (.node 4401267802153 [18] (.node 3304038014998 [10] (.node 3304038014989 [11] .empty .empty) (.node 4401267802126 [12] .empty .empty)) (.node 4401268023310 [12] (.node 4401267802180 [17] .empty .empty) (.node 4401268023337 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk54 : LaneHints := (.node 4403080052777 [18] (.node 4403079831566 [12] (.node 4401268244521 [17] (.node 4401268244494 [12] .empty .empty) (.node 4401268244548 [19] .empty .empty)) (.node 4403079831620 [19] (.node 4403079831593 [18] .empty .empty) (.node 4403080052750 [12] .empty .empty))) (.node 4403080273988 [19] (.node 4403080273934 [12] (.node 4403080052804 [17] .empty .empty) (.node 4403080273961 [17] .empty .empty)) (.node 4404891680809 [18] (.node 4404891680782 [12] .empty .empty) (.node 4404891680836 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk55 : LaneHints := .node 4401268023364 [19] residueSplitUniformBenchRoot01R068P09HintChunk53 residueSplitUniformBenchRoot01R068P09HintChunk54
private def residueSplitUniformBenchRoot01R068P09HintChunk56 : LaneHints := (.node 4406703931406 [12] (.node 4404892123204 [17] (.node 4404892123150 [12] (.node 4404891902020 [19] (.node 4404891901993 [17] .empty .empty) .empty) (.node 4404892123177 [18] .empty .empty)) (.node 4406703710249 [17] (.node 4406703710222 [12] .empty .empty) (.node 4406703710276 [19] .empty .empty))) (.node 4406704152617 [18] (.node 4406703931460 [19] (.node 4406703931433 [18] .empty .empty) (.node 4406704152590 [12] .empty .empty)) (.node 4408515559438 [12] (.node 4406704152644 [17] .empty .empty) (.node 4408515559465 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk57 : LaneHints := (.node 4410327588905 [18] (.node 4408516001806 [12] (.node 4408515780649 [18] (.node 4408515780622 [12] .empty .empty) (.node 4408515780676 [17] .empty .empty)) (.node 4408516001860 [19] (.node 4408516001833 [18] .empty .empty) (.node 4410327588878 [12] .empty .empty))) (.node 4410327810116 [19] (.node 4410327810062 [12] (.node 4410327588932 [17] .empty .empty) (.node 4410327810089 [17] .empty .empty)) (.node 4410328031273 [18] (.node 4410328031246 [12] .empty .empty) (.node 4410328031300 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R068P09HintChunk58 : LaneHints := .node 4408515559492 [19] residueSplitUniformBenchRoot01R068P09HintChunk56 residueSplitUniformBenchRoot01R068P09HintChunk57
private def residueSplitUniformBenchRoot01R068P09HintChunk59 : LaneHints := .node 4404891901966 [12] residueSplitUniformBenchRoot01R068P09HintChunk55 residueSplitUniformBenchRoot01R068P09HintChunk58
private def residueSplitUniformBenchRoot01R068P09HintChunk60 : LaneHints := .node 3304037892103 [6] residueSplitUniformBenchRoot01R068P09HintChunk52 residueSplitUniformBenchRoot01R068P09HintChunk59
private def residueSplitUniformBenchRoot01R068P09HintChunk61 : LaneHints := .node 3303366787089 [0] residueSplitUniformBenchRoot01R068P09HintChunk45 residueSplitUniformBenchRoot01R068P09HintChunk60
private def residueSplitUniformBenchRoot01R068P09HintChunk62 : LaneHints := .node 3301756149780 [4] residueSplitUniformBenchRoot01R068P09HintChunk30 residueSplitUniformBenchRoot01R068P09HintChunk61
def residueSplitUniformBenchRoot01R068P09Hints : LaneHints := residueSplitUniformBenchRoot01R068P09HintChunk62
theorem residueSplitUniformBenchRoot01R068P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P09Atoms residueSplitUniformBenchRoot01R068P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R068P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R068P09Atoms residueSplitUniformBenchRoot01R068P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P01Boxes : List Rect := [⟨2048,3072,172032,173056⟩]
theorem residueSplitUniformBenchRoot01R068P01Packet : PacketClaim residueSplitUniformBenchRoot01R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R068P01Shots residueSplitUniformBenchRoot01R068P01Atoms residueSplitUniformBenchRoot01R068P01Same residueSplitUniformBenchRoot01R068P01Hints 4
    residueSplitUniformBenchRoot01R068P01Even residueSplitUniformBenchRoot01R068P01Odd residueSplitUniformBenchRoot01R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P02Boxes : List Rect := [⟨3072,4096,172032,173056⟩]
theorem residueSplitUniformBenchRoot01R068P02Packet : PacketClaim residueSplitUniformBenchRoot01R068P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R068P02Shots residueSplitUniformBenchRoot01R068P02Atoms residueSplitUniformBenchRoot01R068P02Same residueSplitUniformBenchRoot01R068P02Hints 5
    residueSplitUniformBenchRoot01R068P02Even residueSplitUniformBenchRoot01R068P02Odd residueSplitUniformBenchRoot01R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P03Boxes : List Rect := [⟨2048,2560,173056,173568⟩,⟨2048,2560,173568,174080⟩]
theorem residueSplitUniformBenchRoot01R068P03Packet : PacketClaim residueSplitUniformBenchRoot01R068P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R068P03Shots residueSplitUniformBenchRoot01R068P03Atoms residueSplitUniformBenchRoot01R068P03Same residueSplitUniformBenchRoot01R068P03Hints 0
    residueSplitUniformBenchRoot01R068P03Even residueSplitUniformBenchRoot01R068P03Odd residueSplitUniformBenchRoot01R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P04Boxes : List Rect := [⟨2560,3072,173056,173568⟩]
theorem residueSplitUniformBenchRoot01R068P04Packet : PacketClaim residueSplitUniformBenchRoot01R068P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R068P04Shots residueSplitUniformBenchRoot01R068P04Atoms residueSplitUniformBenchRoot01R068P04Same residueSplitUniformBenchRoot01R068P04Hints 2
    residueSplitUniformBenchRoot01R068P04Even residueSplitUniformBenchRoot01R068P04Odd residueSplitUniformBenchRoot01R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R068P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P05Boxes : List Rect := [⟨2560,3072,173568,174080⟩]
theorem residueSplitUniformBenchRoot01R068P05Packet : PacketClaim residueSplitUniformBenchRoot01R068P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R068P05Shots residueSplitUniformBenchRoot01R068P05Atoms residueSplitUniformBenchRoot01R068P05Same residueSplitUniformBenchRoot01R068P05Hints 3
    residueSplitUniformBenchRoot01R068P05Even residueSplitUniformBenchRoot01R068P05Odd residueSplitUniformBenchRoot01R068P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R068P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P06Boxes : List Rect := [⟨3072,3584,173056,173568⟩]
theorem residueSplitUniformBenchRoot01R068P06Packet : PacketClaim residueSplitUniformBenchRoot01R068P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R068P06Shots residueSplitUniformBenchRoot01R068P06Atoms residueSplitUniformBenchRoot01R068P06Same residueSplitUniformBenchRoot01R068P06Hints 4
    residueSplitUniformBenchRoot01R068P06Even residueSplitUniformBenchRoot01R068P06Odd residueSplitUniformBenchRoot01R068P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R068P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P07Boxes : List Rect := [⟨3584,4096,173056,173568⟩]
theorem residueSplitUniformBenchRoot01R068P07Packet : PacketClaim residueSplitUniformBenchRoot01R068P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R068P07Shots residueSplitUniformBenchRoot01R068P07Atoms residueSplitUniformBenchRoot01R068P07Same residueSplitUniformBenchRoot01R068P07Hints 3
    residueSplitUniformBenchRoot01R068P07Even residueSplitUniformBenchRoot01R068P07Odd residueSplitUniformBenchRoot01R068P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R068P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P08Boxes : List Rect := [⟨3584,4096,173568,174080⟩]
theorem residueSplitUniformBenchRoot01R068P08Packet : PacketClaim residueSplitUniformBenchRoot01R068P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R068P08Shots residueSplitUniformBenchRoot01R068P08Atoms residueSplitUniformBenchRoot01R068P08Same residueSplitUniformBenchRoot01R068P08Hints 3
    residueSplitUniformBenchRoot01R068P08Even residueSplitUniformBenchRoot01R068P08Odd residueSplitUniformBenchRoot01R068P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R068P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R068P09Boxes : List Rect := [⟨3072,3584,173568,174080⟩]
theorem residueSplitUniformBenchRoot01R068P09Packet : PacketClaim residueSplitUniformBenchRoot01R068P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R068P09Shots residueSplitUniformBenchRoot01R068P09Atoms residueSplitUniformBenchRoot01R068P09Same residueSplitUniformBenchRoot01R068P09Hints 4
    residueSplitUniformBenchRoot01R068P09Even residueSplitUniformBenchRoot01R068P09Odd residueSplitUniformBenchRoot01R068P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R068P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,172032,173056⟩)
  | 1 => decide (r = ⟨3072,4096,172032,173056⟩)
  | 2 => decide (r = ⟨2048,2560,173056,173568⟩)
  | 3 => decide (r = ⟨2048,2560,173568,174080⟩)
  | 4 => decide (r = ⟨2560,3072,173056,173568⟩)
  | 5 => decide (r = ⟨2560,3072,173568,174080⟩)
  | 6 => decide (r = ⟨3072,3584,173056,173568⟩)
  | 7 => decide (r = ⟨3584,4096,173056,173568⟩)
  | 8 => decide (r = ⟨3584,4096,173568,174080⟩)
  | 9 => decide (r = ⟨3072,3584,173568,174080⟩)
  | _ => false
private theorem rootShard01R068leaf (p : Nat) (box : Rect) (h : rootShard01R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,173056,173568⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P03Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,173568,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P03Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,173056,173568⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P04Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,173568,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P05Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,173056,173568⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P06Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,173056,173568⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P07Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,173568,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P08Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,173568,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R068restrict _ _ residueSplitUniformBenchRoot01R068P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R068tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.split (.leaf 6) (.leaf 7) (.leaf 9) (.leaf 8)))
theorem rootShard01R068Sound (i j : Nat) (h : (gridSquare 2048 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R068leaf p box h) a b hin)
    rootShard01R068tree (by decide +kernel) h
#print axioms rootShard01R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(41)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R068 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary28R068 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary28R068 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary28R068 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R068P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R068P01Shot14,residueSplitUniformBenchRoot28R068P01Shot15,residueSplitUniformBenchRoot28R068P01Shot16,residueSplitUniformBenchRoot28R068P01Shot1,residueSplitUniformBenchRoot28R068P01Shot17,residueSplitUniformBenchRoot28R068P01Shot38,residueSplitUniformBenchRoot28R068P01Shot11,residueSplitUniformBenchRoot28R068P01Shot20,residueSplitUniformBenchRoot28R068P01Shot22,residueSplitUniformBenchRoot28R068P01Shot39,residueSplitUniformBenchRoot28R068P01Shot40,residueSplitUniformBenchRoot28R068P01Shot3,residueSplitUniformBenchRoot28R068P01Shot24,residueSplitUniformBenchRoot28R068P01Shot25,residueSplitUniformBenchRoot28R068P01Shot61,residueSplitUniformBenchRoot28R068P01Shot23,residueSplitUniformBenchRoot28R068P01Shot34,residueSplitUniformBenchRoot28R068P01Shot66,residueSplitUniformBenchRoot28R068P01Shot0,residueSplitUniformBenchRoot28R068P01Shot2,residueSplitUniformBenchRoot28R068P01Shot5,residueSplitUniformBenchRoot28R068P01Shot13,residueSplitUniformBenchRoot28R068P01Shot52,residueSplitUniformBenchRoot28R068P01Shot72,residueSplitUniformBenchRoot28R068P01Shot69,residueSplitUniformBenchRoot28R068P01Shot70,residueSplitUniformBenchRoot28R068P01Shot60,residueSplitUniformBenchRoot28R068P01Shot12,residueSplitUniformBenchRoot28R068P01Shot18,residueSplitUniformBenchRoot28R068P01Shot29,residueSplitUniformBenchRoot28R068P01Shot36,residueSplitUniformBenchRoot28R068P01Shot43,residueSplitUniformBenchRoot28R068P01Shot44,residueSplitUniformBenchRoot28R068P01Shot59,residueSplitUniformBenchRoot28R068P01Shot80,residueSplitUniformBenchRoot28R068P01Shot56,residueSplitUniformBenchRoot28R068P01Shot21,residueSplitUniformBenchRoot28R068P01Shot28,residueSplitUniformBenchRoot28R068P01Shot33,residueSplitUniformBenchRoot28R068P01Shot42,residueSplitUniformBenchRoot28R068P01Shot45,residueSplitUniformBenchRoot28R068P01Shot48,residueSplitUniformBenchRoot28R068P01Shot63,residueSplitUniformBenchRoot28R068P01Shot67,residueSplitUniformBenchRoot28R068P01Shot68,residueSplitUniformBenchRoot28R068P01Shot74,residueSplitUniformBenchRoot28R068P01Shot82,residueSplitUniformBenchRoot28R068P01Shot19,residueSplitUniformBenchRoot28R068P01Shot32,residueSplitUniformBenchRoot28R068P01Shot53,residueSplitUniformBenchRoot28R068P01Shot54,residueSplitUniformBenchRoot28R068P01Shot62,residueSplitUniformBenchRoot28R068P01Shot35,residueSplitUniformBenchRoot28R068P01Shot41,residueSplitUniformBenchRoot28R068P01Shot46,residueSplitUniformBenchRoot28R068P01Shot64,residueSplitUniformBenchRoot28R068P01Shot4,residueSplitUniformBenchRoot28R068P01Shot6,residueSplitUniformBenchRoot28R068P01Shot7,residueSplitUniformBenchRoot28R068P01Shot8,residueSplitUniformBenchRoot28R068P01Shot9,residueSplitUniformBenchRoot28R068P01Shot10,residueSplitUniformBenchRoot28R068P01Shot47,residueSplitUniformBenchRoot28R068P01Shot49,residueSplitUniformBenchRoot28R068P01Shot50,residueSplitUniformBenchRoot28R068P01Shot51,residueSplitUniformBenchRoot28R068P01Shot55,residueSplitUniformBenchRoot28R068P01Shot57,residueSplitUniformBenchRoot28R068P01Shot65,residueSplitUniformBenchRoot28R068P01Shot76,residueSplitUniformBenchRoot28R068P01Shot77,residueSplitUniformBenchRoot28R068P01Shot81]
def residueSplitUniformBenchRoot28R068P01Atoms : List PlainAtom := [⟨7,4,128,81,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-111),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(157),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,3,128,27,(-62),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-71),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(37),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R068P01Same : residueSplitUniformBenchRoot28R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R068P01HintChunk0 : LaneHints := (.node 1101524901890 [48] (.node 1101524893697 [21] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [18,19,31,35] .empty .empty)) (.node 1101524901888 [18,19,20] (.node 1101524893698 [20,50,66,68] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [18,19,31,50] (.node 1101524910081 [21] (.node 1101524910080 [18,19,31,35] .empty .empty) (.node 1101524910082 [20,47] .empty .empty)) (.node 1101592010752 [18,19,31,50] (.node 1101592002561 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk1 : LaneHints := (.node 1101659119616 [18,19,31,35] (.node 1101592018946 [20,48] (.node 1101592018944 [18,19,31] (.node 1101592010754 [47] .empty .empty) (.node 1101592018945 [21] .empty .empty)) (.node 1101659111425 [21] (.node 1101659111424 [18,19,20] .empty .empty) (.node 1101659111426 [35,67,55] .empty .empty))) (.node 1101659127809 [21] (.node 1101659119618 [48] (.node 1101659119617 [20,21] .empty .empty) (.node 1101659127808 [18,19,20] .empty .empty)) (.node 1101726220288 [18,19,31,35] (.node 1101659127810 [47,35,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk2 : LaneHints := .node 1101592010753 [20,21] residueSplitUniformBenchRoot28R068P01HintChunk0 residueSplitUniformBenchRoot28R068P01HintChunk1
private def residueSplitUniformBenchRoot28R068P01HintChunk3 : LaneHints := (.node 1101793329152 [18,19,31,50] (.node 1101726228482 [20,47] (.node 1101726228480 [18,19,31,35] (.node 1101726220290 [20,50,66,68] .empty .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [18,19,20] .empty .empty) (.node 1101726236674 [48] .empty .empty))) (.node 1101793337346 [20,48] (.node 1101793337344 [18,19,31] (.node 1101793329153 [20,21] .empty .empty) (.node 1101793337345 [21] .empty .empty)) (.node 1101793345537 [20,21] (.node 1101793345536 [18,19,31,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk4 : LaneHints := (.node 1101860454401 [20,21] (.node 1101860446208 [18,19,20] (.node 1101860438017 [21] (.node 1101860438016 [18,19,20] .empty .empty) (.node 1101860438018 [35,67,55] .empty .empty)) (.node 1101860446210 [47,35,55] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [18,19,31,35] .empty .empty))) (.node 2201103638530 [29,16] (.node 2201103630338 [3] (.node 1101860454402 [48] .empty .empty) (.node 2201103630344 [38] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638533 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk5 : LaneHints := .node 1101793345538 [47] residueSplitUniformBenchRoot28R068P01HintChunk3 residueSplitUniformBenchRoot28R068P01HintChunk4
private def residueSplitUniformBenchRoot28R068P01HintChunk6 : LaneHints := .node 1101726220289 [21] residueSplitUniformBenchRoot28R068P01HintChunk2 residueSplitUniformBenchRoot28R068P01HintChunk5
private def residueSplitUniformBenchRoot28R068P01HintChunk7 : LaneHints := (.node 2201103663112 [29,30,26] (.node 2201103654917 [3] (.node 2201103646726 [3] (.node 2201103646723 [49] .empty .empty) (.node 2201103654914 [11] .empty .empty)) (.node 2201103663106 [16] (.node 2201103654920 [38] .empty .empty) (.node 2201103663109 [3] .empty .empty))) (.node 2201103679490 [11] (.node 2201103671299 [16] (.node 2201103671296 [41] .empty .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk8 : LaneHints := (.node 2201304956936 [3] (.node 2201103695875 [26] (.node 2201103687688 [51] (.node 2201103687685 [11] .empty .empty) (.node 2201103695872 [16] .empty .empty)) (.node 2201304956930 [11] (.node 2201103695878 [3] .empty .empty) (.node 2201304956933 [36] .empty .empty))) (.node 2201304973314 [29,49] (.node 2201304965123 [3] (.node 2201304965120 [30] .empty .empty) (.node 2201304965126 [26] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk9 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot28R068P01HintChunk7 residueSplitUniformBenchRoot28R068P01HintChunk8
private def residueSplitUniformBenchRoot28R068P01HintChunk10 : LaneHints := (.node 2201304997896 [51] (.node 2201304989699 [3] (.node 2201304981512 [38] (.node 2201304981509 [3] .empty .empty) (.node 2201304989696 [30] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989702 [16] .empty .empty) (.node 2201304997893 [11] .empty .empty))) (.node 2201305014272 [16] (.node 2201305006085 [26] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [36] .empty .empty)) (.node 2201305014278 [26] (.node 2201305014275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk11 : LaneHints := (.node 2201506291717 [11] (.node 2201506283525 [3] (.node 2201305022472 [29,51] (.node 2201305022469 [3] .empty .empty) (.node 2201506283522 [11] .empty .empty)) (.node 2201506291714 [3] (.node 2201506283528 [36] .empty .empty) .empty)) (.node 2201506299910 [41] (.node 2201506299904 [3] (.node 2201506291720 [16] .empty .empty) (.node 2201506299907 [16] .empty .empty)) (.node 2201506308104 [3] (.node 2201506308098 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk12 : LaneHints := .node 2201305022466 [49] residueSplitUniformBenchRoot28R068P01HintChunk10 residueSplitUniformBenchRoot28R068P01HintChunk11
private def residueSplitUniformBenchRoot28R068P01HintChunk13 : LaneHints := .node 2201304981506 [11] residueSplitUniformBenchRoot28R068P01HintChunk9 residueSplitUniformBenchRoot28R068P01HintChunk12
private def residueSplitUniformBenchRoot28R068P01HintChunk14 : LaneHints := .node 2201103646720 [41] residueSplitUniformBenchRoot28R068P01HintChunk6 residueSplitUniformBenchRoot28R068P01HintChunk13
private def residueSplitUniformBenchRoot28R068P01HintChunk15 : LaneHints := (.node 2201506332680 [38] (.node 2201506324483 [30] (.node 2201506316296 [3] (.node 2201506316293 [11] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506332674 [3] (.node 2201506324486 [41] .empty .empty) (.node 2201506332677 [36] .empty .empty))) (.node 2201506349056 [3] (.node 2201506340869 [3] (.node 2201506340866 [30,26] .empty .empty) (.node 2201506340872 [29,16] .empty .empty)) (.node 2201506349062 [16] (.node 2201506349059 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk16 : LaneHints := (.node 2201707634690 [11] (.node 2201707618310 [3] (.node 2201707618304 [16] (.node 2201707610120 [38] .empty .empty) (.node 2201707618307 [26] .empty .empty)) (.node 2201707626501 [11] (.node 2201707626498 [3] .empty .empty) (.node 2201707626504 [51] .empty .empty))) (.node 2201707642883 [16] (.node 2201707634696 [3] (.node 2201707634693 [26] .empty .empty) (.node 2201707642880 [41] .empty .empty)) (.node 2201707651074 [16] (.node 2201707642886 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk17 : LaneHints := .node 2201707610114 [3] residueSplitUniformBenchRoot28R068P01HintChunk15 residueSplitUniformBenchRoot28R068P01HintChunk16
private def residueSplitUniformBenchRoot28R068P01HintChunk18 : LaneHints := (.node 2201707675650 [29,16] (.node 2201707659272 [38] (.node 2201707659266 [11] (.node 2201707651080 [29,30,26] .empty .empty) (.node 2201707659269 [3] .empty .empty)) (.node 2201707667459 [49] (.node 2201707667456 [41] .empty .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201908936709 [36] (.node 2201707675656 [3] (.node 2201707675653 [11] .empty .empty) (.node 2201908936706 [11] .empty .empty)) (.node 2201908944898 [49] (.node 2201908936712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk19 : LaneHints := (.node 2201908969474 [3] (.node 2201908953094 [26] (.node 2201908953088 [16] (.node 2201908944904 [29,51] .empty .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961285 [26] (.node 2201908961282 [3] .empty .empty) (.node 2201908961288 [36] .empty .empty))) (.node 2201908977667 [3] (.node 2201908969480 [51] (.node 2201908969477 [11] .empty .empty) (.node 2201908977664 [30] .empty .empty)) (.node 2201908985858 [11] (.node 2201908977670 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk20 : LaneHints := .node 2201908944901 [3] residueSplitUniformBenchRoot28R068P01HintChunk18 residueSplitUniformBenchRoot28R068P01HintChunk19
private def residueSplitUniformBenchRoot28R068P01HintChunk21 : LaneHints := .node 2201707651077 [3] residueSplitUniformBenchRoot28R068P01HintChunk17 residueSplitUniformBenchRoot28R068P01HintChunk20
private def residueSplitUniformBenchRoot28R068P01HintChunk22 : LaneHints := (.node 2202110263298 [11] (.node 2201908994056 [3] (.node 2201908994050 [29,49] (.node 2201908985864 [38] .empty .empty) (.node 2201908994053 [11] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [30] .empty .empty) (.node 2201909002246 [26] .empty .empty))) (.node 2202110271491 [30] (.node 2202110263304 [36] (.node 2202110263301 [3] .empty .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110279682 [30,26] (.node 2202110271494 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk23 : LaneHints := (.node 2202110304258 [29,71] (.node 2202110287880 [38] (.node 2202110287874 [3] (.node 2202110279688 [29,16] .empty .empty) (.node 2202110287877 [36] .empty .empty)) (.node 2202110296067 [30] (.node 2202110296064 [3] .empty .empty) (.node 2202110296070 [41] .empty .empty))) (.node 2202110312456 [3] (.node 2202110304264 [3] (.node 2202110304261 [11] .empty .empty) (.node 2202110312450 [11] .empty .empty)) (.node 2202110320643 [16] (.node 2202110320640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk24 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot28R068P01HintChunk22 residueSplitUniformBenchRoot28R068P01HintChunk23
private def residueSplitUniformBenchRoot28R068P01HintChunk25 : LaneHints := (.node 3300615331863 [15] (.node 3300615258117 [6] (.node 2202110328837 [11] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [16] .empty .empty)) (.node 3300615258135 [42,45] (.node 3300615258126 [15] .empty .empty) (.node 3300615331845 [6] .empty .empty))) (.node 3301017935877 [6] (.node 3300615405582 [42,45] (.node 3300615405573 [6] .empty .empty) (.node 3300615405591 [70] .empty .empty)) (.node 3301017935895 [53,54] (.node 3301017935886 [27,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk26 : LaneHints := (.node 3301219237902 [42,45] (.node 3301018083342 [53,54] (.node 3301018009623 [27,15] (.node 3301018009614 [28] .empty .empty) (.node 3301018083333 [6] .empty .empty)) (.node 3301219237893 [6] (.node 3301018083351 [28] .empty .empty) .empty)) (.node 3301219311639 [39,40] (.node 3301219311621 [6] (.node 3301219237911 [15] .empty .empty) (.node 3301219311630 [15] .empty .empty)) (.node 3301219385358 [39,40] (.node 3301219385349 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk27 : LaneHints := .node 3301018009605 [6] residueSplitUniformBenchRoot28R068P01HintChunk25 residueSplitUniformBenchRoot28R068P01HintChunk26
private def residueSplitUniformBenchRoot28R068P01HintChunk28 : LaneHints := .node 2202110320646 [41] residueSplitUniformBenchRoot28R068P01HintChunk24 residueSplitUniformBenchRoot28R068P01HintChunk27
private def residueSplitUniformBenchRoot28R068P01HintChunk29 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot28R068P01HintChunk21 residueSplitUniformBenchRoot28R068P01HintChunk28
private def residueSplitUniformBenchRoot28R068P01HintChunk30 : LaneHints := .node 2201506316290 [29,71] residueSplitUniformBenchRoot28R068P01HintChunk14 residueSplitUniformBenchRoot28R068P01HintChunk29
private def residueSplitUniformBenchRoot28R068P01HintChunk31 : LaneHints := (.node 3301622087694 [52] (.node 3301622013957 [6] (.node 3301621940238 [28] (.node 3301621940229 [6] .empty .empty) (.node 3301621940247 [27,37] .empty .empty)) (.node 3301622013975 [52] (.node 3301622013966 [27,37] .empty .empty) (.node 3301622087685 [6] .empty .empty))) (.node 3301823217687 [39,40] (.node 3301823217669 [6] (.node 3301622087703 [28] .empty .empty) (.node 3301823217678 [69] .empty .empty)) (.node 3301823291406 [15] (.node 3301823291397 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk32 : LaneHints := (.node 3302225969175 [28] (.node 3302225895438 [28] (.node 3301823365143 [15] (.node 3301823365134 [39,40] .empty .empty) (.node 3302225895429 [6] .empty .empty)) (.node 3302225969157 [6] (.node 3302225895447 [27,37] .empty .empty) (.node 3302225969166 [15] .empty .empty))) (.node 3302427197445 [6] (.node 3302226042894 [27,37] (.node 3302226042885 [6] .empty .empty) (.node 3302226042903 [15] .empty .empty)) (.node 3302427197463 [42,45] (.node 3302427197454 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk33 : LaneHints := .node 3301823365125 [6] residueSplitUniformBenchRoot28R068P01HintChunk31 residueSplitUniformBenchRoot28R068P01HintChunk32
private def residueSplitUniformBenchRoot28R068P01HintChunk34 : LaneHints := (.node 3302829973509 [6] (.node 3302427344919 [15] (.node 3302427271191 [70] (.node 3302427271182 [42,45] .empty .empty) (.node 3302427344901 [6] .empty .empty)) (.node 3302829899790 [53,54] (.node 3302829899781 [6] .empty .empty) (.node 3302829899799 [28] .empty .empty))) (.node 3302830047246 [27,15] (.node 3302829973527 [27,15] (.node 3302829973518 [28] .empty .empty) (.node 3302830047237 [6] .empty .empty)) (.node 3303031177221 [6] (.node 3302830047255 [53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk35 : LaneHints := (.node 3303433854981 [6] (.node 3303031250967 [42,45] (.node 3303031250949 [6] (.node 3303031177239 [15] .empty .empty) (.node 3303031250958 [39,40] .empty .empty)) (.node 3303031324686 [15] (.node 3303031324677 [6] .empty .empty) (.node 3303031324695 [39,40] .empty .empty))) (.node 3303433928718 [27,37] (.node 3303433854999 [28] (.node 3303433854990 [52] .empty .empty) (.node 3303433928709 [6] .empty .empty)) (.node 3303434002437 [6] (.node 3303433928727 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk36 : LaneHints := .node 3303031177230 [42,45] residueSplitUniformBenchRoot28R068P01HintChunk34 residueSplitUniformBenchRoot28R068P01HintChunk35
private def residueSplitUniformBenchRoot28R068P01HintChunk37 : LaneHints := .node 3302427271173 [6] residueSplitUniformBenchRoot28R068P01HintChunk33 residueSplitUniformBenchRoot28R068P01HintChunk36
private def residueSplitUniformBenchRoot28R068P01HintChunk38 : LaneHints := (.node 3303635304453 [6] (.node 3303635157015 [39,40] (.node 3303635156997 [6] (.node 3303434002455 [27,37] .empty .empty) (.node 3303635157006 [69] .empty .empty)) (.node 3303635230734 [39,40] (.node 3303635230725 [6] .empty .empty) (.node 3303635230743 [15] .empty .empty))) (.node 3304037859351 [15] (.node 3304037859333 [6] (.node 3303635304462 [15] .empty .empty) (.node 3304037859342 [27,37] .empty .empty)) (.node 3304037933070 [15] (.node 3304037933061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk39 : LaneHints := (.node 4400127180814 [7] (.node 4400126959630 [7] (.node 3304038006798 [28] (.node 3304038006789 [6] .empty .empty) (.node 3304038006807 [27,37] .empty .empty)) (.node 4400126959684 [23] (.node 4400126959657 [8] .empty .empty) (.node 4400127033394 [14] .empty .empty))) (.node 4400127254605 [14] (.node 4400127180868 [23] (.node 4400127180841 [8] .empty .empty) (.node 4400127254578 [34] .empty .empty)) (.node 4400127402025 [8] (.node 4400127401998 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk40 : LaneHints := .node 3304037933079 [28] residueSplitUniformBenchRoot28R068P01HintChunk38 residueSplitUniformBenchRoot28R068P01HintChunk39
private def residueSplitUniformBenchRoot28R068P01HintChunk41 : LaneHints := (.node 4401334919245 [12] (.node 4401334845481 [8] (.node 4400127475762 [34] (.node 4400127475735 [14] .empty .empty) (.node 4401334845454 [7] .empty .empty)) (.node 4401334919191 [22] (.node 4401334845508 [13] .empty .empty) (.node 4401334919218 [13] .empty .empty))) (.node 4401335140375 [12] (.node 4401335066665 [8] (.node 4401335066638 [7] .empty .empty) (.node 4401335066692 [23] .empty .empty)) (.node 4401335140429 [13] (.node 4401335140402 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk42 : LaneHints := (.node 4401938899021 [46] (.node 4401335361586 [12] (.node 4401335287876 [12] (.node 4401335287849 [8] .empty .empty) (.node 4401335361559 [13] .empty .empty)) (.node 4401938898994 [14] (.node 4401335361613 [22] .empty .empty) .empty)) (.node 4401939120151 [14] (.node 4401938972713 [8] (.node 4401938972686 [7] .empty .empty) (.node 4401938972740 [23] .empty .empty)) (.node 4401939193870 [7] (.node 4401939120178 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk43 : LaneHints := .node 4401335287822 [7] residueSplitUniformBenchRoot28R068P01HintChunk41 residueSplitUniformBenchRoot28R068P01HintChunk42
private def residueSplitUniformBenchRoot28R068P01HintChunk44 : LaneHints := .node 4400127402052 [14] residueSplitUniformBenchRoot28R068P01HintChunk40 residueSplitUniformBenchRoot28R068P01HintChunk43
private def residueSplitUniformBenchRoot28R068P01HintChunk45 : LaneHints := .node 3303434002446 [28] residueSplitUniformBenchRoot28R068P01HintChunk37 residueSplitUniformBenchRoot28R068P01HintChunk44
private def residueSplitUniformBenchRoot28R068P01HintChunk46 : LaneHints := (.node 4403146784782 [7] (.node 4401939341389 [14] (.node 4401939341335 [46] (.node 4401939193924 [14] .empty .empty) (.node 4401939341362 [34] .empty .empty)) (.node 4401939415081 [8] (.node 4401939415054 [7] .empty .empty) (.node 4401939415108 [23] .empty .empty))) (.node 4403146932274 [13] (.node 4403146784836 [23] (.node 4403146784809 [8] .empty .empty) (.node 4403146932247 [22] .empty .empty)) (.node 4403147005966 [7] (.node 4403146932301 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk47 : LaneHints := (.node 4403147374615 [12] (.node 4403147153485 [22] (.node 4403147153431 [13] (.node 4403147006020 [13] .empty .empty) (.node 4403147153458 [12] .empty .empty)) (.node 4403147227177 [8] (.node 4403147227150 [7] .empty .empty) (.node 4403147227204 [12] .empty .empty))) (.node 4403750838313 [8] (.node 4403147374669 [13] (.node 4403147374642 [22] .empty .empty) (.node 4403750838286 [7] .empty .empty)) (.node 4403750912023 [14] (.node 4403750838340 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk48 : LaneHints := .node 4403147005993 [8] residueSplitUniformBenchRoot28R068P01HintChunk46 residueSplitUniformBenchRoot28R068P01HintChunk47
private def residueSplitUniformBenchRoot28R068P01HintChunk49 : LaneHints := (.node 4403751280681 [8] (.node 4403751059524 [23] (.node 4403751059470 [7] (.node 4403750912077 [46] .empty .empty) (.node 4403751059497 [8] .empty .empty)) (.node 4403751133234 [14] (.node 4403751133207 [46] .empty .empty) (.node 4403751280654 [7] .empty .empty))) (.node 4404958724110 [7] (.node 4403751354418 [34] (.node 4403751280708 [23] .empty .empty) (.node 4403751354445 [14] .empty .empty)) (.node 4404958724164 [12] (.node 4404958724137 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk50 : LaneHints := (.node 4404959019058 [13] (.node 4404958945321 [8] (.node 4404958797901 [22] (.node 4404958797874 [12] .empty .empty) (.node 4404958945294 [7] .empty .empty)) (.node 4404959019031 [22] (.node 4404958945348 [13] .empty .empty) .empty)) (.node 4404959166532 [23] (.node 4404959166478 [7] (.node 4404959019085 [12] .empty .empty) (.node 4404959166505 [8] .empty .empty)) (.node 4404959240242 [22] (.node 4404959240215 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk51 : LaneHints := .node 4404958797847 [13] residueSplitUniformBenchRoot28R068P01HintChunk49 residueSplitUniformBenchRoot28R068P01HintChunk50
private def residueSplitUniformBenchRoot28R068P01HintChunk52 : LaneHints := .node 4403750912050 [34] residueSplitUniformBenchRoot28R068P01HintChunk48 residueSplitUniformBenchRoot28R068P01HintChunk51
private def residueSplitUniformBenchRoot28R068P01HintChunk53 : LaneHints := (.node 4405563072526 [7] (.node 4405562851369 [8] (.node 4405562777650 [34] (.node 4405562777623 [14] .empty .empty) (.node 4405562851342 [7] .empty .empty)) (.node 4405562998834 [34] (.node 4405562851396 [14] .empty .empty) (.node 4405562998861 [14] .empty .empty))) (.node 4405563293710 [7] (.node 4405563072580 [23] (.node 4405563072553 [8] .empty .empty) (.node 4405563220018 [14] .empty .empty)) (.node 4405563293764 [23] (.node 4405563293737 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk54 : LaneHints := (.node 4406770884676 [12] (.node 4406770810930 [12] (.node 4406770663492 [13] (.node 4406770663465 [8] .empty .empty) (.node 4406770810903 [13] .empty .empty)) (.node 4406770884622 [7] (.node 4406770810957 [22] .empty .empty) (.node 4406770884649 [8] .empty .empty))) (.node 4406771105806 [7] (.node 4406771032114 [22] (.node 4406771032087 [12] .empty .empty) (.node 4406771032141 [13] .empty .empty)) (.node 4406771105860 [23] (.node 4406771105833 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk55 : LaneHints := .node 4406770663438 [7] residueSplitUniformBenchRoot28R068P01HintChunk53 residueSplitUniformBenchRoot28R068P01HintChunk54
private def residueSplitUniformBenchRoot28R068P01HintChunk56 : LaneHints := (.node 4407374790733 [14] (.node 4407374716969 [8] (.node 4406771253325 [12] (.node 4406771253298 [13] .empty .empty) (.node 4407374716942 [7] .empty .empty)) (.node 4407374790679 [46] (.node 4407374716996 [23] .empty .empty) (.node 4407374790706 [34] .empty .empty))) (.node 4407375011863 [14] (.node 4407374938153 [8] (.node 4407374938126 [7] .empty .empty) (.node 4407374938180 [14] .empty .empty)) (.node 4407375159310 [7] (.node 4407375011890 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk57 : LaneHints := (.node 4408582676503 [12] (.node 4408582602766 [7] (.node 4407375233074 [14] (.node 4407375159364 [23] .empty .empty) (.node 4407375233101 [46] .empty .empty)) (.node 4408582602820 [23] (.node 4408582602793 [8] .empty .empty) .empty)) (.node 4408582823977 [8] (.node 4408582676557 [13] (.node 4408582676530 [22] .empty .empty) (.node 4408582823950 [7] .empty .empty)) (.node 4408582897687 [13] (.node 4408582824004 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk58 : LaneHints := .node 4407375159337 [8] residueSplitUniformBenchRoot28R068P01HintChunk56 residueSplitUniformBenchRoot28R068P01HintChunk57
private def residueSplitUniformBenchRoot28R068P01HintChunk59 : LaneHints := .node 4406771253271 [22] residueSplitUniformBenchRoot28R068P01HintChunk55 residueSplitUniformBenchRoot28R068P01HintChunk58
private def residueSplitUniformBenchRoot28R068P01HintChunk60 : LaneHints := .node 4404959240269 [13] residueSplitUniformBenchRoot28R068P01HintChunk52 residueSplitUniformBenchRoot28R068P01HintChunk59
private def residueSplitUniformBenchRoot28R068P01HintChunk61 : LaneHints := .node 4401939193897 [8] residueSplitUniformBenchRoot28R068P01HintChunk45 residueSplitUniformBenchRoot28R068P01HintChunk60
private def residueSplitUniformBenchRoot28R068P01HintChunk62 : LaneHints := .node 3301219385367 [42,45] residueSplitUniformBenchRoot28R068P01HintChunk30 residueSplitUniformBenchRoot28R068P01HintChunk61
private def residueSplitUniformBenchRoot28R068P01HintChunk63 : LaneHints := (.node 4409186656306 [34] (.node 4408583045188 [13] (.node 4408583045134 [7] (.node 4408582897741 [22] .empty .empty) (.node 4408583045161 [8] .empty .empty)) (.node 4408583118898 [13] (.node 4408583118871 [22] .empty .empty) (.node 4408583118925 [12] .empty .empty))) (.node 4409186730052 [23] (.node 4409186729998 [7] (.node 4409186656333 [14] .empty .empty) (.node 4409186730025 [8] .empty .empty)) (.node 4409186877490 [14] (.node 4409186877463 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk64 : LaneHints := (.node 4409187172420 [14] (.node 4409187098674 [34] (.node 4409186951236 [23] (.node 4409186951209 [8] .empty .empty) (.node 4409187098647 [14] .empty .empty)) (.node 4409187172366 [7] (.node 4409187098701 [46] .empty .empty) (.node 4409187172393 [8] .empty .empty))) (.node 4410394689559 [12] (.node 4410394542121 [8] (.node 4410394542094 [7] .empty .empty) (.node 4410394542148 [12] .empty .empty)) (.node 4410394689613 [13] (.node 4410394689586 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk65 : LaneHints := .node 4409186951182 [7] residueSplitUniformBenchRoot28R068P01HintChunk63 residueSplitUniformBenchRoot28R068P01HintChunk64
private def residueSplitUniformBenchRoot28R068P01HintChunk66 : LaneHints := (.node 4410394984516 [13] (.node 4410394910770 [13] (.node 4410394763332 [23] (.node 4410394763305 [8] .empty .empty) (.node 4410394910743 [22] .empty .empty)) (.node 4410394984462 [7] (.node 4410394910797 [12] .empty .empty) (.node 4410394984489 [8] .empty .empty))) (.node 5499638661143 [4] (.node 4410395131954 [12] (.node 4410395131927 [13] .empty .empty) (.node 4410395131981 [22] .empty .empty)) (.node 5499638661224 [0] (.node 5499638661197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk67 : LaneHints := (.node 5499639103727 [10] (.node 5499638882408 [9] (.node 5499638661359 [24] (.node 5499638661305 [5] .empty .empty) (.node 5499638882327 [4] .empty .empty)) (.node 5499639103565 [0] (.node 5499638882489 [2] .empty .empty) (.node 5499639103646 [5] .empty .empty))) (.node 5499639324830 [2] (.node 5499639324749 [1] (.node 5499639324695 [4] .empty .empty) (.node 5499639324776 [9] .empty .empty)) (.node 5499639324911 [44] (.node 5499639324857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk68 : LaneHints := .node 5499638661278 [17] residueSplitUniformBenchRoot28R068P01HintChunk66 residueSplitUniformBenchRoot28R068P01HintChunk67
private def residueSplitUniformBenchRoot28R068P01HintChunk69 : LaneHints := .node 4410394763278 [7] residueSplitUniformBenchRoot28R068P01HintChunk65 residueSplitUniformBenchRoot28R068P01HintChunk68
private def residueSplitUniformBenchRoot28R068P01HintChunk70 : LaneHints := (.node 5499639988328 [5] (.node 5499639767198 [0] (.node 5499639546041 [32] (.node 5499639545960 [9] .empty .empty) (.node 5499639767117 [1] .empty .empty)) (.node 5499639988247 [0] (.node 5499639767279 [5] .empty .empty) (.node 5499639988301 [1] .empty .empty))) (.node 5499640209431 [4] (.node 5499639988409 [10] (.node 5499639988382 [17] .empty .empty) (.node 5499639988463 [2] .empty .empty)) (.node 5499640209593 [25] (.node 5499640209512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk71 : LaneHints := (.node 5501450748143 [0] (.node 5501450526824 [0] (.node 5499640430831 [0] (.node 5499640430750 [10] .empty .empty) (.node 5501450526743 [4] .empty .empty)) (.node 5501450747981 [1] (.node 5501450526905 [5] .empty .empty) (.node 5501450748062 [10] .empty .empty))) (.node 5501451411533 [1] (.node 5501451190376 [5] (.node 5501451190295 [0] .empty .empty) (.node 5501451190457 [10] .empty .empty)) (.node 5501451411695 [5] (.node 5501451411614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk72 : LaneHints := .node 5499640430669 [1] residueSplitUniformBenchRoot28R068P01HintChunk70 residueSplitUniformBenchRoot28R068P01HintChunk71
private def residueSplitUniformBenchRoot28R068P01HintChunk73 : LaneHints := (.node 5503262761199 [43,25] (.node 5501452075166 [5] (.node 5501451854009 [0] (.node 5501451853928 [9] .empty .empty) (.node 5501452075085 [0] .empty .empty)) (.node 5503262761037 [1] (.node 5501452075247 [10] .empty .empty) (.node 5503262761118 [2] .empty .empty))) (.node 5503263424589 [1] (.node 5503262982248 [9] (.node 5503262982167 [2] .empty .empty) (.node 5503262982329 [24] .empty .empty)) (.node 5503263424751 [2] (.node 5503263424670 [33,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk74 : LaneHints := (.node 5503264309352 [9] (.node 5503264088222 [17] (.node 5503263645881 [33,25] (.node 5503263645800 [2] .empty .empty) (.node 5503264088141 [1] .empty .empty)) (.node 5503264309271 [4] (.node 5503264088303 [33,24] .empty .empty) .empty)) (.node 5505074405615 [10] (.node 5505074405453 [0] (.node 5503264309433 [2] .empty .empty) (.node 5505074405534 [5] .empty .empty)) (.node 5505074626664 [9] (.node 5505074626583 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk75 : LaneHints := .node 5503263645719 [4] residueSplitUniformBenchRoot28R068P01HintChunk73 residueSplitUniformBenchRoot28R068P01HintChunk74
private def residueSplitUniformBenchRoot28R068P01HintChunk76 : LaneHints := .node 5501451853847 [4] residueSplitUniformBenchRoot28R068P01HintChunk72 residueSplitUniformBenchRoot28R068P01HintChunk75
private def residueSplitUniformBenchRoot28R068P01HintChunk77 : LaneHints := .node 5499639545879 [2] residueSplitUniformBenchRoot28R068P01HintChunk69 residueSplitUniformBenchRoot28R068P01HintChunk76
private def residueSplitUniformBenchRoot28R068P01HintChunk78 : LaneHints := (.node 5505075069086 [10] (.node 5505074847902 [32] (.node 5505074847821 [1] (.node 5505074847767 [4] .empty .empty) (.node 5505074847848 [0] .empty .empty)) (.node 5505074847983 [44] (.node 5505074847929 [5] .empty .empty) (.node 5505075069005 [1] .empty .empty))) (.node 5505075290297 [44] (.node 5505075290135 [4] (.node 5505075069167 [0] .empty .empty) (.node 5505075290216 [2] .empty .empty)) (.node 5505075511373 [1] (.node 5505075511319 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk79 : LaneHints := (.node 5505075953768 [9] (.node 5505075732557 [1] (.node 5505075511481 [10] (.node 5505075511454 [17] .empty .empty) (.node 5505075511535 [2] .empty .empty)) (.node 5505075732719 [5] (.node 5505075732638 [0] .empty .empty) (.node 5505075953687 [2] .empty .empty))) (.node 5505076174952 [9] (.node 5505076174871 [4] (.node 5505075953849 [24] .empty .empty) (.node 5505076174925 [1] .empty .empty)) (.node 5505076175033 [0] (.node 5505076175006 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk80 : LaneHints := .node 5505075511400 [5] residueSplitUniformBenchRoot28R068P01HintChunk78 residueSplitUniformBenchRoot28R068P01HintChunk79
private def residueSplitUniformBenchRoot28R068P01HintChunk81 : LaneHints := (.node 5506887303326 [10] (.node 5506886860823 [0] (.node 5506886639774 [0] (.node 5506886639693 [1] .empty .empty) (.node 5506886639855 [5] .empty .empty)) (.node 5506886860985 [10] (.node 5506886860904 [5] .empty .empty) (.node 5506887303245 [1] .empty .empty))) (.node 5506887524537 [5] (.node 5506887524375 [4] (.node 5506887303407 [0] .empty .empty) (.node 5506887524456 [0] .empty .empty)) (.node 5506887966878 [5] (.node 5506887966797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk82 : LaneHints := (.node 5508698505293 [1] (.node 5508698284055 [2] (.node 5506888188008 [9] (.node 5506888187927 [4] .empty .empty) (.node 5506888188089 [0] .empty .empty)) (.node 5508698284217 [33,24] (.node 5508698284136 [9] .empty .empty) .empty)) (.node 5508698947688 [9] (.node 5508698505455 [25] (.node 5508698505374 [2] .empty .empty) (.node 5508698947607 [4] .empty .empty)) (.node 5508699168845 [1] (.node 5508698947769 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk83 : LaneHints := .node 5506887966959 [10] residueSplitUniformBenchRoot28R068P01HintChunk81 residueSplitUniformBenchRoot28R068P01HintChunk82
private def residueSplitUniformBenchRoot28R068P01HintChunk84 : LaneHints := .node 5505076175087 [32] residueSplitUniformBenchRoot28R068P01HintChunk80 residueSplitUniformBenchRoot28R068P01HintChunk83
private def residueSplitUniformBenchRoot28R068P01HintChunk85 : LaneHints := (.node 5510510297111 [0] (.node 5508699611321 [43,25] (.node 5508699611159 [4] (.node 5508699169007 [43,24] .empty .empty) (.node 5508699611240 [2] .empty .empty)) (.node 5508699832478 [17] (.node 5508699832397 [1] .empty .empty) (.node 5508699832559 [2] .empty .empty))) (.node 5510510297273 [10] (.node 5510510297192 [5] (.node 5510510297165 [1] .empty .empty) (.node 5510510297246 [32] .empty .empty)) (.node 5510510518295 [4] (.node 5510510297327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk86 : LaneHints := (.node 5510510960798 [17] (.node 5510510739695 [0] (.node 5510510739533 [1] (.node 5510510518457 [32] .empty .empty) (.node 5510510739614 [10] .empty .empty)) (.node 5510510960717 [1] (.node 5510510960663 [4] .empty .empty) (.node 5510510960744 [0] .empty .empty))) (.node 5510511181928 [9] (.node 5510510960879 [32] (.node 5510510960825 [5] .empty .empty) (.node 5510511181847 [4] .empty .empty)) (.node 5510511403085 [0] (.node 5510511182009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk87 : LaneHints := .node 5510510518376 [2] residueSplitUniformBenchRoot28R068P01HintChunk85 residueSplitUniformBenchRoot28R068P01HintChunk86
private def residueSplitUniformBenchRoot28R068P01HintChunk88 : LaneHints := (.node 5510511845399 [2] (.node 5510511624296 [9] (.node 5510511624215 [4] (.node 5510511403247 [10] .empty .empty) (.node 5510511624269 [1] .empty .empty)) (.node 5510511624377 [0] (.node 5510511624350 [2] .empty .empty) (.node 5510511624431 [25] .empty .empty))) (.node 5510512066718 [0] (.node 5510511845561 [44] (.node 5510511845480 [9] .empty .empty) (.node 5510512066637 [1] .empty .empty)) (.node 5512322162711 [0] (.node 5510512066799 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk89 : LaneHints := (.node 5512322826425 [0] (.node 5512322384111 [5] (.node 5512322383949 [1] (.node 5512322162873 [10] .empty .empty) (.node 5512322384030 [0] .empty .empty)) (.node 5512322826344 [9] (.node 5512322826263 [4] .empty .empty) .empty)) (.node 5512323489815 [4] (.node 5512323047582 [5] (.node 5512323047501 [0] .empty .empty) (.node 5512323047663 [10] .empty .empty)) (.node 5512323489977 [5] (.node 5512323489896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk90 : LaneHints := .node 5512322162792 [5] residueSplitUniformBenchRoot28R068P01HintChunk88 residueSplitUniformBenchRoot28R068P01HintChunk89
private def residueSplitUniformBenchRoot28R068P01HintChunk91 : LaneHints := .node 5510511403166 [5] residueSplitUniformBenchRoot28R068P01HintChunk87 residueSplitUniformBenchRoot28R068P01HintChunk90
private def residueSplitUniformBenchRoot28R068P01HintChunk92 : LaneHints := .node 5508699168926 [17] residueSplitUniformBenchRoot28R068P01HintChunk84 residueSplitUniformBenchRoot28R068P01HintChunk91
private def residueSplitUniformBenchRoot28R068P01HintChunk93 : LaneHints := .node 5505074626745 [2] residueSplitUniformBenchRoot28R068P01HintChunk77 residueSplitUniformBenchRoot28R068P01HintChunk92
private def residueSplitUniformBenchRoot28R068P01HintChunk94 : LaneHints := (.node 5514134618297 [2] (.node 5514134397086 [33,17] (.node 5512323711215 [0] (.node 5512323711134 [10] .empty .empty) (.node 5514134397005 [1] .empty .empty)) (.node 5514134618135 [4] (.node 5514134397167 [24] .empty .empty) (.node 5514134618216 [9] .empty .empty))) (.node 5514135281687 [2] (.node 5514135060638 [2] (.node 5514135060557 [1] .empty .empty) (.node 5514135060719 [33,25] .empty .empty)) (.node 5514135281849 [43,24] (.node 5514135281768 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk95 : LaneHints := (.node 5515946041583 [0] (.node 5514135945320 [2] (.node 5514135724271 [2] (.node 5514135724190 [17] .empty .empty) (.node 5514135945239 [4] .empty .empty)) (.node 5515946041421 [1] (.node 5514135945401 [25] .empty .empty) (.node 5515946041502 [10] .empty .empty))) (.node 5515946483735 [0] (.node 5515946262632 [2] (.node 5515946262551 [4] .empty .empty) (.node 5515946262713 [25] .empty .empty)) (.node 5515946483816 [5] (.node 5515946483789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk96 : LaneHints := .node 5514135724109 [1] residueSplitUniformBenchRoot28R068P01HintChunk94 residueSplitUniformBenchRoot28R068P01HintChunk95
private def residueSplitUniformBenchRoot28R068P01HintChunk97 : LaneHints := (.node 5515946926265 [32] (.node 5515946705054 [0] (.node 5515946483951 [2] (.node 5515946483897 [10] .empty .empty) (.node 5515946704973 [1] .empty .empty)) (.node 5515946926103 [2] (.node 5515946705135 [5] .empty .empty) (.node 5515946926184 [9] .empty .empty))) (.node 5515947147422 [2] (.node 5515947147341 [1] (.node 5515947147287 [4] .empty .empty) (.node 5515947147368 [9] .empty .empty)) (.node 5515947147503 [44] (.node 5515947147449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk98 : LaneHints := (.node 5515947810920 [0] (.node 5515947589736 [9] (.node 5515947368687 [10] (.node 5515947368606 [5] .empty .empty) (.node 5515947589655 [4] .empty .empty)) (.node 5515947810839 [4] (.node 5515947589817 [2] .empty .empty) (.node 5515947810893 [1] .empty .empty))) (.node 5517758275661 [0] (.node 5515947811001 [5] (.node 5515947810974 [17] .empty .empty) (.node 5515947811055 [24] .empty .empty)) (.node 5517758275823 [10] (.node 5517758275742 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk99 : LaneHints := .node 5515947368525 [0] residueSplitUniformBenchRoot28R068P01HintChunk97 residueSplitUniformBenchRoot28R068P01HintChunk98
private def residueSplitUniformBenchRoot28R068P01HintChunk100 : LaneHints := .node 5515946483870 [17] residueSplitUniformBenchRoot28R068P01HintChunk96 residueSplitUniformBenchRoot28R068P01HintChunk99
private def residueSplitUniformBenchRoot28R068P01HintChunk101 : LaneHints := (.node 5517759160505 [10] (.node 5517758939294 [0] (.node 5517758496953 [0] (.node 5517758496872 [9] .empty .empty) (.node 5517758939213 [1] .empty .empty)) (.node 5517759160343 [0] (.node 5517758939375 [5] .empty .empty) (.node 5517759160424 [5] .empty .empty))) (.node 5517759823895 [4] (.node 5517759602846 [10] (.node 5517759602765 [1] .empty .empty) (.node 5517759602927 [0] .empty .empty)) (.node 5517759824057 [5] (.node 5517759823976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk102 : LaneHints := (.node 5519570583737 [33,25] (.node 5519570141342 [17] (.node 5519569920185 [2] (.node 5519569920104 [9] .empty .empty) (.node 5519570141261 [1] .empty .empty)) (.node 5519570583575 [4] (.node 5519570141423 [33,24] .empty .empty) (.node 5519570583656 [2] .empty .empty))) (.node 5519571247127 [2] (.node 5519570804894 [33,17] (.node 5519570804813 [1] .empty .empty) (.node 5519570804975 [2] .empty .empty)) (.node 5519571247289 [24] (.node 5519571247208 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk103 : LaneHints := .node 5519569920023 [4] residueSplitUniformBenchRoot28R068P01HintChunk101 residueSplitUniformBenchRoot28R068P01HintChunk102
private def residueSplitUniformBenchRoot28R068P01HintChunk104 : LaneHints := (.node 5521381933295 [32] (.node 5521381933133 [1] (.node 5519571468527 [43,25] (.node 5519571468446 [2] .empty .empty) (.node 5521381933079 [4] .empty .empty)) (.node 5521381933214 [2] (.node 5521381933160 [9] .empty .empty) (.node 5521381933241 [0] .empty .empty))) (.node 5521382375501 [1] (.node 5521382154344 [9] (.node 5521382154263 [2] .empty .empty) (.node 5521382154425 [24] .empty .empty)) (.node 5521382375663 [5] (.node 5521382375582 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk105 : LaneHints := (.node 5521382817896 [2] (.node 5521382596793 [10] (.node 5521382596712 [5] (.node 5521382596685 [1] .empty .empty) (.node 5521382596766 [17] .empty .empty)) (.node 5521382817815 [4] (.node 5521382596847 [2] .empty .empty) .empty)) (.node 5521383039215 [0] (.node 5521383039053 [1] (.node 5521382817977 [44] .empty .empty) (.node 5521383039134 [10] .empty .empty)) (.node 5521383260237 [1] (.node 5521383260183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk106 : LaneHints := .node 5521382596631 [0] residueSplitUniformBenchRoot28R068P01HintChunk104 residueSplitUniformBenchRoot28R068P01HintChunk105
private def residueSplitUniformBenchRoot28R068P01HintChunk107 : LaneHints := .node 5519571468365 [1] residueSplitUniformBenchRoot28R068P01HintChunk103 residueSplitUniformBenchRoot28R068P01HintChunk106
private def residueSplitUniformBenchRoot28R068P01HintChunk108 : LaneHints := .node 5517758496791 [4] residueSplitUniformBenchRoot28R068P01HintChunk100 residueSplitUniformBenchRoot28R068P01HintChunk107
private def residueSplitUniformBenchRoot28R068P01HintChunk109 : LaneHints := (.node 5521383702686 [5] (.node 5521383481367 [4] (.node 5521383260345 [5] (.node 5521383260318 [32] .empty .empty) (.node 5521383260399 [44] .empty .empty)) (.node 5521383481529 [2] (.node 5521383481448 [9] .empty .empty) (.node 5521383702605 [0] .empty .empty))) (.node 5523193798841 [0] (.node 5523193798679 [4] (.node 5521383702767 [10] .empty .empty) (.node 5523193798760 [9] .empty .empty)) (.node 5523194019998 [5] (.node 5523194019917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk110 : LaneHints := (.node 5523195125864 [5] (.node 5523194683469 [1] (.node 5523194462312 [0] (.node 5523194462231 [4] .empty .empty) (.node 5523194462393 [5] .empty .empty)) (.node 5523194683631 [0] (.node 5523194683550 [10] .empty .empty) (.node 5523195125783 [0] .empty .empty))) (.node 5523195347183 [5] (.node 5523195347021 [1] (.node 5523195125945 [10] .empty .empty) (.node 5523195347102 [0] .empty .empty)) (.node 5525006033054 [17] (.node 5525006032973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk111 : LaneHints := .node 5523194020079 [10] residueSplitUniformBenchRoot28R068P01HintChunk109 residueSplitUniformBenchRoot28R068P01HintChunk110
private def residueSplitUniformBenchRoot28R068P01HintChunk112 : LaneHints := (.node 5525006917736 [9] (.node 5525006696525 [1] (.node 5525006254184 [2] (.node 5525006254103 [4] .empty .empty) (.node 5525006254265 [43,25] .empty .empty)) (.node 5525006696687 [43,24] (.node 5525006696606 [17] .empty .empty) (.node 5525006917655 [4] .empty .empty))) (.node 5525007360239 [25] (.node 5525007360077 [1] (.node 5525006917817 [2] .empty .empty) (.node 5525007360158 [2] .empty .empty)) (.node 5525007581288 [9] (.node 5525007581207 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk113 : LaneHints := (.node 5526818119703 [4] (.node 5526817898519 [2] (.node 5526817677470 [0] (.node 5526817677389 [1] .empty .empty) (.node 5526817677551 [5] .empty .empty)) (.node 5526817898681 [44] (.node 5526817898600 [9] .empty .empty) .empty)) (.node 5526818119865 [0] (.node 5526818119784 [9] (.node 5526818119757 [1] .empty .empty) (.node 5526818119838 [2] .empty .empty)) (.node 5526818340941 [0] (.node 5526818119919 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk114 : LaneHints := .node 5525007581369 [33,24] residueSplitUniformBenchRoot28R068P01HintChunk112 residueSplitUniformBenchRoot28R068P01HintChunk113
private def residueSplitUniformBenchRoot28R068P01HintChunk115 : LaneHints := .node 5525006033135 [2] residueSplitUniformBenchRoot28R068P01HintChunk111 residueSplitUniformBenchRoot28R068P01HintChunk114
private def residueSplitUniformBenchRoot28R068P01HintChunk116 : LaneHints := (.node 5526818783390 [17] (.node 5526818562233 [2] (.node 5526818562071 [4] (.node 5526818341103 [10] .empty .empty) (.node 5526818562152 [9] .empty .empty)) (.node 5526818783309 [1] (.node 5526818783255 [4] .empty .empty) (.node 5526818783336 [0] .empty .empty))) (.node 5526819004574 [10] (.node 5526818783471 [32] (.node 5526818783417 [5] .empty .empty) (.node 5526819004493 [1] .empty .empty)) (.node 5526819225623 [4] (.node 5526819004655 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk117 : LaneHints := (.node 5528629911629 [1] (.node 5526819446888 [5] (.node 5526819446807 [0] (.node 5526819225785 [32] .empty .empty) (.node 5526819446861 [1] .empty .empty)) (.node 5526819446969 [10] (.node 5526819446942 [32] .empty .empty) (.node 5526819447023 [2] .empty .empty))) (.node 5528630132840 [0] (.node 5528629911791 [0] (.node 5528629911710 [10] .empty .empty) (.node 5528630132759 [4] .empty .empty)) (.node 5528630575181 [0] (.node 5528630132921 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk118 : LaneHints := .node 5526819225704 [2] residueSplitUniformBenchRoot28R068P01HintChunk116 residueSplitUniformBenchRoot28R068P01HintChunk117
private def residueSplitUniformBenchRoot28R068P01HintChunk119 : LaneHints := (.node 5528631459863 [0] (.node 5528630796473 [0] (.node 5528630796311 [4] (.node 5528630575343 [10] .empty .empty) (.node 5528630796392 [9] .empty .empty)) (.node 5528631238814 [0] (.node 5528631238733 [1] .empty .empty) (.node 5528631238895 [5] .empty .empty))) (.node 5530441556072 [2] (.node 5528631460025 [10] (.node 5528631459944 [5] .empty .empty) (.node 5530441555991 [4] .empty .empty)) (.node 5530441777229 [1] (.node 5530441556153 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk120 : LaneHints := (.node 5530442440943 [33,25] (.node 5530442219705 [43,24] (.node 5530442219543 [2] (.node 5530441777391 [2] .empty .empty) (.node 5530442219624 [9] .empty .empty)) (.node 5530442440862 [2] (.node 5530442440781 [1] .empty .empty) .empty)) (.node 5530443104333 [1] (.node 5530442883176 [9] (.node 5530442883095 [4] .empty .empty) (.node 5530442883257 [2] .empty .empty)) (.node 5530443104495 [24] (.node 5530443104414 [33,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P01HintChunk121 : LaneHints := .node 5530441777310 [17] residueSplitUniformBenchRoot28R068P01HintChunk119 residueSplitUniformBenchRoot28R068P01HintChunk120
private def residueSplitUniformBenchRoot28R068P01HintChunk122 : LaneHints := .node 5528630575262 [5] residueSplitUniformBenchRoot28R068P01HintChunk118 residueSplitUniformBenchRoot28R068P01HintChunk121
private def residueSplitUniformBenchRoot28R068P01HintChunk123 : LaneHints := .node 5526818341022 [5] residueSplitUniformBenchRoot28R068P01HintChunk115 residueSplitUniformBenchRoot28R068P01HintChunk122
private def residueSplitUniformBenchRoot28R068P01HintChunk124 : LaneHints := .node 5521383260264 [0] residueSplitUniformBenchRoot28R068P01HintChunk108 residueSplitUniformBenchRoot28R068P01HintChunk123
private def residueSplitUniformBenchRoot28R068P01HintChunk125 : LaneHints := .node 5512323711053 [1] residueSplitUniformBenchRoot28R068P01HintChunk93 residueSplitUniformBenchRoot28R068P01HintChunk124
private def residueSplitUniformBenchRoot28R068P01HintChunk126 : LaneHints := .node 4408582897714 [12] residueSplitUniformBenchRoot28R068P01HintChunk62 residueSplitUniformBenchRoot28R068P01HintChunk125
def residueSplitUniformBenchRoot28R068P01Hints : LaneHints := residueSplitUniformBenchRoot28R068P01HintChunk126
theorem residueSplitUniformBenchRoot28R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R068P01Atoms residueSplitUniformBenchRoot28R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R068P01Atoms residueSplitUniformBenchRoot28R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R068P01Shot1,residueSplitUniformBenchRoot28R068P01Shot20,residueSplitUniformBenchRoot28R068P01Shot22,residueSplitUniformBenchRoot28R068P01Shot11,residueSplitUniformBenchRoot28R068P01Shot24,residueSplitUniformBenchRoot28R068P01Shot25,residueSplitUniformBenchRoot28R068P01Shot3,residueSplitUniformBenchRoot28R068P01Shot23,residueSplitUniformBenchRoot28R068P01Shot36,residueSplitUniformBenchRoot28R068P01Shot0,residueSplitUniformBenchRoot28R068P01Shot2,residueSplitUniformBenchRoot28R068P01Shot5,residueSplitUniformBenchRoot28R068P01Shot13,residueSplitUniformBenchRoot28R068P02Shot13,residueSplitUniformBenchRoot28R068P02Shot14,residueSplitUniformBenchRoot28R068P01Shot52,residueSplitUniformBenchRoot28R068P01Shot60,residueSplitUniformBenchRoot28R068P01Shot29,residueSplitUniformBenchRoot28R068P01Shot35,residueSplitUniformBenchRoot28R068P01Shot43,residueSplitUniformBenchRoot28R068P01Shot48,residueSplitUniformBenchRoot28R068P01Shot53,residueSplitUniformBenchRoot28R068P01Shot56,residueSplitUniformBenchRoot28R068P01Shot21,residueSplitUniformBenchRoot28R068P01Shot28,residueSplitUniformBenchRoot28R068P02Shot25,residueSplitUniformBenchRoot28R068P01Shot33,residueSplitUniformBenchRoot28R068P01Shot42,residueSplitUniformBenchRoot28R068P02Shot37,residueSplitUniformBenchRoot28R068P02Shot38,residueSplitUniformBenchRoot28R068P02Shot43,residueSplitUniformBenchRoot28R068P02Shot59,residueSplitUniformBenchRoot28R068P01Shot19,residueSplitUniformBenchRoot28R068P01Shot32,residueSplitUniformBenchRoot28R068P01Shot54,residueSplitUniformBenchRoot28R068P02Shot53,residueSplitUniformBenchRoot28R068P02Shot54,residueSplitUniformBenchRoot28R068P01Shot62,residueSplitUniformBenchRoot28R068P01Shot72,residueSplitUniformBenchRoot28R068P01Shot41,residueSplitUniformBenchRoot28R068P01Shot46,residueSplitUniformBenchRoot28R068P02Shot46,residueSplitUniformBenchRoot28R068P02Shot60,residueSplitUniformBenchRoot28R068P01Shot4,residueSplitUniformBenchRoot28R068P01Shot6,residueSplitUniformBenchRoot28R068P01Shot7,residueSplitUniformBenchRoot28R068P01Shot8,residueSplitUniformBenchRoot28R068P01Shot9,residueSplitUniformBenchRoot28R068P01Shot10,residueSplitUniformBenchRoot28R068P02Shot31,residueSplitUniformBenchRoot28R068P02Shot32,residueSplitUniformBenchRoot28R068P02Shot39,residueSplitUniformBenchRoot28R068P01Shot47,residueSplitUniformBenchRoot28R068P01Shot49,residueSplitUniformBenchRoot28R068P01Shot50,residueSplitUniformBenchRoot28R068P01Shot51,residueSplitUniformBenchRoot28R068P01Shot57,residueSplitUniformBenchRoot28R068P02Shot52,residueSplitUniformBenchRoot28R068P01Shot61,residueSplitUniformBenchRoot28R068P02Shot58,residueSplitUniformBenchRoot28R068P01Shot76,residueSplitUniformBenchRoot28R068P01Shot77,residueSplitUniformBenchRoot28R068P02Shot66,residueSplitUniformBenchRoot28R068P02Shot67,residueSplitUniformBenchRoot28R068P01Shot81]
def residueSplitUniformBenchRoot28R068P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R068P02Same : residueSplitUniformBenchRoot28R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R068P02HintChunk0 : LaneHints := (.node 1101524910080 [9,10,19,22] (.node 1101524893698 [11,34,62] (.node 1101524893696 [9,10,19,22] (.node 2080374784 [43,44,45,46,47,48,52,53,54,55] (.node 2013265920 [43,44,45,46,47,48,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [9,10,11] .empty .empty) (.node 1101524901890 [33] .empty .empty))) (.node 1101592002561 [11,12] (.node 1101524910082 [11,32] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [9,10,19,34] .empty .empty)) (.node 1101592010753 [11,12] (.node 1101592010752 [9,10,19,34] .empty .empty) (.node 1101592010754 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk1 : LaneHints := (.node 1101659127808 [9,10,11] (.node 1101659111426 [22,56,42,63] (.node 1101659111424 [9,10,11] (.node 1101592018946 [11,33] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [11,12] (.node 1101659119616 [9,10,19,22] .empty .empty) (.node 1101659119618 [33] .empty .empty))) (.node 1101726220289 [12] (.node 1101659127810 [32,22,42] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [9,10,19,22] .empty .empty)) (.node 1101726228480 [9,10,19,22] (.node 1101726220290 [11,34,62] .empty .empty) (.node 1101726228481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk2 : LaneHints := .node 1101592018944 [9,10,19] residueSplitUniformBenchRoot28R068P02HintChunk0 residueSplitUniformBenchRoot28R068P02HintChunk1
private def residueSplitUniformBenchRoot28R068P02HintChunk3 : LaneHints := (.node 1101793345536 [9,10,19,34] (.node 1101793329153 [11,12] (.node 1101726236674 [33] (.node 1101726236673 [12] (.node 1101726236672 [9,10,11] .empty .empty) .empty) (.node 1101793329152 [9,10,19,34] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [9,10,19] .empty .empty) (.node 1101793337346 [11,33] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [32] (.node 1101793345537 [11,12] .empty .empty) (.node 1101860438016 [9,10,11] .empty .empty)) (.node 1101860446208 [9,10,11] (.node 1101860438018 [22,56,42,63] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk4 : LaneHints := (.node 2201103646720 [20] (.node 2201103630344 [26] (.node 1101860454402 [33] (.node 1101860454401 [11,12] (.node 1101860454400 [9,10,19,22] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [6] (.node 2201103638530 [17,8,16] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [21] .empty .empty) (.node 2201103654914 [6] .empty .empty)) (.node 2201103663106 [59] (.node 2201103654920 [26] .empty .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk5 : LaneHints := .node 1101860446210 [32,22,42] residueSplitUniformBenchRoot28R068P02HintChunk3 residueSplitUniformBenchRoot28R068P02HintChunk4
private def residueSplitUniformBenchRoot28R068P02HintChunk6 : LaneHints := .node 1101726228482 [11,32] residueSplitUniformBenchRoot28R068P02HintChunk2 residueSplitUniformBenchRoot28R068P02HintChunk5
private def residueSplitUniformBenchRoot28R068P02HintChunk7 : LaneHints := (.node 2201103687688 [37] (.node 2201103679493 [16] (.node 2201103671302 [0] (.node 2201103671299 [16] (.node 2201103671296 [20] .empty .empty) .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [6] .empty .empty))) (.node 2201304956930 [6] (.node 2201103695875 [16] (.node 2201103695872 [20] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [23] .empty .empty) (.node 2201304965120 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk8 : LaneHints := (.node 2201304989699 [0] (.node 2201304981506 [6] (.node 2201304973317 [6] (.node 2201304973314 [17,21] (.node 2201304965126 [16] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304981512 [26] (.node 2201304981509 [0] .empty .empty) (.node 2201304989696 [8] .empty .empty))) (.node 2201304997896 [37] (.node 2201304997890 [0] (.node 2201304989702 [21] .empty .empty) (.node 2201304997893 [6] .empty .empty)) (.node 2201305006085 [16] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk9 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot28R068P02HintChunk7 residueSplitUniformBenchRoot28R068P02HintChunk8
private def residueSplitUniformBenchRoot28R068P02HintChunk10 : LaneHints := (.node 2201506291714 [0] (.node 2201305022472 [17,37] (.node 2201305022466 [21] (.node 2201305014278 [16] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [6] .empty .empty) (.node 2201506283528 [23] .empty .empty))) (.node 2201506299907 [8] (.node 2201506291720 [8,21] (.node 2201506291717 [6] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308098 [6] (.node 2201506299910 [20] .empty .empty) (.node 2201506308104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk11 : LaneHints := (.node 2201506332680 [26] (.node 2201506324483 [8] (.node 2201506316296 [0] (.node 2201506316293 [6] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324486 [20] .empty .empty) (.node 2201506332677 [23] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340869 [0] (.node 2201506340866 [8,16] .empty .empty) (.node 2201506340872 [17,21] .empty .empty)) (.node 2201506349062 [20] (.node 2201506349059 [8] .empty .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk12 : LaneHints := .node 2201506316290 [17,64] residueSplitUniformBenchRoot28R068P02HintChunk10 residueSplitUniformBenchRoot28R068P02HintChunk11
private def residueSplitUniformBenchRoot28R068P02HintChunk13 : LaneHints := .node 2201305014272 [8] residueSplitUniformBenchRoot28R068P02HintChunk9 residueSplitUniformBenchRoot28R068P02HintChunk12
private def residueSplitUniformBenchRoot28R068P02HintChunk14 : LaneHints := .node 2201103663112 [17,8,16] residueSplitUniformBenchRoot28R068P02HintChunk6 residueSplitUniformBenchRoot28R068P02HintChunk13
private def residueSplitUniformBenchRoot28R068P02HintChunk15 : LaneHints := (.node 2201707634696 [0] (.node 2201707626501 [6] (.node 2201707618310 [0] (.node 2201707618307 [16] (.node 2201707618304 [20] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [6] (.node 2201707626504 [37] .empty .empty) (.node 2201707634693 [16] .empty .empty))) (.node 2201707651074 [59] (.node 2201707642883 [16] (.node 2201707642880 [20] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [17,8,16] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk16 : LaneHints := (.node 2201908936709 [23] (.node 2201707675650 [17,8,16] (.node 2201707667459 [21] (.node 2201707667456 [20] (.node 2201707659272 [26] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [6] .empty .empty) (.node 2201908936706 [6] .empty .empty))) (.node 2201908944904 [17,37] (.node 2201908944898 [21] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [8] .empty .empty) (.node 2201908953094 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk17 : LaneHints := .node 2201707659269 [0] residueSplitUniformBenchRoot28R068P02HintChunk15 residueSplitUniformBenchRoot28R068P02HintChunk16
private def residueSplitUniformBenchRoot28R068P02HintChunk18 : LaneHints := (.node 2201908985858 [6] (.node 2201908969480 [37] (.node 2201908969474 [0] (.node 2201908961288 [23] (.node 2201908961285 [16] .empty .empty) .empty) (.node 2201908969477 [6] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [8] .empty .empty) (.node 2201908977670 [21] .empty .empty))) (.node 2201908994053 [6] (.node 2201908985864 [26] (.node 2201908985861 [0] .empty .empty) (.node 2201908994050 [17,21] .empty .empty)) (.node 2201909002240 [8] (.node 2201908994056 [0] .empty .empty) (.node 2201909002243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271488 [0] (.node 2202110263301 [0] (.node 2202110263298 [6] .empty .empty) (.node 2202110263304 [23] .empty .empty)) (.node 2202110271494 [20] (.node 2202110271491 [8] .empty .empty) (.node 2202110279682 [8,16] .empty .empty))) (.node 2202110287880 [26] (.node 2202110287874 [0] (.node 2202110279688 [17,21] .empty .empty) (.node 2202110287877 [23] .empty .empty)) (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk20 : LaneHints := .node 2201909002246 [16] residueSplitUniformBenchRoot28R068P02HintChunk18 residueSplitUniformBenchRoot28R068P02HintChunk19
private def residueSplitUniformBenchRoot28R068P02HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot28R068P02HintChunk17 residueSplitUniformBenchRoot28R068P02HintChunk20
private def residueSplitUniformBenchRoot28R068P02HintChunk22 : LaneHints := (.node 2202110328837 [6] (.node 2202110320640 [0] (.node 2202110312450 [6] (.node 2202110304264 [0] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320646 [20] (.node 2202110320643 [8] .empty .empty) (.node 2202110328834 [0] .empty .empty))) (.node 3300615258135 [28,31] (.node 3300615258117 [3] (.node 2202110328840 [8,21] .empty .empty) (.node 3300615258126 [7] .empty .empty)) (.node 3300615331854 [29] (.node 3300615331845 [3] .empty .empty) (.node 3300615331863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk23 : LaneHints := (.node 3301018083333 [3] (.node 3301017935895 [39,40] (.node 3301017935877 [3] (.node 3300615405591 [29,61] (.node 3300615405582 [28,31] .empty .empty) .empty) (.node 3301017935886 [7] .empty .empty)) (.node 3301018009614 [18] (.node 3301018009605 [3] .empty .empty) (.node 3301018009623 [7] .empty .empty))) (.node 3301219237902 [57,31] (.node 3301018083351 [18] (.node 3301018083342 [39,40] .empty .empty) (.node 3301219237893 [3] .empty .empty)) (.node 3301219311621 [3] (.node 3301219237911 [7] .empty .empty) (.node 3301219311630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk24 : LaneHints := .node 3300615405573 [3] residueSplitUniformBenchRoot28R068P02HintChunk22 residueSplitUniformBenchRoot28R068P02HintChunk23
private def residueSplitUniformBenchRoot28R068P02HintChunk25 : LaneHints := (.node 3301622013975 [18] (.node 3301621940238 [7] (.node 3301219385367 [30,31] (.node 3301219385358 [27,29] (.node 3301219385349 [3] .empty .empty) .empty) (.node 3301621940229 [3] .empty .empty)) (.node 3301622013957 [3] (.node 3301621940247 [24,25,30] .empty .empty) (.node 3301622013966 [24,25] .empty .empty))) (.node 3301823217669 [3] (.node 3301622087694 [18] (.node 3301622087685 [3] .empty .empty) (.node 3301622087703 [7] .empty .empty)) (.node 3301823217687 [27,28] (.node 3301823217678 [60] .empty .empty) (.node 3301823291397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk26 : LaneHints := (.node 3302225969157 [3] (.node 3301823365143 [7] (.node 3301823365125 [3] (.node 3301823291415 [30] .empty .empty) (.node 3301823365134 [27,28] .empty .empty)) (.node 3302225895438 [41] (.node 3302225895429 [3] .empty .empty) (.node 3302225895447 [24,25,18] .empty .empty))) (.node 3302226042894 [24,25,18] (.node 3302225969175 [30,41] (.node 3302225969166 [7] .empty .empty) (.node 3302226042885 [3] .empty .empty)) (.node 3302427197445 [3] (.node 3302226042903 [7] .empty .empty) (.node 3302427197454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk27 : LaneHints := .node 3301823291406 [7] residueSplitUniformBenchRoot28R068P02HintChunk25 residueSplitUniformBenchRoot28R068P02HintChunk26
private def residueSplitUniformBenchRoot28R068P02HintChunk28 : LaneHints := .node 3301219311639 [27,29] residueSplitUniformBenchRoot28R068P02HintChunk24 residueSplitUniformBenchRoot28R068P02HintChunk27
private def residueSplitUniformBenchRoot28R068P02HintChunk29 : LaneHints := .node 2202110304258 [17,64] residueSplitUniformBenchRoot28R068P02HintChunk21 residueSplitUniformBenchRoot28R068P02HintChunk28
private def residueSplitUniformBenchRoot28R068P02HintChunk30 : LaneHints := .node 2201707610120 [26] residueSplitUniformBenchRoot28R068P02HintChunk14 residueSplitUniformBenchRoot28R068P02HintChunk29
private def residueSplitUniformBenchRoot28R068P02HintChunk31 : LaneHints := (.node 3302829899799 [18] (.node 3302427344910 [29] (.node 3302427271191 [29,61] (.node 3302427271182 [28,31] (.node 3302427271173 [3] .empty .empty) .empty) (.node 3302427344901 [3] .empty .empty)) (.node 3302829899781 [3] (.node 3302427344919 [7] .empty .empty) (.node 3302829899790 [39,40] .empty .empty))) (.node 3302830047237 [3] (.node 3302829973518 [18] (.node 3302829973509 [3] .empty .empty) (.node 3302829973527 [7] .empty .empty)) (.node 3302830047255 [39,40] (.node 3302830047246 [7] .empty .empty) (.node 3303031177221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk32 : LaneHints := (.node 3303433854990 [18] (.node 3303031324677 [3] (.node 3303031250958 [27,29] (.node 3303031250949 [3] (.node 3303031177239 [7] .empty .empty) .empty) (.node 3303031250967 [30,31] .empty .empty)) (.node 3303031324695 [27,29] (.node 3303031324686 [7] .empty .empty) (.node 3303433854981 [3] .empty .empty))) (.node 3303433928727 [18] (.node 3303433928709 [3] (.node 3303433854999 [7] .empty .empty) (.node 3303433928718 [24,25] .empty .empty)) (.node 3303434002446 [7] (.node 3303434002437 [3] .empty .empty) (.node 3303434002455 [24,25,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk33 : LaneHints := .node 3303031177230 [57,31] residueSplitUniformBenchRoot28R068P02HintChunk31 residueSplitUniformBenchRoot28R068P02HintChunk32
private def residueSplitUniformBenchRoot28R068P02HintChunk34 : LaneHints := (.node 3304037859333 [3] (.node 3303635230743 [7] (.node 3303635230725 [3] (.node 3303635157015 [27,28] (.node 3303635157006 [60] .empty .empty) .empty) (.node 3303635230734 [27,28] .empty .empty)) (.node 3303635304462 [7] (.node 3303635304453 [3] .empty .empty) (.node 3303635304471 [30] .empty .empty))) (.node 3304037933070 [7] (.node 3304037859351 [7] (.node 3304037859342 [24,25,18] .empty .empty) (.node 3304037933061 [3] .empty .empty)) (.node 3304038006789 [3] (.node 3304037933079 [30,41] .empty .empty) (.node 3304038006798 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk35 : LaneHints := (.node 4400127402025 [2] (.node 4400127180814 [1] (.node 4400126959657 [2] (.node 4400126959630 [1] .empty .empty) (.node 4400126959684 [38] .empty .empty)) (.node 4400127180868 [35] (.node 4400127180841 [2] .empty .empty) (.node 4400127401998 [1] .empty .empty))) (.node 4401133641796 [14] (.node 4401133641742 [2] (.node 4400127402052 [36] .empty .empty) (.node 4401133641769 [13] .empty .empty)) (.node 4401133862953 [14] (.node 4401133862926 [13] .empty .empty) (.node 4401133862980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk36 : LaneHints := .node 3304038006807 [24,25,18] residueSplitUniformBenchRoot28R068P02HintChunk34 residueSplitUniformBenchRoot28R068P02HintChunk35
private def residueSplitUniformBenchRoot28R068P02HintChunk37 : LaneHints := .node 3303635156997 [3] residueSplitUniformBenchRoot28R068P02HintChunk33 residueSplitUniformBenchRoot28R068P02HintChunk36
private def residueSplitUniformBenchRoot28R068P02HintChunk38 : LaneHints := (.node 4401335066638 [1] (.node 4401334845508 [5] (.node 4401334845454 [1] (.node 4401134084164 [13] (.node 4401134084137 [5] .empty .empty) .empty) (.node 4401334845481 [2] .empty .empty)) (.node 4401334919218 [5] (.node 4401334919191 [15] .empty .empty) (.node 4401334919245 [4] .empty .empty))) (.node 4401335140402 [15] (.node 4401335066692 [51] (.node 4401335066665 [2] .empty .empty) (.node 4401335140375 [4] .empty .empty)) (.node 4401335287822 [1] (.node 4401335140429 [5] .empty .empty) (.node 4401335287849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk39 : LaneHints := (.node 4401939193924 [58] (.node 4401938972713 [2] (.node 4401335361613 [15] (.node 4401335361586 [4] (.node 4401335361559 [5] .empty .empty) .empty) (.node 4401938972686 [1] .empty .empty)) (.node 4401939193870 [1] (.node 4401938972740 [35] .empty .empty) (.node 4401939193897 [2] .empty .empty))) (.node 4402945556494 [2] (.node 4401939415081 [2] (.node 4401939415054 [1] .empty .empty) (.node 4401939415108 [36] .empty .empty)) (.node 4402945556548 [14] (.node 4402945556521 [13] .empty .empty) (.node 4402945777678 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk40 : LaneHints := .node 4401335287876 [4] residueSplitUniformBenchRoot28R068P02HintChunk38 residueSplitUniformBenchRoot28R068P02HintChunk39
private def residueSplitUniformBenchRoot28R068P02HintChunk41 : LaneHints := (.node 4403146932274 [5] (.node 4403146784782 [1] (.node 4402945998889 [14] (.node 4402945998862 [13] (.node 4402945777732 [13] .empty .empty) .empty) (.node 4402945998916 [1] .empty .empty)) (.node 4403146784836 [49] (.node 4403146784809 [2] .empty .empty) (.node 4403146932247 [15] .empty .empty))) (.node 4403147006020 [5] (.node 4403147005966 [1] (.node 4403146932301 [4] .empty .empty) (.node 4403147005993 [2] .empty .empty)) (.node 4403147153458 [4] (.node 4403147153431 [5] .empty .empty) (.node 4403147153485 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk42 : LaneHints := (.node 4403750838340 [35] (.node 4403147374642 [15] (.node 4403147227204 [4] (.node 4403147227177 [2] .empty .empty) (.node 4403147374615 [4] .empty .empty)) (.node 4403750838286 [1] (.node 4403147374669 [5] .empty .empty) (.node 4403750838313 [2] .empty .empty))) (.node 4403751280654 [1] (.node 4403751059497 [2] (.node 4403751059470 [1] .empty .empty) (.node 4403751059524 [36] .empty .empty)) (.node 4403751280708 [38] (.node 4403751280681 [2] .empty .empty) (.node 4404757520398 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk43 : LaneHints := .node 4403147227150 [1] residueSplitUniformBenchRoot28R068P02HintChunk41 residueSplitUniformBenchRoot28R068P02HintChunk42
private def residueSplitUniformBenchRoot28R068P02HintChunk44 : LaneHints := .node 4402945777705 [4] residueSplitUniformBenchRoot28R068P02HintChunk40 residueSplitUniformBenchRoot28R068P02HintChunk43
private def residueSplitUniformBenchRoot28R068P02HintChunk45 : LaneHints := .node 4401134084110 [14] residueSplitUniformBenchRoot28R068P02HintChunk37 residueSplitUniformBenchRoot28R068P02HintChunk44
private def residueSplitUniformBenchRoot28R068P02HintChunk46 : LaneHints := (.node 4404958724137 [2] (.node 4404757962766 [13] (.node 4404757741609 [13] (.node 4404757741582 [2] (.node 4404757520452 [13] .empty .empty) .empty) (.node 4404757741636 [14] .empty .empty)) (.node 4404757962820 [1] (.node 4404757962793 [14] .empty .empty) (.node 4404958724110 [1] .empty .empty))) (.node 4404958797901 [15] (.node 4404958797847 [5] (.node 4404958724164 [4] .empty .empty) (.node 4404958797874 [4] .empty .empty)) (.node 4404958945321 [2] (.node 4404958945294 [1] .empty .empty) (.node 4404958945348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk47 : LaneHints := (.node 4405562851342 [1] (.node 4404959166532 [50] (.node 4404959166478 [1] (.node 4404959019085 [4] (.node 4404959019058 [5] .empty .empty) .empty) (.node 4404959166505 [2] .empty .empty)) (.node 4404959240242 [15] (.node 4404959240215 [4] .empty .empty) (.node 4404959240269 [5] .empty .empty))) (.node 4405563072553 [2] (.node 4405562851396 [36] (.node 4405562851369 [2] .empty .empty) (.node 4405563072526 [1] .empty .empty)) (.node 4405563293710 [1] (.node 4405563072580 [35] .empty .empty) (.node 4405563293737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk48 : LaneHints := .node 4404959019031 [15] residueSplitUniformBenchRoot28R068P02HintChunk46 residueSplitUniformBenchRoot28R068P02HintChunk47
private def residueSplitUniformBenchRoot28R068P02HintChunk49 : LaneHints := (.node 4406569877572 [14] (.node 4406569656361 [14] (.node 4406569435204 [13] (.node 4406569435177 [5] (.node 4406569435150 [14] .empty .empty) .empty) (.node 4406569656334 [13] .empty .empty)) (.node 4406569877518 [2] (.node 4406569656388 [1] .empty .empty) (.node 4406569877545 [13] .empty .empty))) (.node 4406770810903 [5] (.node 4406770663465 [2] (.node 4406770663438 [1] .empty .empty) (.node 4406770663492 [5] .empty .empty)) (.node 4406770810957 [15] (.node 4406770810930 [4] .empty .empty) (.node 4406770884622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk50 : LaneHints := (.node 4406771253271 [15] (.node 4406771032141 [5] (.node 4406771032087 [4] (.node 4406770884676 [4] .empty .empty) (.node 4406771032114 [15] .empty .empty)) (.node 4406771105833 [2] (.node 4406771105806 [1] .empty .empty) (.node 4406771105860 [51] .empty .empty))) (.node 4407374716969 [2] (.node 4406771253325 [4] (.node 4406771253298 [5] .empty .empty) (.node 4407374716942 [1] .empty .empty)) (.node 4407374938126 [1] (.node 4407374716996 [36] .empty .empty) (.node 4407374938153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk51 : LaneHints := .node 4406770884649 [2] residueSplitUniformBenchRoot28R068P02HintChunk49 residueSplitUniformBenchRoot28R068P02HintChunk50
private def residueSplitUniformBenchRoot28R068P02HintChunk52 : LaneHints := .node 4405563293764 [38] residueSplitUniformBenchRoot28R068P02HintChunk48 residueSplitUniformBenchRoot28R068P02HintChunk51
private def residueSplitUniformBenchRoot28R068P02HintChunk53 : LaneHints := (.node 4408381620292 [13] (.node 4408381399081 [14] (.node 4407375159364 [35] (.node 4407375159337 [2] (.node 4407375159310 [1] .empty .empty) .empty) (.node 4408381399054 [13] .empty .empty)) (.node 4408381620238 [14] (.node 4408381399108 [1] .empty .empty) (.node 4408381620265 [4] .empty .empty))) (.node 4408582602766 [1] (.node 4408381841449 [13] (.node 4408381841422 [2] .empty .empty) (.node 4408381841476 [14] .empty .empty)) (.node 4408582602820 [49] (.node 4408582602793 [2] .empty .empty) (.node 4408582676503 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk54 : LaneHints := (.node 4408583045161 [2] (.node 4408582897687 [5] (.node 4408582823977 [2] (.node 4408582823950 [1] (.node 4408582676557 [5] .empty .empty) .empty) (.node 4408582824004 [4] .empty .empty)) (.node 4408582897741 [15] (.node 4408582897714 [4] .empty .empty) (.node 4408583045134 [1] .empty .empty))) (.node 4408583118925 [4] (.node 4408583118871 [15] (.node 4408583045188 [5] .empty .empty) (.node 4408583118898 [5] .empty .empty)) (.node 4409186730025 [2] (.node 4409186729998 [1] .empty .empty) (.node 4409186730052 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk55 : LaneHints := .node 4408582676530 [15] residueSplitUniformBenchRoot28R068P02HintChunk53 residueSplitUniformBenchRoot28R068P02HintChunk54
private def residueSplitUniformBenchRoot28R068P02HintChunk56 : LaneHints := (.node 4410193534990 [2] (.node 4409187172420 [35] (.node 4409187172366 [1] (.node 4409186951236 [36] (.node 4409186951209 [2] .empty .empty) .empty) (.node 4409187172393 [2] .empty .empty)) (.node 4410193313833 [14] (.node 4410193313806 [13] .empty .empty) (.node 4410193313860 [1] .empty .empty))) (.node 4410193756201 [38] (.node 4410193535044 [14] (.node 4410193535017 [13] .empty .empty) (.node 4410193756174 [14] .empty .empty)) (.node 4410394542094 [1] (.node 4410193756228 [13] .empty .empty) (.node 4410394542121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk57 : LaneHints := (.node 4410394910770 [5] (.node 4410394763278 [1] (.node 4410394689586 [15] (.node 4410394689559 [4] .empty .empty) (.node 4410394689613 [5] .empty .empty)) (.node 4410394763332 [50] (.node 4410394763305 [2] .empty .empty) (.node 4410394910743 [15] .empty .empty))) (.node 4410394984516 [5] (.node 4410394984462 [1] (.node 4410394910797 [4] .empty .empty) (.node 4410394984489 [2] .empty .empty)) (.node 4410395131954 [4] (.node 4410395131927 [5] .empty .empty) (.node 4410395131981 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P02HintChunk58 : LaneHints := .node 4410394542148 [4] residueSplitUniformBenchRoot28R068P02HintChunk56 residueSplitUniformBenchRoot28R068P02HintChunk57
private def residueSplitUniformBenchRoot28R068P02HintChunk59 : LaneHints := .node 4409186951182 [1] residueSplitUniformBenchRoot28R068P02HintChunk55 residueSplitUniformBenchRoot28R068P02HintChunk58
private def residueSplitUniformBenchRoot28R068P02HintChunk60 : LaneHints := .node 4407374938180 [58] residueSplitUniformBenchRoot28R068P02HintChunk52 residueSplitUniformBenchRoot28R068P02HintChunk59
private def residueSplitUniformBenchRoot28R068P02HintChunk61 : LaneHints := .node 4404757520425 [38] residueSplitUniformBenchRoot28R068P02HintChunk45 residueSplitUniformBenchRoot28R068P02HintChunk60
private def residueSplitUniformBenchRoot28R068P02HintChunk62 : LaneHints := .node 3302427197463 [28,31] residueSplitUniformBenchRoot28R068P02HintChunk30 residueSplitUniformBenchRoot28R068P02HintChunk61
def residueSplitUniformBenchRoot28R068P02Hints : LaneHints := residueSplitUniformBenchRoot28R068P02HintChunk62
theorem residueSplitUniformBenchRoot28R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R068P02Atoms residueSplitUniformBenchRoot28R068P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R068P02Atoms residueSplitUniformBenchRoot28R068P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R068P01Shot1,residueSplitUniformBenchRoot28R068P01Shot20,residueSplitUniformBenchRoot28R068P01Shot22,residueSplitUniformBenchRoot28R068P01Shot11,residueSplitUniformBenchRoot28R068P01Shot24,residueSplitUniformBenchRoot28R068P01Shot25,residueSplitUniformBenchRoot28R068P01Shot3,residueSplitUniformBenchRoot28R068P01Shot23,residueSplitUniformBenchRoot28R068P01Shot36,residueSplitUniformBenchRoot28R068P01Shot72,residueSplitUniformBenchRoot28R068P01Shot0,residueSplitUniformBenchRoot28R068P01Shot2,residueSplitUniformBenchRoot28R068P01Shot5,residueSplitUniformBenchRoot28R068P01Shot13,residueSplitUniformBenchRoot28R068P02Shot13,residueSplitUniformBenchRoot28R068P02Shot14,residueSplitUniformBenchRoot28R068P01Shot60,residueSplitUniformBenchRoot28R068P01Shot29,residueSplitUniformBenchRoot28R068P01Shot35,residueSplitUniformBenchRoot28R068P01Shot43,residueSplitUniformBenchRoot28R068P01Shot48,residueSplitUniformBenchRoot28R068P02Shot43,residueSplitUniformBenchRoot28R068P01Shot52,residueSplitUniformBenchRoot28R068P01Shot53,residueSplitUniformBenchRoot28R068P01Shot56,residueSplitUniformBenchRoot28R068P01Shot21,residueSplitUniformBenchRoot28R068P01Shot28,residueSplitUniformBenchRoot28R068P02Shot25,residueSplitUniformBenchRoot28R068P01Shot33,residueSplitUniformBenchRoot28R068P01Shot42,residueSplitUniformBenchRoot28R068P01Shot45,residueSplitUniformBenchRoot28R068P01Shot74,residueSplitUniformBenchRoot28R068P01Shot19,residueSplitUniformBenchRoot28R068P01Shot32,residueSplitUniformBenchRoot28R068P03Shot31,residueSplitUniformBenchRoot28R068P03Shot32,residueSplitUniformBenchRoot28R068P01Shot54,residueSplitUniformBenchRoot28R068P01Shot61,residueSplitUniformBenchRoot28R068P01Shot62,residueSplitUniformBenchRoot28R068P01Shot41,residueSplitUniformBenchRoot28R068P01Shot46,residueSplitUniformBenchRoot28R068P02Shot46,residueSplitUniformBenchRoot28R068P01Shot63,residueSplitUniformBenchRoot28R068P01Shot64,residueSplitUniformBenchRoot28R068P01Shot4,residueSplitUniformBenchRoot28R068P01Shot6,residueSplitUniformBenchRoot28R068P01Shot7,residueSplitUniformBenchRoot28R068P01Shot8,residueSplitUniformBenchRoot28R068P01Shot9,residueSplitUniformBenchRoot28R068P01Shot10,residueSplitUniformBenchRoot28R068P01Shot47,residueSplitUniformBenchRoot28R068P01Shot49,residueSplitUniformBenchRoot28R068P01Shot50,residueSplitUniformBenchRoot28R068P01Shot51,residueSplitUniformBenchRoot28R068P01Shot55,residueSplitUniformBenchRoot28R068P01Shot57,residueSplitUniformBenchRoot28R068P01Shot65,residueSplitUniformBenchRoot28R068P03Shot58,residueSplitUniformBenchRoot28R068P01Shot76,residueSplitUniformBenchRoot28R068P01Shot77,residueSplitUniformBenchRoot28R068P01Shot81]
def residueSplitUniformBenchRoot28R068P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(69),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R068P03Same : residueSplitUniformBenchRoot28R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R068P03HintChunk0 : LaneHints := (.node 1101524910080 [10,11,19,24] (.node 1101524893698 [12,36,54,56] (.node 1101524893696 [10,11,19,24] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [10,11,12] .empty .empty) (.node 1101524901890 [33] .empty .empty))) (.node 1101592002561 [12,13] (.node 1101524910082 [12,32] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [10,11,19,36] .empty .empty)) (.node 1101592010753 [12,13] (.node 1101592010752 [10,11,19,36] .empty .empty) (.node 1101592010754 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk1 : LaneHints := (.node 1101659127808 [10,11,12] (.node 1101659111426 [24,55,43] (.node 1101659111424 [10,11,12] (.node 1101592018946 [12,33] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [12,13] (.node 1101659119616 [10,11,19,24] .empty .empty) (.node 1101659119618 [33] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [32,24,43] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [10,11,19,24] .empty .empty)) (.node 1101726228480 [10,11,19,24] (.node 1101726220290 [12,36,54,56] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk2 : LaneHints := .node 1101592018944 [10,11,19] residueSplitUniformBenchRoot28R068P03HintChunk0 residueSplitUniformBenchRoot28R068P03HintChunk1
private def residueSplitUniformBenchRoot28R068P03HintChunk3 : LaneHints := (.node 1101793345536 [10,11,19,36] (.node 1101793329153 [12,13] (.node 1101726236674 [33] (.node 1101726236673 [13] (.node 1101726236672 [10,11,12] .empty .empty) .empty) (.node 1101793329152 [10,11,19,36] .empty .empty)) (.node 1101793337345 [13] (.node 1101793337344 [10,11,19] .empty .empty) (.node 1101793337346 [12,33] .empty .empty))) (.node 1101860438017 [13] (.node 1101793345538 [32] (.node 1101793345537 [12,13] .empty .empty) (.node 1101860438016 [10,11,12] .empty .empty)) (.node 1101860446208 [10,11,12] (.node 1101860438018 [24,55,43] .empty .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630338 [0] (.node 1101860454401 [12,13] (.node 1101860454400 [10,11,19,24] .empty .empty) (.node 1101860454402 [33] .empty .empty)) (.node 2201103638530 [17,8,16] (.node 2201103630344 [28] .empty .empty) (.node 2201103638533 [6] .empty .empty))) (.node 2201103654914 [6] (.node 2201103646723 [23] (.node 2201103646720 [20] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [28] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk5 : LaneHints := .node 1101860446210 [32,24,43] residueSplitUniformBenchRoot28R068P03HintChunk3 residueSplitUniformBenchRoot28R068P03HintChunk4
private def residueSplitUniformBenchRoot28R068P03HintChunk6 : LaneHints := .node 1101726228482 [12,32] residueSplitUniformBenchRoot28R068P03HintChunk2 residueSplitUniformBenchRoot28R068P03HintChunk5
private def residueSplitUniformBenchRoot28R068P03HintChunk7 : LaneHints := (.node 2201103687685 [6] (.node 2201103679490 [6] (.node 2201103671299 [16] (.node 2201103671296 [20] (.node 2201103663112 [17,8,16] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [16] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [20] (.node 2201103687688 [38] .empty .empty) (.node 2201103695875 [16] .empty .empty)) (.node 2201304956933 [25] (.node 2201304956930 [6] .empty .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk8 : LaneHints := (.node 2201304989696 [8] (.node 2201304973320 [0] (.node 2201304973314 [17,23] (.node 2201304965126 [16] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [6] .empty .empty) (.node 2201304981512 [28] .empty .empty))) (.node 2201304997893 [6] (.node 2201304989702 [23] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [38] .empty .empty) (.node 2201305006085 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk9 : LaneHints := .node 2201304965120 [8] residueSplitUniformBenchRoot28R068P03HintChunk7 residueSplitUniformBenchRoot28R068P03HintChunk8
private def residueSplitUniformBenchRoot28R068P03HintChunk10 : LaneHints := (.node 2201506283528 [25] (.node 2201305022469 [0] (.node 2201305014278 [16] (.node 2201305014275 [0] (.node 2201305014272 [8] .empty .empty) .empty) (.node 2201305022466 [23] .empty .empty)) (.node 2201506283522 [6] (.node 2201305022472 [17,38] .empty .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291717 [6] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [8,23] .empty .empty)) (.node 2201506299910 [20] (.node 2201506299907 [8] .empty .empty) (.node 2201506308098 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk11 : LaneHints := (.node 2201506332677 [25] (.node 2201506324480 [0] (.node 2201506316293 [6] (.node 2201506316290 [17,60] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [20] (.node 2201506324483 [8] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340872 [17,23] (.node 2201506340866 [8,16] (.node 2201506332680 [28] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [8] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk12 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot28R068P03HintChunk10 residueSplitUniformBenchRoot28R068P03HintChunk11
private def residueSplitUniformBenchRoot28R068P03HintChunk13 : LaneHints := .node 2201305006088 [25] residueSplitUniformBenchRoot28R068P03HintChunk9 residueSplitUniformBenchRoot28R068P03HintChunk12
private def residueSplitUniformBenchRoot28R068P03HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot28R068P03HintChunk6 residueSplitUniformBenchRoot28R068P03HintChunk13
private def residueSplitUniformBenchRoot28R068P03HintChunk15 : LaneHints := (.node 2201707634693 [16] (.node 2201707626498 [0] (.node 2201707618307 [16] (.node 2201707618304 [20] (.node 2201707610120 [28] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [38] (.node 2201707626501 [6] .empty .empty) (.node 2201707634690 [6] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [20] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [16] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [57] .empty .empty) (.node 2201707651080 [17,8,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk16 : LaneHints := (.node 2201908936706 [6] (.node 2201707667462 [0] (.node 2201707667456 [20] (.node 2201707659272 [28] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [23] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675650 [17,8,16] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [25] .empty .empty) (.node 2201908944898 [23] .empty .empty)) (.node 2201908953088 [8] (.node 2201908944904 [17,38] .empty .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk17 : LaneHints := .node 2201707659266 [6] residueSplitUniformBenchRoot28R068P03HintChunk15 residueSplitUniformBenchRoot28R068P03HintChunk16
private def residueSplitUniformBenchRoot28R068P03HintChunk18 : LaneHints := (.node 2201908977670 [23] (.node 2201908969477 [6] (.node 2201908961288 [25] (.node 2201908961285 [16] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [8] (.node 2201908969480 [38] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908994050 [17,23] (.node 2201908985861 [0] (.node 2201908985858 [6] .empty .empty) (.node 2201908985864 [28] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [6] .empty .empty) (.node 2201909002240 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk19 : LaneHints := (.node 2202110279682 [8,16] (.node 2202110263304 [25] (.node 2202110263298 [6] (.node 2201909002246 [16] .empty .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271491 [8] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [20] .empty .empty))) (.node 2202110287877 [25] (.node 2202110279688 [17,23] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [28] .empty .empty) (.node 2202110296067 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk20 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot28R068P03HintChunk18 residueSplitUniformBenchRoot28R068P03HintChunk19
private def residueSplitUniformBenchRoot28R068P03HintChunk21 : LaneHints := .node 2201908953094 [16] residueSplitUniformBenchRoot28R068P03HintChunk17 residueSplitUniformBenchRoot28R068P03HintChunk20
private def residueSplitUniformBenchRoot28R068P03HintChunk22 : LaneHints := (.node 2202110328834 [0] (.node 2202110312456 [0] (.node 2202110304264 [0] (.node 2202110304261 [6] (.node 2202110304258 [17,60] .empty .empty) .empty) (.node 2202110312450 [6] .empty .empty)) (.node 2202110320643 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [20] .empty .empty))) (.node 3300615258126 [7] (.node 2202110328840 [8,23] (.node 2202110328837 [6] .empty .empty) (.node 3300615258117 [3] .empty .empty)) (.node 3300615331845 [3] (.node 3300615258135 [21,31] .empty .empty) (.node 3300615331863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk23 : LaneHints := (.node 3301018083333 [3] (.node 3301017935895 [39,40] (.node 3301017935877 [3] (.node 3300615405591 [21,59] (.node 3300615405582 [42,31] .empty .empty) .empty) (.node 3301017935886 [7] .empty .empty)) (.node 3301018009614 [18] (.node 3301018009605 [3] .empty .empty) (.node 3301018009623 [7] .empty .empty))) (.node 3301219237902 [42,31] (.node 3301018083351 [18] (.node 3301018083342 [39,40] .empty .empty) (.node 3301219237893 [3] .empty .empty)) (.node 3301219311621 [3] (.node 3301219237911 [7] .empty .empty) (.node 3301219311630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk24 : LaneHints := .node 3300615405573 [3] residueSplitUniformBenchRoot28R068P03HintChunk22 residueSplitUniformBenchRoot28R068P03HintChunk23
private def residueSplitUniformBenchRoot28R068P03HintChunk25 : LaneHints := (.node 3301622013975 [18] (.node 3301621940238 [7] (.node 3301219385367 [21,31] (.node 3301219385358 [29,30] (.node 3301219385349 [3] .empty .empty) .empty) (.node 3301621940229 [3] .empty .empty)) (.node 3301622013957 [3] (.node 3301621940247 [26,27,21] .empty .empty) (.node 3301622013966 [26,27] .empty .empty))) (.node 3301823217669 [3] (.node 3301622087694 [18] (.node 3301622087685 [3] .empty .empty) (.node 3301622087703 [7] .empty .empty)) (.node 3301823217687 [29,30] (.node 3301823217678 [58] .empty .empty) (.node 3301823291397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk26 : LaneHints := (.node 3302225969157 [3] (.node 3301823365143 [7] (.node 3301823365125 [3] (.node 3301823291415 [21] .empty .empty) (.node 3301823365134 [29,30] .empty .empty)) (.node 3302225895438 [41] (.node 3302225895429 [3] .empty .empty) (.node 3302225895447 [26,27,18] .empty .empty))) (.node 3302226042894 [26,27,18] (.node 3302225969175 [21,41] (.node 3302225969166 [7] .empty .empty) (.node 3302226042885 [3] .empty .empty)) (.node 3302427197445 [3] (.node 3302226042903 [7] .empty .empty) (.node 3302427197454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk27 : LaneHints := .node 3301823291406 [7] residueSplitUniformBenchRoot28R068P03HintChunk25 residueSplitUniformBenchRoot28R068P03HintChunk26
private def residueSplitUniformBenchRoot28R068P03HintChunk28 : LaneHints := .node 3301219311639 [29,30] residueSplitUniformBenchRoot28R068P03HintChunk24 residueSplitUniformBenchRoot28R068P03HintChunk27
private def residueSplitUniformBenchRoot28R068P03HintChunk29 : LaneHints := .node 2202110296070 [20] residueSplitUniformBenchRoot28R068P03HintChunk21 residueSplitUniformBenchRoot28R068P03HintChunk28
private def residueSplitUniformBenchRoot28R068P03HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot28R068P03HintChunk14 residueSplitUniformBenchRoot28R068P03HintChunk29
private def residueSplitUniformBenchRoot28R068P03HintChunk31 : LaneHints := (.node 3302829973509 [3] (.node 3302427344919 [7] (.node 3302427271191 [21,59] (.node 3302427271182 [42,31] (.node 3302427271173 [3] .empty .empty) .empty) (.node 3302427344901 [3] .empty .empty)) (.node 3302829899790 [39,40] (.node 3302829899781 [3] .empty .empty) (.node 3302829899799 [18] .empty .empty))) (.node 3302830047246 [7] (.node 3302829973527 [7] (.node 3302829973518 [18] .empty .empty) (.node 3302830047237 [3] .empty .empty)) (.node 3303031177221 [3] (.node 3302830047255 [39,40] .empty .empty) (.node 3303031177230 [42,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk32 : LaneHints := (.node 3303433854999 [7] (.node 3303031324686 [7] (.node 3303031250967 [21,31] (.node 3303031250958 [29,30] (.node 3303031250949 [3] .empty .empty) .empty) (.node 3303031324677 [3] .empty .empty)) (.node 3303433854981 [3] (.node 3303031324695 [29,30] .empty .empty) (.node 3303433854990 [18] .empty .empty))) (.node 3303434002437 [3] (.node 3303433928718 [26,27] (.node 3303433928709 [3] .empty .empty) (.node 3303433928727 [18] .empty .empty)) (.node 3303434002455 [26,27,21] (.node 3303434002446 [7] .empty .empty) (.node 3303635156997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk33 : LaneHints := .node 3303031177239 [7] residueSplitUniformBenchRoot28R068P03HintChunk31 residueSplitUniformBenchRoot28R068P03HintChunk32
private def residueSplitUniformBenchRoot28R068P03HintChunk34 : LaneHints := (.node 3304037859342 [26,27,18] (.node 3303635304453 [3] (.node 3303635230734 [29,30] (.node 3303635230725 [3] (.node 3303635157015 [29,30] .empty .empty) .empty) (.node 3303635230743 [7] .empty .empty)) (.node 3303635304471 [21] (.node 3303635304462 [7] .empty .empty) (.node 3304037859333 [3] .empty .empty))) (.node 3304037933079 [21,41] (.node 3304037933061 [3] (.node 3304037859351 [7] .empty .empty) (.node 3304037933070 [7] .empty .empty)) (.node 3304038006798 [41] (.node 3304038006789 [3] .empty .empty) (.node 3304038006807 [26,27,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk35 : LaneHints := (.node 4400127402052 [37] (.node 4400127180841 [2] (.node 4400126959684 [9] (.node 4400126959657 [2] .empty .empty) (.node 4400127180814 [1] .empty .empty)) (.node 4400127401998 [1] (.node 4400127180868 [9] .empty .empty) (.node 4400127402025 [2] .empty .empty))) (.node 4401133862926 [14] (.node 4401133641769 [14] (.node 4401133641742 [2] .empty .empty) (.node 4401133641796 [15] .empty .empty)) (.node 4401133862980 [1] (.node 4401133862953 [15] .empty .empty) (.node 4401134084110 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk36 : LaneHints := .node 4400126959630 [1] residueSplitUniformBenchRoot28R068P03HintChunk34 residueSplitUniformBenchRoot28R068P03HintChunk35
private def residueSplitUniformBenchRoot28R068P03HintChunk37 : LaneHints := .node 3303635157006 [58] residueSplitUniformBenchRoot28R068P03HintChunk33 residueSplitUniformBenchRoot28R068P03HintChunk36
private def residueSplitUniformBenchRoot28R068P03HintChunk38 : LaneHints := (.node 4401335066665 [2] (.node 4401334919191 [22] (.node 4401334845481 [2] (.node 4401334845454 [1] (.node 4401134084164 [14] .empty .empty) .empty) (.node 4401334845508 [5] .empty .empty)) (.node 4401334919245 [4] (.node 4401334919218 [5] .empty .empty) (.node 4401335066638 [1] .empty .empty))) (.node 4401335140429 [5] (.node 4401335140375 [4] (.node 4401335066692 [9] .empty .empty) (.node 4401335140402 [22] .empty .empty)) (.node 4401335287849 [2] (.node 4401335287822 [1] .empty .empty) (.node 4401335287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk39 : LaneHints := (.node 4401939415054 [1] (.node 4401938972740 [9] (.node 4401938972686 [1] (.node 4401335361613 [34,35] (.node 4401335361586 [4] .empty .empty) .empty) (.node 4401938972713 [2] .empty .empty)) (.node 4401939193897 [2] (.node 4401939193870 [1] .empty .empty) (.node 4401939193924 [37] .empty .empty))) (.node 4402945556521 [14] (.node 4401939415108 [9] (.node 4401939415081 [2] .empty .empty) (.node 4402945556494 [2] .empty .empty)) (.node 4402945777678 [15] (.node 4402945556548 [15] .empty .empty) (.node 4402945777705 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk40 : LaneHints := .node 4401335361559 [5] residueSplitUniformBenchRoot28R068P03HintChunk38 residueSplitUniformBenchRoot28R068P03HintChunk39
private def residueSplitUniformBenchRoot28R068P03HintChunk41 : LaneHints := (.node 4403146932301 [4] (.node 4403146784809 [2] (.node 4402945998916 [1] (.node 4402945998889 [15] (.node 4402945998862 [14] .empty .empty) .empty) (.node 4403146784782 [1] .empty .empty)) (.node 4403146932247 [22] (.node 4403146784836 [9] .empty .empty) (.node 4403146932274 [5] .empty .empty))) (.node 4403147153431 [5] (.node 4403147005993 [2] (.node 4403147005966 [1] .empty .empty) (.node 4403147006020 [5] .empty .empty)) (.node 4403147153485 [34,35] (.node 4403147153458 [4] .empty .empty) (.node 4403147227150 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk42 : LaneHints := (.node 4403751059470 [1] (.node 4403147374669 [5] (.node 4403147374615 [4] (.node 4403147227204 [4] .empty .empty) (.node 4403147374642 [22] .empty .empty)) (.node 4403750838313 [2] (.node 4403750838286 [1] .empty .empty) (.node 4403750838340 [37] .empty .empty))) (.node 4403751280681 [2] (.node 4403751059524 [9] (.node 4403751059497 [2] .empty .empty) (.node 4403751280654 [1] .empty .empty)) (.node 4404757520398 [15] (.node 4403751280708 [9] .empty .empty) (.node 4404757520425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk43 : LaneHints := .node 4403147227177 [2] residueSplitUniformBenchRoot28R068P03HintChunk41 residueSplitUniformBenchRoot28R068P03HintChunk42
private def residueSplitUniformBenchRoot28R068P03HintChunk44 : LaneHints := .node 4402945777732 [14] residueSplitUniformBenchRoot28R068P03HintChunk40 residueSplitUniformBenchRoot28R068P03HintChunk43
private def residueSplitUniformBenchRoot28R068P03HintChunk45 : LaneHints := .node 4401134084137 [5] residueSplitUniformBenchRoot28R068P03HintChunk37 residueSplitUniformBenchRoot28R068P03HintChunk44
private def residueSplitUniformBenchRoot28R068P03HintChunk46 : LaneHints := (.node 4404958724164 [4] (.node 4404757962793 [15] (.node 4404757741636 [15] (.node 4404757741609 [14] (.node 4404757741582 [2] .empty .empty) .empty) (.node 4404757962766 [14] .empty .empty)) (.node 4404958724110 [1] (.node 4404757962820 [1] .empty .empty) (.node 4404958724137 [2] .empty .empty))) (.node 4404958945294 [1] (.node 4404958797874 [4] (.node 4404958797847 [5] .empty .empty) (.node 4404958797901 [34,35] .empty .empty)) (.node 4404958945348 [5] (.node 4404958945321 [2] .empty .empty) (.node 4404959019031 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk47 : LaneHints := (.node 4405562851369 [2] (.node 4404959240215 [4] (.node 4404959166505 [2] (.node 4404959166478 [1] (.node 4404959019085 [4] .empty .empty) .empty) (.node 4404959166532 [9] .empty .empty)) (.node 4404959240269 [5] (.node 4404959240242 [22] .empty .empty) (.node 4405562851342 [1] .empty .empty))) (.node 4405563072580 [9] (.node 4405563072526 [1] (.node 4405562851396 [37] .empty .empty) (.node 4405563072553 [2] .empty .empty)) (.node 4405563293737 [2] (.node 4405563293710 [1] .empty .empty) (.node 4405563293764 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk48 : LaneHints := .node 4404959019058 [5] residueSplitUniformBenchRoot28R068P03HintChunk46 residueSplitUniformBenchRoot28R068P03HintChunk47
private def residueSplitUniformBenchRoot28R068P03HintChunk49 : LaneHints := (.node 4406770663438 [1] (.node 4406569656388 [1] (.node 4406569656334 [14] (.node 4406569435204 [14] (.node 4406569435177 [5] .empty .empty) .empty) (.node 4406569656361 [15] .empty .empty)) (.node 4406569877545 [14] (.node 4406569877518 [2] .empty .empty) (.node 4406569877572 [15] .empty .empty))) (.node 4406770810930 [4] (.node 4406770663492 [5] (.node 4406770663465 [2] .empty .empty) (.node 4406770810903 [5] .empty .empty)) (.node 4406770884622 [1] (.node 4406770810957 [34,35] .empty .empty) (.node 4406770884649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk50 : LaneHints := (.node 4406771253298 [5] (.node 4406771105806 [1] (.node 4406771032114 [22] (.node 4406771032087 [4] .empty .empty) (.node 4406771032141 [5] .empty .empty)) (.node 4406771105860 [9] (.node 4406771105833 [2] .empty .empty) (.node 4406771253271 [22] .empty .empty))) (.node 4407374716996 [9] (.node 4407374716942 [1] (.node 4406771253325 [4] .empty .empty) (.node 4407374716969 [2] .empty .empty)) (.node 4407374938153 [2] (.node 4407374938126 [1] .empty .empty) (.node 4407374938180 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk51 : LaneHints := .node 4406770884676 [4] residueSplitUniformBenchRoot28R068P03HintChunk49 residueSplitUniformBenchRoot28R068P03HintChunk50
private def residueSplitUniformBenchRoot28R068P03HintChunk52 : LaneHints := .node 4406569435150 [15] residueSplitUniformBenchRoot28R068P03HintChunk48 residueSplitUniformBenchRoot28R068P03HintChunk51
private def residueSplitUniformBenchRoot28R068P03HintChunk53 : LaneHints := (.node 4408381841422 [2] (.node 4408381399108 [1] (.node 4408381399054 [14] (.node 4407375159364 [9] (.node 4407375159337 [2] .empty .empty) .empty) (.node 4408381399081 [15] .empty .empty)) (.node 4408381620265 [4] (.node 4408381620238 [15] .empty .empty) (.node 4408381620292 [14] .empty .empty))) (.node 4408582602793 [2] (.node 4408381841476 [15] (.node 4408381841449 [14] .empty .empty) (.node 4408582602766 [1] .empty .empty)) (.node 4408582676503 [4] (.node 4408582602820 [9] .empty .empty) (.node 4408582676530 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk54 : LaneHints := (.node 4408583045161 [2] (.node 4408582897687 [5] (.node 4408582823977 [2] (.node 4408582823950 [1] .empty .empty) (.node 4408582824004 [4] .empty .empty)) (.node 4408582897741 [34,35] (.node 4408582897714 [4] .empty .empty) (.node 4408583045134 [1] .empty .empty))) (.node 4408583118925 [4] (.node 4408583118871 [22] (.node 4408583045188 [5] .empty .empty) (.node 4408583118898 [5] .empty .empty)) (.node 4409186730025 [2] (.node 4409186729998 [1] .empty .empty) (.node 4409186730052 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk55 : LaneHints := .node 4408582676557 [5] residueSplitUniformBenchRoot28R068P03HintChunk53 residueSplitUniformBenchRoot28R068P03HintChunk54
private def residueSplitUniformBenchRoot28R068P03HintChunk56 : LaneHints := (.node 4410193534990 [2] (.node 4409187172420 [37] (.node 4409187172366 [1] (.node 4409186951236 [9] (.node 4409186951209 [2] .empty .empty) .empty) (.node 4409187172393 [2] .empty .empty)) (.node 4410193313833 [15] (.node 4410193313806 [14] .empty .empty) (.node 4410193313860 [1] .empty .empty))) (.node 4410193756201 [9] (.node 4410193535044 [15] (.node 4410193535017 [14] .empty .empty) (.node 4410193756174 [15] .empty .empty)) (.node 4410394542094 [1] (.node 4410193756228 [14] .empty .empty) (.node 4410394542121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk57 : LaneHints := (.node 4410394910770 [5] (.node 4410394763278 [1] (.node 4410394689586 [22] (.node 4410394689559 [4] .empty .empty) (.node 4410394689613 [5] .empty .empty)) (.node 4410394763332 [9] (.node 4410394763305 [2] .empty .empty) (.node 4410394910743 [22] .empty .empty))) (.node 4410394984516 [5] (.node 4410394984462 [1] (.node 4410394910797 [4] .empty .empty) (.node 4410394984489 [2] .empty .empty)) (.node 4410395131954 [4] (.node 4410395131927 [5] .empty .empty) (.node 4410395131981 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R068P03HintChunk58 : LaneHints := .node 4410394542148 [4] residueSplitUniformBenchRoot28R068P03HintChunk56 residueSplitUniformBenchRoot28R068P03HintChunk57
private def residueSplitUniformBenchRoot28R068P03HintChunk59 : LaneHints := .node 4409186951182 [1] residueSplitUniformBenchRoot28R068P03HintChunk55 residueSplitUniformBenchRoot28R068P03HintChunk58
private def residueSplitUniformBenchRoot28R068P03HintChunk60 : LaneHints := .node 4407375159310 [1] residueSplitUniformBenchRoot28R068P03HintChunk52 residueSplitUniformBenchRoot28R068P03HintChunk59
private def residueSplitUniformBenchRoot28R068P03HintChunk61 : LaneHints := .node 4404757520452 [14] residueSplitUniformBenchRoot28R068P03HintChunk45 residueSplitUniformBenchRoot28R068P03HintChunk60
private def residueSplitUniformBenchRoot28R068P03HintChunk62 : LaneHints := .node 3302427197463 [21,31] residueSplitUniformBenchRoot28R068P03HintChunk30 residueSplitUniformBenchRoot28R068P03HintChunk61
def residueSplitUniformBenchRoot28R068P03Hints : LaneHints := residueSplitUniformBenchRoot28R068P03HintChunk62
theorem residueSplitUniformBenchRoot28R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R068P03Atoms residueSplitUniformBenchRoot28R068P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R068P03Atoms residueSplitUniformBenchRoot28R068P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R068P01Shot16,residueSplitUniformBenchRoot28R068P01Shot1,residueSplitUniformBenchRoot28R068P01Shot20,residueSplitUniformBenchRoot28R068P01Shot22,residueSplitUniformBenchRoot28R068P01Shot11,residueSplitUniformBenchRoot28R068P01Shot15,residueSplitUniformBenchRoot28R068P02Shot13,residueSplitUniformBenchRoot28R068P02Shot14,residueSplitUniformBenchRoot28R068P01Shot24,residueSplitUniformBenchRoot28R068P01Shot25,residueSplitUniformBenchRoot28R068P01Shot3,residueSplitUniformBenchRoot28R068P01Shot17,residueSplitUniformBenchRoot28R068P01Shot39,residueSplitUniformBenchRoot28R068P01Shot61,residueSplitUniformBenchRoot28R068P04Shot78,residueSplitUniformBenchRoot28R068P01Shot23,residueSplitUniformBenchRoot28R068P01Shot34,residueSplitUniformBenchRoot28R068P01Shot66,residueSplitUniformBenchRoot28R068P01Shot72,residueSplitUniformBenchRoot28R068P01Shot0,residueSplitUniformBenchRoot28R068P01Shot2,residueSplitUniformBenchRoot28R068P04Shot5,residueSplitUniformBenchRoot28R068P01Shot13,residueSplitUniformBenchRoot28R068P01Shot52,residueSplitUniformBenchRoot28R068P01Shot69,residueSplitUniformBenchRoot28R068P01Shot70,residueSplitUniformBenchRoot28R068P01Shot60,residueSplitUniformBenchRoot28R068P01Shot18,residueSplitUniformBenchRoot28R068P01Shot29,residueSplitUniformBenchRoot28R068P01Shot36,residueSplitUniformBenchRoot28R068P01Shot43,residueSplitUniformBenchRoot28R068P01Shot44,residueSplitUniformBenchRoot28R068P01Shot59,residueSplitUniformBenchRoot28R068P01Shot56,residueSplitUniformBenchRoot28R068P01Shot21,residueSplitUniformBenchRoot28R068P01Shot28,residueSplitUniformBenchRoot28R068P02Shot25,residueSplitUniformBenchRoot28R068P01Shot33,residueSplitUniformBenchRoot28R068P01Shot35,residueSplitUniformBenchRoot28R068P01Shot42,residueSplitUniformBenchRoot28R068P01Shot45,residueSplitUniformBenchRoot28R068P01Shot48,residueSplitUniformBenchRoot28R068P01Shot63,residueSplitUniformBenchRoot28R068P01Shot67,residueSplitUniformBenchRoot28R068P01Shot68,residueSplitUniformBenchRoot28R068P01Shot74,residueSplitUniformBenchRoot28R068P01Shot19,residueSplitUniformBenchRoot28R068P01Shot32,residueSplitUniformBenchRoot28R068P01Shot53,residueSplitUniformBenchRoot28R068P01Shot54,residueSplitUniformBenchRoot28R068P01Shot62,residueSplitUniformBenchRoot28R068P01Shot80,residueSplitUniformBenchRoot28R068P01Shot41,residueSplitUniformBenchRoot28R068P01Shot46,residueSplitUniformBenchRoot28R068P01Shot64,residueSplitUniformBenchRoot28R068P01Shot82,residueSplitUniformBenchRoot28R068P01Shot4,residueSplitUniformBenchRoot28R068P01Shot6,residueSplitUniformBenchRoot28R068P01Shot7,residueSplitUniformBenchRoot28R068P01Shot8,residueSplitUniformBenchRoot28R068P01Shot9,residueSplitUniformBenchRoot28R068P01Shot10,residueSplitUniformBenchRoot28R068P01Shot47,residueSplitUniformBenchRoot28R068P01Shot49,residueSplitUniformBenchRoot28R068P01Shot50,residueSplitUniformBenchRoot28R068P01Shot51,residueSplitUniformBenchRoot28R068P01Shot55,residueSplitUniformBenchRoot28R068P01Shot57,residueSplitUniformBenchRoot28R068P01Shot65,residueSplitUniformBenchRoot28R068P01Shot76,residueSplitUniformBenchRoot28R068P01Shot77,residueSplitUniformBenchRoot28R068P01Shot81]
def residueSplitUniformBenchRoot28R068P04Atoms : List PlainAtom := [⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-111),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(74),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,3,128,27,(-62),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-71),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(37),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R068P04Same : residueSplitUniformBenchRoot28R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R068P04HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [22] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [19,20,30,33] .empty .empty)) (.node 1101524901888 [19,20,21] (.node 1101524893698 [21,49,66,68] .empty .empty) .empty)) (.node 1101524910082 [21,46] (.node 1101524910080 [19,20,30,33] (.node 1101524901890 [47] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002561 [21,22] (.node 1101592002560 [19,20,30,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk1 : LaneHints := (.node 1101659111425 [22] (.node 1101592018945 [22] (.node 1101592010754 [46] (.node 1101592010753 [21,22] .empty .empty) (.node 1101592018944 [19,20,30] .empty .empty)) (.node 1101659111424 [19,20,21] (.node 1101592018946 [21,47] .empty .empty) .empty)) (.node 1101659119617 [21,22] (.node 1101659119616 [19,20,30,33] (.node 1101659111426 [33,67,54] .empty .empty) .empty) (.node 1101659127808 [19,20,21] (.node 1101659119618 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk2 : LaneHints := .node 1101592010752 [19,20,30,49] residueSplitUniformBenchRoot28R068P04HintChunk0 residueSplitUniformBenchRoot28R068P04HintChunk1
private def residueSplitUniformBenchRoot28R068P04HintChunk3 : LaneHints := (.node 1101726228482 [21,46] (.node 1101726220290 [21,49,66,68] (.node 1101726220288 [19,20,30,33] (.node 1101659127810 [46,33,54] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [19,20,30,33] .empty .empty) .empty)) (.node 1101793329152 [19,20,30,49] (.node 1101726236673 [22] (.node 1101726236672 [19,20,21] .empty .empty) (.node 1101726236674 [47] .empty .empty)) (.node 1101793337344 [19,20,30] (.node 1101793329153 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk4 : LaneHints := (.node 1101860438018 [33,67,54] (.node 1101793345538 [46] (.node 1101793345536 [19,20,30,49] (.node 1101793337346 [21,47] .empty .empty) (.node 1101793345537 [21,22] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [19,20,21] .empty .empty) .empty)) (.node 1101860446210 [46,33,54] (.node 1101860446209 [22] (.node 1101860446208 [19,20,21] .empty .empty) .empty) (.node 1101860454401 [21,22] (.node 1101860454400 [19,20,30,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk5 : LaneHints := .node 1101793337345 [22] residueSplitUniformBenchRoot28R068P04HintChunk3 residueSplitUniformBenchRoot28R068P04HintChunk4
private def residueSplitUniformBenchRoot28R068P04HintChunk6 : LaneHints := .node 1101659127809 [22] residueSplitUniformBenchRoot28R068P04HintChunk2 residueSplitUniformBenchRoot28R068P04HintChunk5
private def residueSplitUniformBenchRoot28R068P04HintChunk7 : LaneHints := (.node 2201103646723 [48] (.node 2201103638533 [10] (.node 2201103630344 [37] (.node 2201103630338 [1] .empty .empty) (.node 2201103638530 [28,16] .empty .empty)) (.node 2201103646720 [41] (.node 2201103638536 [1] .empty .empty) .empty)) (.node 2201103654920 [37] (.node 2201103654914 [10] (.node 2201103646726 [1] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk8 : LaneHints := (.node 2201103687682 [1] (.node 2201103679490 [10] (.node 2201103671299 [16] (.node 2201103671296 [41] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [26] .empty .empty) .empty)) (.node 2201103695872 [16] (.node 2201103687688 [50] (.node 2201103687685 [10] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk9 : LaneHints := .node 2201103663112 [28,29,26] residueSplitUniformBenchRoot28R068P04HintChunk7 residueSplitUniformBenchRoot28R068P04HintChunk8
private def residueSplitUniformBenchRoot28R068P04HintChunk10 : LaneHints := (.node 2201304973317 [10] (.node 2201304965123 [1] (.node 2201304956936 [1] (.node 2201304956933 [34] .empty .empty) (.node 2201304965120 [29] .empty .empty)) (.node 2201304973314 [28,48] (.node 2201304965126 [26] .empty .empty) .empty)) (.node 2201304981509 [1] (.node 2201304981506 [10] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304989696 [29] (.node 2201304981512 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk11 : LaneHints := (.node 2201305006088 [34] (.node 2201304997896 [50] (.node 2201304997890 [1] (.node 2201304989702 [16] .empty .empty) (.node 2201304997893 [10] .empty .empty)) (.node 2201305006085 [26] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305014278 [26] (.node 2201305014275 [1] (.node 2201305014272 [16] .empty .empty) .empty) (.node 2201305022469 [1] (.node 2201305022466 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk12 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot28R068P04HintChunk10 residueSplitUniformBenchRoot28R068P04HintChunk11
private def residueSplitUniformBenchRoot28R068P04HintChunk13 : LaneHints := .node 2201304956930 [10] residueSplitUniformBenchRoot28R068P04HintChunk9 residueSplitUniformBenchRoot28R068P04HintChunk12
private def residueSplitUniformBenchRoot28R068P04HintChunk14 : LaneHints := .node 1101860454402 [47] residueSplitUniformBenchRoot28R068P04HintChunk6 residueSplitUniformBenchRoot28R068P04HintChunk13
private def residueSplitUniformBenchRoot28R068P04HintChunk15 : LaneHints := (.node 2201506299904 [1] (.node 2201506291714 [1] (.node 2201506283525 [1] (.node 2201506283522 [10] .empty .empty) (.node 2201506283528 [34] .empty .empty)) (.node 2201506291720 [16] (.node 2201506291717 [10] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506299910 [41] (.node 2201506299907 [16] .empty .empty) (.node 2201506308098 [10] .empty .empty)) (.node 2201506316293 [10] (.node 2201506316290 [28,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk16 : LaneHints := (.node 2201506340866 [29,26] (.node 2201506332674 [1] (.node 2201506324483 [29] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [41] .empty .empty)) (.node 2201506332680 [37] (.node 2201506332677 [34] .empty .empty) .empty)) (.node 2201506349056 [1] (.node 2201506340872 [28,16] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349062 [16] (.node 2201506349059 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk17 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot28R068P04HintChunk15 residueSplitUniformBenchRoot28R068P04HintChunk16
private def residueSplitUniformBenchRoot28R068P04HintChunk18 : LaneHints := (.node 2201707626504 [50] (.node 2201707618310 [1] (.node 2201707618304 [16] (.node 2201707610120 [37] .empty .empty) (.node 2201707618307 [26] .empty .empty)) (.node 2201707626501 [10] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707634696 [1] (.node 2201707634693 [26] (.node 2201707634690 [10] .empty .empty) .empty) (.node 2201707642883 [16] (.node 2201707642880 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk19 : LaneHints := (.node 2201707667456 [41] (.node 2201707659266 [10] (.node 2201707651077 [1] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [28,29,26] .empty .empty)) (.node 2201707659272 [37] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201707675650 [28,16] (.node 2201707667462 [1] (.node 2201707667459 [48] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk20 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot28R068P04HintChunk18 residueSplitUniformBenchRoot28R068P04HintChunk19
private def residueSplitUniformBenchRoot28R068P04HintChunk21 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot28R068P04HintChunk17 residueSplitUniformBenchRoot28R068P04HintChunk20
private def residueSplitUniformBenchRoot28R068P04HintChunk22 : LaneHints := (.node 2201908953091 [1] (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [34] .empty .empty) (.node 2201908944898 [48] .empty .empty)) (.node 2201908953088 [16] (.node 2201908944904 [28,50] .empty .empty) .empty)) (.node 2201908961288 [34] (.node 2201908961282 [1] (.node 2201908953094 [26] .empty .empty) (.node 2201908961285 [26] .empty .empty)) (.node 2201908969477 [10] (.node 2201908969474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk23 : LaneHints := (.node 2201908994050 [28,48] (.node 2201908985858 [10] (.node 2201908977667 [1] (.node 2201908977664 [29] .empty .empty) (.node 2201908977670 [16] .empty .empty)) (.node 2201908985864 [37] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201909002240 [29] (.node 2201908994056 [1] (.node 2201908994053 [10] .empty .empty) .empty) (.node 2201909002246 [26] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk24 : LaneHints := .node 2201908969480 [50] residueSplitUniformBenchRoot28R068P04HintChunk22 residueSplitUniformBenchRoot28R068P04HintChunk23
private def residueSplitUniformBenchRoot28R068P04HintChunk25 : LaneHints := (.node 2202110279685 [1] (.node 2202110271491 [29] (.node 2202110263304 [34] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279682 [29,26] (.node 2202110271494 [16] .empty .empty) .empty)) (.node 2202110287877 [34] (.node 2202110287874 [1] (.node 2202110279688 [28,16] .empty .empty) .empty) (.node 2202110296064 [1] (.node 2202110287880 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk26 : LaneHints := (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304258 [28,71] (.node 2202110296070 [41] .empty .empty) (.node 2202110304261 [10] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312450 [10] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110320646 [41] (.node 2202110320643 [16] .empty .empty) .empty) (.node 2202110328840 [16] (.node 2202110328837 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk27 : LaneHints := .node 2202110296067 [29] residueSplitUniformBenchRoot28R068P04HintChunk25 residueSplitUniformBenchRoot28R068P04HintChunk26
private def residueSplitUniformBenchRoot28R068P04HintChunk28 : LaneHints := .node 2202110263298 [10] residueSplitUniformBenchRoot28R068P04HintChunk24 residueSplitUniformBenchRoot28R068P04HintChunk27
private def residueSplitUniformBenchRoot28R068P04HintChunk29 : LaneHints := .node 2201908936706 [10] residueSplitUniformBenchRoot28R068P04HintChunk21 residueSplitUniformBenchRoot28R068P04HintChunk28
private def residueSplitUniformBenchRoot28R068P04HintChunk30 : LaneHints := .node 2201305022472 [28,50] residueSplitUniformBenchRoot28R068P04HintChunk14 residueSplitUniformBenchRoot28R068P04HintChunk29
private def residueSplitUniformBenchRoot28R068P04HintChunk31 : LaneHints := (.node 3300615405591 [70] (.node 3300615331863 [15] (.node 3300615258135 [42,45] (.node 3300615258126 [15] .empty .empty) (.node 3300615331845 [4] .empty .empty)) (.node 3300615405582 [42,45] (.node 3300615405573 [4] .empty .empty) .empty)) (.node 3301018009605 [4] (.node 3301017935886 [15] (.node 3301017935877 [4] .empty .empty) (.node 3301017935895 [52,53] .empty .empty)) (.node 3301018009623 [15] (.node 3301018009614 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk32 : LaneHints := (.node 3301219311630 [15] (.node 3301219237902 [42,45] (.node 3301018083351 [27] (.node 3301018083342 [52,53] .empty .empty) (.node 3301219237893 [4] .empty .empty)) (.node 3301219311621 [4] (.node 3301219237911 [15] .empty .empty) .empty)) (.node 3301219385358 [39,40] (.node 3301219385349 [4] (.node 3301219311639 [39,40] .empty .empty) .empty) (.node 3301621940229 [4] (.node 3301219385367 [42,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk33 : LaneHints := .node 3301018083333 [4] residueSplitUniformBenchRoot28R068P04HintChunk31 residueSplitUniformBenchRoot28R068P04HintChunk32
private def residueSplitUniformBenchRoot28R068P04HintChunk34 : LaneHints := (.node 3301622087703 [27] (.node 3301622013975 [38] (.node 3301622013957 [4] (.node 3301621940247 [35,36] .empty .empty) (.node 3301622013966 [35,36] .empty .empty)) (.node 3301622087694 [38] (.node 3301622087685 [4] .empty .empty) .empty)) (.node 3301823217687 [39,40] (.node 3301823217678 [69] (.node 3301823217669 [4] .empty .empty) .empty) (.node 3301823291406 [15] (.node 3301823291397 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk35 : LaneHints := (.node 3302225969166 [15] (.node 3302225895438 [27] (.node 3301823365143 [15] (.node 3301823365134 [39,40] .empty .empty) (.node 3302225895429 [4] .empty .empty)) (.node 3302225969157 [4] (.node 3302225895447 [35,36,38] .empty .empty) .empty)) (.node 3302226042894 [35,36,38] (.node 3302226042885 [4] (.node 3302225969175 [27] .empty .empty) .empty) (.node 3302427197445 [4] (.node 3302226042903 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk36 : LaneHints := .node 3301823365125 [4] residueSplitUniformBenchRoot28R068P04HintChunk34 residueSplitUniformBenchRoot28R068P04HintChunk35
private def residueSplitUniformBenchRoot28R068P04HintChunk37 : LaneHints := .node 3301621940238 [27] residueSplitUniformBenchRoot28R068P04HintChunk33 residueSplitUniformBenchRoot28R068P04HintChunk36
private def residueSplitUniformBenchRoot28R068P04HintChunk38 : LaneHints := (.node 3302829899781 [4] (.node 3302427271191 [70] (.node 3302427271173 [4] (.node 3302427197463 [42,45] .empty .empty) (.node 3302427271182 [42,45] .empty .empty)) (.node 3302427344919 [15] (.node 3302427344901 [4] .empty .empty) .empty)) (.node 3302829973518 [27] (.node 3302829899799 [27] (.node 3302829899790 [52,53] .empty .empty) (.node 3302829973509 [4] .empty .empty)) (.node 3302830047237 [4] (.node 3302829973527 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk39 : LaneHints := (.node 3303031250967 [42,45] (.node 3303031177239 [15] (.node 3303031177221 [4] (.node 3302830047255 [52,53] .empty .empty) (.node 3303031177230 [42,45] .empty .empty)) (.node 3303031250958 [39,40] (.node 3303031250949 [4] .empty .empty) .empty)) (.node 3303031324695 [39,40] (.node 3303031324686 [15] (.node 3303031324677 [4] .empty .empty) .empty) (.node 3303433854990 [38] (.node 3303433854981 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk40 : LaneHints := .node 3302830047246 [15] residueSplitUniformBenchRoot28R068P04HintChunk38 residueSplitUniformBenchRoot28R068P04HintChunk39
private def residueSplitUniformBenchRoot28R068P04HintChunk41 : LaneHints := (.node 3303635156997 [4] (.node 3303434002437 [4] (.node 3303433928718 [35,36] (.node 3303433928709 [4] .empty .empty) (.node 3303433928727 [38] .empty .empty)) (.node 3303434002455 [35,36] (.node 3303434002446 [27] .empty .empty) .empty)) (.node 3303635230725 [4] (.node 3303635157015 [39,40] (.node 3303635157006 [69] .empty .empty) .empty) (.node 3303635230743 [15] (.node 3303635230734 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk42 : LaneHints := (.node 3304037933079 [27] (.node 3304037859351 [15] (.node 3304037859333 [4] (.node 3303635304462 [15] .empty .empty) (.node 3304037859342 [35,36,38] .empty .empty)) (.node 3304037933070 [15] (.node 3304037933061 [4] .empty .empty) .empty)) (.node 3304038006807 [35,36,38] (.node 3304038006798 [27] (.node 3304038006789 [4] .empty .empty) .empty) (.node 4400126959657 [3] (.node 4400126959630 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk43 : LaneHints := .node 3303635304453 [4] residueSplitUniformBenchRoot28R068P04HintChunk41 residueSplitUniformBenchRoot28R068P04HintChunk42
private def residueSplitUniformBenchRoot28R068P04HintChunk44 : LaneHints := .node 3303433854999 [27] residueSplitUniformBenchRoot28R068P04HintChunk40 residueSplitUniformBenchRoot28R068P04HintChunk43
private def residueSplitUniformBenchRoot28R068P04HintChunk45 : LaneHints := .node 3302427197454 [15] residueSplitUniformBenchRoot28R068P04HintChunk37 residueSplitUniformBenchRoot28R068P04HintChunk44
private def residueSplitUniformBenchRoot28R068P04HintChunk46 : LaneHints := (.node 4400127254605 [13] (.node 4400127180841 [3] (.node 4400127033394 [13] (.node 4400127033367 [14] .empty .empty) (.node 4400127180814 [2] .empty .empty)) (.node 4400127254578 [14] (.node 4400127180868 [18] .empty .empty) .empty)) (.node 4400127475735 [13] (.node 4400127402025 [3] (.node 4400127401998 [2] .empty .empty) (.node 4400127402052 [13] .empty .empty)) (.node 4400127475789 [14] (.node 4400127475762 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk47 : LaneHints := (.node 4401133789234 [6] (.node 4401133641769 [6] (.node 4401133568077 [6] (.node 4401133568050 [9] .empty .empty) (.node 4401133641742 [3] .empty .empty)) (.node 4401133789207 [9] (.node 4401133641796 [7] .empty .empty) .empty)) (.node 4401133862953 [7] (.node 4401133862926 [6] (.node 4401133789261 [7] .empty .empty) .empty) (.node 4401134010391 [6] (.node 4401133862980 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk48 : LaneHints := .node 4401133568023 [7] residueSplitUniformBenchRoot28R068P04HintChunk46 residueSplitUniformBenchRoot28R068P04HintChunk47
private def residueSplitUniformBenchRoot28R068P04HintChunk49 : LaneHints := (.node 4401334845508 [9] (.node 4401134084164 [6] (.node 4401134084110 [7] (.node 4401134010445 [9] .empty .empty) (.node 4401134084137 [9] .empty .empty)) (.node 4401334845481 [3] (.node 4401334845454 [2] .empty .empty) .empty)) (.node 4401334919245 [8] (.node 4401334919218 [9] (.node 4401334919191 [23] .empty .empty) .empty) (.node 4401335066665 [3] (.node 4401335066638 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk50 : LaneHints := (.node 4401335361559 [9] (.node 4401335287822 [2] (.node 4401335140402 [23] (.node 4401335140375 [8] .empty .empty) (.node 4401335140429 [9] .empty .empty)) (.node 4401335287876 [8] (.node 4401335287849 [3] .empty .empty) .empty)) (.node 4401938898967 [14] (.node 4401335361613 [23] (.node 4401335361586 [8] .empty .empty) .empty) (.node 4401938899021 [55] (.node 4401938898994 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk51 : LaneHints := .node 4401335066692 [18] residueSplitUniformBenchRoot28R068P04HintChunk49 residueSplitUniformBenchRoot28R068P04HintChunk50
private def residueSplitUniformBenchRoot28R068P04HintChunk52 : LaneHints := .node 4401134010418 [7] residueSplitUniformBenchRoot28R068P04HintChunk48 residueSplitUniformBenchRoot28R068P04HintChunk51
private def residueSplitUniformBenchRoot28R068P04HintChunk53 : LaneHints := (.node 4401939193897 [3] (.node 4401939120178 [51] (.node 4401938972740 [18] (.node 4401938972713 [3] .empty .empty) (.node 4401939120151 [13] .empty .empty)) (.node 4401939193870 [2] (.node 4401939120205 [14] .empty .empty) .empty)) (.node 4401939341389 [13] (.node 4401939341335 [55] (.node 4401939193924 [13] .empty .empty) (.node 4401939341362 [14] .empty .empty)) (.node 4401939415081 [3] (.node 4401939415054 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk54 : LaneHints := (.node 4402945777678 [7] (.node 4402945630231 [7] (.node 4402945556521 [6] (.node 4402945556494 [3] .empty .empty) (.node 4402945556548 [7] .empty .empty)) (.node 4402945630285 [6] (.node 4402945630258 [8] .empty .empty) .empty)) (.node 4402945851415 [6] (.node 4402945777732 [6] (.node 4402945777705 [8] .empty .empty) .empty) (.node 4402945851469 [8] (.node 4402945851442 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk55 : LaneHints := .node 4401939415108 [18] residueSplitUniformBenchRoot28R068P04HintChunk53 residueSplitUniformBenchRoot28R068P04HintChunk54
private def residueSplitUniformBenchRoot28R068P04HintChunk56 : LaneHints := (.node 4403146784809 [3] (.node 4402946072626 [6] (.node 4402945998916 [2] (.node 4402945998889 [7] .empty .empty) (.node 4402946072599 [8] .empty .empty)) (.node 4403146784782 [2] (.node 4402946072653 [7] .empty .empty) .empty)) (.node 4403146932274 [9] (.node 4403146932247 [23] (.node 4403146784836 [18] .empty .empty) .empty) (.node 4403147005966 [2] (.node 4403146932301 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk57 : LaneHints := (.node 4403147227204 [8] (.node 4403147153485 [23] (.node 4403147153431 [9] (.node 4403147006020 [9] .empty .empty) (.node 4403147153458 [8] .empty .empty)) (.node 4403147227177 [3] (.node 4403147227150 [2] .empty .empty) .empty)) (.node 4403147374669 [9] (.node 4403147374642 [23] (.node 4403147374615 [8] .empty .empty) .empty) (.node 4403750838313 [3] (.node 4403750838286 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk58 : LaneHints := .node 4403147005993 [3] residueSplitUniformBenchRoot28R068P04HintChunk56 residueSplitUniformBenchRoot28R068P04HintChunk57
private def residueSplitUniformBenchRoot28R068P04HintChunk59 : LaneHints := .node 4402945998862 [6] residueSplitUniformBenchRoot28R068P04HintChunk55 residueSplitUniformBenchRoot28R068P04HintChunk58
private def residueSplitUniformBenchRoot28R068P04HintChunk60 : LaneHints := .node 4401938972686 [2] residueSplitUniformBenchRoot28R068P04HintChunk52 residueSplitUniformBenchRoot28R068P04HintChunk59
private def residueSplitUniformBenchRoot28R068P04HintChunk61 : LaneHints := .node 4400126959684 [18] residueSplitUniformBenchRoot28R068P04HintChunk45 residueSplitUniformBenchRoot28R068P04HintChunk60
private def residueSplitUniformBenchRoot28R068P04HintChunk62 : LaneHints := .node 3300615258117 [4] residueSplitUniformBenchRoot28R068P04HintChunk30 residueSplitUniformBenchRoot28R068P04HintChunk61
private def residueSplitUniformBenchRoot28R068P04HintChunk63 : LaneHints := (.node 4403751133207 [14] (.node 4403751059470 [2] (.node 4403750912050 [51] (.node 4403750912023 [13] .empty .empty) (.node 4403750912077 [14] .empty .empty)) (.node 4403751059524 [18] (.node 4403751059497 [3] .empty .empty) .empty)) (.node 4403751280708 [18] (.node 4403751280654 [2] (.node 4403751133234 [13] .empty .empty) (.node 4403751280681 [3] .empty .empty)) (.node 4403751354445 [13] (.node 4403751354418 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk64 : LaneHints := (.node 4404757667890 [14] (.node 4404757520425 [18] (.node 4404757446733 [14] (.node 4404757446706 [7] .empty .empty) (.node 4404757520398 [7] .empty .empty)) (.node 4404757667863 [7] (.node 4404757520452 [6] .empty .empty) .empty)) (.node 4404757741609 [6] (.node 4404757741582 [3] (.node 4404757667917 [6] .empty .empty) .empty) (.node 4404757889047 [14] (.node 4404757741636 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk65 : LaneHints := .node 4404757446679 [6] residueSplitUniformBenchRoot28R068P04HintChunk63 residueSplitUniformBenchRoot28R068P04HintChunk64
private def residueSplitUniformBenchRoot28R068P04HintChunk66 : LaneHints := (.node 4404958724164 [8] (.node 4404757962820 [2] (.node 4404757962766 [6] (.node 4404757889101 [7] .empty .empty) (.node 4404757962793 [7] .empty .empty)) (.node 4404958724137 [3] (.node 4404958724110 [2] .empty .empty) .empty)) (.node 4404958797901 [23] (.node 4404958797874 [8] (.node 4404958797847 [9] .empty .empty) .empty) (.node 4404958945321 [3] (.node 4404958945294 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk67 : LaneHints := (.node 4404959240215 [8] (.node 4404959166478 [2] (.node 4404959019058 [9] (.node 4404959019031 [23] .empty .empty) (.node 4404959019085 [8] .empty .empty)) (.node 4404959166532 [18] (.node 4404959166505 [3] .empty .empty) .empty)) (.node 4405562777623 [13] (.node 4404959240269 [9] (.node 4404959240242 [23] .empty .empty) .empty) (.node 4405562777677 [14] (.node 4405562777650 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk68 : LaneHints := .node 4404958945348 [9] residueSplitUniformBenchRoot28R068P04HintChunk66 residueSplitUniformBenchRoot28R068P04HintChunk67
private def residueSplitUniformBenchRoot28R068P04HintChunk69 : LaneHints := .node 4404757889074 [6] residueSplitUniformBenchRoot28R068P04HintChunk65 residueSplitUniformBenchRoot28R068P04HintChunk68
private def residueSplitUniformBenchRoot28R068P04HintChunk70 : LaneHints := (.node 4405563072580 [18] (.node 4405562998861 [13] (.node 4405562851396 [13] (.node 4405562851369 [3] .empty .empty) (.node 4405562998834 [14] .empty .empty)) (.node 4405563072553 [3] (.node 4405563072526 [2] .empty .empty) .empty)) (.node 4405563293737 [3] (.node 4405563220018 [13] (.node 4405563219991 [14] .empty .empty) (.node 4405563293710 [2] .empty .empty)) (.node 4406569435150 [7] (.node 4405563293764 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk71 : LaneHints := (.node 4406569656388 [2] (.node 4406569508941 [9] (.node 4406569508887 [6] (.node 4406569435204 [6] .empty .empty) (.node 4406569508914 [7] .empty .empty)) (.node 4406569656361 [7] (.node 4406569656334 [6] .empty .empty) .empty)) (.node 4406569730125 [7] (.node 4406569730098 [6] (.node 4406569730071 [9] .empty .empty) .empty) (.node 4406569877545 [6] (.node 4406569877518 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk72 : LaneHints := .node 4406569435177 [9] residueSplitUniformBenchRoot28R068P04HintChunk70 residueSplitUniformBenchRoot28R068P04HintChunk71
private def residueSplitUniformBenchRoot28R068P04HintChunk73 : LaneHints := (.node 4406770810903 [9] (.node 4406770663438 [2] (.node 4406569951282 [9] (.node 4406569951255 [7] .empty .empty) (.node 4406569951309 [6] .empty .empty)) (.node 4406770663492 [9] (.node 4406770663465 [3] .empty .empty) .empty)) (.node 4406770884622 [2] (.node 4406770810957 [23] (.node 4406770810930 [8] .empty .empty) .empty) (.node 4406770884676 [8] (.node 4406770884649 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk74 : LaneHints := (.node 4406771253298 [9] (.node 4406771105833 [3] (.node 4406771032141 [9] (.node 4406771032114 [23] .empty .empty) (.node 4406771105806 [2] .empty .empty)) (.node 4406771253271 [23] (.node 4406771105860 [18] .empty .empty) .empty)) (.node 4407374716969 [3] (.node 4407374716942 [2] (.node 4406771253325 [8] .empty .empty) .empty) (.node 4407374790679 [55] (.node 4407374716996 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk75 : LaneHints := .node 4406771032087 [8] residueSplitUniformBenchRoot28R068P04HintChunk73 residueSplitUniformBenchRoot28R068P04HintChunk74
private def residueSplitUniformBenchRoot28R068P04HintChunk76 : LaneHints := .node 4406569877572 [7] residueSplitUniformBenchRoot28R068P04HintChunk72 residueSplitUniformBenchRoot28R068P04HintChunk75
private def residueSplitUniformBenchRoot28R068P04HintChunk77 : LaneHints := .node 4405562851342 [2] residueSplitUniformBenchRoot28R068P04HintChunk69 residueSplitUniformBenchRoot28R068P04HintChunk76
private def residueSplitUniformBenchRoot28R068P04HintChunk78 : LaneHints := (.node 4407375011917 [14] (.node 4407374938180 [13] (.node 4407374938126 [2] (.node 4407374790733 [13] .empty .empty) (.node 4407374938153 [3] .empty .empty)) (.node 4407375011890 [51] (.node 4407375011863 [13] .empty .empty) .empty)) (.node 4407375233047 [14] (.node 4407375159337 [3] (.node 4407375159310 [2] .empty .empty) (.node 4407375159364 [18] .empty .empty)) (.node 4407375233101 [55] (.node 4407375233074 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk79 : LaneHints := (.node 4408381546546 [7] (.node 4408381399081 [7] (.node 4408381325389 [7] (.node 4408381325362 [6] .empty .empty) (.node 4408381399054 [6] .empty .empty)) (.node 4408381546519 [6] (.node 4408381399108 [2] .empty .empty) .empty)) (.node 4408381620265 [8] (.node 4408381620238 [7] (.node 4408381546573 [8] .empty .empty) .empty) (.node 4408381767703 [7] (.node 4408381620292 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk80 : LaneHints := .node 4408381325335 [8] residueSplitUniformBenchRoot28R068P04HintChunk78 residueSplitUniformBenchRoot28R068P04HintChunk79
private def residueSplitUniformBenchRoot28R068P04HintChunk81 : LaneHints := (.node 4408582602820 [18] (.node 4408381841476 [7] (.node 4408381841422 [3] (.node 4408381767757 [6] .empty .empty) (.node 4408381841449 [6] .empty .empty)) (.node 4408582602793 [3] (.node 4408582602766 [2] .empty .empty) .empty)) (.node 4408582676557 [9] (.node 4408582676530 [23] (.node 4408582676503 [8] .empty .empty) .empty) (.node 4408582823977 [3] (.node 4408582823950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk82 : LaneHints := (.node 4408583118871 [23] (.node 4408583045134 [2] (.node 4408582897714 [8] (.node 4408582897687 [9] .empty .empty) (.node 4408582897741 [23] .empty .empty)) (.node 4408583045188 [9] (.node 4408583045161 [3] .empty .empty) .empty)) (.node 4409186656306 [14] (.node 4408583118925 [8] (.node 4408583118898 [9] .empty .empty) .empty) (.node 4409186729998 [2] (.node 4409186656333 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk83 : LaneHints := .node 4408582824004 [8] residueSplitUniformBenchRoot28R068P04HintChunk81 residueSplitUniformBenchRoot28R068P04HintChunk82
private def residueSplitUniformBenchRoot28R068P04HintChunk84 : LaneHints := .node 4408381767730 [8] residueSplitUniformBenchRoot28R068P04HintChunk80 residueSplitUniformBenchRoot28R068P04HintChunk83
private def residueSplitUniformBenchRoot28R068P04HintChunk85 : LaneHints := (.node 4409187098647 [13] (.node 4409186951182 [2] (.node 4409186877463 [14] (.node 4409186730052 [18] .empty .empty) (.node 4409186877490 [13] .empty .empty)) (.node 4409186951236 [18] (.node 4409186951209 [3] .empty .empty) .empty)) (.node 4409187172393 [3] (.node 4409187098701 [14] (.node 4409187098674 [51] .empty .empty) (.node 4409187172366 [2] .empty .empty)) (.node 4410193313806 [6] (.node 4409187172420 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk86 : LaneHints := (.node 4410193535044 [7] (.node 4410193387597 [7] (.node 4410193387543 [14] (.node 4410193313860 [2] .empty .empty) (.node 4410193387570 [6] .empty .empty)) (.node 4410193535017 [6] (.node 4410193534990 [3] .empty .empty) .empty)) (.node 4410193608781 [6] (.node 4410193608754 [14] (.node 4410193608727 [7] .empty .empty) .empty) (.node 4410193756201 [18] (.node 4410193756174 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk87 : LaneHints := .node 4410193313833 [7] residueSplitUniformBenchRoot28R068P04HintChunk85 residueSplitUniformBenchRoot28R068P04HintChunk86
private def residueSplitUniformBenchRoot28R068P04HintChunk88 : LaneHints := (.node 4410394689559 [8] (.node 4410394542094 [2] (.node 4410193829938 [7] (.node 4410193829911 [6] .empty .empty) (.node 4410193829965 [14] .empty .empty)) (.node 4410394542148 [8] (.node 4410394542121 [3] .empty .empty) .empty)) (.node 4410394763278 [2] (.node 4410394689613 [9] (.node 4410394689586 [23] .empty .empty) .empty) (.node 4410394763332 [18] (.node 4410394763305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk89 : LaneHints := (.node 4410395131954 [8] (.node 4410394984489 [3] (.node 4410394910797 [8] (.node 4410394910770 [9] .empty .empty) (.node 4410394984462 [2] .empty .empty)) (.node 4410395131927 [9] (.node 4410394984516 [9] .empty .empty) .empty)) (.node 5499638661278 [17] (.node 5499638661197 [5] (.node 4410395131981 [23] .empty .empty) .empty) (.node 5499638882327 [11] (.node 5499638661359 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk90 : LaneHints := .node 4410394910743 [23] residueSplitUniformBenchRoot28R068P04HintChunk88 residueSplitUniformBenchRoot28R068P04HintChunk89
private def residueSplitUniformBenchRoot28R068P04HintChunk91 : LaneHints := .node 4410193756228 [6] residueSplitUniformBenchRoot28R068P04HintChunk87 residueSplitUniformBenchRoot28R068P04HintChunk90
private def residueSplitUniformBenchRoot28R068P04HintChunk92 : LaneHints := .node 4409186730025 [3] residueSplitUniformBenchRoot28R068P04HintChunk84 residueSplitUniformBenchRoot28R068P04HintChunk91
private def residueSplitUniformBenchRoot28R068P04HintChunk93 : LaneHints := .node 4407374790706 [14] residueSplitUniformBenchRoot28R068P04HintChunk77 residueSplitUniformBenchRoot28R068P04HintChunk92
private def residueSplitUniformBenchRoot28R068P04HintChunk94 : LaneHints := (.node 5499639546041 [31] (.node 5499639324911 [44] (.node 5499639324749 [5] (.node 5499638882489 [0] .empty .empty) (.node 5499639324830 [0] .empty .empty)) (.node 5499639545960 [12] (.node 5499639545879 [0] .empty .empty) .empty)) (.node 5499640209431 [11] (.node 5499639988382 [17] (.node 5499639988301 [5] .empty .empty) (.node 5499639988463 [0] .empty .empty)) (.node 5499640209593 [25] (.node 5499640209512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk95 : LaneHints := (.node 5503263424670 [32,17] (.node 5503262982248 [12] (.node 5503262761199 [43,25] (.node 5503262761118 [0] .empty .empty) (.node 5503262982167 [0] .empty .empty)) (.node 5503263424589 [5] (.node 5503262982329 [24] .empty .empty) .empty)) (.node 5503263645800 [0] (.node 5503263645719 [11] (.node 5503263424751 [0] .empty .empty) .empty) (.node 5503264088141 [5] (.node 5503263645881 [32,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk96 : LaneHints := .node 5503262761037 [5] residueSplitUniformBenchRoot28R068P04HintChunk94 residueSplitUniformBenchRoot28R068P04HintChunk95
private def residueSplitUniformBenchRoot28R068P04HintChunk97 : LaneHints := (.node 5505074626745 [0] (.node 5503264309433 [0] (.node 5503264309271 [11] (.node 5503264088303 [32,24] .empty .empty) (.node 5503264309352 [12] .empty .empty)) (.node 5505074626664 [12] (.node 5505074626583 [11] .empty .empty) .empty)) (.node 5505074847983 [44] (.node 5505074847902 [31] (.node 5505074847821 [5] .empty .empty) .empty) (.node 5505075290216 [0] (.node 5505075290135 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk98 : LaneHints := (.node 5505076174925 [5] (.node 5505075953687 [0] (.node 5505075511454 [17] (.node 5505075511373 [5] .empty .empty) (.node 5505075511535 [0] .empty .empty)) (.node 5505075953849 [24] (.node 5505075953768 [12] .empty .empty) .empty)) (.node 5508698284055 [0] (.node 5505076175087 [31] (.node 5505076175006 [0] .empty .empty) .empty) (.node 5508698284217 [32,24] (.node 5508698284136 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk99 : LaneHints := .node 5505075290297 [44] residueSplitUniformBenchRoot28R068P04HintChunk97 residueSplitUniformBenchRoot28R068P04HintChunk98
private def residueSplitUniformBenchRoot28R068P04HintChunk100 : LaneHints := .node 5503264088222 [17] residueSplitUniformBenchRoot28R068P04HintChunk96 residueSplitUniformBenchRoot28R068P04HintChunk99
private def residueSplitUniformBenchRoot28R068P04HintChunk101 : LaneHints := (.node 5508699168926 [17] (.node 5508698947688 [12] (.node 5508698505455 [25] (.node 5508698505374 [0] .empty .empty) (.node 5508698947607 [11] .empty .empty)) (.node 5508699168845 [5] (.node 5508698947769 [0] .empty .empty) .empty)) (.node 5508699611321 [43,25] (.node 5508699611159 [11] (.node 5508699169007 [43,24] .empty .empty) (.node 5508699611240 [0] .empty .empty)) (.node 5508699832478 [17] (.node 5508699832397 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk102 : LaneHints := (.node 5510510960717 [5] (.node 5510510518295 [11] (.node 5510510297246 [31] (.node 5510510297165 [5] .empty .empty) (.node 5510510297327 [0] .empty .empty)) (.node 5510510518457 [31] (.node 5510510518376 [0] .empty .empty) .empty)) (.node 5510511181847 [11] (.node 5510510960879 [31] (.node 5510510960798 [17] .empty .empty) .empty) (.node 5510511182009 [0] (.node 5510511181928 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk103 : LaneHints := .node 5508699832559 [0] residueSplitUniformBenchRoot28R068P04HintChunk101 residueSplitUniformBenchRoot28R068P04HintChunk102
private def residueSplitUniformBenchRoot28R068P04HintChunk104 : LaneHints := (.node 5514134397086 [32,17] (.node 5510511845480 [12] (.node 5510511624431 [25] (.node 5510511624350 [0] .empty .empty) (.node 5510511845399 [0] .empty .empty)) (.node 5514134397005 [5] (.node 5510511845561 [44] .empty .empty) .empty)) (.node 5514134618216 [12] (.node 5514134618135 [11] (.node 5514134397167 [24] .empty .empty) .empty) (.node 5514135060557 [5] (.node 5514134618297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk105 : LaneHints := (.node 5514135724271 [0] (.node 5514135281849 [43,24] (.node 5514135281687 [0] (.node 5514135060719 [32,25] .empty .empty) (.node 5514135281768 [12] .empty .empty)) (.node 5514135724190 [17] (.node 5514135724109 [5] .empty .empty) .empty)) (.node 5514135945401 [25] (.node 5514135945320 [0] (.node 5514135945239 [11] .empty .empty) .empty) (.node 5515946262632 [0] (.node 5515946262551 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk106 : LaneHints := .node 5514135060638 [0] residueSplitUniformBenchRoot28R068P04HintChunk104 residueSplitUniformBenchRoot28R068P04HintChunk105
private def residueSplitUniformBenchRoot28R068P04HintChunk107 : LaneHints := .node 5510511624269 [5] residueSplitUniformBenchRoot28R068P04HintChunk103 residueSplitUniformBenchRoot28R068P04HintChunk106
private def residueSplitUniformBenchRoot28R068P04HintChunk108 : LaneHints := .node 5508698505293 [5] residueSplitUniformBenchRoot28R068P04HintChunk100 residueSplitUniformBenchRoot28R068P04HintChunk107
private def residueSplitUniformBenchRoot28R068P04HintChunk109 : LaneHints := (.node 5515947147341 [5] (.node 5515946926103 [0] (.node 5515946483870 [17] (.node 5515946483789 [5] .empty .empty) (.node 5515946483951 [0] .empty .empty)) (.node 5515946926265 [31] (.node 5515946926184 [12] .empty .empty) .empty)) (.node 5515947589736 [12] (.node 5515947147503 [44] (.node 5515947147422 [0] .empty .empty) (.node 5515947589655 [11] .empty .empty)) (.node 5515947810893 [5] (.node 5515947589817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk110 : LaneHints := (.node 5519570141423 [32,24] (.node 5519569920185 [0] (.node 5519569920023 [11] (.node 5515947811055 [24] .empty .empty) (.node 5519569920104 [12] .empty .empty)) (.node 5519570141342 [17] (.node 5519570141261 [5] .empty .empty) .empty)) (.node 5519570583737 [32,25] (.node 5519570583656 [0] (.node 5519570583575 [11] .empty .empty) .empty) (.node 5519570804894 [32,17] (.node 5519570804813 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk111 : LaneHints := .node 5515947810974 [17] residueSplitUniformBenchRoot28R068P04HintChunk109 residueSplitUniformBenchRoot28R068P04HintChunk110
private def residueSplitUniformBenchRoot28R068P04HintChunk112 : LaneHints := (.node 5521381933133 [5] (.node 5519571468365 [5] (.node 5519571247208 [12] (.node 5519571247127 [0] .empty .empty) (.node 5519571247289 [24] .empty .empty)) (.node 5519571468527 [43,25] (.node 5519571468446 [0] .empty .empty) .empty)) (.node 5521382154263 [0] (.node 5521381933295 [31] (.node 5521381933214 [0] .empty .empty) .empty) (.node 5521382154425 [24] (.node 5521382154344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk113 : LaneHints := (.node 5521383260318 [31] (.node 5521382817896 [0] (.node 5521382596847 [0] (.node 5521382596766 [17] .empty .empty) (.node 5521382817815 [11] .empty .empty)) (.node 5521383260237 [5] (.node 5521382817977 [44] .empty .empty) .empty)) (.node 5521383481448 [12] (.node 5521383481367 [11] (.node 5521383260399 [44] .empty .empty) .empty) (.node 5525006032973 [5] (.node 5521383481529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk114 : LaneHints := .node 5521382596685 [5] residueSplitUniformBenchRoot28R068P04HintChunk112 residueSplitUniformBenchRoot28R068P04HintChunk113
private def residueSplitUniformBenchRoot28R068P04HintChunk115 : LaneHints := .node 5519570804975 [0] residueSplitUniformBenchRoot28R068P04HintChunk111 residueSplitUniformBenchRoot28R068P04HintChunk114
private def residueSplitUniformBenchRoot28R068P04HintChunk116 : LaneHints := (.node 5525006696687 [43,24] (.node 5525006254265 [43,25] (.node 5525006254103 [11] (.node 5525006033135 [0] .empty .empty) (.node 5525006254184 [0] .empty .empty)) (.node 5525006696606 [17] (.node 5525006696525 [5] .empty .empty) .empty)) (.node 5525007360077 [5] (.node 5525006917736 [12] (.node 5525006917655 [11] .empty .empty) (.node 5525006917817 [0] .empty .empty)) (.node 5525007360239 [25] (.node 5525007360158 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk117 : LaneHints := (.node 5526818119838 [0] (.node 5526817898600 [12] (.node 5525007581369 [32,24] (.node 5525007581288 [12] .empty .empty) (.node 5526817898519 [0] .empty .empty)) (.node 5526818119757 [5] (.node 5526817898681 [44] .empty .empty) .empty)) (.node 5526818562152 [12] (.node 5526818562071 [11] (.node 5526818119919 [25] .empty .empty) .empty) (.node 5526818783309 [5] (.node 5526818562233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk118 : LaneHints := .node 5525007581207 [0] residueSplitUniformBenchRoot28R068P04HintChunk116 residueSplitUniformBenchRoot28R068P04HintChunk117
private def residueSplitUniformBenchRoot28R068P04HintChunk119 : LaneHints := (.node 5526819447023 [0] (.node 5526819225785 [31] (.node 5526819225623 [11] (.node 5526818783471 [31] .empty .empty) (.node 5526819225704 [0] .empty .empty)) (.node 5526819446942 [31] (.node 5526819446861 [5] .empty .empty) .empty)) (.node 5530441556153 [25] (.node 5530441556072 [0] (.node 5530441555991 [11] .empty .empty) .empty) (.node 5530441777310 [17] (.node 5530441777229 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk120 : LaneHints := (.node 5530442883095 [11] (.node 5530442440781 [5] (.node 5530442219624 [12] (.node 5530442219543 [0] .empty .empty) (.node 5530442219705 [43,24] .empty .empty)) (.node 5530442440943 [32,25] (.node 5530442440862 [0] .empty .empty) .empty)) (.node 5530443104333 [5] (.node 5530442883257 [0] (.node 5530442883176 [12] .empty .empty) .empty) (.node 5530443104495 [24] (.node 5530443104414 [32,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R068P04HintChunk121 : LaneHints := .node 5530441777391 [0] residueSplitUniformBenchRoot28R068P04HintChunk119 residueSplitUniformBenchRoot28R068P04HintChunk120
private def residueSplitUniformBenchRoot28R068P04HintChunk122 : LaneHints := .node 5526818783390 [17] residueSplitUniformBenchRoot28R068P04HintChunk118 residueSplitUniformBenchRoot28R068P04HintChunk121
private def residueSplitUniformBenchRoot28R068P04HintChunk123 : LaneHints := .node 5525006033054 [17] residueSplitUniformBenchRoot28R068P04HintChunk115 residueSplitUniformBenchRoot28R068P04HintChunk122
private def residueSplitUniformBenchRoot28R068P04HintChunk124 : LaneHints := .node 5515946262713 [25] residueSplitUniformBenchRoot28R068P04HintChunk108 residueSplitUniformBenchRoot28R068P04HintChunk123
private def residueSplitUniformBenchRoot28R068P04HintChunk125 : LaneHints := .node 5499638882408 [12] residueSplitUniformBenchRoot28R068P04HintChunk93 residueSplitUniformBenchRoot28R068P04HintChunk124
private def residueSplitUniformBenchRoot28R068P04HintChunk126 : LaneHints := .node 4403750838340 [13] residueSplitUniformBenchRoot28R068P04HintChunk62 residueSplitUniformBenchRoot28R068P04HintChunk125
def residueSplitUniformBenchRoot28R068P04Hints : LaneHints := residueSplitUniformBenchRoot28R068P04HintChunk126
theorem residueSplitUniformBenchRoot28R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R068P04Atoms residueSplitUniformBenchRoot28R068P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R068P04Atoms residueSplitUniformBenchRoot28R068P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P01Boxes : List Rect := [⟨57344,58368,172032,173056⟩]
theorem residueSplitUniformBenchRoot28R068P01Packet : PacketClaim residueSplitUniformBenchRoot28R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R068P01Shots residueSplitUniformBenchRoot28R068P01Atoms residueSplitUniformBenchRoot28R068P01Same residueSplitUniformBenchRoot28R068P01Hints 5
    residueSplitUniformBenchRoot28R068P01Even residueSplitUniformBenchRoot28R068P01Odd residueSplitUniformBenchRoot28R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P02Boxes : List Rect := [⟨58368,59392,172032,173056⟩]
theorem residueSplitUniformBenchRoot28R068P02Packet : PacketClaim residueSplitUniformBenchRoot28R068P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R068P02Shots residueSplitUniformBenchRoot28R068P02Atoms residueSplitUniformBenchRoot28R068P02Same residueSplitUniformBenchRoot28R068P02Hints 4
    residueSplitUniformBenchRoot28R068P02Even residueSplitUniformBenchRoot28R068P02Odd residueSplitUniformBenchRoot28R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P03Boxes : List Rect := [⟨58368,59392,173056,174080⟩]
theorem residueSplitUniformBenchRoot28R068P03Packet : PacketClaim residueSplitUniformBenchRoot28R068P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R068P03Shots residueSplitUniformBenchRoot28R068P03Atoms residueSplitUniformBenchRoot28R068P03Same residueSplitUniformBenchRoot28R068P03Hints 4
    residueSplitUniformBenchRoot28R068P03Even residueSplitUniformBenchRoot28R068P03Odd residueSplitUniformBenchRoot28R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R068P04Boxes : List Rect := [⟨57344,58368,173056,174080⟩]
theorem residueSplitUniformBenchRoot28R068P04Packet : PacketClaim residueSplitUniformBenchRoot28R068P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R068P04Shots residueSplitUniformBenchRoot28R068P04Atoms residueSplitUniformBenchRoot28R068P04Same residueSplitUniformBenchRoot28R068P04Hints 5
    residueSplitUniformBenchRoot28R068P04Even residueSplitUniformBenchRoot28R068P04Odd residueSplitUniformBenchRoot28R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,172032,173056⟩)
  | 1 => decide (r = ⟨58368,59392,172032,173056⟩)
  | 2 => decide (r = ⟨58368,59392,173056,174080⟩)
  | 3 => decide (r = ⟨57344,58368,173056,174080⟩)
  | _ => false
private theorem rootShard28R068leaf (p : Nat) (box : Rect) (h : rootShard28R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R068restrict _ _ residueSplitUniformBenchRoot28R068P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R068restrict _ _ residueSplitUniformBenchRoot28R068P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R068restrict _ _ residueSplitUniformBenchRoot28R068P03Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R068restrict _ _ residueSplitUniformBenchRoot28R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R068tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard28R068Sound (i j : Nat) (h : (gridSquare 57344 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R068leaf p box h) a b hin)
    rootShard28R068tree (by decide +kernel) h
#print axioms rootShard28R068Sound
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
def rootProdBlock306Boxes : List Rect := [⟨2048,3072,172032,173056⟩,⟨3072,4096,172032,173056⟩,⟨2048,2560,173056,173568⟩,⟨2048,2560,173568,174080⟩,⟨2560,3072,173056,173568⟩,⟨2560,3072,173568,174080⟩,⟨3072,3584,173056,173568⟩,⟨3584,4096,173056,173568⟩,⟨3584,4096,173568,174080⟩,⟨3072,3584,173568,174080⟩,⟨57344,58368,172032,173056⟩,⟨58368,59392,172032,173056⟩,⟨58368,59392,173056,174080⟩,⟨57344,58368,173056,174080⟩]
theorem rootProdBlock306Packet : PacketClaim rootProdBlock306Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock306Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R068P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R068P04Packet (by decide +kernel)
theorem rootProdBlock306Count : (coverageCells rootProdBlock306Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock306Boxes, rectApart]
#print axioms rootProdBlock306Packet
#print axioms rootProdBlock306Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock306Boxes = [⟨2048,3072,172032,173056⟩,⟨3072,4096,172032,173056⟩,⟨2048,2560,173056,173568⟩,⟨2048,2560,173568,174080⟩,⟨2560,3072,173056,173568⟩,⟨2560,3072,173568,174080⟩,⟨3072,3584,173056,173568⟩,⟨3584,4096,173056,173568⟩,⟨3584,4096,173568,174080⟩,⟨3072,3584,173568,174080⟩,⟨57344,58368,172032,173056⟩,⟨58368,59392,172032,173056⟩,⟨58368,59392,173056,174080⟩,⟨57344,58368,173056,174080⟩] := rfl
example : PacketClaim rootProdBlock306Boxes := rootProdBlock306Packet
example : (coverageCells rootProdBlock306Boxes).card = 8388608 := rootProdBlock306Count
end Tetrahedral.Stage3
