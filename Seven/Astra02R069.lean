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
namespace Tetrahedral.Stage3.Astra02R069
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

def residueSplitUniformBenchRoot02R069P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R069P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R069P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R069P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R069P01Shot1,residueSplitUniformBenchRoot02R069P01Shot4,residueSplitUniformBenchRoot02R069P01Shot15,residueSplitUniformBenchRoot02R069P01Shot30,residueSplitUniformBenchRoot02R069P01Shot0,residueSplitUniformBenchRoot02R069P01Shot3,residueSplitUniformBenchRoot02R069P01Shot16,residueSplitUniformBenchRoot02R069P01Shot17,residueSplitUniformBenchRoot02R069P01Shot18,residueSplitUniformBenchRoot02R069P01Shot22,residueSplitUniformBenchRoot02R069P01Shot23,residueSplitUniformBenchRoot02R069P01Shot24,residueSplitUniformBenchRoot02R069P01Shot31,residueSplitUniformBenchRoot02R069P01Shot35,residueSplitUniformBenchRoot02R069P01Shot32,residueSplitUniformBenchRoot02R069P01Shot37,residueSplitUniformBenchRoot02R069P01Shot46,residueSplitUniformBenchRoot02R069P01Shot11,residueSplitUniformBenchRoot02R069P01Shot12,residueSplitUniformBenchRoot02R069P01Shot14,residueSplitUniformBenchRoot02R069P01Shot21,residueSplitUniformBenchRoot02R069P01Shot25,residueSplitUniformBenchRoot02R069P01Shot26,residueSplitUniformBenchRoot02R069P01Shot27,residueSplitUniformBenchRoot02R069P01Shot34,residueSplitUniformBenchRoot02R069P01Shot36,residueSplitUniformBenchRoot02R069P01Shot20,residueSplitUniformBenchRoot02R069P01Shot44,residueSplitUniformBenchRoot02R069P01Shot29,residueSplitUniformBenchRoot02R069P01Shot41,residueSplitUniformBenchRoot02R069P01Shot43,residueSplitUniformBenchRoot02R069P01Shot19,residueSplitUniformBenchRoot02R069P01Shot50,residueSplitUniformBenchRoot02R069P01Shot51,residueSplitUniformBenchRoot02R069P01Shot52,residueSplitUniformBenchRoot02R069P01Shot53,residueSplitUniformBenchRoot02R069P01Shot54,residueSplitUniformBenchRoot02R069P01Shot28,residueSplitUniformBenchRoot02R069P01Shot38,residueSplitUniformBenchRoot02R069P01Shot40,residueSplitUniformBenchRoot02R069P01Shot42,residueSplitUniformBenchRoot02R069P01Shot48,residueSplitUniformBenchRoot02R069P01Shot55,residueSplitUniformBenchRoot02R069P01Shot2,residueSplitUniformBenchRoot02R069P01Shot5,residueSplitUniformBenchRoot02R069P01Shot6,residueSplitUniformBenchRoot02R069P01Shot7,residueSplitUniformBenchRoot02R069P01Shot8,residueSplitUniformBenchRoot02R069P01Shot9,residueSplitUniformBenchRoot02R069P01Shot10,residueSplitUniformBenchRoot02R069P01Shot13,residueSplitUniformBenchRoot02R069P01Shot33,residueSplitUniformBenchRoot02R069P01Shot47,residueSplitUniformBenchRoot02R069P01Shot49,residueSplitUniformBenchRoot02R069P01Shot56]
def residueSplitUniformBenchRoot02R069P01Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(114),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(21),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(40),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(47),4889,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R069P01Same : residueSplitUniformBenchRoot02R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R069P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [19] (.node 1101524893696 [4] (.node 2080374784 [43,44,45,46,47,48,49,50,51] (.node 2013265920 [43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [26] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002562 [31] (.node 1101592002561 [26] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018944 [4] (.node 1101592010754 [19] .empty .empty) (.node 1101592018946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk1 : LaneHints := (.node 1101726220288 [4] (.node 1101659119618 [41] (.node 1101659119616 [4] (.node 1101659111426 [26] (.node 1101659111425 [19] .empty .empty) .empty) (.node 1101659119617 [19] .empty .empty)) (.node 1101659127809 [31] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [26] .empty .empty))) (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220290 [19] (.node 1101726220289 [41] .empty .empty) .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot02R069P01HintChunk0 residueSplitUniformBenchRoot02R069P01HintChunk1
private def residueSplitUniformBenchRoot02R069P01HintChunk3 : LaneHints := (.node 1101860446208 [4] (.node 1101793345537 [26] (.node 1101793337346 [31] (.node 1101793337344 [4] (.node 1101793329154 [31] .empty .empty) .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [4] (.node 1101793345538 [19] .empty .empty) .empty) (.node 1101860438018 [26] .empty .empty))) (.node 1101860454402 [41] (.node 1101860454400 [4] (.node 1101860446210 [26] (.node 1101860446209 [31] .empty .empty) .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036537861 [21] (.node 2201036537858 [5] .empty .empty) (.node 2201036537864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201036587016 [5] (.node 2201036587010 [21] (.node 2201036562440 [1] (.node 2201036562437 [5] .empty .empty) .empty) (.node 2201036587013 [53] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [20] .empty .empty) (.node 2201103646727 [42] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [20] (.node 2201103671303 [22] (.node 2201103671300 [39] .empty .empty) .empty) (.node 2201103695876 [22] .empty .empty)) (.node 2201237856261 [5] (.node 2201237856258 [1] .empty .empty) (.node 2201237856264 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk5 : LaneHints := .node 2201036562434 [54] residueSplitUniformBenchRoot02R069P01HintChunk3 residueSplitUniformBenchRoot02R069P01HintChunk4
private def residueSplitUniformBenchRoot02R069P01HintChunk6 : LaneHints := .node 1101793329153 [26] residueSplitUniformBenchRoot02R069P01HintChunk2 residueSplitUniformBenchRoot02R069P01HintChunk5
private def residueSplitUniformBenchRoot02R069P01HintChunk7 : LaneHints := (.node 2201304989700 [1] (.node 2201237905416 [5] (.node 2201237905410 [1] (.node 2201237880840 [52] (.node 2201237880837 [21] .empty .empty) .empty) (.node 2201237905413 [40] .empty .empty)) (.node 2201304965127 [22] (.node 2201304965124 [42] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304989697 [20] .empty .empty))) (.node 2201439191042 [37,40] (.node 2201305014276 [22] (.node 2201305014273 [20] (.node 2201304989703 [39] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201439191048 [21] (.node 2201439191045 [5] .empty .empty) (.node 2201439215618 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk8 : LaneHints := (.node 2201506324487 [1] (.node 2201506299905 [1] (.node 2201439240197 [1] (.node 2201439240194 [5] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439240200 [37] .empty .empty)) (.node 2201506324481 [20] (.node 2201506299911 [22] .empty .empty) (.node 2201506324484 [22] .empty .empty))) (.node 2201640509448 [5] (.node 2201640509442 [21] (.node 2201506349060 [1] (.node 2201506349057 [20] .empty .empty) .empty) (.node 2201640509445 [53] .empty .empty)) (.node 2201640534021 [5] (.node 2201640534018 [54] .empty .empty) (.node 2201640534024 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk9 : LaneHints := .node 2201439215621 [1] residueSplitUniformBenchRoot02R069P01HintChunk7 residueSplitUniformBenchRoot02R069P01HintChunk8
private def residueSplitUniformBenchRoot02R069P01HintChunk10 : LaneHints := (.node 2201707667457 [20] (.node 2201707618311 [1] (.node 2201707618305 [20] (.node 2201640558600 [1] (.node 2201640558597 [21] .empty .empty) .empty) (.node 2201707618308 [22] .empty .empty)) (.node 2201707642884 [39] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [22] .empty .empty))) (.node 2201841844232 [5] (.node 2201841844226 [1] (.node 2201707667463 [42] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201841844229 [40] .empty .empty)) (.node 2201841868805 [21] (.node 2201841868802 [5] .empty .empty) (.node 2201841868808 [52] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk11 : LaneHints := (.node 2201909002241 [1] (.node 2201908953095 [1] (.node 2201908953089 [20] (.node 2201841893384 [21] (.node 2201841893381 [5] .empty .empty) .empty) (.node 2201908953092 [22] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [20] .empty .empty) (.node 2201908977671 [39] .empty .empty))) (.node 2202043162632 [37] (.node 2202043162626 [5] (.node 2201909002247 [22] (.node 2201909002244 [42] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty)) (.node 2202043187205 [1] (.node 2202043187202 [21] .empty .empty) (.node 2202043187208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk12 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot02R069P01HintChunk10 residueSplitUniformBenchRoot02R069P01HintChunk11
private def residueSplitUniformBenchRoot02R069P01HintChunk13 : LaneHints := .node 2201640558594 [5] residueSplitUniformBenchRoot02R069P01HintChunk9 residueSplitUniformBenchRoot02R069P01HintChunk12
private def residueSplitUniformBenchRoot02R069P01HintChunk14 : LaneHints := .node 2201237880834 [5] residueSplitUniformBenchRoot02R069P01HintChunk6 residueSplitUniformBenchRoot02R069P01HintChunk13
private def residueSplitUniformBenchRoot02R069P01HintChunk15 : LaneHints := (.node 3300548190210 [0] (.node 2202110296065 [20] (.node 2202110271489 [20] (.node 2202043211784 [21] (.node 2202043211781 [5] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296068 [22] .empty .empty) .empty) (.node 2202110320647 [22] .empty .empty))) (.node 3300548214807 [0] (.node 3300548214789 [17] (.node 3300548190228 [35] (.node 3300548190219 [14] .empty .empty) .empty) (.node 3300548214798 [18] .empty .empty)) (.node 3300548263947 [0] (.node 3300548263938 [3] .empty .empty) (.node 3300548263956 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk16 : LaneHints := (.node 3300749508616 [0] (.node 3300548337684 [0] (.node 3300548337666 [3] (.node 3300548288535 [23] (.node 3300548288526 [18] .empty .empty) .empty) (.node 3300548337675 [14] .empty .empty)) (.node 3300548362254 [0] (.node 3300548362245 [17] .empty .empty) (.node 3300548362263 [23] .empty .empty))) (.node 3300749582362 [0] (.node 3300749582344 [28] (.node 3300749508634 [2] (.node 3300749508625 [3] .empty .empty) .empty) (.node 3300749582353 [3] .empty .empty)) (.node 3300749656081 [0] (.node 3300749656072 [28] .empty .empty) (.node 3300749656090 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk17 : LaneHints := .node 3300548288517 [0] residueSplitUniformBenchRoot02R069P01HintChunk15 residueSplitUniformBenchRoot02R069P01HintChunk16
private def residueSplitUniformBenchRoot02R069P01HintChunk18 : LaneHints := (.node 3301017927693 [10] (.node 3300950941722 [30] (.node 3300950941704 [0] (.node 3300950867994 [0] (.node 3300950867985 [25] .empty .empty) .empty) (.node 3300950941713 [25] .empty .empty)) (.node 3300951015450 [27] (.node 3300951015441 [0] (.node 3300951015432 [2] .empty .empty) .empty) (.node 3301017927684 [38] .empty .empty))) (.node 3301018001412 [38,16] (.node 3301017976848 [6] (.node 3301017976839 [24] (.node 3301017927702 [9] .empty .empty) .empty) (.node 3301017976857 [15] .empty .empty)) (.node 3301018001430 [9] (.node 3301018001421 [10] .empty .empty) (.node 3301018050567 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk19 : LaneHints := (.node 3301152137230 [18] (.node 3301018124295 [24] (.node 3301018075149 [10] (.node 3301018075140 [15] (.node 3301018050585 [29] .empty .empty) .empty) (.node 3301018075158 [9] .empty .empty)) (.node 3301018124313 [29] (.node 3301018124304 [6] .empty .empty) (.node 3301152137221 [0] .empty .empty))) (.node 3301152210949 [17] (.node 3301152161803 [0] (.node 3301152161794 [14] (.node 3301152137239 [23] .empty .empty) .empty) (.node 3301152161812 [3] .empty .empty)) (.node 3301152210967 [0] (.node 3301152210958 [18] .empty .empty) (.node 3301152235522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk20 : LaneHints := .node 3301018050576 [6] residueSplitUniformBenchRoot02R069P01HintChunk18 residueSplitUniformBenchRoot02R069P01HintChunk19
private def residueSplitUniformBenchRoot02R069P01HintChunk21 : LaneHints := .node 3300950867976 [2] residueSplitUniformBenchRoot02R069P01HintChunk17 residueSplitUniformBenchRoot02R069P01HintChunk20
private def residueSplitUniformBenchRoot02R069P01HintChunk22 : LaneHints := (.node 3301353496602 [2] (.node 3301152309250 [14] (.node 3301152284686 [0] (.node 3301152284677 [17] (.node 3301152235540 [3] .empty .empty) .empty) (.node 3301152284695 [23] .empty .empty)) (.node 3301353496584 [0] (.node 3301152309268 [0] (.node 3301152309259 [25] .empty .empty) .empty) (.node 3301353496593 [28] .empty .empty))) (.node 3301353644049 [28] (.node 3301353570330 [2] (.node 3301353570321 [0] (.node 3301353570312 [3] .empty .empty) .empty) (.node 3301353644040 [3] .empty .empty)) (.node 3301554790408 [0] (.node 3301353644058 [0] .empty .empty) (.node 3301554790417 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk23 : LaneHints := (.node 3301621899289 [24] (.node 3301554937873 [0] (.node 3301554864154 [0] (.node 3301554864145 [16] (.node 3301554864136 [2] .empty .empty) .empty) (.node 3301554937864 [2] .empty .empty)) (.node 3301621899271 [27] (.node 3301554937882 [25] .empty .empty) (.node 3301621899280 [6] .empty .empty))) (.node 3301621973008 [6] (.node 3301621948438 [9] (.node 3301621948429 [10] (.node 3301621948420 [16] .empty .empty) .empty) (.node 3301621972999 [27] .empty .empty)) (.node 3301622022148 [35] (.node 3301621973017 [24] .empty .empty) (.node 3301622022157 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk24 : LaneHints := .node 3301554790426 [25] residueSplitUniformBenchRoot02R069P01HintChunk22 residueSplitUniformBenchRoot02R069P01HintChunk23
private def residueSplitUniformBenchRoot02R069P01HintChunk25 : LaneHints := (.node 3301756149780 [14] (.node 3301622095885 [10] (.node 3301622046745 [24] (.node 3301622046736 [6] (.node 3301622046727 [15] .empty .empty) .empty) (.node 3301622095876 [15] .empty .empty)) (.node 3301756149762 [16] (.node 3301622095894 [9] .empty .empty) (.node 3301756149771 [0] .empty .empty))) (.node 3301756223499 [3] (.node 3301756174359 [23] (.node 3301756174350 [18] (.node 3301756174341 [0] .empty .empty) .empty) (.node 3301756223490 [16] .empty .empty)) (.node 3301756248069 [17] (.node 3301756223508 [0] .empty .empty) (.node 3301756248078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk26 : LaneHints := (.node 3301957468186 [2] (.node 3301756321806 [18] (.node 3301756297236 [14] (.node 3301756297227 [3] (.node 3301756297218 [0] .empty .empty) .empty) (.node 3301756321797 [17] .empty .empty)) (.node 3301957468168 [14] (.node 3301756321815 [0] .empty .empty) (.node 3301957468177 [0] .empty .empty))) (.node 3301957615633 [34] (.node 3301957541914 [2] (.node 3301957541905 [34] (.node 3301957541896 [0] .empty .empty) .empty) (.node 3301957615624 [14] .empty .empty)) (.node 3302158827528 [0] (.node 3301957615642 [0] .empty .empty) (.node 3302158827546 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk27 : LaneHints := .node 3301756248087 [23] residueSplitUniformBenchRoot02R069P01HintChunk25 residueSplitUniformBenchRoot02R069P01HintChunk26
private def residueSplitUniformBenchRoot02R069P01HintChunk28 : LaneHints := .node 3301622022166 [9] residueSplitUniformBenchRoot02R069P01HintChunk24 residueSplitUniformBenchRoot02R069P01HintChunk27
private def residueSplitUniformBenchRoot02R069P01HintChunk29 : LaneHints := .node 3301152235531 [25] residueSplitUniformBenchRoot02R069P01HintChunk21 residueSplitUniformBenchRoot02R069P01HintChunk28
private def residueSplitUniformBenchRoot02R069P01HintChunk30 : LaneHints := .node 2202043211778 [37,40] residueSplitUniformBenchRoot02R069P01HintChunk14 residueSplitUniformBenchRoot02R069P01HintChunk29
private def residueSplitUniformBenchRoot02R069P01HintChunk31 : LaneHints := (.node 3302225936400 [6] (.node 3302158975002 [0] (.node 3302158974984 [2] (.node 3302158901274 [16] (.node 3302158901265 [0] .empty .empty) .empty) (.node 3302158974993 [27] .empty .empty)) (.node 3302225887254 [9] (.node 3302225887245 [10] (.node 3302225887236 [16] .empty .empty) .empty) (.node 3302225936391 [29] .empty .empty))) (.node 3302226010119 [15] (.node 3302225960973 [10] (.node 3302225960964 [15] (.node 3302225936409 [30] .empty .empty) .empty) (.node 3302225960982 [9] .empty .empty)) (.node 3302226010137 [30] (.node 3302226010128 [6] .empty .empty) (.node 3302226034692 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk32 : LaneHints := (.node 3302360121355 [14] (.node 3302360096773 [17] (.node 3302226083856 [6] (.node 3302226083847 [29] (.node 3302226034710 [9] .empty .empty) .empty) (.node 3302226083865 [15] .empty .empty)) (.node 3302360096791 [23] (.node 3302360096782 [0] .empty .empty) (.node 3302360121346 [3] .empty .empty))) (.node 3302360195074 [3] (.node 3302360170510 [18] (.node 3302360170501 [0] (.node 3302360121364 [0] .empty .empty) .empty) (.node 3302360170519 [23] .empty .empty)) (.node 3302360195092 [35] (.node 3302360195083 [0] .empty .empty) (.node 3302360244229 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk33 : LaneHints := .node 3302226034701 [10] residueSplitUniformBenchRoot02R069P01HintChunk31 residueSplitUniformBenchRoot02R069P01HintChunk32
private def residueSplitUniformBenchRoot02R069P01HintChunk34 : LaneHints := (.node 3302561529882 [0] (.node 3302561456136 [28] (.node 3302360268811 [14] (.node 3302360268802 [0] (.node 3302360244247 [0] .empty .empty) .empty) (.node 3302360268820 [35] .empty .empty)) (.node 3302561529864 [28] (.node 3302561456154 [2] (.node 3302561456145 [0] .empty .empty) .empty) (.node 3302561529873 [3] .empty .empty))) (.node 3302762749969 [0] (.node 3302561603610 [2] (.node 3302561603601 [3] (.node 3302561603592 [0] .empty .empty) .empty) (.node 3302762749960 [2] .empty .empty)) (.node 3302762823688 [0] (.node 3302762749978 [27] .empty .empty) (.node 3302762823697 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk35 : LaneHints := (.node 3302829907990 [9] (.node 3302829858832 [6] (.node 3302762897434 [0] (.node 3302762897425 [25] (.node 3302762897416 [2] .empty .empty) .empty) (.node 3302829858823 [24] .empty .empty)) (.node 3302829907972 [15] (.node 3302829858841 [29] .empty .empty) (.node 3302829907981 [10] .empty .empty))) (.node 3302829981709 [10] (.node 3302829932569 [29] (.node 3302829932560 [6] (.node 3302829932551 [24] .empty .empty) .empty) (.node 3302829981700 [38,16] .empty .empty)) (.node 3302830006279 [24] (.node 3302829981718 [9] .empty .empty) (.node 3302830006288 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk36 : LaneHints := .node 3302762823706 [30] residueSplitUniformBenchRoot02R069P01HintChunk34 residueSplitUniformBenchRoot02R069P01HintChunk35
private def residueSplitUniformBenchRoot02R069P01HintChunk37 : LaneHints := .node 3302360244238 [18] residueSplitUniformBenchRoot02R069P01HintChunk33 residueSplitUniformBenchRoot02R069P01HintChunk36
private def residueSplitUniformBenchRoot02R069P01HintChunk38 : LaneHints := (.node 3302964183042 [0] (.node 3302964109323 [25] (.node 3302830055446 [9] (.node 3302830055437 [10] (.node 3302830055428 [38] .empty .empty) .empty) (.node 3302964109314 [14] .empty .empty)) (.node 3302964133902 [0] (.node 3302964133893 [17] (.node 3302964109332 [0] .empty .empty) .empty) (.node 3302964133911 [23] .empty .empty))) (.node 3302964207639 [0] (.node 3302964207621 [17] (.node 3302964183060 [3] (.node 3302964183051 [25] .empty .empty) .empty) (.node 3302964207630 [18] .empty .empty)) (.node 3302964256779 [0] (.node 3302964256770 [14] .empty .empty) (.node 3302964256788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk39 : LaneHints := (.node 3303165575176 [0] (.node 3303165427738 [0] (.node 3303165427720 [3] (.node 3302964281367 [23] (.node 3302964281358 [18] .empty .empty) .empty) (.node 3303165427729 [28] .empty .empty)) (.node 3303165501457 [0] (.node 3303165501448 [3] .empty .empty) (.node 3303165501466 [2] .empty .empty))) (.node 3303366787098 [25] (.node 3303366787080 [2] (.node 3303165575194 [2] (.node 3303165575185 [28] .empty .empty) .empty) (.node 3303366787089 [0] .empty .empty)) (.node 3303366860817 [16] (.node 3303366860808 [2] .empty .empty) (.node 3303366860826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk40 : LaneHints := .node 3302964281349 [0] residueSplitUniformBenchRoot02R069P01HintChunk38 residueSplitUniformBenchRoot02R069P01HintChunk39
private def residueSplitUniformBenchRoot02R069P01HintChunk41 : LaneHints := (.node 3303433920516 [35] (.node 3303433846806 [9] (.node 3303433846788 [15] (.node 3303366934554 [25] (.node 3303366934545 [30] .empty .empty) .empty) (.node 3303433846797 [10] .empty .empty)) (.node 3303433895952 [6] (.node 3303433895943 [15] .empty .empty) (.node 3303433895961 [24] .empty .empty))) (.node 3303433969689 [24] (.node 3303433969671 [27] (.node 3303433920534 [9] (.node 3303433920525 [10] .empty .empty) .empty) (.node 3303433969680 [6] .empty .empty)) (.node 3303433994253 [10] (.node 3303433994244 [16] .empty .empty) (.node 3303433994262 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk42 : LaneHints := (.node 3303568130053 [17] (.node 3303568056343 [0] (.node 3303568056325 [17] (.node 3303434043417 [24] (.node 3303434043408 [6] .empty .empty) .empty) (.node 3303568056334 [18] .empty .empty)) (.node 3303568080907 [3] (.node 3303568080898 [0] .empty .empty) (.node 3303568080916 [14] .empty .empty))) (.node 3303568154644 [0] (.node 3303568154626 [16] (.node 3303568130071 [23] (.node 3303568130062 [0] .empty .empty) .empty) (.node 3303568154635 [3] .empty .empty)) (.node 3303568203790 [18] (.node 3303568203781 [0] .empty .empty) (.node 3303568203799 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk43 : LaneHints := .node 3303434043399 [27] residueSplitUniformBenchRoot02R069P01HintChunk41 residueSplitUniformBenchRoot02R069P01HintChunk42
private def residueSplitUniformBenchRoot02R069P01HintChunk44 : LaneHints := .node 3303366934536 [0] residueSplitUniformBenchRoot02R069P01HintChunk40 residueSplitUniformBenchRoot02R069P01HintChunk43
private def residueSplitUniformBenchRoot02R069P01HintChunk45 : LaneHints := .node 3302830006297 [15] residueSplitUniformBenchRoot02R069P01HintChunk37 residueSplitUniformBenchRoot02R069P01HintChunk44
private def residueSplitUniformBenchRoot02R069P01HintChunk46 : LaneHints := (.node 3303769563153 [0] (.node 3303769415706 [0] (.node 3303769415688 [14] (.node 3303568228372 [14] (.node 3303568228363 [0] .empty .empty) .empty) (.node 3303769415697 [34] .empty .empty)) (.node 3303769489434 [2] (.node 3303769489425 [34] (.node 3303769489416 [0] .empty .empty) .empty) (.node 3303769563144 [14] .empty .empty))) (.node 3303970783240 [2] (.node 3303970709521 [27] (.node 3303970709512 [2] (.node 3303769563162 [2] .empty .empty) .empty) (.node 3303970709530 [0] .empty .empty)) (.node 3303970783258 [16] (.node 3303970783249 [0] .empty .empty) (.node 3303970856968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk47 : LaneHints := (.node 3304037892121 [30] (.node 3304037867533 [10] (.node 3304037818393 [15] (.node 3304037818384 [6] (.node 3304037818375 [29] .empty .empty) .empty) (.node 3304037867524 [34] .empty .empty)) (.node 3304037892103 [15] (.node 3304037867542 [9] .empty .empty) (.node 3304037892112 [6] .empty .empty))) (.node 3304037965840 [6] (.node 3304037941270 [9] (.node 3304037941261 [10] (.node 3304037941252 [15] .empty .empty) .empty) (.node 3304037965831 [29] .empty .empty)) (.node 3304038014980 [16] (.node 3304037965849 [30] .empty .empty) (.node 3304038014989 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk48 : LaneHints := .node 3303970856986 [27] residueSplitUniformBenchRoot02R069P01HintChunk46 residueSplitUniformBenchRoot02R069P01HintChunk47
private def residueSplitUniformBenchRoot02R069P01HintChunk49 : LaneHints := (.node 4400529997882 [12] (.node 4400529776671 [11] (.node 4400529555514 [12] (.node 4400529555487 [11] (.node 4400529555460 [32] .empty .empty) .empty) (.node 4400529776644 [32] .empty .empty)) (.node 4400529997828 [32] (.node 4400529776698 [12] .empty .empty) (.node 4400529997855 [11] .empty .empty))) (.node 4401670676524 [8] (.node 4401670455367 [13] (.node 4401670455340 [8] (.node 4401670455313 [7] .empty .empty) .empty) (.node 4401670676497 [7] .empty .empty)) (.node 4401670897681 [7] (.node 4401670676551 [13] .empty .empty) (.node 4401670897708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk50 : LaneHints := (.node 4402342125626 [12] (.node 4402341904415 [11] (.node 4402341683258 [12] (.node 4402341683231 [11] (.node 4402341683204 [36] .empty .empty) .empty) (.node 4402341904388 [36] .empty .empty)) (.node 4402342125572 [36] (.node 4402341904442 [12] .empty .empty) (.node 4402342125599 [11] .empty .empty))) (.node 4403482705964 [8] (.node 4403482484807 [13] (.node 4403482484780 [8] (.node 4403482484753 [7] .empty .empty) .empty) (.node 4403482705937 [7] .empty .empty)) (.node 4403482927121 [7] (.node 4403482705991 [13] .empty .empty) (.node 4403482927148 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk51 : LaneHints := .node 4401670897735 [13] residueSplitUniformBenchRoot02R069P01HintChunk49 residueSplitUniformBenchRoot02R069P01HintChunk50
private def residueSplitUniformBenchRoot02R069P01HintChunk52 : LaneHints := .node 3304038014998 [9] residueSplitUniformBenchRoot02R069P01HintChunk48 residueSplitUniformBenchRoot02R069P01HintChunk51
private def residueSplitUniformBenchRoot02R069P01HintChunk53 : LaneHints := (.node 4405294333969 [7] (.node 4404153655327 [11] (.node 4404153434170 [12] (.node 4404153434143 [11] (.node 4404153434116 [33] .empty .empty) .empty) (.node 4404153655300 [33] .empty .empty)) (.node 4404153876511 [11] (.node 4404153876484 [33] (.node 4404153655354 [12] .empty .empty) .empty) (.node 4404153876538 [12] .empty .empty))) (.node 4405294555207 [13] (.node 4405294555153 [7] (.node 4405294334023 [13] (.node 4405294333996 [8] .empty .empty) .empty) (.node 4405294555180 [8] .empty .empty)) (.node 4405294776364 [8] (.node 4405294776337 [7] .empty .empty) (.node 4405294776391 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk54 : LaneHints := (.node 4407106363409 [7] (.node 4405965783098 [12] (.node 4405965783044 [32] (.node 4405965561914 [12] (.node 4405965561887 [11] .empty .empty) .empty) (.node 4405965783071 [11] .empty .empty)) (.node 4405966004255 [11] (.node 4405966004228 [32] .empty .empty) (.node 4405966004282 [12] .empty .empty))) (.node 4407106584647 [13] (.node 4407106584593 [7] (.node 4407106363463 [13] (.node 4407106363436 [8] .empty .empty) .empty) (.node 4407106584620 [8] .empty .empty)) (.node 4407106805804 [8] (.node 4407106805777 [7] .empty .empty) (.node 4407106805831 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk55 : LaneHints := .node 4405965561860 [32] residueSplitUniformBenchRoot02R069P01HintChunk53 residueSplitUniformBenchRoot02R069P01HintChunk54
private def residueSplitUniformBenchRoot02R069P01HintChunk56 : LaneHints := (.node 4408918212625 [7] (.node 4407777534010 [12] (.node 4407777533956 [36] (.node 4407777312826 [12] (.node 4407777312799 [11] .empty .empty) .empty) (.node 4407777533983 [11] .empty .empty)) (.node 4407777755167 [11] (.node 4407777755140 [36] .empty .empty) (.node 4407777755194 [12] .empty .empty))) (.node 4408918433863 [13] (.node 4408918433809 [7] (.node 4408918212679 [13] (.node 4408918212652 [8] .empty .empty) .empty) (.node 4408918433836 [8] .empty .empty)) (.node 4408918655020 [8] (.node 4408918654993 [7] .empty .empty) (.node 4408918655047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk57 : LaneHints := (.node 4410730242065 [7] (.node 4409589661754 [12] (.node 4409589661700 [33] (.node 4409589440570 [12] (.node 4409589440543 [11] .empty .empty) .empty) (.node 4409589661727 [11] .empty .empty)) (.node 4409589882911 [11] (.node 4409589882884 [33] .empty .empty) (.node 4409589882938 [12] .empty .empty))) (.node 4410730463303 [13] (.node 4410730463249 [7] (.node 4410730242119 [13] (.node 4410730242092 [8] .empty .empty) .empty) (.node 4410730463276 [8] .empty .empty)) (.node 4410730684460 [8] (.node 4410730684433 [7] .empty .empty) (.node 4410730684487 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P01HintChunk58 : LaneHints := .node 4409589440516 [33] residueSplitUniformBenchRoot02R069P01HintChunk56 residueSplitUniformBenchRoot02R069P01HintChunk57
private def residueSplitUniformBenchRoot02R069P01HintChunk59 : LaneHints := .node 4407777312772 [36] residueSplitUniformBenchRoot02R069P01HintChunk55 residueSplitUniformBenchRoot02R069P01HintChunk58
private def residueSplitUniformBenchRoot02R069P01HintChunk60 : LaneHints := .node 4403482927175 [13] residueSplitUniformBenchRoot02R069P01HintChunk52 residueSplitUniformBenchRoot02R069P01HintChunk59
private def residueSplitUniformBenchRoot02R069P01HintChunk61 : LaneHints := .node 3303568228354 [16] residueSplitUniformBenchRoot02R069P01HintChunk45 residueSplitUniformBenchRoot02R069P01HintChunk60
private def residueSplitUniformBenchRoot02R069P01HintChunk62 : LaneHints := .node 3302158901256 [2] residueSplitUniformBenchRoot02R069P01HintChunk30 residueSplitUniformBenchRoot02R069P01HintChunk61
def residueSplitUniformBenchRoot02R069P01Hints : LaneHints := residueSplitUniformBenchRoot02R069P01HintChunk62
theorem residueSplitUniformBenchRoot02R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R069P01Atoms residueSplitUniformBenchRoot02R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R069P01Atoms residueSplitUniformBenchRoot02R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R069P02Shot20,residueSplitUniformBenchRoot02R069P02Shot29,residueSplitUniformBenchRoot02R069P02Shot30,residueSplitUniformBenchRoot02R069P02Shot39,residueSplitUniformBenchRoot02R069P02Shot46,residueSplitUniformBenchRoot02R069P02Shot18,residueSplitUniformBenchRoot02R069P02Shot19,residueSplitUniformBenchRoot02R069P01Shot17,residueSplitUniformBenchRoot02R069P01Shot18,residueSplitUniformBenchRoot02R069P01Shot15,residueSplitUniformBenchRoot02R069P01Shot4,residueSplitUniformBenchRoot02R069P02Shot21,residueSplitUniformBenchRoot02R069P01Shot0,residueSplitUniformBenchRoot02R069P01Shot3,residueSplitUniformBenchRoot02R069P01Shot36,residueSplitUniformBenchRoot02R069P01Shot14,residueSplitUniformBenchRoot02R069P01Shot21,residueSplitUniformBenchRoot02R069P01Shot26,residueSplitUniformBenchRoot02R069P02Shot23,residueSplitUniformBenchRoot02R069P02Shot24,residueSplitUniformBenchRoot02R069P02Shot27,residueSplitUniformBenchRoot02R069P02Shot28,residueSplitUniformBenchRoot02R069P02Shot42,residueSplitUniformBenchRoot02R069P01Shot20,residueSplitUniformBenchRoot02R069P01Shot19,residueSplitUniformBenchRoot02R069P01Shot30,residueSplitUniformBenchRoot02R069P01Shot53,residueSplitUniformBenchRoot02R069P01Shot28,residueSplitUniformBenchRoot02R069P02Shot26,residueSplitUniformBenchRoot02R069P02Shot33,residueSplitUniformBenchRoot02R069P02Shot36,residueSplitUniformBenchRoot02R069P01Shot42,residueSplitUniformBenchRoot02R069P01Shot48,residueSplitUniformBenchRoot02R069P01Shot2,residueSplitUniformBenchRoot02R069P01Shot5,residueSplitUniformBenchRoot02R069P01Shot6,residueSplitUniformBenchRoot02R069P01Shot7,residueSplitUniformBenchRoot02R069P01Shot8,residueSplitUniformBenchRoot02R069P01Shot9,residueSplitUniformBenchRoot02R069P01Shot10,residueSplitUniformBenchRoot02R069P01Shot13,residueSplitUniformBenchRoot02R069P01Shot40,residueSplitUniformBenchRoot02R069P01Shot47,residueSplitUniformBenchRoot02R069P02Shot57,residueSplitUniformBenchRoot02R069P01Shot56]
def residueSplitUniformBenchRoot02R069P02Atoms : List PlainAtom := [⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1583,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(29),397027,115,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R069P02Same : residueSplitUniformBenchRoot02R069P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R069P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R069P02HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [33,34,35,36,37,38,39,40] (.node 2013265920 [33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [30,32] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [15] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592018944 [12] (.node 1101592010752 [12] (.node 1101592002562 [24] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592010754 [15] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111425 [15] (.node 1101659111424 [12] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [12] (.node 1101659127808 [12] (.node 1101659119618 [30,32] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [23] (.node 1101659127809 [24] .empty .empty) .empty)) (.node 1101726228480 [12] (.node 1101726220290 [15] (.node 1101726220289 [30,32] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty))) (.node 1101793329154 [24] (.node 1101793329152 [12] (.node 1101726236674 [15] (.node 1101726236673 [23] .empty .empty) .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [24] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345537 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot02R069P02HintChunk0 residueSplitUniformBenchRoot02R069P02HintChunk1
private def residueSplitUniformBenchRoot02R069P02HintChunk3 : LaneHints := (.node 2201036537861 [11,22] (.node 1101860446210 [23] (.node 1101860438018 [23] (.node 1101860438017 [15] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446209 [24] (.node 1101860446208 [12] .empty .empty) .empty)) (.node 1101860454402 [30,32] (.node 1101860454401 [15] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036537858 [13] .empty .empty))) (.node 2201036587016 [13] (.node 2201036562437 [13] (.node 2201036562434 [44] (.node 2201036537864 [10] .empty .empty) .empty) (.node 2201036587013 [11,22] (.node 2201036562440 [10] .empty .empty) .empty)) (.node 2201103646727 [11,29,22] (.node 2201103646724 [10] (.node 2201103646721 [16] .empty .empty) .empty) (.node 2201103671297 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk4 : LaneHints := (.node 2201237905410 [10] (.node 2201237856261 [13] (.node 2201103695876 [17] (.node 2201103695873 [16] (.node 2201103671303 [17] .empty .empty) .empty) (.node 2201237856258 [10] (.node 2201103695879 [10] .empty .empty) .empty)) (.node 2201237880837 [18,27,31] (.node 2201237880834 [13] (.node 2201237856264 [11,28] .empty .empty) .empty) (.node 2201237880840 [11,22] .empty .empty))) (.node 2201304965127 [17] (.node 2201304965121 [10] (.node 2201237905416 [13] (.node 2201237905413 [18,31] .empty .empty) .empty) (.node 2201304965124 [11,22] .empty .empty)) (.node 2201304989703 [11,18] (.node 2201304989700 [10] (.node 2201304989697 [16] .empty .empty) .empty) (.node 2201305014273 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk5 : LaneHints := .node 2201103671300 [11,29,41] residueSplitUniformBenchRoot02R069P02HintChunk3 residueSplitUniformBenchRoot02R069P02HintChunk4
private def residueSplitUniformBenchRoot02R069P02HintChunk6 : LaneHints := .node 1101793345538 [15] residueSplitUniformBenchRoot02R069P02HintChunk2 residueSplitUniformBenchRoot02R069P02HintChunk5
private def residueSplitUniformBenchRoot02R069P02HintChunk7 : LaneHints := (.node 2201506299905 [10] (.node 2201439215621 [10] (.node 2201439191045 [13] (.node 2201439191042 [11,18] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201439215618 [11,18] (.node 2201439191048 [42,43] .empty .empty) .empty)) (.node 2201439240197 [10] (.node 2201439240194 [13] (.node 2201439215624 [13] .empty .empty) .empty) (.node 2201439240200 [27,28] .empty .empty))) (.node 2201506349057 [16] (.node 2201506324481 [16] (.node 2201506299911 [17] (.node 2201506299908 [11,18] .empty .empty) .empty) (.node 2201506324487 [10] (.node 2201506324484 [17] .empty .empty) .empty)) (.node 2201640509445 [11,22] (.node 2201506349063 [11,22] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201640509448 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk8 : LaneHints := (.node 2201707642887 [17] (.node 2201707618305 [16] (.node 2201640558594 [13] (.node 2201640534024 [10] (.node 2201640534021 [13] .empty .empty) .empty) (.node 2201640558600 [10] (.node 2201640558597 [11,22] .empty .empty) .empty)) (.node 2201707642881 [10] (.node 2201707618311 [10] (.node 2201707618308 [17] .empty .empty) .empty) (.node 2201707642884 [11,29,41] .empty .empty))) (.node 2201841844229 [18,31] (.node 2201707667463 [11,29,22] (.node 2201707667460 [10] (.node 2201707667457 [16] .empty .empty) .empty) (.node 2201841844226 [10] .empty .empty)) (.node 2201841868805 [18,27,31] (.node 2201841868802 [13] (.node 2201841844232 [13] .empty .empty) .empty) (.node 2201841868808 [11,22] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk9 : LaneHints := .node 2201640534018 [44] residueSplitUniformBenchRoot02R069P02HintChunk7 residueSplitUniformBenchRoot02R069P02HintChunk8
private def residueSplitUniformBenchRoot02R069P02HintChunk10 : LaneHints := (.node 2201909002247 [17] (.node 2201908977665 [16] (.node 2201908953089 [16] (.node 2201841893384 [11,28] (.node 2201841893381 [13] .empty .empty) .empty) (.node 2201908953095 [10] (.node 2201908953092 [17] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908977671 [11,18] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201909002244 [11,22] .empty .empty))) (.node 2202043187208 [13] (.node 2202043162632 [27,28] (.node 2202043162629 [10] (.node 2202043162626 [13] .empty .empty) .empty) (.node 2202043187205 [10] (.node 2202043187202 [11,18] .empty .empty) .empty)) (.node 2202043211784 [42,43] (.node 2202043211781 [13] (.node 2202043211778 [11,18] .empty .empty) .empty) (.node 2202110271489 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk11 : LaneHints := (.node 3300548214786 [20,21,25] (.node 2202110320644 [11,18] (.node 2202110296068 [17] (.node 2202110296065 [16] (.node 2202110271495 [11,22] .empty .empty) .empty) (.node 2202110320641 [10] (.node 2202110296071 [10] .empty .empty) .empty)) (.node 3300548190219 [5] (.node 3300548190210 [6] (.node 2202110320647 [17] .empty .empty) .empty) (.node 3300548190228 [26] .empty .empty))) (.node 3300548263956 [26] (.node 3300548263938 [6] (.node 3300548214804 [5] (.node 3300548214795 [6] .empty .empty) .empty) (.node 3300548263947 [5] .empty .empty)) (.node 3300548288532 [5] (.node 3300548288523 [6] (.node 3300548288514 [20,21,25] .empty .empty) .empty) (.node 3300548337666 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk12 : LaneHints := .node 2202110271492 [10] residueSplitUniformBenchRoot02R069P02HintChunk10 residueSplitUniformBenchRoot02R069P02HintChunk11
private def residueSplitUniformBenchRoot02R069P02HintChunk13 : LaneHints := .node 2201841893378 [10] residueSplitUniformBenchRoot02R069P02HintChunk9 residueSplitUniformBenchRoot02R069P02HintChunk12
private def residueSplitUniformBenchRoot02R069P02HintChunk14 : LaneHints := .node 2201305014276 [17] residueSplitUniformBenchRoot02R069P02HintChunk6 residueSplitUniformBenchRoot02R069P02HintChunk13
private def residueSplitUniformBenchRoot02R069P02HintChunk15 : LaneHints := (.node 3300950892552 [5] (.node 3300950818833 [9] (.node 3300548362251 [6] (.node 3300548362242 [20,21,25] (.node 3300548337684 [26] .empty .empty) .empty) (.node 3300950818824 [5] (.node 3300548362260 [5] .empty .empty) .empty)) (.node 3300950867985 [14] (.node 3300950867976 [9] (.node 3300950818842 [6] .empty .empty) .empty) (.node 3300950867994 [6] .empty .empty))) (.node 3300950966280 [5] (.node 3300950941704 [9] (.node 3300950892570 [6] (.node 3300950892561 [9] .empty .empty) .empty) (.node 3300950941722 [6] (.node 3300950941713 [14] .empty .empty) .empty)) (.node 3300951015432 [9] (.node 3300950966298 [6] (.node 3300950966289 [9] .empty .empty) .empty) (.node 3300951015441 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk16 : LaneHints := (.node 3301152235531 [6] (.node 3301152161812 [5] (.node 3301152137236 [6] (.node 3301152137227 [14] (.node 3301152137218 [5] .empty .empty) .empty) (.node 3301152161803 [6] (.node 3301152161794 [19] .empty .empty) .empty)) (.node 3301152210964 [6] (.node 3301152210955 [14] (.node 3301152210946 [5] .empty .empty) .empty) (.node 3301152235522 [19] .empty .empty))) (.node 3301152309250 [19] (.node 3301152284683 [14] (.node 3301152284674 [5] (.node 3301152235540 [5] .empty .empty) .empty) (.node 3301152284692 [6] .empty .empty)) (.node 3301554790408 [9] (.node 3301152309268 [5] (.node 3301152309259 [6] .empty .empty) .empty) (.node 3301554790417 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk17 : LaneHints := .node 3300951015450 [6] residueSplitUniformBenchRoot02R069P02HintChunk15 residueSplitUniformBenchRoot02R069P02HintChunk16
private def residueSplitUniformBenchRoot02R069P02HintChunk18 : LaneHints := (.node 3301554987016 [6] (.node 3301554913288 [6] (.node 3301554864136 [9] (.node 3301554839569 [9] (.node 3301554839560 [6] .empty .empty) .empty) (.node 3301554864154 [14] (.node 3301554864145 [5] .empty .empty) .empty)) (.node 3301554937873 [5] (.node 3301554937864 [9] (.node 3301554913297 [9] .empty .empty) .empty) (.node 3301554937882 [14] .empty .empty))) (.node 3301756174347 [5] (.node 3301756149771 [20,21] (.node 3301756149762 [5] (.node 3301554987025 [9] .empty .empty) .empty) (.node 3301756174338 [6] (.node 3301756149780 [6] .empty .empty) .empty)) (.node 3301756223499 [20,21] (.node 3301756223490 [5] (.node 3301756174356 [19] .empty .empty) .empty) (.node 3301756223508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk19 : LaneHints := (.node 3302158827528 [9] (.node 3301756321794 [6] (.node 3301756297218 [5] (.node 3301756248084 [19] (.node 3301756248075 [5] .empty .empty) .empty) (.node 3301756297236 [6] (.node 3301756297227 [20,21] .empty .empty) .empty)) (.node 3302158778385 [9] (.node 3301756321812 [19] (.node 3301756321803 [5] .empty .empty) .empty) (.node 3302158778394 [5] .empty .empty))) (.node 3302158901256 [9] (.node 3302158852113 [9] (.node 3302158827546 [5] (.node 3302158827537 [6] .empty .empty) .empty) (.node 3302158852122 [5] .empty .empty)) (.node 3302158925841 [9] (.node 3302158901274 [5] (.node 3302158901265 [6] .empty .empty) .empty) (.node 3302158925850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk20 : LaneHints := .node 3301756248066 [6] residueSplitUniformBenchRoot02R069P02HintChunk18 residueSplitUniformBenchRoot02R069P02HintChunk19
private def residueSplitUniformBenchRoot02R069P02HintChunk21 : LaneHints := .node 3301554790426 [14] residueSplitUniformBenchRoot02R069P02HintChunk17 residueSplitUniformBenchRoot02R069P02HintChunk20
private def residueSplitUniformBenchRoot02R069P02HintChunk22 : LaneHints := (.node 3302360170516 [5] (.node 3302360121346 [6] (.node 3302360096770 [20,21,25] (.node 3302158975002 [5] (.node 3302158974993 [6] .empty .empty) .empty) (.node 3302360096788 [5] (.node 3302360096779 [6] .empty .empty) .empty)) (.node 3302360170498 [20,21,25] (.node 3302360121364 [26] (.node 3302360121355 [5] .empty .empty) .empty) (.node 3302360170507 [6] .empty .empty))) (.node 3302360244244 [5] (.node 3302360195092 [26] (.node 3302360195083 [5] (.node 3302360195074 [6] .empty .empty) .empty) (.node 3302360244235 [6] (.node 3302360244226 [20,21,25] .empty .empty) .empty)) (.node 3302360268820 [26] (.node 3302360268811 [5] (.node 3302360268802 [6] .empty .empty) .empty) (.node 3302762749960 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk23 : LaneHints := (.node 3302762897416 [9] (.node 3302762823697 [14] (.node 3302762799121 [9] (.node 3302762799112 [5] (.node 3302762749978 [6] .empty .empty) .empty) (.node 3302762823688 [9] (.node 3302762799130 [6] .empty .empty) .empty)) (.node 3302762872849 [9] (.node 3302762872840 [5] (.node 3302762823706 [6] .empty .empty) .empty) (.node 3302762872858 [6] .empty .empty))) (.node 3302762946586 [6] (.node 3302762946568 [5] (.node 3302762897434 [6] (.node 3302762897425 [14] .empty .empty) .empty) (.node 3302762946577 [9] .empty .empty)) (.node 3302964109332 [5] (.node 3302964109323 [6] (.node 3302964109314 [19] .empty .empty) .empty) (.node 3302964133890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk24 : LaneHints := .node 3302762749969 [14] residueSplitUniformBenchRoot02R069P02HintChunk22 residueSplitUniformBenchRoot02R069P02HintChunk23
private def residueSplitUniformBenchRoot02R069P02HintChunk25 : LaneHints := (.node 3302964281346 [5] (.node 3302964207627 [14] (.node 3302964183051 [6] (.node 3302964183042 [19] (.node 3302964133908 [6] .empty .empty) .empty) (.node 3302964207618 [5] (.node 3302964183060 [5] .empty .empty) .empty)) (.node 3302964256779 [6] (.node 3302964256770 [19] (.node 3302964207636 [6] .empty .empty) .empty) (.node 3302964256788 [5] .empty .empty))) (.node 3303366787089 [5] (.node 3303366737928 [6] (.node 3302964281364 [6] (.node 3302964281355 [14] .empty .empty) .empty) (.node 3303366787080 [9] (.node 3303366737937 [9] .empty .empty) .empty)) (.node 3303366811665 [9] (.node 3303366811656 [6] (.node 3303366787098 [14] .empty .empty) .empty) (.node 3303366860808 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk26 : LaneHints := (.node 3303568080907 [20,21] (.node 3303366934554 [14] (.node 3303366885393 [9] (.node 3303366885384 [6] (.node 3303366860826 [14] .empty .empty) .empty) (.node 3303366934545 [5] (.node 3303366934536 [9] .empty .empty) .empty)) (.node 3303568056340 [19] (.node 3303568056331 [5] (.node 3303568056322 [6] .empty .empty) .empty) (.node 3303568080898 [5] .empty .empty))) (.node 3303568154626 [5] (.node 3303568130059 [5] (.node 3303568130050 [6] (.node 3303568080916 [6] .empty .empty) .empty) (.node 3303568130068 [19] .empty .empty)) (.node 3303568203778 [6] (.node 3303568154644 [6] (.node 3303568154635 [20,21] .empty .empty) .empty) (.node 3303568203787 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk27 : LaneHints := .node 3303366860817 [5] residueSplitUniformBenchRoot02R069P02HintChunk25 residueSplitUniformBenchRoot02R069P02HintChunk26
private def residueSplitUniformBenchRoot02R069P02HintChunk28 : LaneHints := .node 3302964133899 [14] residueSplitUniformBenchRoot02R069P02HintChunk24 residueSplitUniformBenchRoot02R069P02HintChunk27
private def residueSplitUniformBenchRoot02R069P02HintChunk29 : LaneHints := .node 3302158974984 [9] residueSplitUniformBenchRoot02R069P02HintChunk21 residueSplitUniformBenchRoot02R069P02HintChunk28
private def residueSplitUniformBenchRoot02R069P02HintChunk30 : LaneHints := .node 3300548337675 [5] residueSplitUniformBenchRoot02R069P02HintChunk14 residueSplitUniformBenchRoot02R069P02HintChunk29
private def residueSplitUniformBenchRoot02R069P02HintChunk31 : LaneHints := (.node 3303970783258 [5] (.node 3303970709530 [5] (.node 3303568228372 [6] (.node 3303568228363 [20,21] (.node 3303568228354 [5] .empty .empty) .empty) (.node 3303970709521 [6] (.node 3303970709512 [9] .empty .empty) .empty)) (.node 3303970783240 [9] (.node 3303970758682 [5] (.node 3303970758673 [9] .empty .empty) .empty) (.node 3303970783249 [6] .empty .empty))) (.node 3303970906129 [9] (.node 3303970856968 [9] (.node 3303970832410 [5] (.node 3303970832401 [9] .empty .empty) .empty) (.node 3303970856986 [5] (.node 3303970856977 [6] .empty .empty) .empty)) (.node 4401066467381 [1,2] (.node 4401066467354 [8] (.node 3303970906138 [5] .empty .empty) .empty) (.node 4401066467408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk32 : LaneHints := (.node 4401066762320 [8] (.node 4401066688538 [8] (.node 4401066614810 [7] (.node 4401066541136 [8] (.node 4401066541109 [7] .empty .empty) .empty) (.node 4401066614864 [1,2] (.node 4401066614837 [8] .empty .empty) .empty)) (.node 4401066762266 [1,2] (.node 4401066688592 [7] (.node 4401066688565 [1,2] .empty .empty) .empty) (.node 4401066762293 [7] .empty .empty))) (.node 4401066909749 [1,2] (.node 4401066836048 [1,2] (.node 4401066836021 [8] (.node 4401066835994 [7] .empty .empty) .empty) (.node 4401066909722 [8] .empty .empty)) (.node 4401066983477 [7] (.node 4401066983450 [1,2] (.node 4401066909776 [7] .empty .empty) .empty) (.node 4401066983504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk33 : LaneHints := .node 4401066541082 [1,2] residueSplitUniformBenchRoot02R069P02HintChunk31 residueSplitUniformBenchRoot02R069P02HintChunk32
private def residueSplitUniformBenchRoot02R069P02HintChunk34 : LaneHints := (.node 4401670553662 [0] (.node 4401670479880 [1,2] (.node 4401670406152 [0] (.node 4401067057232 [1,2] (.node 4401067057205 [8] .empty .empty) .empty) (.node 4401670406206 [1,2] (.node 4401670406179 [3,4] .empty .empty) .empty)) (.node 4401670553608 [3,4] (.node 4401670479934 [3,4] (.node 4401670479907 [0] .empty .empty) .empty) (.node 4401670553635 [1,2] .empty .empty))) (.node 4401670701118 [3,4] (.node 4401670627390 [1,2] (.node 4401670627363 [3,4] (.node 4401670627336 [0] .empty .empty) .empty) (.node 4401670701091 [0] (.node 4401670701064 [1,2] .empty .empty) .empty)) (.node 4401670774846 [0] (.node 4401670774819 [1,2] (.node 4401670774792 [3,4] .empty .empty) .empty) (.node 4401670848520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk35 : LaneHints := (.node 4402878439450 [3,4] (.node 4401670996003 [1,2] (.node 4401670922275 [0] (.node 4401670922248 [1,2] (.node 4401670848574 [1,2] .empty .empty) .empty) (.node 4401670995976 [3,4] (.node 4401670922302 [3,4] .empty .empty) .empty)) (.node 4402878365749 [8] (.node 4402878365722 [7] (.node 4401670996030 [0] .empty .empty) .empty) (.node 4402878365776 [3,4] .empty .empty))) (.node 4402878513232 [7] (.node 4402878513178 [8] (.node 4402878439504 [8] (.node 4402878439477 [7] .empty .empty) .empty) (.node 4402878513205 [3,4] .empty .empty)) (.node 4402878586960 [3,4] (.node 4402878586933 [8] (.node 4402878586906 [7] .empty .empty) .empty) (.node 4402878660634 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk36 : LaneHints := .node 4401670848547 [3,4] residueSplitUniformBenchRoot02R069P02HintChunk34 residueSplitUniformBenchRoot02R069P02HintChunk35
private def residueSplitUniformBenchRoot02R069P02HintChunk37 : LaneHints := .node 4401067057178 [7] residueSplitUniformBenchRoot02R069P02HintChunk33 residueSplitUniformBenchRoot02R069P02HintChunk36
private def residueSplitUniformBenchRoot02R069P02HintChunk38 : LaneHints := (.node 4402878955546 [8] (.node 4402878808117 [8] (.node 4402878734389 [3,4] (.node 4402878734362 [8] (.node 4402878660688 [8] .empty .empty) .empty) (.node 4402878808090 [7] (.node 4402878734416 [7] .empty .empty) .empty)) (.node 4402878881845 [7] (.node 4402878881818 [3,4] (.node 4402878808144 [3,4] .empty .empty) .empty) (.node 4402878881872 [8] .empty .empty))) (.node 4403482460168 [3,4] (.node 4403482386440 [0] (.node 4402878955600 [7] (.node 4402878955573 [3,4] .empty .empty) .empty) (.node 4403482386494 [1,2] (.node 4403482386467 [3,4] .empty .empty) .empty)) (.node 4403482533896 [1,2] (.node 4403482460222 [0] (.node 4403482460195 [1,2] .empty .empty) .empty) (.node 4403482533923 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk39 : LaneHints := (.node 4403482828835 [3,4] (.node 4403482681406 [0] (.node 4403482607678 [1,2] (.node 4403482607651 [3,4] (.node 4403482607624 [0] .empty .empty) .empty) (.node 4403482681379 [1,2] (.node 4403482681352 [3,4] .empty .empty) .empty)) (.node 4403482755134 [3,4] (.node 4403482755107 [0] (.node 4403482755080 [1,2] .empty .empty) .empty) (.node 4403482828808 [0] .empty .empty))) (.node 4403482976264 [1,2] (.node 4403482902563 [1,2] (.node 4403482902536 [3,4] (.node 4403482828862 [1,2] .empty .empty) .empty) (.node 4403482902590 [0] .empty .empty)) (.node 4404690346010 [8] (.node 4403482976318 [3,4] (.node 4403482976291 [0] .empty .empty) .empty) (.node 4404690346037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk40 : LaneHints := .node 4403482533950 [3,4] residueSplitUniformBenchRoot02R069P02HintChunk38 residueSplitUniformBenchRoot02R069P02HintChunk39
private def residueSplitUniformBenchRoot02R069P02HintChunk41 : LaneHints := (.node 4404690640949 [7] (.node 4404690493520 [0] (.node 4404690419792 [8] (.node 4404690419765 [7] (.node 4404690419738 [0] .empty .empty) .empty) (.node 4404690493493 [8] (.node 4404690493466 [7] .empty .empty) .empty)) (.node 4404690567248 [7] (.node 4404690567221 [0] (.node 4404690567194 [8] .empty .empty) .empty) (.node 4404690640922 [0] .empty .empty))) (.node 4404690788405 [0] (.node 4404690714677 [8] (.node 4404690714650 [7] (.node 4404690640976 [8] .empty .empty) .empty) (.node 4404690788378 [8] (.node 4404690714704 [0] .empty .empty) .empty)) (.node 4404690862133 [7] (.node 4404690862106 [0] (.node 4404690788432 [7] .empty .empty) .empty) (.node 4404690862160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk42 : LaneHints := (.node 4405294432318 [3,4] (.node 4405294358536 [0] (.node 4405294284808 [3,4] (.node 4404690935888 [0] (.node 4404690935861 [8] .empty .empty) .empty) (.node 4405294284862 [0] (.node 4405294284835 [1,2] .empty .empty) .empty)) (.node 4405294432264 [1,2] (.node 4405294358590 [1,2] (.node 4405294358563 [3,4] .empty .empty) .empty) (.node 4405294432291 [0] .empty .empty))) (.node 4405294579747 [3,4] (.node 4405294506046 [0] (.node 4405294506019 [1,2] (.node 4405294505992 [3,4] .empty .empty) .empty) (.node 4405294579720 [0] .empty .empty)) (.node 4405294653475 [0] (.node 4405294653448 [1,2] (.node 4405294579774 [1,2] .empty .empty) .empty) (.node 4405294653502 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk43 : LaneHints := .node 4404690935834 [7] residueSplitUniformBenchRoot02R069P02HintChunk41 residueSplitUniformBenchRoot02R069P02HintChunk42
private def residueSplitUniformBenchRoot02R069P02HintChunk44 : LaneHints := .node 4404690346064 [7] residueSplitUniformBenchRoot02R069P02HintChunk40 residueSplitUniformBenchRoot02R069P02HintChunk43
private def residueSplitUniformBenchRoot02R069P02HintChunk45 : LaneHints := .node 4402878660661 [7] residueSplitUniformBenchRoot02R069P02HintChunk37 residueSplitUniformBenchRoot02R069P02HintChunk44
private def residueSplitUniformBenchRoot02R069P02HintChunk46 : LaneHints := (.node 4406502244432 [1,2] (.node 4405294874632 [1,2] (.node 4405294800904 [0] (.node 4405294727230 [0] (.node 4405294727203 [1,2] .empty .empty) .empty) (.node 4405294800958 [1,2] (.node 4405294800931 [3,4] .empty .empty) .empty)) (.node 4406502244378 [7] (.node 4405294874686 [3,4] (.node 4405294874659 [0] .empty .empty) .empty) (.node 4406502244405 [8] .empty .empty))) (.node 4406502391888 [7] (.node 4406502318160 [8] (.node 4406502318133 [7] (.node 4406502318106 [1,2] .empty .empty) .empty) (.node 4406502391861 [1,2] (.node 4406502391834 [8] .empty .empty) .empty)) (.node 4406502465616 [1,2] (.node 4406502465589 [8] (.node 4406502465562 [7] .empty .empty) .empty) (.node 4406502539290 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk47 : LaneHints := (.node 4406502834202 [8] (.node 4406502686773 [8] (.node 4406502613045 [1,2] (.node 4406502613018 [8] (.node 4406502539344 [8] .empty .empty) .empty) (.node 4406502686746 [7] (.node 4406502613072 [7] .empty .empty) .empty)) (.node 4406502760501 [7] (.node 4406502760474 [1,2] (.node 4406502686800 [1,2] .empty .empty) .empty) (.node 4406502760528 [8] .empty .empty))) (.node 4407106265150 [0] (.node 4407106265096 [3,4] (.node 4406502834256 [7] (.node 4406502834229 [1,2] .empty .empty) .empty) (.node 4407106265123 [1,2] .empty .empty)) (.node 4407106338878 [3,4] (.node 4407106338851 [0] (.node 4407106338824 [1,2] .empty .empty) .empty) (.node 4407106412552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk48 : LaneHints := .node 4406502539317 [7] residueSplitUniformBenchRoot02R069P02HintChunk46 residueSplitUniformBenchRoot02R069P02HintChunk47
private def residueSplitUniformBenchRoot02R069P02HintChunk49 : LaneHints := (.node 4407106707464 [3,4] (.node 4407106560035 [0] (.node 4407106486307 [1,2] (.node 4407106486280 [3,4] (.node 4407106412606 [1,2] .empty .empty) .empty) (.node 4407106560008 [1,2] (.node 4407106486334 [0] .empty .empty) .empty)) (.node 4407106633763 [3,4] (.node 4407106633736 [0] (.node 4407106560062 [3,4] .empty .empty) .empty) (.node 4407106633790 [1,2] .empty .empty))) (.node 4407106854920 [0] (.node 4407106781192 [1,2] (.node 4407106707518 [0] (.node 4407106707491 [1,2] .empty .empty) .empty) (.node 4407106781246 [3,4] (.node 4407106781219 [0] .empty .empty) .empty)) (.node 4408314224666 [8] (.node 4407106854974 [1,2] (.node 4407106854947 [3,4] .empty .empty) .empty) (.node 4408314224693 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk50 : LaneHints := (.node 4408314519605 [7] (.node 4408314372176 [3,4] (.node 4408314298448 [8] (.node 4408314298421 [7] (.node 4408314298394 [3,4] .empty .empty) .empty) (.node 4408314372149 [8] (.node 4408314372122 [7] .empty .empty) .empty)) (.node 4408314445904 [7] (.node 4408314445877 [3,4] (.node 4408314445850 [8] .empty .empty) .empty) (.node 4408314519578 [3,4] .empty .empty))) (.node 4408314667034 [8] (.node 4408314593333 [8] (.node 4408314593306 [7] (.node 4408314519632 [8] .empty .empty) .empty) (.node 4408314593360 [3,4] .empty .empty)) (.node 4408314740762 [3,4] (.node 4408314667088 [7] (.node 4408314667061 [3,4] .empty .empty) .empty) (.node 4408314740789 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk51 : LaneHints := .node 4408314224720 [7] residueSplitUniformBenchRoot02R069P02HintChunk49 residueSplitUniformBenchRoot02R069P02HintChunk50
private def residueSplitUniformBenchRoot02R069P02HintChunk52 : LaneHints := .node 4407106412579 [3,4] residueSplitUniformBenchRoot02R069P02HintChunk48 residueSplitUniformBenchRoot02R069P02HintChunk51
private def residueSplitUniformBenchRoot02R069P02HintChunk53 : LaneHints := (.node 4408918310947 [3,4] (.node 4408918163518 [3,4] (.node 4408314814544 [3,4] (.node 4408314814517 [8] (.node 4408314814490 [7] .empty .empty) .empty) (.node 4408918163491 [0] (.node 4408918163464 [1,2] .empty .empty) .empty)) (.node 4408918237246 [0] (.node 4408918237219 [1,2] (.node 4408918237192 [3,4] .empty .empty) .empty) (.node 4408918310920 [0] .empty .empty))) (.node 4408918458403 [1,2] (.node 4408918384675 [0] (.node 4408918384648 [1,2] (.node 4408918310974 [1,2] .empty .empty) .empty) (.node 4408918458376 [3,4] (.node 4408918384702 [3,4] .empty .empty) .empty)) (.node 4408918532131 [3,4] (.node 4408918532104 [0] (.node 4408918458430 [0] .empty .empty) .empty) (.node 4408918532158 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk54 : LaneHints := (.node 4410126123088 [0] (.node 4408918753288 [0] (.node 4408918679560 [3,4] (.node 4408918605886 [3,4] (.node 4408918605859 [0] .empty .empty) .empty) (.node 4408918679614 [0] (.node 4408918679587 [1,2] .empty .empty) .empty)) (.node 4410126123034 [7] (.node 4408918753342 [1,2] (.node 4408918753315 [3,4] .empty .empty) .empty) (.node 4410126123061 [8] .empty .empty))) (.node 4410126270517 [0] (.node 4410126196816 [8] (.node 4410126196789 [7] (.node 4410126196762 [0] .empty .empty) .empty) (.node 4410126270490 [8] .empty .empty)) (.node 4410126344245 [8] (.node 4410126344218 [7] (.node 4410126270544 [7] .empty .empty) .empty) (.node 4410126344272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk55 : LaneHints := .node 4408918605832 [1,2] residueSplitUniformBenchRoot02R069P02HintChunk53 residueSplitUniformBenchRoot02R069P02HintChunk54
private def residueSplitUniformBenchRoot02R069P02HintChunk56 : LaneHints := (.node 4410126639184 [8] (.node 4410126565402 [7] (.node 4410126491674 [8] (.node 4410126418000 [8] (.node 4410126417973 [7] .empty .empty) .empty) (.node 4410126491728 [7] (.node 4410126491701 [0] .empty .empty) .empty)) (.node 4410126639130 [0] (.node 4410126565456 [0] (.node 4410126565429 [8] .empty .empty) .empty) (.node 4410126639157 [7] .empty .empty))) (.node 4410730143779 [0] (.node 4410126712912 [7] (.node 4410126712885 [0] (.node 4410126712858 [8] .empty .empty) .empty) (.node 4410730143752 [1,2] .empty .empty)) (.node 4410730217507 [3,4] (.node 4410730217480 [0] (.node 4410730143806 [3,4] .empty .empty) .empty) (.node 4410730217534 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk57 : LaneHints := (.node 4410730512446 [0] (.node 4410730438664 [0] (.node 4410730364936 [1,2] (.node 4410730291262 [0] (.node 4410730291235 [1,2] .empty .empty) .empty) (.node 4410730364990 [3,4] (.node 4410730364963 [0] .empty .empty) .empty)) (.node 4410730512392 [3,4] (.node 4410730438718 [1,2] (.node 4410730438691 [3,4] .empty .empty) .empty) (.node 4410730512419 [1,2] .empty .empty))) (.node 4410730659875 [3,4] (.node 4410730586174 [3,4] (.node 4410730586147 [0] (.node 4410730586120 [1,2] .empty .empty) .empty) (.node 4410730659848 [0] .empty .empty)) (.node 4410730733603 [1,2] (.node 4410730733576 [3,4] (.node 4410730659902 [1,2] .empty .empty) .empty) (.node 4410730733630 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P02HintChunk58 : LaneHints := .node 4410730291208 [3,4] residueSplitUniformBenchRoot02R069P02HintChunk56 residueSplitUniformBenchRoot02R069P02HintChunk57
private def residueSplitUniformBenchRoot02R069P02HintChunk59 : LaneHints := .node 4410126417946 [0] residueSplitUniformBenchRoot02R069P02HintChunk55 residueSplitUniformBenchRoot02R069P02HintChunk58
private def residueSplitUniformBenchRoot02R069P02HintChunk60 : LaneHints := .node 4408314740816 [8] residueSplitUniformBenchRoot02R069P02HintChunk52 residueSplitUniformBenchRoot02R069P02HintChunk59
private def residueSplitUniformBenchRoot02R069P02HintChunk61 : LaneHints := .node 4405294727176 [3,4] residueSplitUniformBenchRoot02R069P02HintChunk45 residueSplitUniformBenchRoot02R069P02HintChunk60
private def residueSplitUniformBenchRoot02R069P02HintChunk62 : LaneHints := .node 3303568203796 [19] residueSplitUniformBenchRoot02R069P02HintChunk30 residueSplitUniformBenchRoot02R069P02HintChunk61
def residueSplitUniformBenchRoot02R069P02Hints : LaneHints := residueSplitUniformBenchRoot02R069P02HintChunk62
theorem residueSplitUniformBenchRoot02R069P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R069P02Atoms residueSplitUniformBenchRoot02R069P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R069P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R069P02Atoms residueSplitUniformBenchRoot02R069P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R069P01Shot4,residueSplitUniformBenchRoot02R069P03Shot24,residueSplitUniformBenchRoot02R069P01Shot53,residueSplitUniformBenchRoot02R069P01Shot0,residueSplitUniformBenchRoot02R069P01Shot3,residueSplitUniformBenchRoot02R069P01Shot22,residueSplitUniformBenchRoot02R069P01Shot23,residueSplitUniformBenchRoot02R069P01Shot30,residueSplitUniformBenchRoot02R069P01Shot32,residueSplitUniformBenchRoot02R069P01Shot14,residueSplitUniformBenchRoot02R069P01Shot21,residueSplitUniformBenchRoot02R069P01Shot25,residueSplitUniformBenchRoot02R069P01Shot26,residueSplitUniformBenchRoot02R069P01Shot34,residueSplitUniformBenchRoot02R069P01Shot41,residueSplitUniformBenchRoot02R069P01Shot20,residueSplitUniformBenchRoot02R069P01Shot19,residueSplitUniformBenchRoot02R069P03Shot31,residueSplitUniformBenchRoot02R069P03Shot32,residueSplitUniformBenchRoot02R069P03Shot19,residueSplitUniformBenchRoot02R069P03Shot20,residueSplitUniformBenchRoot02R069P01Shot40,residueSplitUniformBenchRoot02R069P01Shot43,residueSplitUniformBenchRoot02R069P01Shot44,residueSplitUniformBenchRoot02R069P01Shot48,residueSplitUniformBenchRoot02R069P03Shot37,residueSplitUniformBenchRoot02R069P01Shot55,residueSplitUniformBenchRoot02R069P01Shot2,residueSplitUniformBenchRoot02R069P01Shot5,residueSplitUniformBenchRoot02R069P01Shot6,residueSplitUniformBenchRoot02R069P01Shot7,residueSplitUniformBenchRoot02R069P01Shot8,residueSplitUniformBenchRoot02R069P01Shot9,residueSplitUniformBenchRoot02R069P01Shot10,residueSplitUniformBenchRoot02R069P01Shot13,residueSplitUniformBenchRoot02R069P01Shot33,residueSplitUniformBenchRoot02R069P01Shot42,residueSplitUniformBenchRoot02R069P01Shot47,residueSplitUniformBenchRoot02R069P01Shot52,residueSplitUniformBenchRoot02R069P01Shot56]
def residueSplitUniformBenchRoot02R069P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(40),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),39329,59,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R069P03Same : residueSplitUniformBenchRoot02R069P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R069P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R069P03HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [27,28,29,30,31,32,33,34,35] (.node 2013265920 [27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [9] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [3] (.node 1101592002562 [16] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [16] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [16] (.node 1101659119618 [24] (.node 1101659119617 [9] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [3] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [15] (.node 1101726236672 [3] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [16] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337346 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot02R069P03HintChunk0 residueSplitUniformBenchRoot02R069P03HintChunk1
private def residueSplitUniformBenchRoot02R069P03HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [15] (.node 1101860438016 [3] (.node 1101793345538 [9] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [16] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201036562434 [39] (.node 2201036537861 [11] (.node 2201036537858 [4] (.node 1101860454402 [24] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036587010 [11] (.node 2201036562440 [0] (.node 2201036562437 [4] .empty .empty) .empty) (.node 2201036587013 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk4 : LaneHints := (.node 2201237856258 [0] (.node 2201103671300 [21] (.node 2201103646727 [26] (.node 2201103646724 [0] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103695876 [12] (.node 2201103695873 [10] (.node 2201103671303 [12] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201237880840 [37,25] (.node 2201237880834 [4] (.node 2201237856264 [11] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237880837 [11] .empty .empty)) (.node 2201237905416 [4] (.node 2201237905413 [36] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk5 : LaneHints := .node 2201036587016 [4] residueSplitUniformBenchRoot02R069P03HintChunk3 residueSplitUniformBenchRoot02R069P03HintChunk4
private def residueSplitUniformBenchRoot02R069P03HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot02R069P03HintChunk2 residueSplitUniformBenchRoot02R069P03HintChunk5
private def residueSplitUniformBenchRoot02R069P03HintChunk7 : LaneHints := (.node 2201439191048 [11] (.node 2201305014273 [10] (.node 2201304989700 [0] (.node 2201304989697 [10] (.node 2201304965127 [12] .empty .empty) .empty) (.node 2201304989703 [21] .empty .empty)) (.node 2201439191042 [19] (.node 2201305014279 [0] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201439191045 [4] .empty .empty))) (.node 2201439240197 [0] (.node 2201439215624 [4] (.node 2201439215621 [0] (.node 2201439215618 [11] .empty .empty) .empty) (.node 2201439240194 [4] .empty .empty)) (.node 2201506299911 [12] (.node 2201506299905 [0] (.node 2201439240200 [19] .empty .empty) .empty) (.node 2201506324481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk8 : LaneHints := (.node 2201640534024 [0] (.node 2201640509442 [11] (.node 2201506349060 [0] (.node 2201506349057 [10] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506349063 [20] .empty .empty)) (.node 2201640534018 [39] (.node 2201640509448 [4] (.node 2201640509445 [25] .empty .empty) .empty) (.node 2201640534021 [4] .empty .empty))) (.node 2201707618308 [12] (.node 2201640558600 [0] (.node 2201640558597 [11] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201707618305 [10] .empty .empty)) (.node 2201707642884 [21] (.node 2201707642881 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707642887 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk9 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot02R069P03HintChunk7 residueSplitUniformBenchRoot02R069P03HintChunk8
private def residueSplitUniformBenchRoot02R069P03HintChunk10 : LaneHints := (.node 2201841893381 [4] (.node 2201841844232 [4] (.node 2201841844226 [0] (.node 2201707667463 [26] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201841844229 [36] .empty .empty)) (.node 2201841868808 [37,25] (.node 2201841868805 [11] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty))) (.node 2201908977665 [10] (.node 2201908953092 [12] (.node 2201908953089 [10] (.node 2201841893384 [11] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201909002241 [0] (.node 2201908977671 [21] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201909002244 [20,26] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk11 : LaneHints := (.node 2202110271489 [10] (.node 2202043187205 [0] (.node 2202043162632 [19] (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043187202 [11] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [19] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043211784 [11] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [10] (.node 2202110271495 [20] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110296068 [12] .empty .empty)) (.node 3300548190210 [7] (.node 2202110320647 [12] (.node 2202110320641 [0] .empty .empty) .empty) (.node 3300548190219 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk12 : LaneHints := .node 2201909002247 [12] residueSplitUniformBenchRoot02R069P03HintChunk10 residueSplitUniformBenchRoot02R069P03HintChunk11
private def residueSplitUniformBenchRoot02R069P03HintChunk13 : LaneHints := .node 2201707667457 [10] residueSplitUniformBenchRoot02R069P03HintChunk9 residueSplitUniformBenchRoot02R069P03HintChunk12
private def residueSplitUniformBenchRoot02R069P03HintChunk14 : LaneHints := .node 2201304965124 [20,26] residueSplitUniformBenchRoot02R069P03HintChunk6 residueSplitUniformBenchRoot02R069P03HintChunk13
private def residueSplitUniformBenchRoot02R069P03HintChunk15 : LaneHints := (.node 3301017976839 [13] (.node 3300548337675 [8] (.node 3300548263956 [2] (.node 3300548263947 [8] (.node 3300548263938 [7] .empty .empty) .empty) (.node 3300548337666 [7] .empty .empty)) (.node 3301017927693 [6] (.node 3301017927684 [17] (.node 3300548337684 [2] .empty .empty) .empty) (.node 3301017927702 [5] .empty .empty))) (.node 3301018001430 [5] (.node 3301018001412 [18] (.node 3301017976857 [1] (.node 3301017976848 [18] .empty .empty) .empty) (.node 3301018001421 [6] .empty .empty)) (.node 3301018050585 [14] (.node 3301018050576 [1] (.node 3301018050567 [13] .empty .empty) .empty) (.node 3301018075140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk16 : LaneHints := (.node 3301152235540 [7] (.node 3301152161794 [8] (.node 3301018124304 [17] (.node 3301018124295 [1] (.node 3301018075158 [5] .empty .empty) .empty) (.node 3301018124313 [14] .empty .empty)) (.node 3301152235522 [8] (.node 3301152161812 [7] (.node 3301152161803 [2] .empty .empty) .empty) (.node 3301152235531 [2] .empty .empty))) (.node 3301621899280 [1] (.node 3301152309268 [7] (.node 3301152309259 [2] (.node 3301152309250 [8] .empty .empty) .empty) (.node 3301621899271 [23] .empty .empty)) (.node 3301621948429 [6] (.node 3301621948420 [17] (.node 3301621899289 [13] .empty .empty) .empty) (.node 3301621948438 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk17 : LaneHints := .node 3301018075149 [6] residueSplitUniformBenchRoot02R069P03HintChunk15 residueSplitUniformBenchRoot02R069P03HintChunk16
private def residueSplitUniformBenchRoot02R069P03HintChunk18 : LaneHints := (.node 3301622095885 [6] (.node 3301622022166 [5] (.node 3301622022148 [2] (.node 3301621973017 [1] (.node 3301621973008 [14] .empty .empty) .empty) (.node 3301622022157 [6] .empty .empty)) (.node 3301622046745 [13] (.node 3301622046736 [14] (.node 3301622046727 [1] .empty .empty) .empty) (.node 3301622095876 [1] .empty .empty))) (.node 3301756223490 [2] (.node 3301756149771 [7] (.node 3301756149762 [2] (.node 3301622095894 [5] .empty .empty) .empty) (.node 3301756149780 [8] .empty .empty)) (.node 3301756297218 [2] (.node 3301756223508 [8] (.node 3301756223499 [7] .empty .empty) .empty) (.node 3301756297227 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk19 : LaneHints := (.node 3302226010119 [1] (.node 3302225936400 [1] (.node 3302225887254 [5] (.node 3302225887245 [6] (.node 3302225887236 [38] .empty .empty) .empty) (.node 3302225936391 [14] .empty .empty)) (.node 3302225960973 [6] (.node 3302225960964 [1] (.node 3302225936409 [22] .empty .empty) .empty) (.node 3302225960982 [5] .empty .empty))) (.node 3302226034710 [5] (.node 3302226034692 [18] (.node 3302226010137 [22] (.node 3302226010128 [13] .empty .empty) .empty) (.node 3302226034701 [6] .empty .empty)) (.node 3302226083865 [1] (.node 3302226083856 [13] (.node 3302226083847 [14] .empty .empty) .empty) (.node 3302360121346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk20 : LaneHints := .node 3301756297236 [8] residueSplitUniformBenchRoot02R069P03HintChunk18 residueSplitUniformBenchRoot02R069P03HintChunk19
private def residueSplitUniformBenchRoot02R069P03HintChunk21 : LaneHints := .node 3301621972999 [23] residueSplitUniformBenchRoot02R069P03HintChunk17 residueSplitUniformBenchRoot02R069P03HintChunk20
private def residueSplitUniformBenchRoot02R069P03HintChunk22 : LaneHints := (.node 3302829858841 [14] (.node 3302360268802 [7] (.node 3302360195083 [8] (.node 3302360195074 [7] (.node 3302360121364 [2] .empty .empty) .empty) (.node 3302360195092 [2] .empty .empty)) (.node 3302829858823 [1] (.node 3302360268820 [2] (.node 3302360268811 [8] .empty .empty) .empty) (.node 3302829858832 [17] .empty .empty))) (.node 3302829932560 [1] (.node 3302829907990 [5] (.node 3302829907981 [6] (.node 3302829907972 [1] .empty .empty) .empty) (.node 3302829932551 [13] .empty .empty)) (.node 3302829981709 [6] (.node 3302829981700 [18] (.node 3302829932569 [14] .empty .empty) .empty) (.node 3302829981718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk23 : LaneHints := (.node 3302964183051 [2] (.node 3302830055446 [5] (.node 3302830055428 [17] (.node 3302830006297 [1] (.node 3302830006288 [18] .empty .empty) .empty) (.node 3302830055437 [6] .empty .empty)) (.node 3302964109332 [7] (.node 3302964109323 [2] (.node 3302964109314 [8] .empty .empty) .empty) (.node 3302964183042 [8] .empty .empty))) (.node 3303433846788 [1] (.node 3302964256779 [2] (.node 3302964256770 [8] (.node 3302964183060 [7] .empty .empty) .empty) (.node 3302964256788 [7] .empty .empty)) (.node 3303433895943 [1] (.node 3303433846806 [5] (.node 3303433846797 [6] .empty .empty) .empty) (.node 3303433895952 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk24 : LaneHints := .node 3302830006279 [13] residueSplitUniformBenchRoot02R069P03HintChunk22 residueSplitUniformBenchRoot02R069P03HintChunk23
private def residueSplitUniformBenchRoot02R069P03HintChunk25 : LaneHints := (.node 3303434043399 [23] (.node 3303433969680 [14] (.node 3303433920534 [5] (.node 3303433920525 [6] (.node 3303433920516 [2] .empty .empty) .empty) (.node 3303433969671 [23] .empty .empty)) (.node 3303433994253 [6] (.node 3303433994244 [17] (.node 3303433969689 [1] .empty .empty) .empty) (.node 3303433994262 [5] .empty .empty))) (.node 3303568080916 [8] (.node 3303568080898 [2] (.node 3303434043417 [13] (.node 3303434043408 [1] .empty .empty) .empty) (.node 3303568080907 [7] .empty .empty)) (.node 3303568154644 [8] (.node 3303568154635 [7] (.node 3303568154626 [2] .empty .empty) .empty) (.node 3303568228354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk26 : LaneHints := (.node 3304037892121 [22] (.node 3304037867524 [18] (.node 3304037818384 [13] (.node 3304037818375 [14] (.node 3303568228372 [8] .empty .empty) .empty) (.node 3304037818393 [1] .empty .empty)) (.node 3304037892103 [1] (.node 3304037867542 [5] (.node 3304037867533 [6] .empty .empty) .empty) (.node 3304037892112 [13] .empty .empty))) (.node 3304037965840 [1] (.node 3304037941270 [5] (.node 3304037941261 [6] (.node 3304037941252 [1] .empty .empty) .empty) (.node 3304037965831 [14] .empty .empty)) (.node 3304038014989 [6] (.node 3304038014980 [38] (.node 3304037965849 [22] .empty .empty) .empty) (.node 3304038014998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P03HintChunk27 : LaneHints := .node 3303568228363 [7] residueSplitUniformBenchRoot02R069P03HintChunk25 residueSplitUniformBenchRoot02R069P03HintChunk26
private def residueSplitUniformBenchRoot02R069P03HintChunk28 : LaneHints := .node 3303433895961 [13] residueSplitUniformBenchRoot02R069P03HintChunk24 residueSplitUniformBenchRoot02R069P03HintChunk27
private def residueSplitUniformBenchRoot02R069P03HintChunk29 : LaneHints := .node 3302360121355 [8] residueSplitUniformBenchRoot02R069P03HintChunk21 residueSplitUniformBenchRoot02R069P03HintChunk28
private def residueSplitUniformBenchRoot02R069P03HintChunk30 : LaneHints := .node 3300548190228 [2] residueSplitUniformBenchRoot02R069P03HintChunk14 residueSplitUniformBenchRoot02R069P03HintChunk29
def residueSplitUniformBenchRoot02R069P03Hints : LaneHints := residueSplitUniformBenchRoot02R069P03HintChunk30
theorem residueSplitUniformBenchRoot02R069P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R069P03Atoms residueSplitUniformBenchRoot02R069P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R069P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R069P03Atoms residueSplitUniformBenchRoot02R069P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R069P01Shot4,residueSplitUniformBenchRoot02R069P03Shot24,residueSplitUniformBenchRoot02R069P01Shot53,residueSplitUniformBenchRoot02R069P01Shot0,residueSplitUniformBenchRoot02R069P01Shot3,residueSplitUniformBenchRoot02R069P01Shot22,residueSplitUniformBenchRoot02R069P01Shot23,residueSplitUniformBenchRoot02R069P01Shot30,residueSplitUniformBenchRoot02R069P01Shot32,residueSplitUniformBenchRoot02R069P01Shot14,residueSplitUniformBenchRoot02R069P01Shot21,residueSplitUniformBenchRoot02R069P01Shot25,residueSplitUniformBenchRoot02R069P01Shot26,residueSplitUniformBenchRoot02R069P01Shot34,residueSplitUniformBenchRoot02R069P01Shot41,residueSplitUniformBenchRoot02R069P01Shot20,residueSplitUniformBenchRoot02R069P01Shot19,residueSplitUniformBenchRoot02R069P03Shot31,residueSplitUniformBenchRoot02R069P03Shot32,residueSplitUniformBenchRoot02R069P03Shot19,residueSplitUniformBenchRoot02R069P01Shot40,residueSplitUniformBenchRoot02R069P01Shot43,residueSplitUniformBenchRoot02R069P01Shot44,residueSplitUniformBenchRoot02R069P01Shot48,residueSplitUniformBenchRoot02R069P03Shot37,residueSplitUniformBenchRoot02R069P01Shot55,residueSplitUniformBenchRoot02R069P01Shot2,residueSplitUniformBenchRoot02R069P01Shot5,residueSplitUniformBenchRoot02R069P01Shot6,residueSplitUniformBenchRoot02R069P01Shot7,residueSplitUniformBenchRoot02R069P01Shot8,residueSplitUniformBenchRoot02R069P01Shot9,residueSplitUniformBenchRoot02R069P01Shot10,residueSplitUniformBenchRoot02R069P01Shot13,residueSplitUniformBenchRoot02R069P01Shot33,residueSplitUniformBenchRoot02R069P01Shot42,residueSplitUniformBenchRoot02R069P01Shot47,residueSplitUniformBenchRoot02R069P01Shot49,residueSplitUniformBenchRoot02R069P01Shot52,residueSplitUniformBenchRoot02R069P01Shot56]
def residueSplitUniformBenchRoot02R069P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(40),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R069P04Same : residueSplitUniformBenchRoot02R069P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R069P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R069P04HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,29,30,31,32,33,34] (.node 2013265920 [26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [15] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [16] (.node 1101592002561 [15] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [3] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [3] (.node 1101659119617 [9] (.node 1101659119616 [3] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [15] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220289 [23] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [3] (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [15] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot02R069P04HintChunk0 residueSplitUniformBenchRoot02R069P04HintChunk1
private def residueSplitUniformBenchRoot02R069P04HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [15] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446209 [16] (.node 1101860446208 [3] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201036537864 [0] (.node 2201036537858 [4] (.node 1101860454402 [23] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036537861 [11] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [4] (.node 2201036562434 [39] .empty .empty) .empty) (.node 2201036587010 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk4 : LaneHints := (.node 2201103695879 [0] (.node 2201103671297 [0] (.node 2201103646724 [0] (.node 2201103646721 [10] (.node 2201036587016 [4] .empty .empty) .empty) (.node 2201103646727 [25] .empty .empty)) (.node 2201103695873 [10] (.node 2201103671303 [12] (.node 2201103671300 [20] .empty .empty) .empty) (.node 2201103695876 [12] .empty .empty))) (.node 2201237880837 [11] (.node 2201237856264 [11] (.node 2201237856261 [4] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237905413 [35] (.node 2201237905410 [0] (.node 2201237880840 [36,24] .empty .empty) .empty) (.node 2201237905416 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk5 : LaneHints := .node 2201036587013 [37,24] residueSplitUniformBenchRoot02R069P04HintChunk3 residueSplitUniformBenchRoot02R069P04HintChunk4
private def residueSplitUniformBenchRoot02R069P04HintChunk6 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot02R069P04HintChunk2 residueSplitUniformBenchRoot02R069P04HintChunk5
private def residueSplitUniformBenchRoot02R069P04HintChunk7 : LaneHints := (.node 2201439191045 [4] (.node 2201304989703 [20] (.node 2201304989697 [10] (.node 2201304965127 [12] (.node 2201304965124 [25] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [12] (.node 2201305014273 [10] .empty .empty) .empty) (.node 2201439191042 [19] .empty .empty))) (.node 2201439240194 [4] (.node 2201439215621 [0] (.node 2201439215618 [11] (.node 2201439191048 [11] .empty .empty) .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201506299905 [0] (.node 2201439240200 [19] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506299911 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk8 : LaneHints := (.node 2201640534024 [0] (.node 2201640509442 [11] (.node 2201506349057 [10] (.node 2201506324487 [0] (.node 2201506324484 [12] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201640534018 [39] (.node 2201640509448 [4] (.node 2201640509445 [37,24] .empty .empty) .empty) (.node 2201640534021 [4] .empty .empty))) (.node 2201707618308 [12] (.node 2201640558600 [0] (.node 2201640558597 [11] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201707618305 [10] .empty .empty)) (.node 2201707642884 [20] (.node 2201707642881 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707642887 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk9 : LaneHints := .node 2201506324481 [10] residueSplitUniformBenchRoot02R069P04HintChunk7 residueSplitUniformBenchRoot02R069P04HintChunk8
private def residueSplitUniformBenchRoot02R069P04HintChunk10 : LaneHints := (.node 2201841893381 [4] (.node 2201841844232 [4] (.node 2201841844226 [0] (.node 2201707667463 [25] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201841844229 [35] .empty .empty)) (.node 2201841868808 [36,24] (.node 2201841868805 [11] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty))) (.node 2201908977665 [10] (.node 2201908953092 [12] (.node 2201908953089 [10] (.node 2201841893384 [11] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201909002241 [0] (.node 2201908977671 [20] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201909002244 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk11 : LaneHints := (.node 2202110271489 [10] (.node 2202043187205 [0] (.node 2202043162632 [19] (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043187202 [11] .empty .empty)) (.node 2202043211781 [4] (.node 2202043211778 [19] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043211784 [11] .empty .empty))) (.node 2202110320641 [0] (.node 2202110296068 [12] (.node 2202110296065 [10] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110296071 [0] .empty .empty)) (.node 3300548190219 [8] (.node 3300548190210 [7] (.node 2202110320647 [12] .empty .empty) .empty) (.node 3300548190228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk12 : LaneHints := .node 2201909002247 [12] residueSplitUniformBenchRoot02R069P04HintChunk10 residueSplitUniformBenchRoot02R069P04HintChunk11
private def residueSplitUniformBenchRoot02R069P04HintChunk13 : LaneHints := .node 2201707667457 [10] residueSplitUniformBenchRoot02R069P04HintChunk9 residueSplitUniformBenchRoot02R069P04HintChunk12
private def residueSplitUniformBenchRoot02R069P04HintChunk14 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot02R069P04HintChunk6 residueSplitUniformBenchRoot02R069P04HintChunk13
private def residueSplitUniformBenchRoot02R069P04HintChunk15 : LaneHints := (.node 3301017976848 [18] (.node 3300548337684 [2] (.node 3300548337666 [7] (.node 3300548263956 [2] (.node 3300548263947 [8] .empty .empty) .empty) (.node 3300548337675 [8] .empty .empty)) (.node 3301017927702 [5] (.node 3301017927693 [6] (.node 3301017927684 [17] .empty .empty) .empty) (.node 3301017976839 [13] .empty .empty))) (.node 3301018050567 [13] (.node 3301018001421 [6] (.node 3301018001412 [18] (.node 3301017976857 [1] .empty .empty) .empty) (.node 3301018001430 [5] .empty .empty)) (.node 3301018075140 [1] (.node 3301018050585 [14] (.node 3301018050576 [1] .empty .empty) .empty) (.node 3301018075149 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk16 : LaneHints := (.node 3301152309250 [8] (.node 3301152161803 [2] (.node 3301018124313 [14] (.node 3301018124304 [17] (.node 3301018124295 [1] .empty .empty) .empty) (.node 3301152161794 [8] .empty .empty)) (.node 3301152235531 [2] (.node 3301152235522 [8] (.node 3301152161812 [7] .empty .empty) .empty) (.node 3301152235540 [7] .empty .empty))) (.node 3301621899289 [13] (.node 3301621899271 [22] (.node 3301152309268 [7] (.node 3301152309259 [2] .empty .empty) .empty) (.node 3301621899280 [1] .empty .empty)) (.node 3301621948438 [5] (.node 3301621948429 [6] (.node 3301621948420 [17] .empty .empty) .empty) (.node 3301621972999 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk17 : LaneHints := .node 3301018075158 [5] residueSplitUniformBenchRoot02R069P04HintChunk15 residueSplitUniformBenchRoot02R069P04HintChunk16
private def residueSplitUniformBenchRoot02R069P04HintChunk18 : LaneHints := (.node 3301622095894 [5] (.node 3301622046727 [1] (.node 3301622022157 [6] (.node 3301622022148 [2] (.node 3301621973017 [1] .empty .empty) .empty) (.node 3301622022166 [5] .empty .empty)) (.node 3301622095876 [1] (.node 3301622046745 [13] (.node 3301622046736 [14] .empty .empty) .empty) (.node 3301622095885 [6] .empty .empty))) (.node 3301756223499 [7] (.node 3301756149780 [8] (.node 3301756149771 [7] (.node 3301756149762 [2] .empty .empty) .empty) (.node 3301756223490 [2] .empty .empty)) (.node 3301756297227 [7] (.node 3301756297218 [2] (.node 3301756223508 [8] .empty .empty) .empty) (.node 3301756297236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk19 : LaneHints := (.node 3302226010128 [13] (.node 3302225936409 [21] (.node 3302225936391 [14] (.node 3302225887254 [5] (.node 3302225887245 [6] .empty .empty) .empty) (.node 3302225936400 [1] .empty .empty)) (.node 3302225960982 [5] (.node 3302225960973 [6] (.node 3302225960964 [1] .empty .empty) .empty) (.node 3302226010119 [1] .empty .empty))) (.node 3302226083847 [14] (.node 3302226034701 [6] (.node 3302226034692 [18] (.node 3302226010137 [21] .empty .empty) .empty) (.node 3302226034710 [5] .empty .empty)) (.node 3302360121346 [7] (.node 3302226083865 [1] (.node 3302226083856 [13] .empty .empty) .empty) (.node 3302360121355 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk20 : LaneHints := .node 3302225887236 [38] residueSplitUniformBenchRoot02R069P04HintChunk18 residueSplitUniformBenchRoot02R069P04HintChunk19
private def residueSplitUniformBenchRoot02R069P04HintChunk21 : LaneHints := .node 3301621973008 [14] residueSplitUniformBenchRoot02R069P04HintChunk17 residueSplitUniformBenchRoot02R069P04HintChunk20
private def residueSplitUniformBenchRoot02R069P04HintChunk22 : LaneHints := (.node 3302829907972 [1] (.node 3302360268811 [8] (.node 3302360195092 [2] (.node 3302360195083 [8] (.node 3302360195074 [7] .empty .empty) .empty) (.node 3302360268802 [7] .empty .empty)) (.node 3302829858832 [17] (.node 3302829858823 [1] (.node 3302360268820 [2] .empty .empty) .empty) (.node 3302829858841 [14] .empty .empty))) (.node 3302829932569 [14] (.node 3302829932551 [13] (.node 3302829907990 [5] (.node 3302829907981 [6] .empty .empty) .empty) (.node 3302829932560 [1] .empty .empty)) (.node 3302829981718 [5] (.node 3302829981709 [6] (.node 3302829981700 [18] .empty .empty) .empty) (.node 3302830006279 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk23 : LaneHints := (.node 3302964183060 [7] (.node 3302964109314 [8] (.node 3302830055437 [6] (.node 3302830055428 [17] (.node 3302830006297 [1] .empty .empty) .empty) (.node 3302830055446 [5] .empty .empty)) (.node 3302964183042 [8] (.node 3302964109332 [7] (.node 3302964109323 [2] .empty .empty) .empty) (.node 3302964183051 [2] .empty .empty))) (.node 3303433846797 [6] (.node 3302964256788 [7] (.node 3302964256779 [2] (.node 3302964256770 [8] .empty .empty) .empty) (.node 3303433846788 [1] .empty .empty)) (.node 3303433895952 [14] (.node 3303433895943 [1] (.node 3303433846806 [5] .empty .empty) .empty) (.node 3303433895961 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk24 : LaneHints := .node 3302830006288 [18] residueSplitUniformBenchRoot02R069P04HintChunk22 residueSplitUniformBenchRoot02R069P04HintChunk23
private def residueSplitUniformBenchRoot02R069P04HintChunk25 : LaneHints := (.node 3303434043408 [1] (.node 3303433969689 [1] (.node 3303433969671 [22] (.node 3303433920534 [5] (.node 3303433920525 [6] .empty .empty) .empty) (.node 3303433969680 [14] .empty .empty)) (.node 3303433994262 [5] (.node 3303433994253 [6] (.node 3303433994244 [17] .empty .empty) .empty) (.node 3303434043399 [22] .empty .empty))) (.node 3303568154626 [2] (.node 3303568080907 [7] (.node 3303568080898 [2] (.node 3303434043417 [13] .empty .empty) .empty) (.node 3303568080916 [8] .empty .empty)) (.node 3303568228354 [2] (.node 3303568154644 [8] (.node 3303568154635 [7] .empty .empty) .empty) (.node 3303568228363 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk26 : LaneHints := (.node 3304037941252 [1] (.node 3304037867533 [6] (.node 3304037818393 [1] (.node 3304037818384 [13] (.node 3304037818375 [14] .empty .empty) .empty) (.node 3304037867524 [18] .empty .empty)) (.node 3304037892112 [13] (.node 3304037892103 [1] (.node 3304037867542 [5] .empty .empty) .empty) (.node 3304037892121 [21] .empty .empty))) (.node 3304037965849 [21] (.node 3304037965831 [14] (.node 3304037941270 [5] (.node 3304037941261 [6] .empty .empty) .empty) (.node 3304037965840 [1] .empty .empty)) (.node 3304038014989 [6] (.node 3304038014980 [38] .empty .empty) (.node 3304038014998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R069P04HintChunk27 : LaneHints := .node 3303568228372 [8] residueSplitUniformBenchRoot02R069P04HintChunk25 residueSplitUniformBenchRoot02R069P04HintChunk26
private def residueSplitUniformBenchRoot02R069P04HintChunk28 : LaneHints := .node 3303433920516 [2] residueSplitUniformBenchRoot02R069P04HintChunk24 residueSplitUniformBenchRoot02R069P04HintChunk27
private def residueSplitUniformBenchRoot02R069P04HintChunk29 : LaneHints := .node 3302360121364 [2] residueSplitUniformBenchRoot02R069P04HintChunk21 residueSplitUniformBenchRoot02R069P04HintChunk28
private def residueSplitUniformBenchRoot02R069P04HintChunk30 : LaneHints := .node 3300548263938 [7] residueSplitUniformBenchRoot02R069P04HintChunk14 residueSplitUniformBenchRoot02R069P04HintChunk29
def residueSplitUniformBenchRoot02R069P04Hints : LaneHints := residueSplitUniformBenchRoot02R069P04HintChunk30
theorem residueSplitUniformBenchRoot02R069P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R069P04Atoms residueSplitUniformBenchRoot02R069P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R069P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R069P04Atoms residueSplitUniformBenchRoot02R069P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P01Boxes : List Rect := [⟨4096,5120,174080,175104⟩]
theorem residueSplitUniformBenchRoot02R069P01Packet : PacketClaim residueSplitUniformBenchRoot02R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R069P01Shots residueSplitUniformBenchRoot02R069P01Atoms residueSplitUniformBenchRoot02R069P01Same residueSplitUniformBenchRoot02R069P01Hints 4
    residueSplitUniformBenchRoot02R069P01Even residueSplitUniformBenchRoot02R069P01Odd residueSplitUniformBenchRoot02R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R069P01Packet
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P02Boxes : List Rect := [⟨4096,5120,175104,176128⟩]
theorem residueSplitUniformBenchRoot02R069P02Packet : PacketClaim residueSplitUniformBenchRoot02R069P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R069P02Shots residueSplitUniformBenchRoot02R069P02Atoms residueSplitUniformBenchRoot02R069P02Same residueSplitUniformBenchRoot02R069P02Hints 4
    residueSplitUniformBenchRoot02R069P02Even residueSplitUniformBenchRoot02R069P02Odd residueSplitUniformBenchRoot02R069P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R069P02Packet
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P03Boxes : List Rect := [⟨5120,6144,174080,175104⟩]
theorem residueSplitUniformBenchRoot02R069P03Packet : PacketClaim residueSplitUniformBenchRoot02R069P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R069P03Shots residueSplitUniformBenchRoot02R069P03Atoms residueSplitUniformBenchRoot02R069P03Same residueSplitUniformBenchRoot02R069P03Hints 3
    residueSplitUniformBenchRoot02R069P03Even residueSplitUniformBenchRoot02R069P03Odd residueSplitUniformBenchRoot02R069P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R069P03Packet
end Tetrahedral.Stage3.Astra02R069
namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R069P04Boxes : List Rect := [⟨5120,6144,175104,176128⟩]
theorem residueSplitUniformBenchRoot02R069P04Packet : PacketClaim residueSplitUniformBenchRoot02R069P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R069P04Shots residueSplitUniformBenchRoot02R069P04Atoms residueSplitUniformBenchRoot02R069P04Same residueSplitUniformBenchRoot02R069P04Hints 3
    residueSplitUniformBenchRoot02R069P04Even residueSplitUniformBenchRoot02R069P04Odd residueSplitUniformBenchRoot02R069P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R069P04Packet
end Tetrahedral.Stage3.Astra02R069

namespace Tetrahedral.Stage3.Astra02R069
open Simplex Step2Finish
private theorem rootShard02R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,174080,175104⟩)
  | 1 => decide (r = ⟨4096,5120,175104,176128⟩)
  | 2 => decide (r = ⟨5120,6144,174080,175104⟩)
  | 3 => decide (r = ⟨5120,6144,175104,176128⟩)
  | _ => false
private theorem rootShard02R069leaf (p : Nat) (box : Rect) (h : rootShard02R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R069restrict _ _ residueSplitUniformBenchRoot02R069P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R069restrict _ _ residueSplitUniformBenchRoot02R069P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R069restrict _ _ residueSplitUniformBenchRoot02R069P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R069restrict _ _ residueSplitUniformBenchRoot02R069P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R069tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R069Sound (i j : Nat) (h : (gridSquare 4096 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R069leaf p box h) a b hin)
    rootShard02R069tree (by decide +kernel) h
#print axioms rootShard02R069Sound
end Tetrahedral.Stage3.Astra02R069

namespace Tetrahedral.Stage3.Astra02R069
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
def rootProdBlock8106902Boxes : List Rect := [⟨4096,5120,174080,175104⟩,⟨4096,5120,175104,176128⟩,⟨5120,6144,174080,175104⟩,⟨5120,6144,175104,176128⟩]
theorem rootProdBlock8106902Packet : PacketClaim rootProdBlock8106902Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106902Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R069P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106902Count : (coverageCells rootProdBlock8106902Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106902Packet
#print axioms rootProdBlock8106902Count
end Tetrahedral.Stage3.Astra02R069
