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
namespace Tetrahedral.Stage3.Astra01R069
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

def residueSplitUniformBenchRoot01R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P02Shot13 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P03Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P04Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(186)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(365)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(365)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(311)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(142)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P05Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,9,4,(662)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P05Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P06Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(214)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,8,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R069P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R069P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R069P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(88)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R069P01Shot0,residueSplitUniformBenchRoot01R069P01Shot1]
def residueSplitUniformBenchRoot01R069P01Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R069P01Same : residueSplitUniformBenchRoot01R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R069P01HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R069P01Hints : LaneHints := residueSplitUniformBenchRoot01R069P01HintChunk0
theorem residueSplitUniformBenchRoot01R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P01Atoms residueSplitUniformBenchRoot01R069P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P01Atoms residueSplitUniformBenchRoot01R069P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R069P02Shot0,residueSplitUniformBenchRoot01R069P02Shot1,residueSplitUniformBenchRoot01R069P02Shot10,residueSplitUniformBenchRoot01R069P02Shot12,residueSplitUniformBenchRoot01R069P02Shot11,residueSplitUniformBenchRoot01R069P01Shot0,residueSplitUniformBenchRoot01R069P02Shot3,residueSplitUniformBenchRoot01R069P02Shot4,residueSplitUniformBenchRoot01R069P02Shot5,residueSplitUniformBenchRoot01R069P02Shot6,residueSplitUniformBenchRoot01R069P02Shot7,residueSplitUniformBenchRoot01R069P02Shot8,residueSplitUniformBenchRoot01R069P02Shot9,residueSplitUniformBenchRoot01R069P02Shot13]
def residueSplitUniformBenchRoot01R069P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot01R069P02Same : residueSplitUniformBenchRoot01R069P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R069P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R069P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot01R069P02HintChunk0 residueSplitUniformBenchRoot01R069P02HintChunk1
private def residueSplitUniformBenchRoot01R069P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P02HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot01R069P02HintChunk3 residueSplitUniformBenchRoot01R069P02HintChunk4
private def residueSplitUniformBenchRoot01R069P02HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot01R069P02HintChunk2 residueSplitUniformBenchRoot01R069P02HintChunk5
def residueSplitUniformBenchRoot01R069P02Hints : LaneHints := residueSplitUniformBenchRoot01R069P02HintChunk6
theorem residueSplitUniformBenchRoot01R069P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P02Atoms residueSplitUniformBenchRoot01R069P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R069P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P02Atoms residueSplitUniformBenchRoot01R069P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R069P03Shot1,residueSplitUniformBenchRoot01R069P03Shot21,residueSplitUniformBenchRoot01R069P03Shot22,residueSplitUniformBenchRoot01R069P03Shot13,residueSplitUniformBenchRoot01R069P03Shot14,residueSplitUniformBenchRoot01R069P03Shot34,residueSplitUniformBenchRoot01R069P03Shot4,residueSplitUniformBenchRoot01R069P03Shot25,residueSplitUniformBenchRoot01R069P02Shot0,residueSplitUniformBenchRoot01R069P03Shot3,residueSplitUniformBenchRoot01R069P03Shot15,residueSplitUniformBenchRoot01R069P03Shot19,residueSplitUniformBenchRoot01R069P03Shot20,residueSplitUniformBenchRoot01R069P03Shot31,residueSplitUniformBenchRoot01R069P03Shot43,residueSplitUniformBenchRoot01R069P03Shot32,residueSplitUniformBenchRoot01R069P03Shot36,residueSplitUniformBenchRoot01R069P02Shot10,residueSplitUniformBenchRoot01R069P03Shot18,residueSplitUniformBenchRoot01R069P03Shot23,residueSplitUniformBenchRoot01R069P03Shot28,residueSplitUniformBenchRoot01R069P02Shot13,residueSplitUniformBenchRoot01R069P03Shot24,residueSplitUniformBenchRoot01R069P03Shot29,residueSplitUniformBenchRoot01R069P03Shot49,residueSplitUniformBenchRoot01R069P03Shot26,residueSplitUniformBenchRoot01R069P03Shot41,residueSplitUniformBenchRoot01R069P03Shot16,residueSplitUniformBenchRoot01R069P03Shot27,residueSplitUniformBenchRoot01R069P03Shot42,residueSplitUniformBenchRoot01R069P03Shot38,residueSplitUniformBenchRoot01R069P03Shot46,residueSplitUniformBenchRoot01R069P03Shot47,residueSplitUniformBenchRoot01R069P03Shot48,residueSplitUniformBenchRoot01R069P03Shot51,residueSplitUniformBenchRoot01R069P01Shot0,residueSplitUniformBenchRoot01R069P02Shot3,residueSplitUniformBenchRoot01R069P02Shot4,residueSplitUniformBenchRoot01R069P02Shot5,residueSplitUniformBenchRoot01R069P02Shot6,residueSplitUniformBenchRoot01R069P02Shot7,residueSplitUniformBenchRoot01R069P02Shot8,residueSplitUniformBenchRoot01R069P02Shot9,residueSplitUniformBenchRoot01R069P03Shot30,residueSplitUniformBenchRoot01R069P03Shot33,residueSplitUniformBenchRoot01R069P03Shot45,residueSplitUniformBenchRoot01R069P03Shot52]
def residueSplitUniformBenchRoot01R069P03Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R069P03Same : residueSplitUniformBenchRoot01R069P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R069P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R069P03HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [35,36,37,38,39,40,41,42,44] (.node 2013265920 [35,36,37,38,39,40,41,42,44] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [17] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010752 [8] (.node 1101592002562 [27] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010754 [17] (.node 1101592010753 [21] .empty .empty) .empty)) (.node 1101659111425 [17] (.node 1101659111424 [8] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk1 : LaneHints := (.node 1101726236672 [8] (.node 1101726220288 [8] (.node 1101659127808 [8] (.node 1101659119618 [31] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [27] .empty .empty) .empty)) (.node 1101726228480 [8] (.node 1101726220290 [17] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [17] .empty .empty))) (.node 1101793337344 [8] (.node 1101793329152 [8] (.node 1101726236674 [17] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [27] (.node 1101793329153 [21] .empty .empty) .empty)) (.node 1101793345537 [21] (.node 1101793345536 [8] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot01R069P03HintChunk0 residueSplitUniformBenchRoot01R069P03HintChunk1
private def residueSplitUniformBenchRoot01R069P03HintChunk3 : LaneHints := (.node 2201036537864 [6] (.node 1101860454400 [8] (.node 1101860446208 [8] (.node 1101860438018 [21] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446210 [21] (.node 1101860446209 [27] .empty .empty) .empty)) (.node 2201036537858 [9] (.node 1101860454402 [31] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036537861 [28] .empty .empty))) (.node 2201103646721 [18] (.node 2201036562440 [6] (.node 2201036562437 [9] (.node 2201036562434 [46] .empty .empty) .empty) (.node 2201036587016 [9] (.node 2201036587013 [28] .empty .empty) .empty)) (.node 2201103671297 [6] (.node 2201103646727 [34] (.node 2201103646724 [6] .empty .empty) .empty) (.node 2201103671300 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk4 : LaneHints := (.node 2201237905413 [26] (.node 2201237856264 [25] (.node 2201103695879 [6] (.node 2201103695876 [19] (.node 2201103695873 [18] .empty .empty) .empty) (.node 2201237856261 [9] (.node 2201237856258 [6] .empty .empty) .empty)) (.node 2201237880840 [45] (.node 2201237880837 [25,26] (.node 2201237880834 [9] .empty .empty) .empty) (.node 2201237905410 [6] .empty .empty))) (.node 2201304989697 [18] (.node 2201304965124 [34] (.node 2201304965121 [6] (.node 2201237905416 [9] .empty .empty) .empty) (.node 2201304965127 [19] .empty .empty)) (.node 2201305014273 [18] (.node 2201304989703 [30] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201305014276 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk5 : LaneHints := .node 2201103671303 [19] residueSplitUniformBenchRoot01R069P03HintChunk3 residueSplitUniformBenchRoot01R069P03HintChunk4
private def residueSplitUniformBenchRoot01R069P03HintChunk6 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot01R069P03HintChunk2 residueSplitUniformBenchRoot01R069P03HintChunk5
private def residueSplitUniformBenchRoot01R069P03HintChunk7 : LaneHints := (.node 2201506299911 [19] (.node 2201439215624 [9] (.node 2201439191048 [28] (.node 2201439191045 [9] (.node 2201439191042 [25,26] .empty .empty) .empty) (.node 2201439215621 [6] (.node 2201439215618 [26] .empty .empty) .empty)) (.node 2201439240200 [25] (.node 2201439240197 [6] (.node 2201439240194 [9] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty))) (.node 2201640509445 [28] (.node 2201506324487 [6] (.node 2201506324484 [19] (.node 2201506324481 [18] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349057 [18] .empty .empty) .empty)) (.node 2201640534021 [9] (.node 2201640534018 [46] (.node 2201640509448 [9] .empty .empty) .empty) (.node 2201640534024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk8 : LaneHints := (.node 2201707667463 [34] (.node 2201707642881 [6] (.node 2201707618305 [18] (.node 2201640558600 [6] (.node 2201640558597 [28] .empty .empty) .empty) (.node 2201707618311 [6] (.node 2201707618308 [19] .empty .empty) .empty)) (.node 2201707667457 [18] (.node 2201707642887 [19] (.node 2201707642884 [30] .empty .empty) .empty) (.node 2201707667460 [6] .empty .empty))) (.node 2201841868808 [45] (.node 2201841844232 [9] (.node 2201841844229 [26] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841868805 [25,26] (.node 2201841868802 [9] .empty .empty) .empty)) (.node 2201841893384 [25] (.node 2201841893381 [9] (.node 2201841893378 [6] .empty .empty) .empty) (.node 2201908953089 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk9 : LaneHints := .node 2201640558594 [9] residueSplitUniformBenchRoot01R069P03HintChunk7 residueSplitUniformBenchRoot01R069P03HintChunk8
private def residueSplitUniformBenchRoot01R069P03HintChunk10 : LaneHints := (.node 2202043187202 [26] (.node 2201909002244 [34] (.node 2201908977668 [6] (.node 2201908977665 [18] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201909002241 [6] (.node 2201908977671 [30] .empty .empty) .empty)) (.node 2202043162629 [6] (.node 2202043162626 [9] (.node 2201909002247 [19] .empty .empty) .empty) (.node 2202043162632 [25] .empty .empty))) (.node 2202110271489 [18] (.node 2202043211778 [25,26] (.node 2202043187208 [9] (.node 2202043187205 [6] .empty .empty) .empty) (.node 2202043211784 [28] (.node 2202043211781 [9] .empty .empty) .empty)) (.node 2202110296068 [19] (.node 2202110296065 [18] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk11 : LaneHints := (.node 3300548214798 [0] (.node 3300548190219 [1] (.node 3300548165646 [0] (.node 3300548165637 [14] (.node 2202110320647 [19] .empty .empty) .empty) (.node 3300548190210 [2] (.node 3300548165655 [7] .empty .empty) .empty)) (.node 3300548214789 [5] (.node 3300548214786 [23,13] (.node 3300548190228 [3] .empty .empty) .empty) (.node 3300548214795 [2] .empty .empty))) (.node 3300548239383 [7] (.node 3300548239365 [14] (.node 3300548214807 [7] (.node 3300548214804 [1] .empty .empty) .empty) (.node 3300548239374 [0] .empty .empty)) (.node 3300548263956 [24] (.node 3300548263947 [1] (.node 3300548263938 [3] .empty .empty) .empty) (.node 3300548288514 [23,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk12 : LaneHints := .node 2202110320641 [6] residueSplitUniformBenchRoot01R069P03HintChunk10 residueSplitUniformBenchRoot01R069P03HintChunk11
private def residueSplitUniformBenchRoot01R069P03HintChunk13 : LaneHints := .node 2201908953092 [19] residueSplitUniformBenchRoot01R069P03HintChunk9 residueSplitUniformBenchRoot01R069P03HintChunk12
private def residueSplitUniformBenchRoot01R069P03HintChunk14 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot01R069P03HintChunk6 residueSplitUniformBenchRoot01R069P03HintChunk13
private def residueSplitUniformBenchRoot01R069P03HintChunk15 : LaneHints := (.node 3300548362242 [23,13] (.node 3300548313102 [0] (.node 3300548288532 [1] (.node 3300548288526 [0] (.node 3300548288523 [2] .empty .empty) .empty) (.node 3300548313093 [14] (.node 3300548288535 [3] .empty .empty) .empty)) (.node 3300548337675 [3] (.node 3300548337666 [2] (.node 3300548313111 [7] .empty .empty) .empty) (.node 3300548337684 [24] .empty .empty))) (.node 3300749484040 [0] (.node 3300548362254 [0] (.node 3300548362251 [2] (.node 3300548362245 [3] .empty .empty) .empty) (.node 3300548362263 [7] (.node 3300548362260 [1] .empty .empty) .empty)) (.node 3300749508616 [33] (.node 3300749484058 [15] (.node 3300749484049 [13] .empty .empty) .empty) (.node 3300749508625 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk16 : LaneHints := (.node 3300749656081 [13] (.node 3300749582362 [0] (.node 3300749557786 [15] (.node 3300749557777 [13] (.node 3300749557768 [0] .empty .empty) .empty) (.node 3300749582353 [3] (.node 3300749582344 [33] .empty .empty) .empty)) (.node 3300749631514 [15] (.node 3300749631505 [13] (.node 3300749631496 [0] .empty .empty) .empty) (.node 3300749656072 [3] .empty .empty))) (.node 3300950867985 [3] (.node 3300950818833 [4] (.node 3300950818824 [1] (.node 3300749656090 [0] .empty .empty) .empty) (.node 3300950867976 [4] (.node 3300950818842 [2] .empty .empty) .empty)) (.node 3300950892561 [4] (.node 3300950892552 [1] (.node 3300950867994 [2] .empty .empty) .empty) (.node 3300950892570 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk17 : LaneHints := .node 3300749508634 [0] residueSplitUniformBenchRoot01R069P03HintChunk15 residueSplitUniformBenchRoot01R069P03HintChunk16
private def residueSplitUniformBenchRoot01R069P03HintChunk18 : LaneHints := (.node 3301017927702 [11] (.node 3300951015432 [3] (.node 3300950966280 [1] (.node 3300950941722 [3] (.node 3300950941713 [16] .empty .empty) .empty) (.node 3300950966298 [2] (.node 3300950966289 [4] .empty .empty) .empty)) (.node 3301017927684 [2] (.node 3300951015450 [2] (.node 3300951015441 [16] .empty .empty) .empty) (.node 3301017927693 [12] .empty .empty))) (.node 3301018001430 [11] (.node 3301017976857 [5] (.node 3301017976848 [10] (.node 3301017976839 [2] .empty .empty) .empty) (.node 3301018001421 [12] (.node 3301018001412 [1] .empty .empty) .empty)) (.node 3301018050585 [2] (.node 3301018050576 [10] (.node 3301018050567 [1] .empty .empty) .empty) (.node 3301018075140 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk19 : LaneHints := (.node 3301152161794 [3] (.node 3301152137221 [32] (.node 3301018124304 [10] (.node 3301018124295 [5] (.node 3301018075158 [11] .empty .empty) .empty) (.node 3301152137218 [1] (.node 3301018124313 [1] .empty .empty) .empty)) (.node 3301152137236 [2] (.node 3301152137230 [5] (.node 3301152137227 [16] .empty .empty) .empty) (.node 3301152137239 [0] .empty .empty))) (.node 3301152186391 [0] (.node 3301152186373 [5] (.node 3301152161812 [1] (.node 3301152161803 [2] .empty .empty) .empty) (.node 3301152186382 [20] .empty .empty)) (.node 3301152210955 [16] (.node 3301152210949 [32] (.node 3301152210946 [1] .empty .empty) .empty) (.node 3301152210958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk20 : LaneHints := .node 3301018075149 [12] residueSplitUniformBenchRoot01R069P03HintChunk18 residueSplitUniformBenchRoot01R069P03HintChunk19
private def residueSplitUniformBenchRoot01R069P03HintChunk21 : LaneHints := .node 3300950941704 [4] residueSplitUniformBenchRoot01R069P03HintChunk17 residueSplitUniformBenchRoot01R069P03HintChunk20
private def residueSplitUniformBenchRoot01R069P03HintChunk22 : LaneHints := (.node 3301152284686 [5] (.node 3301152260110 [20] (.node 3301152235531 [2] (.node 3301152235522 [22] (.node 3301152210967 [0] .empty .empty) .empty) (.node 3301152260101 [5] (.node 3301152235540 [3] .empty .empty) .empty)) (.node 3301152284677 [3] (.node 3301152284674 [1] (.node 3301152260119 [0] .empty .empty) .empty) (.node 3301152284683 [16] .empty .empty))) (.node 3301152333829 [5] (.node 3301152309250 [22] (.node 3301152284695 [0] (.node 3301152284692 [2] .empty .empty) .empty) (.node 3301152309268 [1] (.node 3301152309259 [3] .empty .empty) .empty)) (.node 3301353496584 [0] (.node 3301152333847 [0] (.node 3301152333838 [20] .empty .empty) .empty) (.node 3301353496593 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk23 : LaneHints := (.node 3301353644049 [3] (.node 3301353570330 [4] (.node 3301353521178 [24] (.node 3301353521169 [0] (.node 3301353521160 [4] .empty .empty) .empty) (.node 3301353570321 [15] (.node 3301353570312 [0] .empty .empty) .empty)) (.node 3301353594906 [24] (.node 3301353594897 [0] (.node 3301353594888 [4] .empty .empty) .empty) (.node 3301353644040 [0] .empty .empty))) (.node 3301554790417 [1] (.node 3301353668625 [0] (.node 3301353668616 [4] (.node 3301353644058 [4] .empty .empty) .empty) (.node 3301554790408 [4] (.node 3301353668634 [24] .empty .empty) .empty)) (.node 3301554839569 [4] (.node 3301554839560 [2] (.node 3301554790426 [3] .empty .empty) .empty) (.node 3301554839578 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk24 : LaneHints := .node 3301353496602 [3] residueSplitUniformBenchRoot01R069P03HintChunk22 residueSplitUniformBenchRoot01R069P03HintChunk23
private def residueSplitUniformBenchRoot01R069P03HintChunk25 : LaneHints := (.node 3301554987034 [14] (.node 3301554937864 [3] (.node 3301554913288 [2] (.node 3301554864154 [16] (.node 3301554864145 [3] .empty .empty) .empty) (.node 3301554913306 [14] (.node 3301554913297 [4] .empty .empty) .empty)) (.node 3301554987016 [2] (.node 3301554937882 [16] (.node 3301554937873 [1] .empty .empty) .empty) (.node 3301554987025 [4] .empty .empty))) (.node 3301621948438 [11] (.node 3301621899289 [2] (.node 3301621899280 [10] (.node 3301621899271 [1] .empty .empty) .empty) (.node 3301621948429 [12] (.node 3301621948420 [1] .empty .empty) .empty)) (.node 3301621973017 [5] (.node 3301621973008 [10] (.node 3301621972999 [2] .empty .empty) .empty) (.node 3301622022148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk26 : LaneHints := (.node 3301756149762 [3] (.node 3301622095885 [12] (.node 3301622046736 [10] (.node 3301622046727 [5] (.node 3301622022166 [11] .empty .empty) .empty) (.node 3301622095876 [5] (.node 3301622046745 [1] .empty .empty) .empty)) (.node 3301756125198 [20] (.node 3301756125189 [0] (.node 3301622095894 [11] .empty .empty) .empty) (.node 3301756125207 [7] .empty .empty))) (.node 3301756174347 [1] (.node 3301756174338 [2] (.node 3301756149780 [2] (.node 3301756149771 [23] .empty .empty) .empty) (.node 3301756174341 [0] .empty .empty)) (.node 3301756174359 [3] (.node 3301756174356 [22] (.node 3301756174350 [14] .empty .empty) .empty) (.node 3301756198917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk27 : LaneHints := .node 3301622022157 [12] residueSplitUniformBenchRoot01R069P03HintChunk25 residueSplitUniformBenchRoot01R069P03HintChunk26
private def residueSplitUniformBenchRoot01R069P03HintChunk28 : LaneHints := .node 3301554864136 [4] residueSplitUniformBenchRoot01R069P03HintChunk24 residueSplitUniformBenchRoot01R069P03HintChunk27
private def residueSplitUniformBenchRoot01R069P03HintChunk29 : LaneHints := .node 3301152210964 [2] residueSplitUniformBenchRoot01R069P03HintChunk21 residueSplitUniformBenchRoot01R069P03HintChunk28
private def residueSplitUniformBenchRoot01R069P03HintChunk30 : LaneHints := .node 3300548288517 [5] residueSplitUniformBenchRoot01R069P03HintChunk14 residueSplitUniformBenchRoot01R069P03HintChunk29
private def residueSplitUniformBenchRoot01R069P03HintChunk31 : LaneHints := (.node 3301756272645 [0] (.node 3301756248069 [0] (.node 3301756223499 [3] (.node 3301756223490 [1] (.node 3301756198935 [7] .empty .empty) .empty) (.node 3301756248066 [2] (.node 3301756223508 [2] .empty .empty) .empty)) (.node 3301756248084 [22] (.node 3301756248078 [14] (.node 3301756248075 [1] .empty .empty) .empty) (.node 3301756248087 [7] .empty .empty))) (.node 3301756321794 [2] (.node 3301756297218 [1] (.node 3301756272663 [7] (.node 3301756272654 [20] .empty .empty) .empty) (.node 3301756297236 [3] (.node 3301756297227 [23] .empty .empty) .empty)) (.node 3301756321806 [3] (.node 3301756321803 [1] (.node 3301756321797 [0] .empty .empty) .empty) (.node 3301756321812 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk32 : LaneHints := (.node 3301957541905 [0] (.node 3301957468186 [4] (.node 3301957443610 [0] (.node 3301957443601 [5] (.node 3301957443592 [4] .empty .empty) .empty) (.node 3301957468177 [0] (.node 3301957468168 [3] .empty .empty) .empty)) (.node 3301957517338 [0] (.node 3301957517329 [5] (.node 3301957517320 [4] .empty .empty) .empty) (.node 3301957541896 [15] .empty .empty))) (.node 3301957615633 [0] (.node 3301957591057 [5] (.node 3301957591048 [4] (.node 3301957541914 [3] .empty .empty) .empty) (.node 3301957615624 [15] (.node 3301957591066 [0] .empty .empty) .empty)) (.node 3302158778385 [4] (.node 3302158778376 [29] (.node 3301957615642 [4] .empty .empty) .empty) (.node 3302158778394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk33 : LaneHints := .node 3301756321815 [7] residueSplitUniformBenchRoot01R069P03HintChunk31 residueSplitUniformBenchRoot01R069P03HintChunk32
private def residueSplitUniformBenchRoot01R069P03HintChunk34 : LaneHints := (.node 3302158925850 [1] (.node 3302158901256 [3] (.node 3302158852104 [29] (.node 3302158827546 [3] (.node 3302158827537 [2] .empty .empty) .empty) (.node 3302158852122 [1] (.node 3302158852113 [4] .empty .empty) .empty)) (.node 3302158925832 [29] (.node 3302158901274 [1] (.node 3302158901265 [2] .empty .empty) .empty) (.node 3302158925841 [4] .empty .empty))) (.node 3302225887254 [11] (.node 3302158975002 [1] (.node 3302158974993 [3] (.node 3302158974984 [4] .empty .empty) .empty) (.node 3302225887245 [12] (.node 3302225887236 [1] .empty .empty) .empty)) (.node 3302225936409 [2] (.node 3302225936400 [10] (.node 3302225936391 [1] .empty .empty) .empty) (.node 3302225960964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk35 : LaneHints := (.node 3302360096770 [23,13] (.node 3302226034701 [12] (.node 3302226010128 [10] (.node 3302226010119 [5] (.node 3302225960982 [11] .empty .empty) .empty) (.node 3302226034692 [2] (.node 3302226010137 [1] .empty .empty) .empty)) (.node 3302226083856 [10] (.node 3302226083847 [2] (.node 3302226034710 [11] .empty .empty) .empty) (.node 3302226083865 [5] .empty .empty))) (.node 3302360096791 [7] (.node 3302360096782 [0] (.node 3302360096779 [2] (.node 3302360096773 [3] .empty .empty) .empty) (.node 3302360096788 [1] .empty .empty)) (.node 3302360121364 [24] (.node 3302360121355 [3] (.node 3302360121346 [2] .empty .empty) .empty) (.node 3302360145925 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk36 : LaneHints := .node 3302225960973 [12] residueSplitUniformBenchRoot01R069P03HintChunk34 residueSplitUniformBenchRoot01R069P03HintChunk35
private def residueSplitUniformBenchRoot01R069P03HintChunk37 : LaneHints := .node 3302158827528 [4] residueSplitUniformBenchRoot01R069P03HintChunk33 residueSplitUniformBenchRoot01R069P03HintChunk36
private def residueSplitUniformBenchRoot01R069P03HintChunk38 : LaneHints := (.node 3302360219653 [14] (.node 3302360170516 [1] (.node 3302360170501 [5] (.node 3302360170498 [23,13] (.node 3302360145943 [7] .empty .empty) .empty) (.node 3302360170510 [0] (.node 3302360170507 [2] .empty .empty) .empty)) (.node 3302360195083 [1] (.node 3302360195074 [3] (.node 3302360170519 [3] .empty .empty) .empty) (.node 3302360195092 [24] .empty .empty))) (.node 3302360244238 [0] (.node 3302360244226 [23,13] (.node 3302360219671 [7] (.node 3302360219662 [0] .empty .empty) .empty) (.node 3302360244235 [2] (.node 3302360244229 [5] .empty .empty) .empty)) (.node 3302360268802 [2] (.node 3302360244247 [7] (.node 3302360244244 [1] .empty .empty) .empty) (.node 3302360268811 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk39 : LaneHints := (.node 3302561529873 [3] (.node 3302561456154 [0] (.node 3302360293399 [7] (.node 3302360293390 [0] (.node 3302360293381 [14] .empty .empty) .empty) (.node 3302561456145 [13] (.node 3302561456136 [3] .empty .empty) .empty)) (.node 3302561480730 [15] (.node 3302561480721 [13] (.node 3302561480712 [0] .empty .empty) .empty) (.node 3302561529864 [33] .empty .empty))) (.node 3302561603601 [13] (.node 3302561554449 [13] (.node 3302561554440 [0] (.node 3302561529882 [0] .empty .empty) .empty) (.node 3302561603592 [33] (.node 3302561554458 [15] .empty .empty) .empty)) (.node 3302561628177 [13] (.node 3302561628168 [0] (.node 3302561603610 [0] .empty .empty) .empty) (.node 3302561628186 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk40 : LaneHints := .node 3302360268820 [3] residueSplitUniformBenchRoot01R069P03HintChunk38 residueSplitUniformBenchRoot01R069P03HintChunk39
private def residueSplitUniformBenchRoot01R069P03HintChunk41 : LaneHints := (.node 3302762872858 [2] (.node 3302762823688 [4] (.node 3302762799112 [1] (.node 3302762749978 [2] (.node 3302762749969 [16] .empty .empty) .empty) (.node 3302762799130 [2] (.node 3302762799121 [4] .empty .empty) .empty)) (.node 3302762872840 [1] (.node 3302762823706 [3] (.node 3302762823697 [16] .empty .empty) .empty) (.node 3302762872849 [4] .empty .empty))) (.node 3302762946586 [2] (.node 3302762897434 [2] (.node 3302762897425 [3] (.node 3302762897416 [4] .empty .empty) .empty) (.node 3302762946577 [4] (.node 3302762946568 [1] .empty .empty) .empty)) (.node 3302829858841 [1] (.node 3302829858832 [10] (.node 3302829858823 [5] .empty .empty) .empty) (.node 3302829907972 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk42 : LaneHints := (.node 3302830055428 [2] (.node 3302829981709 [12] (.node 3302829932560 [10] (.node 3302829932551 [1] (.node 3302829907990 [11] .empty .empty) .empty) (.node 3302829981700 [1] (.node 3302829932569 [2] .empty .empty) .empty)) (.node 3302830006288 [10] (.node 3302830006279 [2] (.node 3302829981718 [11] .empty .empty) .empty) (.node 3302830006297 [5] .empty .empty))) (.node 3302964084759 [0] (.node 3302964084741 [5] (.node 3302830055446 [11] (.node 3302830055437 [12] .empty .empty) .empty) (.node 3302964084750 [20] .empty .empty)) (.node 3302964109332 [1] (.node 3302964109323 [3] (.node 3302964109314 [22] .empty .empty) .empty) (.node 3302964133890 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk43 : LaneHints := .node 3302829907981 [12] residueSplitUniformBenchRoot01R069P03HintChunk41 residueSplitUniformBenchRoot01R069P03HintChunk42
private def residueSplitUniformBenchRoot01R069P03HintChunk44 : LaneHints := .node 3302762749960 [3] residueSplitUniformBenchRoot01R069P03HintChunk40 residueSplitUniformBenchRoot01R069P03HintChunk43
private def residueSplitUniformBenchRoot01R069P03HintChunk45 : LaneHints := .node 3302360145934 [0] residueSplitUniformBenchRoot01R069P03HintChunk37 residueSplitUniformBenchRoot01R069P03HintChunk44
private def residueSplitUniformBenchRoot01R069P03HintChunk46 : LaneHints := (.node 3302964207618 [1] (.node 3302964158478 [20] (.node 3302964133908 [2] (.node 3302964133902 [5] (.node 3302964133899 [16] .empty .empty) .empty) (.node 3302964158469 [5] (.node 3302964133911 [0] .empty .empty) .empty)) (.node 3302964183051 [2] (.node 3302964183042 [22] (.node 3302964158487 [0] .empty .empty) .empty) (.node 3302964183060 [3] .empty .empty))) (.node 3302964232197 [5] (.node 3302964207630 [3] (.node 3302964207627 [16] (.node 3302964207621 [32] .empty .empty) .empty) (.node 3302964207639 [0] (.node 3302964207636 [2] .empty .empty) .empty)) (.node 3302964256770 [3] (.node 3302964232215 [0] (.node 3302964232206 [20] .empty .empty) .empty) (.node 3302964256779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk47 : LaneHints := (.node 3303165427729 [3] (.node 3302964281367 [0] (.node 3302964281355 [16] (.node 3302964281349 [32] (.node 3302964281346 [1] .empty .empty) .empty) (.node 3302964281364 [2] (.node 3302964281358 [5] .empty .empty) .empty)) (.node 3303165403162 [24] (.node 3303165403153 [0] (.node 3303165403144 [4] .empty .empty) .empty) (.node 3303165427720 [0] .empty .empty))) (.node 3303165501457 [15] (.node 3303165476881 [0] (.node 3303165476872 [4] (.node 3303165427738 [4] .empty .empty) .empty) (.node 3303165501448 [0] (.node 3303165476890 [24] .empty .empty) .empty)) (.node 3303165550609 [0] (.node 3303165550600 [4] (.node 3303165501466 [4] .empty .empty) .empty) (.node 3303165550618 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk48 : LaneHints := .node 3302964256788 [1] residueSplitUniformBenchRoot01R069P03HintChunk46 residueSplitUniformBenchRoot01R069P03HintChunk47
private def residueSplitUniformBenchRoot01R069P03HintChunk49 : LaneHints := (.node 3303366811674 [14] (.node 3303366787080 [3] (.node 3303366737928 [2] (.node 3303165575194 [3] (.node 3303165575185 [15] .empty .empty) .empty) (.node 3303366737946 [14] (.node 3303366737937 [4] .empty .empty) .empty)) (.node 3303366811656 [2] (.node 3303366787098 [16] (.node 3303366787089 [1] .empty .empty) .empty) (.node 3303366811665 [4] .empty .empty))) (.node 3303366885402 [14] (.node 3303366860826 [16] (.node 3303366860817 [3] (.node 3303366860808 [4] .empty .empty) .empty) (.node 3303366885393 [4] (.node 3303366885384 [2] .empty .empty) .empty)) (.node 3303366934554 [3] (.node 3303366934545 [1] (.node 3303366934536 [4] .empty .empty) .empty) (.node 3303433846788 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk50 : LaneHints := (.node 3303433994244 [1] (.node 3303433920525 [12] (.node 3303433895952 [10] (.node 3303433895943 [5] (.node 3303433846806 [11] .empty .empty) .empty) (.node 3303433920516 [2] (.node 3303433895961 [1] .empty .empty) .empty)) (.node 3303433969680 [10] (.node 3303433969671 [2] (.node 3303433920534 [11] .empty .empty) .empty) (.node 3303433969689 [5] .empty .empty))) (.node 3303434043417 [2] (.node 3303434043399 [1] (.node 3303433994262 [11] (.node 3303433994253 [12] .empty .empty) .empty) (.node 3303434043408 [10] .empty .empty)) (.node 3303568056331 [1] (.node 3303568056325 [0] (.node 3303568056322 [2] .empty .empty) .empty) (.node 3303568056334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk51 : LaneHints := .node 3303433846797 [12] residueSplitUniformBenchRoot01R069P03HintChunk49 residueSplitUniformBenchRoot01R069P03HintChunk50
private def residueSplitUniformBenchRoot01R069P03HintChunk52 : LaneHints := .node 3303165575176 [0] residueSplitUniformBenchRoot01R069P03HintChunk48 residueSplitUniformBenchRoot01R069P03HintChunk51
private def residueSplitUniformBenchRoot01R069P03HintChunk53 : LaneHints := (.node 3303568130062 [14] (.node 3303568105486 [20] (.node 3303568080907 [23] (.node 3303568080898 [1] (.node 3303568056343 [7] .empty .empty) .empty) (.node 3303568105477 [0] (.node 3303568080916 [3] .empty .empty) .empty)) (.node 3303568130053 [0] (.node 3303568130050 [2] (.node 3303568105495 [7] .empty .empty) .empty) (.node 3303568130059 [1] .empty .empty))) (.node 3303568179205 [0] (.node 3303568154626 [1] (.node 3303568130071 [7] (.node 3303568130068 [22] .empty .empty) .empty) (.node 3303568154644 [2] (.node 3303568154635 [3] .empty .empty) .empty)) (.node 3303568203778 [2] (.node 3303568179223 [7] (.node 3303568179214 [20] .empty .empty) .empty) (.node 3303568203781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk54 : LaneHints := (.node 3303769415697 [0] (.node 3303568228372 [2] (.node 3303568203799 [3] (.node 3303568203796 [22] (.node 3303568203790 [14] .empty .empty) .empty) (.node 3303568228363 [23] (.node 3303568228354 [3] .empty .empty) .empty)) (.node 3303568252951 [7] (.node 3303568252942 [20] (.node 3303568252933 [0] .empty .empty) .empty) (.node 3303769415688 [15] .empty .empty))) (.node 3303769489416 [15] (.node 3303769440273 [5] (.node 3303769440264 [4] (.node 3303769415706 [4] .empty .empty) .empty) (.node 3303769440282 [0] .empty .empty)) (.node 3303769513992 [4] (.node 3303769489434 [3] (.node 3303769489425 [0] .empty .empty) .empty) (.node 3303769514001 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk55 : LaneHints := .node 3303568203787 [1] residueSplitUniformBenchRoot01R069P03HintChunk53 residueSplitUniformBenchRoot01R069P03HintChunk54
private def residueSplitUniformBenchRoot01R069P03HintChunk56 : LaneHints := (.node 3303970758673 [4] (.node 3303769587738 [0] (.node 3303769563162 [4] (.node 3303769563153 [0] (.node 3303769563144 [3] .empty .empty) .empty) (.node 3303769587729 [5] (.node 3303769587720 [4] .empty .empty) .empty)) (.node 3303970709530 [1] (.node 3303970709521 [3] (.node 3303970709512 [4] .empty .empty) .empty) (.node 3303970758664 [29] .empty .empty))) (.node 3303970832401 [4] (.node 3303970783249 [2] (.node 3303970783240 [3] (.node 3303970758682 [1] .empty .empty) .empty) (.node 3303970832392 [29] (.node 3303970783258 [1] .empty .empty) .empty)) (.node 3303970856977 [2] (.node 3303970856968 [4] (.node 3303970832410 [1] .empty .empty) .empty) (.node 3303970856986 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk57 : LaneHints := (.node 3304037892121 [1] (.node 3304037867524 [2] (.node 3304037818375 [2] (.node 3303970906138 [1] (.node 3303970906129 [4] .empty .empty) .empty) (.node 3304037818393 [5] (.node 3304037818384 [10] .empty .empty) .empty)) (.node 3304037892103 [5] (.node 3304037867542 [11] (.node 3304037867533 [12] .empty .empty) .empty) (.node 3304037892112 [10] .empty .empty))) (.node 3304037965840 [10] (.node 3304037941270 [11] (.node 3304037941261 [12] (.node 3304037941252 [5] .empty .empty) .empty) (.node 3304037965831 [1] .empty .empty)) (.node 3304038014989 [12] (.node 3304038014980 [1] (.node 3304037965849 [2] .empty .empty) .empty) (.node 3304038014998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P03HintChunk58 : LaneHints := .node 3303970906120 [29] residueSplitUniformBenchRoot01R069P03HintChunk56 residueSplitUniformBenchRoot01R069P03HintChunk57
private def residueSplitUniformBenchRoot01R069P03HintChunk59 : LaneHints := .node 3303769514010 [0] residueSplitUniformBenchRoot01R069P03HintChunk55 residueSplitUniformBenchRoot01R069P03HintChunk58
private def residueSplitUniformBenchRoot01R069P03HintChunk60 : LaneHints := .node 3303568056340 [22] residueSplitUniformBenchRoot01R069P03HintChunk52 residueSplitUniformBenchRoot01R069P03HintChunk59
private def residueSplitUniformBenchRoot01R069P03HintChunk61 : LaneHints := .node 3302964133893 [3] residueSplitUniformBenchRoot01R069P03HintChunk45 residueSplitUniformBenchRoot01R069P03HintChunk60
private def residueSplitUniformBenchRoot01R069P03HintChunk62 : LaneHints := .node 3301756198926 [20] residueSplitUniformBenchRoot01R069P03HintChunk30 residueSplitUniformBenchRoot01R069P03HintChunk61
def residueSplitUniformBenchRoot01R069P03Hints : LaneHints := residueSplitUniformBenchRoot01R069P03HintChunk62
theorem residueSplitUniformBenchRoot01R069P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P03Atoms residueSplitUniformBenchRoot01R069P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R069P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P03Atoms residueSplitUniformBenchRoot01R069P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R069P03Shot1,residueSplitUniformBenchRoot01R069P04Shot2,residueSplitUniformBenchRoot01R069P04Shot26,residueSplitUniformBenchRoot01R069P04Shot44,residueSplitUniformBenchRoot01R069P04Shot54,residueSplitUniformBenchRoot01R069P03Shot21,residueSplitUniformBenchRoot01R069P03Shot22,residueSplitUniformBenchRoot01R069P03Shot13,residueSplitUniformBenchRoot01R069P04Shot17,residueSplitUniformBenchRoot01R069P04Shot18,residueSplitUniformBenchRoot01R069P04Shot28,residueSplitUniformBenchRoot01R069P03Shot14,residueSplitUniformBenchRoot01R069P03Shot4,residueSplitUniformBenchRoot01R069P04Shot31,residueSplitUniformBenchRoot01R069P02Shot0,residueSplitUniformBenchRoot01R069P03Shot3,residueSplitUniformBenchRoot01R069P03Shot15,residueSplitUniformBenchRoot01R069P03Shot19,residueSplitUniformBenchRoot01R069P03Shot20,residueSplitUniformBenchRoot01R069P03Shot34,residueSplitUniformBenchRoot01R069P03Shot36,residueSplitUniformBenchRoot01R069P02Shot10,residueSplitUniformBenchRoot01R069P03Shot18,residueSplitUniformBenchRoot01R069P03Shot23,residueSplitUniformBenchRoot01R069P04Shot30,residueSplitUniformBenchRoot01R069P04Shot48,residueSplitUniformBenchRoot01R069P02Shot13,residueSplitUniformBenchRoot01R069P04Shot29,residueSplitUniformBenchRoot01R069P03Shot24,residueSplitUniformBenchRoot01R069P04Shot38,residueSplitUniformBenchRoot01R069P03Shot29,residueSplitUniformBenchRoot01R069P03Shot26,residueSplitUniformBenchRoot01R069P03Shot41,residueSplitUniformBenchRoot01R069P03Shot16,residueSplitUniformBenchRoot01R069P03Shot27,residueSplitUniformBenchRoot01R069P03Shot31,residueSplitUniformBenchRoot01R069P04Shot53,residueSplitUniformBenchRoot01R069P04Shot35,residueSplitUniformBenchRoot01R069P03Shot32,residueSplitUniformBenchRoot01R069P04Shot49,residueSplitUniformBenchRoot01R069P03Shot38,residueSplitUniformBenchRoot01R069P04Shot52,residueSplitUniformBenchRoot01R069P03Shot46,residueSplitUniformBenchRoot01R069P03Shot49,residueSplitUniformBenchRoot01R069P04Shot66,residueSplitUniformBenchRoot01R069P03Shot51,residueSplitUniformBenchRoot01R069P01Shot0,residueSplitUniformBenchRoot01R069P02Shot3,residueSplitUniformBenchRoot01R069P02Shot4,residueSplitUniformBenchRoot01R069P02Shot5,residueSplitUniformBenchRoot01R069P02Shot6,residueSplitUniformBenchRoot01R069P02Shot7,residueSplitUniformBenchRoot01R069P02Shot8,residueSplitUniformBenchRoot01R069P02Shot9,residueSplitUniformBenchRoot01R069P03Shot30,residueSplitUniformBenchRoot01R069P03Shot45,residueSplitUniformBenchRoot01R069P03Shot48,residueSplitUniformBenchRoot01R069P03Shot52]
def residueSplitUniformBenchRoot01R069P04Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R069P04Same : residueSplitUniformBenchRoot01R069P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R069P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R069P04HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [39,42] (.node 2080374784 [46,47,48,49,50,51,52,53] (.node 2013265920 [46,47,48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910081 [21] (.node 1101524910080 [14] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [33] .empty .empty) (.node 1101592010753 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk1 : LaneHints := (.node 1101659119618 [39,42] (.node 1101659111425 [21] (.node 1101592018946 [33] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [26] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [14] (.node 1101659127809 [33] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [26] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [39,42] .empty .empty) (.node 1101726228480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot01R069P04HintChunk0 residueSplitUniformBenchRoot01R069P04HintChunk1
private def residueSplitUniformBenchRoot01R069P04HintChunk3 : LaneHints := (.node 1101793337346 [33] (.node 1101793329152 [14] (.node 1101726236673 [26] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [21] .empty .empty)) (.node 1101793329154 [33] (.node 1101793329153 [26] .empty .empty) (.node 1101793337344 [14] .empty .empty))) (.node 1101860438016 [14] (.node 1101793345537 [26] (.node 1101793345536 [14] .empty .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860438018 [26] (.node 1101860438017 [21] .empty .empty) (.node 1101860446208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk4 : LaneHints := (.node 2201036562434 [57] (.node 1101860454402 [39,42] (.node 1101860454400 [14] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201036537861 [34,36] (.node 2201036537858 [15] .empty .empty) (.node 2201036537864 [12] .empty .empty))) (.node 2201036587016 [15] (.node 2201036562440 [12] (.node 2201036562437 [15] .empty .empty) (.node 2201036587013 [34,36] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [22] .empty .empty) (.node 2201103646727 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk5 : LaneHints := .node 1101860446209 [33] residueSplitUniformBenchRoot01R069P04HintChunk3 residueSplitUniformBenchRoot01R069P04HintChunk4
private def residueSplitUniformBenchRoot01R069P04HintChunk6 : LaneHints := .node 1101726228481 [21] residueSplitUniformBenchRoot01R069P04HintChunk2 residueSplitUniformBenchRoot01R069P04HintChunk5
private def residueSplitUniformBenchRoot01R069P04HintChunk7 : LaneHints := (.node 2201237856264 [31,37] (.node 2201103695876 [23] (.node 2201103671303 [23] (.node 2201103671300 [40] .empty .empty) (.node 2201103695873 [22] .empty .empty)) (.node 2201237856258 [12] (.node 2201103695879 [12] .empty .empty) (.node 2201237856261 [15] .empty .empty))) (.node 2201237905410 [12] (.node 2201237880837 [24,31,32] (.node 2201237880834 [15] .empty .empty) (.node 2201237880840 [55,44] .empty .empty)) (.node 2201237905416 [15] (.node 2201237905413 [24,32] .empty .empty) (.node 2201304965121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk8 : LaneHints := (.node 2201439191042 [24,31,32] (.node 2201304989703 [24,40] (.node 2201304989697 [22] (.node 2201304965127 [23] .empty .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201305014276 [23] (.node 2201305014273 [22] .empty .empty) (.node 2201305014279 [12] .empty .empty))) (.node 2201439215621 [12] (.node 2201439191048 [34,36,44] (.node 2201439191045 [15] .empty .empty) (.node 2201439215618 [24,32] .empty .empty)) (.node 2201439240194 [15] (.node 2201439215624 [15] .empty .empty) (.node 2201439240197 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk9 : LaneHints := .node 2201304965124 [45] residueSplitUniformBenchRoot01R069P04HintChunk7 residueSplitUniformBenchRoot01R069P04HintChunk8
private def residueSplitUniformBenchRoot01R069P04HintChunk10 : LaneHints := (.node 2201506349060 [12] (.node 2201506324481 [22] (.node 2201506299908 [24] (.node 2201506299905 [12] .empty .empty) (.node 2201506299911 [23] .empty .empty)) (.node 2201506324487 [12] (.node 2201506324484 [23] .empty .empty) (.node 2201506349057 [22] .empty .empty))) (.node 2201640534021 [15] (.node 2201640509448 [15] (.node 2201640509445 [34,36] .empty .empty) (.node 2201640534018 [57] .empty .empty)) (.node 2201640558594 [15] (.node 2201640534024 [12] .empty .empty) (.node 2201640558597 [34,36] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk11 : LaneHints := (.node 2201707667460 [12] (.node 2201707642881 [12] (.node 2201707618308 [23] (.node 2201707618305 [22] .empty .empty) (.node 2201707618311 [12] .empty .empty)) (.node 2201707642887 [23] (.node 2201707642884 [40] .empty .empty) (.node 2201707667457 [22] .empty .empty))) (.node 2201841844232 [15] (.node 2201841844226 [12] (.node 2201707667463 [45] .empty .empty) (.node 2201841844229 [24,32] .empty .empty)) (.node 2201841868805 [24,31,32] (.node 2201841868802 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk12 : LaneHints := .node 2201640558600 [12] residueSplitUniformBenchRoot01R069P04HintChunk10 residueSplitUniformBenchRoot01R069P04HintChunk11
private def residueSplitUniformBenchRoot01R069P04HintChunk13 : LaneHints := .node 2201439240200 [31,37] residueSplitUniformBenchRoot01R069P04HintChunk9 residueSplitUniformBenchRoot01R069P04HintChunk12
private def residueSplitUniformBenchRoot01R069P04HintChunk14 : LaneHints := .node 2201103671297 [12] residueSplitUniformBenchRoot01R069P04HintChunk6 residueSplitUniformBenchRoot01R069P04HintChunk13
private def residueSplitUniformBenchRoot01R069P04HintChunk15 : LaneHints := (.node 2201908977668 [12] (.node 2201908953089 [22] (.node 2201841893381 [15] (.node 2201841893378 [12] .empty .empty) (.node 2201841893384 [31,37] .empty .empty)) (.node 2201908953095 [12] (.node 2201908953092 [23] .empty .empty) (.node 2201908977665 [22] .empty .empty))) (.node 2201909002247 [23] (.node 2201909002241 [12] (.node 2201908977671 [24,40] .empty .empty) (.node 2201909002244 [45] .empty .empty)) (.node 2202043162629 [12] (.node 2202043162626 [15] .empty .empty) (.node 2202043162632 [31,37] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk16 : LaneHints := (.node 2202110296065 [22] (.node 2202043211781 [15] (.node 2202043187208 [15] (.node 2202043187205 [12] .empty .empty) (.node 2202043211778 [24,31,32] .empty .empty)) (.node 2202110271489 [22] (.node 2202043211784 [34,36,44] .empty .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110320644 [24] (.node 2202110296071 [12] (.node 2202110296068 [23] .empty .empty) (.node 2202110320641 [12] .empty .empty)) (.node 3300548165637 [10] (.node 2202110320647 [23] .empty .empty) (.node 3300548165646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk17 : LaneHints := .node 2202043187202 [24,32] residueSplitUniformBenchRoot01R069P04HintChunk15 residueSplitUniformBenchRoot01R069P04HintChunk16
private def residueSplitUniformBenchRoot01R069P04HintChunk18 : LaneHints := (.node 3300548214804 [5] (.node 3300548214786 [29,30,35] (.node 3300548190219 [5] (.node 3300548190210 [6] .empty .empty) (.node 3300548190228 [7] .empty .empty)) (.node 3300548214795 [6] (.node 3300548214789 [10] .empty .empty) (.node 3300548214798 [0] .empty .empty))) (.node 3300548239383 [1,13] (.node 3300548239365 [10] (.node 3300548214807 [1,27] .empty .empty) (.node 3300548239374 [0] .empty .empty)) (.node 3300548263947 [5] (.node 3300548263938 [7] .empty .empty) (.node 3300548263956 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk19 : LaneHints := (.node 3300548313111 [1,13] (.node 3300548288532 [5] (.node 3300548288523 [6] (.node 3300548288517 [10] .empty .empty) (.node 3300548288526 [0] .empty .empty)) (.node 3300548313093 [10] (.node 3300548288535 [1,7] .empty .empty) (.node 3300548313102 [0] .empty .empty))) (.node 3300548362242 [29,30,35] (.node 3300548337675 [7] (.node 3300548337666 [6] .empty .empty) (.node 3300548337684 [41,43] .empty .empty)) (.node 3300548362251 [6] (.node 3300548362245 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk20 : LaneHints := .node 3300548288514 [29,30,35] residueSplitUniformBenchRoot01R069P04HintChunk18 residueSplitUniformBenchRoot01R069P04HintChunk19
private def residueSplitUniformBenchRoot01R069P04HintChunk21 : LaneHints := .node 3300548165655 [1,13] residueSplitUniformBenchRoot01R069P04HintChunk17 residueSplitUniformBenchRoot01R069P04HintChunk20
private def residueSplitUniformBenchRoot01R069P04HintChunk22 : LaneHints := (.node 3300749508634 [0] (.node 3300749484049 [1] (.node 3300548362263 [1,27] (.node 3300548362260 [5] .empty .empty) (.node 3300749484040 [0] .empty .empty)) (.node 3300749508616 [1,41] (.node 3300749484058 [10] .empty .empty) (.node 3300749508625 [10] .empty .empty))) (.node 3300749582344 [1,56] (.node 3300749557777 [1] (.node 3300749557768 [0] .empty .empty) (.node 3300749557786 [10] .empty .empty)) (.node 3300749582362 [0] (.node 3300749582353 [7] .empty .empty) (.node 3300749631496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk23 : LaneHints := (.node 3300950867976 [11] (.node 3300749656090 [0] (.node 3300749656072 [1,7] (.node 3300749631514 [10] .empty .empty) (.node 3300749656081 [10] .empty .empty)) (.node 3300950818833 [11] (.node 3300950818824 [5] .empty .empty) (.node 3300950818842 [6] .empty .empty))) (.node 3300950892561 [11] (.node 3300950867994 [6] (.node 3300950867985 [7] .empty .empty) (.node 3300950892552 [5] .empty .empty)) (.node 3300950941704 [11] (.node 3300950892570 [6] .empty .empty) (.node 3300950941713 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk24 : LaneHints := .node 3300749631505 [1] residueSplitUniformBenchRoot01R069P04HintChunk22 residueSplitUniformBenchRoot01R069P04HintChunk23
private def residueSplitUniformBenchRoot01R069P04HintChunk25 : LaneHints := (.node 3301017927693 [18] (.node 3300951015432 [7] (.node 3300950966289 [11] (.node 3300950966280 [5] .empty .empty) (.node 3300950966298 [6] .empty .empty)) (.node 3300951015450 [6] (.node 3300951015441 [20] .empty .empty) (.node 3301017927684 [6] .empty .empty))) (.node 3301017976857 [19,25] (.node 3301017976839 [6] (.node 3301017927702 [17] .empty .empty) (.node 3301017976848 [16] .empty .empty)) (.node 3301018001421 [18] (.node 3301018001412 [5] .empty .empty) (.node 3301018001430 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk26 : LaneHints := (.node 3301018124313 [5] (.node 3301018075149 [18] (.node 3301018050585 [6] (.node 3301018050576 [16] .empty .empty) (.node 3301018075140 [54] .empty .empty)) (.node 3301018124295 [19,25] (.node 3301018075158 [17] .empty .empty) (.node 3301018124304 [16] .empty .empty))) (.node 3301152137230 [10] (.node 3301152137221 [1,13] (.node 3301152137218 [5] .empty .empty) (.node 3301152137227 [20] .empty .empty)) (.node 3301152137239 [0] (.node 3301152137236 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk27 : LaneHints := .node 3301018050567 [5] residueSplitUniformBenchRoot01R069P04HintChunk25 residueSplitUniformBenchRoot01R069P04HintChunk26
private def residueSplitUniformBenchRoot01R069P04HintChunk28 : LaneHints := .node 3300950941722 [7] residueSplitUniformBenchRoot01R069P04HintChunk24 residueSplitUniformBenchRoot01R069P04HintChunk27
private def residueSplitUniformBenchRoot01R069P04HintChunk29 : LaneHints := .node 3300548362254 [0] residueSplitUniformBenchRoot01R069P04HintChunk21 residueSplitUniformBenchRoot01R069P04HintChunk28
private def residueSplitUniformBenchRoot01R069P04HintChunk30 : LaneHints := .node 2201841868808 [55,44] residueSplitUniformBenchRoot01R069P04HintChunk14 residueSplitUniformBenchRoot01R069P04HintChunk29
private def residueSplitUniformBenchRoot01R069P04HintChunk31 : LaneHints := (.node 3301152210955 [20] (.node 3301152186382 [10] (.node 3301152161812 [5] (.node 3301152161803 [6] .empty .empty) (.node 3301152186373 [1,27] .empty .empty)) (.node 3301152210946 [5] (.node 3301152186391 [0] .empty .empty) (.node 3301152210949 [1,13] .empty .empty))) (.node 3301152235522 [28] (.node 3301152210964 [6] (.node 3301152210958 [7] .empty .empty) (.node 3301152210967 [0] .empty .empty)) (.node 3301152235540 [7] (.node 3301152235531 [6] .empty .empty) (.node 3301152260101 [1,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk32 : LaneHints := (.node 3301152309250 [28] (.node 3301152284683 [20] (.node 3301152284674 [5] (.node 3301152260119 [0] .empty .empty) (.node 3301152284677 [1,7] .empty .empty)) (.node 3301152284692 [6] (.node 3301152284686 [10] .empty .empty) (.node 3301152284695 [0] .empty .empty))) (.node 3301152333838 [10] (.node 3301152309268 [5] (.node 3301152309259 [7] .empty .empty) (.node 3301152333829 [1,27] .empty .empty)) (.node 3301353496584 [0] (.node 3301152333847 [0] .empty .empty) (.node 3301353496593 [1,38] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk33 : LaneHints := .node 3301152260110 [10] residueSplitUniformBenchRoot01R069P04HintChunk31 residueSplitUniformBenchRoot01R069P04HintChunk32
private def residueSplitUniformBenchRoot01R069P04HintChunk34 : LaneHints := (.node 3301353594897 [0] (.node 3301353570312 [0] (.node 3301353521169 [0] (.node 3301353521160 [11] .empty .empty) (.node 3301353521178 [1] .empty .empty)) (.node 3301353570330 [11] (.node 3301353570321 [1,38] .empty .empty) (.node 3301353594888 [11] .empty .empty))) (.node 3301353644058 [11] (.node 3301353644040 [0] (.node 3301353594906 [1] .empty .empty) (.node 3301353644049 [1,7] .empty .empty)) (.node 3301353668625 [0] (.node 3301353668616 [11] .empty .empty) (.node 3301353668634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk35 : LaneHints := (.node 3301554913288 [6] (.node 3301554839569 [11] (.node 3301554790426 [7] (.node 3301554790417 [5] .empty .empty) (.node 3301554839560 [6] .empty .empty)) (.node 3301554864145 [7] (.node 3301554864136 [11] .empty .empty) (.node 3301554864154 [20] .empty .empty))) (.node 3301554937882 [20] (.node 3301554937864 [7] (.node 3301554913297 [11] .empty .empty) (.node 3301554937873 [5] .empty .empty)) (.node 3301554987025 [11] (.node 3301554987016 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk36 : LaneHints := .node 3301554790408 [11] residueSplitUniformBenchRoot01R069P04HintChunk34 residueSplitUniformBenchRoot01R069P04HintChunk35
private def residueSplitUniformBenchRoot01R069P04HintChunk37 : LaneHints := .node 3301353496602 [7] residueSplitUniformBenchRoot01R069P04HintChunk33 residueSplitUniformBenchRoot01R069P04HintChunk36
private def residueSplitUniformBenchRoot01R069P04HintChunk38 : LaneHints := (.node 3301621973017 [19,25] (.node 3301621948429 [18] (.node 3301621899289 [6] (.node 3301621899280 [16] .empty .empty) (.node 3301621948420 [5] .empty .empty)) (.node 3301621972999 [6] (.node 3301621948438 [17] .empty .empty) (.node 3301621973008 [16] .empty .empty))) (.node 3301622046727 [19,25] (.node 3301622022157 [18] (.node 3301622022148 [6] .empty .empty) (.node 3301622022166 [17] .empty .empty)) (.node 3301622046745 [5] (.node 3301622046736 [16] .empty .empty) (.node 3301622095876 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk39 : LaneHints := (.node 3301756174338 [6] (.node 3301756125207 [10] (.node 3301756125189 [0] (.node 3301622095894 [17] .empty .empty) (.node 3301756125198 [1,13] .empty .empty)) (.node 3301756149771 [29,30] (.node 3301756149762 [7] .empty .empty) (.node 3301756149780 [6] .empty .empty))) (.node 3301756174356 [28] (.node 3301756174347 [5] (.node 3301756174341 [0] .empty .empty) (.node 3301756174350 [1,13] .empty .empty)) (.node 3301756198917 [0] (.node 3301756174359 [7] .empty .empty) (.node 3301756198926 [1,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk40 : LaneHints := .node 3301622095885 [18] residueSplitUniformBenchRoot01R069P04HintChunk38 residueSplitUniformBenchRoot01R069P04HintChunk39
private def residueSplitUniformBenchRoot01R069P04HintChunk41 : LaneHints := (.node 3301756248084 [28] (.node 3301756248066 [6] (.node 3301756223499 [7] (.node 3301756223490 [5] .empty .empty) (.node 3301756223508 [6] .empty .empty)) (.node 3301756248075 [5] (.node 3301756248069 [0] .empty .empty) (.node 3301756248078 [1,13] .empty .empty))) (.node 3301756272663 [10] (.node 3301756272645 [0] (.node 3301756248087 [10] .empty .empty) (.node 3301756272654 [1,13] .empty .empty)) (.node 3301756297227 [29,30] (.node 3301756297218 [5] .empty .empty) (.node 3301756297236 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk42 : LaneHints := (.node 3301957443610 [0] (.node 3301756321812 [28] (.node 3301756321803 [5] (.node 3301756321797 [0] .empty .empty) (.node 3301756321806 [1,7] .empty .empty)) (.node 3301957443592 [1] (.node 3301756321815 [10] .empty .empty) (.node 3301957443601 [10] .empty .empty))) (.node 3301957517320 [1] (.node 3301957468177 [0] (.node 3301957468168 [7] .empty .empty) (.node 3301957468186 [1,11] .empty .empty)) (.node 3301957517338 [0] (.node 3301957517329 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk43 : LaneHints := .node 3301756321794 [6] residueSplitUniformBenchRoot01R069P04HintChunk41 residueSplitUniformBenchRoot01R069P04HintChunk42
private def residueSplitUniformBenchRoot01R069P04HintChunk44 : LaneHints := .node 3301756198935 [10] residueSplitUniformBenchRoot01R069P04HintChunk40 residueSplitUniformBenchRoot01R069P04HintChunk43
private def residueSplitUniformBenchRoot01R069P04HintChunk45 : LaneHints := .node 3301621899271 [5] residueSplitUniformBenchRoot01R069P04HintChunk37 residueSplitUniformBenchRoot01R069P04HintChunk44
private def residueSplitUniformBenchRoot01R069P04HintChunk46 : LaneHints := (.node 3301957615642 [1,11] (.node 3301957591057 [10] (.node 3301957541914 [1,7] (.node 3301957541905 [0] .empty .empty) (.node 3301957591048 [1] .empty .empty)) (.node 3301957615624 [10] (.node 3301957591066 [0] .empty .empty) (.node 3301957615633 [0] .empty .empty))) (.node 3302158827537 [6] (.node 3302158778394 [5] (.node 3302158778385 [11] .empty .empty) (.node 3302158827528 [11] .empty .empty)) (.node 3302158852113 [11] (.node 3302158827546 [7] .empty .empty) (.node 3302158852122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk47 : LaneHints := (.node 3302225887236 [5] (.node 3302158925850 [5] (.node 3302158901274 [5] (.node 3302158901265 [6] .empty .empty) (.node 3302158925841 [11] .empty .empty)) (.node 3302158974993 [7] (.node 3302158974984 [11] .empty .empty) (.node 3302158975002 [5] .empty .empty))) (.node 3302225936400 [16] (.node 3302225887254 [17] (.node 3302225887245 [18] .empty .empty) (.node 3302225936391 [5] .empty .empty)) (.node 3302225960964 [19] (.node 3302225936409 [6] .empty .empty) (.node 3302225960973 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk48 : LaneHints := .node 3302158901256 [7] residueSplitUniformBenchRoot01R069P04HintChunk46 residueSplitUniformBenchRoot01R069P04HintChunk47
private def residueSplitUniformBenchRoot01R069P04HintChunk49 : LaneHints := (.node 3302226083856 [16] (.node 3302226034692 [6] (.node 3302226010128 [16] (.node 3302226010119 [19,25] .empty .empty) (.node 3302226010137 [5] .empty .empty)) (.node 3302226034710 [17] (.node 3302226034701 [18] .empty .empty) (.node 3302226083847 [6] .empty .empty))) (.node 3302360096779 [6] (.node 3302360096770 [29,30,35] (.node 3302226083865 [19,25] .empty .empty) (.node 3302360096773 [7] .empty .empty)) (.node 3302360096788 [5] (.node 3302360096782 [0] .empty .empty) (.node 3302360096791 [1,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk50 : LaneHints := (.node 3302360170507 [6] (.node 3302360145934 [0] (.node 3302360121364 [41,43] (.node 3302360121355 [7] .empty .empty) (.node 3302360145925 [10] .empty .empty)) (.node 3302360170498 [29,30,35] (.node 3302360145943 [1,13] .empty .empty) (.node 3302360170501 [10] .empty .empty))) (.node 3302360195074 [7] (.node 3302360170516 [5] (.node 3302360170510 [0] .empty .empty) (.node 3302360170519 [1,7] .empty .empty)) (.node 3302360195092 [43] (.node 3302360195083 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk51 : LaneHints := .node 3302360121346 [6] residueSplitUniformBenchRoot01R069P04HintChunk49 residueSplitUniformBenchRoot01R069P04HintChunk50
private def residueSplitUniformBenchRoot01R069P04HintChunk52 : LaneHints := .node 3302225960982 [17] residueSplitUniformBenchRoot01R069P04HintChunk48 residueSplitUniformBenchRoot01R069P04HintChunk51
private def residueSplitUniformBenchRoot01R069P04HintChunk53 : LaneHints := (.node 3302360244247 [1,27] (.node 3302360244229 [10] (.node 3302360219671 [1,13] (.node 3302360219662 [0] .empty .empty) (.node 3302360244226 [29,30,35] .empty .empty)) (.node 3302360244238 [0] (.node 3302360244235 [6] .empty .empty) (.node 3302360244244 [5] .empty .empty))) (.node 3302360293381 [10] (.node 3302360268811 [5] (.node 3302360268802 [6] .empty .empty) (.node 3302360268820 [7] .empty .empty)) (.node 3302360293399 [1,13] (.node 3302360293390 [0] .empty .empty) (.node 3302561456136 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk54 : LaneHints := (.node 3302561554440 [0] (.node 3302561480730 [10] (.node 3302561480712 [0] (.node 3302561456154 [0] .empty .empty) (.node 3302561480721 [1] .empty .empty)) (.node 3302561529873 [7] (.node 3302561529864 [1,56] .empty .empty) (.node 3302561529882 [0] .empty .empty))) (.node 3302561603601 [10] (.node 3302561554458 [10] (.node 3302561554449 [1] .empty .empty) (.node 3302561603592 [1,41] .empty .empty)) (.node 3302561628168 [0] (.node 3302561603610 [0] .empty .empty) (.node 3302561628177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk55 : LaneHints := .node 3302561456145 [10] residueSplitUniformBenchRoot01R069P04HintChunk53 residueSplitUniformBenchRoot01R069P04HintChunk54
private def residueSplitUniformBenchRoot01R069P04HintChunk56 : LaneHints := (.node 3302762823697 [20] (.node 3302762799112 [5] (.node 3302762749969 [20] (.node 3302762749960 [7] .empty .empty) (.node 3302762749978 [6] .empty .empty)) (.node 3302762799130 [6] (.node 3302762799121 [11] .empty .empty) (.node 3302762823688 [11] .empty .empty))) (.node 3302762872858 [6] (.node 3302762872840 [5] (.node 3302762823706 [7] .empty .empty) (.node 3302762872849 [11] .empty .empty)) (.node 3302762897425 [7] (.node 3302762897416 [11] .empty .empty) (.node 3302762897434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk57 : LaneHints := (.node 3302829907990 [17] (.node 3302829858832 [16] (.node 3302762946586 [6] (.node 3302762946577 [11] .empty .empty) (.node 3302829858823 [19,25] .empty .empty)) (.node 3302829907972 [54] (.node 3302829858841 [5] .empty .empty) (.node 3302829907981 [18] .empty .empty))) (.node 3302829981700 [5] (.node 3302829932560 [16] (.node 3302829932551 [5] .empty .empty) (.node 3302829932569 [6] .empty .empty)) (.node 3302829981718 [17] (.node 3302829981709 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk58 : LaneHints := .node 3302762946568 [5] residueSplitUniformBenchRoot01R069P04HintChunk56 residueSplitUniformBenchRoot01R069P04HintChunk57
private def residueSplitUniformBenchRoot01R069P04HintChunk59 : LaneHints := .node 3302561628186 [10] residueSplitUniformBenchRoot01R069P04HintChunk55 residueSplitUniformBenchRoot01R069P04HintChunk58
private def residueSplitUniformBenchRoot01R069P04HintChunk60 : LaneHints := .node 3302360219653 [10] residueSplitUniformBenchRoot01R069P04HintChunk52 residueSplitUniformBenchRoot01R069P04HintChunk59
private def residueSplitUniformBenchRoot01R069P04HintChunk61 : LaneHints := .node 3301957541896 [10] residueSplitUniformBenchRoot01R069P04HintChunk45 residueSplitUniformBenchRoot01R069P04HintChunk60
private def residueSplitUniformBenchRoot01R069P04HintChunk62 : LaneHints := .node 3301152161794 [7] residueSplitUniformBenchRoot01R069P04HintChunk30 residueSplitUniformBenchRoot01R069P04HintChunk61
private def residueSplitUniformBenchRoot01R069P04HintChunk63 : LaneHints := (.node 3302964084759 [0] (.node 3302830055437 [18] (.node 3302830006297 [19,25] (.node 3302830006288 [16] .empty .empty) (.node 3302830055428 [6] .empty .empty)) (.node 3302964084741 [1,27] (.node 3302830055446 [17] .empty .empty) (.node 3302964084750 [10] .empty .empty))) (.node 3302964133890 [5] (.node 3302964109323 [7] (.node 3302964109314 [28] .empty .empty) (.node 3302964109332 [5] .empty .empty)) (.node 3302964133899 [20] (.node 3302964133893 [1,7] .empty .empty) (.node 3302964133902 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk64 : LaneHints := (.node 3302964207618 [5] (.node 3302964158487 [0] (.node 3302964158469 [1,27] (.node 3302964133911 [0] .empty .empty) (.node 3302964158478 [10] .empty .empty)) (.node 3302964183051 [6] (.node 3302964183042 [28] .empty .empty) (.node 3302964183060 [7] .empty .empty))) (.node 3302964207636 [6] (.node 3302964207627 [20] (.node 3302964207621 [1,13] .empty .empty) (.node 3302964207630 [7] .empty .empty)) (.node 3302964232197 [1,27] (.node 3302964207639 [0] .empty .empty) (.node 3302964232206 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk65 : LaneHints := .node 3302964133908 [6] residueSplitUniformBenchRoot01R069P04HintChunk63 residueSplitUniformBenchRoot01R069P04HintChunk64
private def residueSplitUniformBenchRoot01R069P04HintChunk66 : LaneHints := (.node 3302964281364 [6] (.node 3302964281346 [5] (.node 3302964256779 [6] (.node 3302964256770 [7] .empty .empty) (.node 3302964256788 [5] .empty .empty)) (.node 3302964281355 [20] (.node 3302964281349 [1,13] .empty .empty) (.node 3302964281358 [10] .empty .empty))) (.node 3303165403162 [1] (.node 3303165403144 [11] (.node 3302964281367 [0] .empty .empty) (.node 3303165403153 [0] .empty .empty)) (.node 3303165427729 [1,7] (.node 3303165427720 [0] .empty .empty) (.node 3303165427738 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk67 : LaneHints := (.node 3303165550618 [1] (.node 3303165501457 [1,38] (.node 3303165476890 [1] (.node 3303165476881 [0] .empty .empty) (.node 3303165501448 [0] .empty .empty)) (.node 3303165550600 [11] (.node 3303165501466 [11] .empty .empty) (.node 3303165550609 [0] .empty .empty))) (.node 3303366737928 [6] (.node 3303165575185 [1,38] (.node 3303165575176 [0] .empty .empty) (.node 3303165575194 [7] .empty .empty)) (.node 3303366787080 [7] (.node 3303366737937 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk68 : LaneHints := .node 3303165476872 [11] residueSplitUniformBenchRoot01R069P04HintChunk66 residueSplitUniformBenchRoot01R069P04HintChunk67
private def residueSplitUniformBenchRoot01R069P04HintChunk69 : LaneHints := .node 3302964232215 [0] residueSplitUniformBenchRoot01R069P04HintChunk65 residueSplitUniformBenchRoot01R069P04HintChunk68
private def residueSplitUniformBenchRoot01R069P04HintChunk70 : LaneHints := (.node 3303366885393 [11] (.node 3303366860808 [11] (.node 3303366811656 [6] (.node 3303366787098 [20] .empty .empty) (.node 3303366811665 [11] .empty .empty)) (.node 3303366860826 [20] (.node 3303366860817 [7] .empty .empty) (.node 3303366885384 [6] .empty .empty))) (.node 3303433846788 [19] (.node 3303366934545 [5] (.node 3303366934536 [11] .empty .empty) (.node 3303366934554 [7] .empty .empty)) (.node 3303433846806 [17] (.node 3303433846797 [18] .empty .empty) (.node 3303433895943 [19,25] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk71 : LaneHints := (.node 3303433994244 [5] (.node 3303433920534 [17] (.node 3303433920516 [6] (.node 3303433895961 [5] .empty .empty) (.node 3303433920525 [18] .empty .empty)) (.node 3303433969680 [16] (.node 3303433969671 [6] .empty .empty) (.node 3303433969689 [19,25] .empty .empty))) (.node 3303434043408 [16] (.node 3303433994262 [17] (.node 3303433994253 [18] .empty .empty) (.node 3303434043399 [5] .empty .empty)) (.node 3303568056322 [6] (.node 3303434043417 [6] .empty .empty) (.node 3303568056325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk72 : LaneHints := .node 3303433895952 [16] residueSplitUniformBenchRoot01R069P04HintChunk70 residueSplitUniformBenchRoot01R069P04HintChunk71
private def residueSplitUniformBenchRoot01R069P04HintChunk73 : LaneHints := (.node 3303568105486 [1,13] (.node 3303568080898 [5] (.node 3303568056340 [28] (.node 3303568056334 [1,7] .empty .empty) (.node 3303568056343 [10] .empty .empty)) (.node 3303568080916 [7] (.node 3303568080907 [29,30] .empty .empty) (.node 3303568105477 [0] .empty .empty))) (.node 3303568130059 [5] (.node 3303568130050 [6] (.node 3303568105495 [10] .empty .empty) (.node 3303568130053 [0] .empty .empty)) (.node 3303568130068 [28] (.node 3303568130062 [1,13] .empty .empty) (.node 3303568130071 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk74 : LaneHints := (.node 3303568203787 [5] (.node 3303568179214 [1,13] (.node 3303568154644 [6] (.node 3303568154635 [7] .empty .empty) (.node 3303568179205 [0] .empty .empty)) (.node 3303568203778 [6] (.node 3303568179223 [10] .empty .empty) (.node 3303568203781 [0] .empty .empty))) (.node 3303568228354 [7] (.node 3303568203796 [28] (.node 3303568203790 [1,13] .empty .empty) (.node 3303568203799 [7] .empty .empty)) (.node 3303568228372 [6] (.node 3303568228363 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk75 : LaneHints := .node 3303568154626 [5] residueSplitUniformBenchRoot01R069P04HintChunk73 residueSplitUniformBenchRoot01R069P04HintChunk74
private def residueSplitUniformBenchRoot01R069P04HintChunk76 : LaneHints := .node 3303568056331 [5] residueSplitUniformBenchRoot01R069P04HintChunk72 residueSplitUniformBenchRoot01R069P04HintChunk75
private def residueSplitUniformBenchRoot01R069P04HintChunk77 : LaneHints := .node 3303366787089 [5] residueSplitUniformBenchRoot01R069P04HintChunk69 residueSplitUniformBenchRoot01R069P04HintChunk76
private def residueSplitUniformBenchRoot01R069P04HintChunk78 : LaneHints := (.node 3303769440282 [0] (.node 3303769415697 [0] (.node 3303568252951 [10] (.node 3303568252942 [1,13] .empty .empty) (.node 3303769415688 [10] .empty .empty)) (.node 3303769440264 [1] (.node 3303769415706 [1,11] .empty .empty) (.node 3303769440273 [10] .empty .empty))) (.node 3303769513992 [1] (.node 3303769489425 [0] (.node 3303769489416 [10] .empty .empty) (.node 3303769489434 [1,7] .empty .empty)) (.node 3303769514010 [0] (.node 3303769514001 [10] .empty .empty) (.node 3303769563144 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk79 : LaneHints := (.node 3303970758673 [11] (.node 3303769587738 [0] (.node 3303769587720 [1] (.node 3303769563162 [1,11] .empty .empty) (.node 3303769587729 [10] .empty .empty)) (.node 3303970709521 [7] (.node 3303970709512 [11] .empty .empty) (.node 3303970709530 [5] .empty .empty))) (.node 3303970783258 [5] (.node 3303970783240 [7] (.node 3303970758682 [5] .empty .empty) (.node 3303970783249 [6] .empty .empty)) (.node 3303970832410 [5] (.node 3303970832401 [11] .empty .empty) (.node 3303970856968 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk80 : LaneHints := .node 3303769563153 [0] residueSplitUniformBenchRoot01R069P04HintChunk78 residueSplitUniformBenchRoot01R069P04HintChunk79
private def residueSplitUniformBenchRoot01R069P04HintChunk81 : LaneHints := (.node 3304037867533 [18] (.node 3304037818375 [6] (.node 3303970906129 [11] (.node 3303970856986 [7] .empty .empty) (.node 3303970906138 [5] .empty .empty)) (.node 3304037818393 [19,25] (.node 3304037818384 [16] .empty .empty) (.node 3304037867524 [6] .empty .empty))) (.node 3304037892121 [5] (.node 3304037892103 [19,25] (.node 3304037867542 [17] .empty .empty) (.node 3304037892112 [16] .empty .empty)) (.node 3304037941261 [18] (.node 3304037941252 [19] .empty .empty) (.node 3304037941270 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk82 : LaneHints := (.node 4401066467408 [8] (.node 3304038014989 [18] (.node 3304037965849 [6] (.node 3304037965840 [16] .empty .empty) (.node 3304038014980 [5] .empty .empty)) (.node 4401066467354 [9] (.node 3304038014998 [17] .empty .empty) (.node 4401066467381 [3] .empty .empty))) (.node 4401066614810 [8] (.node 4401066541109 [8] (.node 4401066541082 [3] .empty .empty) (.node 4401066541136 [9] .empty .empty)) (.node 4401066614864 [3] (.node 4401066614837 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk83 : LaneHints := .node 3304037965831 [5] residueSplitUniformBenchRoot01R069P04HintChunk81 residueSplitUniformBenchRoot01R069P04HintChunk82
private def residueSplitUniformBenchRoot01R069P04HintChunk84 : LaneHints := .node 3303970856977 [6] residueSplitUniformBenchRoot01R069P04HintChunk80 residueSplitUniformBenchRoot01R069P04HintChunk83
private def residueSplitUniformBenchRoot01R069P04HintChunk85 : LaneHints := (.node 4401066836048 [3] (.node 4401066762293 [8] (.node 4401066688592 [8] (.node 4401066688565 [3] .empty .empty) (.node 4401066762266 [3] .empty .empty)) (.node 4401066835994 [8] (.node 4401066762320 [9] .empty .empty) (.node 4401066836021 [9] .empty .empty))) (.node 4401066983450 [3] (.node 4401066909749 [3] (.node 4401066909722 [9] .empty .empty) (.node 4401066909776 [8] .empty .empty)) (.node 4401066983504 [9] (.node 4401066983477 [8] .empty .empty) (.node 4401067057178 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk86 : LaneHints := (.node 4401670553608 [4] (.node 4401670406206 [3] (.node 4401670406152 [2] (.node 4401067057232 [3] .empty .empty) (.node 4401670406179 [4] .empty .empty)) (.node 4401670479907 [2] (.node 4401670479880 [3] .empty .empty) (.node 4401670479934 [4] .empty .empty))) (.node 4401670627363 [4] (.node 4401670553662 [2] (.node 4401670553635 [3] .empty .empty) (.node 4401670627336 [2] .empty .empty)) (.node 4401670701064 [3] (.node 4401670627390 [3] .empty .empty) (.node 4401670701091 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk87 : LaneHints := .node 4401067057205 [9] residueSplitUniformBenchRoot01R069P04HintChunk85 residueSplitUniformBenchRoot01R069P04HintChunk86
private def residueSplitUniformBenchRoot01R069P04HintChunk88 : LaneHints := (.node 4401670922275 [2] (.node 4401670848520 [2] (.node 4401670774819 [3] (.node 4401670774792 [4] .empty .empty) (.node 4401670774846 [2] .empty .empty)) (.node 4401670848574 [3] (.node 4401670848547 [4] .empty .empty) (.node 4401670922248 [3] .empty .empty))) (.node 4401670996030 [2] (.node 4401670995976 [4] (.node 4401670922302 [4] .empty .empty) (.node 4401670996003 [3] .empty .empty)) (.node 4402878365749 [9] (.node 4402878365722 [8] .empty .empty) (.node 4402878365776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk89 : LaneHints := (.node 4402878586960 [4] (.node 4402878513205 [4] (.node 4402878439504 [9] (.node 4402878439477 [8] .empty .empty) (.node 4402878513178 [9] .empty .empty)) (.node 4402878586906 [8] (.node 4402878513232 [8] .empty .empty) (.node 4402878586933 [9] .empty .empty))) (.node 4402878734362 [9] (.node 4402878660661 [8] (.node 4402878660634 [4] .empty .empty) (.node 4402878660688 [9] .empty .empty)) (.node 4402878734416 [8] (.node 4402878734389 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk90 : LaneHints := .node 4402878439450 [4] residueSplitUniformBenchRoot01R069P04HintChunk88 residueSplitUniformBenchRoot01R069P04HintChunk89
private def residueSplitUniformBenchRoot01R069P04HintChunk91 : LaneHints := .node 4401670701118 [4] residueSplitUniformBenchRoot01R069P04HintChunk87 residueSplitUniformBenchRoot01R069P04HintChunk90
private def residueSplitUniformBenchRoot01R069P04HintChunk92 : LaneHints := .node 4401066688538 [9] residueSplitUniformBenchRoot01R069P04HintChunk84 residueSplitUniformBenchRoot01R069P04HintChunk91
private def residueSplitUniformBenchRoot01R069P04HintChunk93 : LaneHints := .node 3303568252933 [0] residueSplitUniformBenchRoot01R069P04HintChunk77 residueSplitUniformBenchRoot01R069P04HintChunk92
private def residueSplitUniformBenchRoot01R069P04HintChunk94 : LaneHints := (.node 4402878955600 [8] (.node 4402878881845 [8] (.node 4402878808144 [4] (.node 4402878808117 [9] .empty .empty) (.node 4402878881818 [4] .empty .empty)) (.node 4402878955546 [9] (.node 4402878881872 [9] .empty .empty) (.node 4402878955573 [4] .empty .empty))) (.node 4403482460168 [4] (.node 4403482386467 [4] (.node 4403482386440 [2] .empty .empty) (.node 4403482386494 [3] .empty .empty)) (.node 4403482460222 [2] (.node 4403482460195 [3] .empty .empty) (.node 4403482533896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk95 : LaneHints := (.node 4403482755080 [3] (.node 4403482607678 [3] (.node 4403482607624 [2] (.node 4403482533950 [4] .empty .empty) (.node 4403482607651 [4] .empty .empty)) (.node 4403482681379 [3] (.node 4403482681352 [4] .empty .empty) (.node 4403482681406 [2] .empty .empty))) (.node 4403482828835 [4] (.node 4403482755134 [4] (.node 4403482755107 [2] .empty .empty) (.node 4403482828808 [2] .empty .empty)) (.node 4403482902536 [4] (.node 4403482828862 [3] .empty .empty) (.node 4403482902563 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk96 : LaneHints := .node 4403482533923 [2] residueSplitUniformBenchRoot01R069P04HintChunk94 residueSplitUniformBenchRoot01R069P04HintChunk95
private def residueSplitUniformBenchRoot01R069P04HintChunk97 : LaneHints := (.node 4404690419765 [8] (.node 4404690346010 [9] (.node 4403482976291 [2] (.node 4403482976264 [3] .empty .empty) (.node 4403482976318 [4] .empty .empty)) (.node 4404690346064 [8] (.node 4404690346037 [2] .empty .empty) (.node 4404690419738 [2] .empty .empty))) (.node 4404690493520 [2] (.node 4404690493466 [8] (.node 4404690419792 [9] .empty .empty) (.node 4404690493493 [9] .empty .empty)) (.node 4404690567221 [2] (.node 4404690567194 [9] .empty .empty) (.node 4404690567248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk98 : LaneHints := (.node 4404690788432 [8] (.node 4404690714677 [9] (.node 4404690640976 [9] (.node 4404690640949 [8] .empty .empty) (.node 4404690714650 [8] .empty .empty)) (.node 4404690788378 [9] (.node 4404690714704 [2] .empty .empty) (.node 4404690788405 [2] .empty .empty))) (.node 4404690935834 [8] (.node 4404690862133 [8] (.node 4404690862106 [2] .empty .empty) (.node 4404690862160 [9] .empty .empty)) (.node 4404690935888 [2] (.node 4404690935861 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk99 : LaneHints := .node 4404690640922 [2] residueSplitUniformBenchRoot01R069P04HintChunk97 residueSplitUniformBenchRoot01R069P04HintChunk98
private def residueSplitUniformBenchRoot01R069P04HintChunk100 : LaneHints := .node 4403482902590 [2] residueSplitUniformBenchRoot01R069P04HintChunk96 residueSplitUniformBenchRoot01R069P04HintChunk99
private def residueSplitUniformBenchRoot01R069P04HintChunk101 : LaneHints := (.node 4405294432318 [4] (.node 4405294358563 [4] (.node 4405294284862 [2] (.node 4405294284835 [3] .empty .empty) (.node 4405294358536 [2] .empty .empty)) (.node 4405294432264 [3] (.node 4405294358590 [3] .empty .empty) (.node 4405294432291 [2] .empty .empty))) (.node 4405294579720 [2] (.node 4405294506019 [3] (.node 4405294505992 [4] .empty .empty) (.node 4405294506046 [2] .empty .empty)) (.node 4405294579774 [3] (.node 4405294579747 [4] .empty .empty) (.node 4405294653448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk102 : LaneHints := (.node 4405294874632 [3] (.node 4405294727230 [2] (.node 4405294727176 [4] (.node 4405294653502 [4] .empty .empty) (.node 4405294727203 [3] .empty .empty)) (.node 4405294800931 [4] (.node 4405294800904 [2] .empty .empty) (.node 4405294800958 [3] .empty .empty))) (.node 4406502244405 [9] (.node 4405294874686 [4] (.node 4405294874659 [2] .empty .empty) (.node 4406502244378 [8] .empty .empty)) (.node 4406502318106 [3] (.node 4406502244432 [3] .empty .empty) (.node 4406502318133 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk103 : LaneHints := .node 4405294653475 [2] residueSplitUniformBenchRoot01R069P04HintChunk101 residueSplitUniformBenchRoot01R069P04HintChunk102
private def residueSplitUniformBenchRoot01R069P04HintChunk104 : LaneHints := (.node 4406502539317 [8] (.node 4406502465562 [8] (.node 4406502391861 [3] (.node 4406502391834 [9] .empty .empty) (.node 4406502391888 [8] .empty .empty)) (.node 4406502465616 [3] (.node 4406502465589 [9] .empty .empty) (.node 4406502539290 [3] .empty .empty))) (.node 4406502613072 [8] (.node 4406502613018 [9] (.node 4406502539344 [9] .empty .empty) (.node 4406502613045 [3] .empty .empty)) (.node 4406502686773 [9] (.node 4406502686746 [8] .empty .empty) (.node 4406502686800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk105 : LaneHints := (.node 4407106265150 [2] (.node 4406502834229 [3] (.node 4406502760528 [9] (.node 4406502760501 [8] .empty .empty) (.node 4406502834202 [9] .empty .empty)) (.node 4407106265096 [4] (.node 4406502834256 [8] .empty .empty) (.node 4407106265123 [3] .empty .empty))) (.node 4407106412552 [2] (.node 4407106338851 [2] (.node 4407106338824 [3] .empty .empty) (.node 4407106338878 [4] .empty .empty)) (.node 4407106412606 [3] (.node 4407106412579 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk106 : LaneHints := .node 4406502760474 [3] residueSplitUniformBenchRoot01R069P04HintChunk104 residueSplitUniformBenchRoot01R069P04HintChunk105
private def residueSplitUniformBenchRoot01R069P04HintChunk107 : LaneHints := .node 4406502318160 [9] residueSplitUniformBenchRoot01R069P04HintChunk103 residueSplitUniformBenchRoot01R069P04HintChunk106
private def residueSplitUniformBenchRoot01R069P04HintChunk108 : LaneHints := .node 4405294284808 [4] residueSplitUniformBenchRoot01R069P04HintChunk100 residueSplitUniformBenchRoot01R069P04HintChunk107
private def residueSplitUniformBenchRoot01R069P04HintChunk109 : LaneHints := (.node 4407106633790 [3] (.node 4407106560035 [2] (.node 4407106486334 [2] (.node 4407106486307 [3] .empty .empty) (.node 4407106560008 [3] .empty .empty)) (.node 4407106633736 [2] (.node 4407106560062 [4] .empty .empty) (.node 4407106633763 [4] .empty .empty))) (.node 4407106781192 [3] (.node 4407106707491 [3] (.node 4407106707464 [4] .empty .empty) (.node 4407106707518 [2] .empty .empty)) (.node 4407106781246 [4] (.node 4407106781219 [2] .empty .empty) (.node 4407106854920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk110 : LaneHints := (.node 4408314372122 [8] (.node 4408314224720 [8] (.node 4408314224666 [9] (.node 4407106854974 [3] .empty .empty) (.node 4408314224693 [4] .empty .empty)) (.node 4408314298421 [8] (.node 4408314298394 [4] .empty .empty) (.node 4408314298448 [9] .empty .empty))) (.node 4408314445877 [4] (.node 4408314372176 [4] (.node 4408314372149 [9] .empty .empty) (.node 4408314445850 [9] .empty .empty)) (.node 4408314519578 [4] (.node 4408314445904 [8] .empty .empty) (.node 4408314519605 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk111 : LaneHints := .node 4407106854947 [4] residueSplitUniformBenchRoot01R069P04HintChunk109 residueSplitUniformBenchRoot01R069P04HintChunk110
private def residueSplitUniformBenchRoot01R069P04HintChunk112 : LaneHints := (.node 4408314740789 [8] (.node 4408314667034 [9] (.node 4408314593333 [9] (.node 4408314593306 [8] .empty .empty) (.node 4408314593360 [4] .empty .empty)) (.node 4408314667088 [8] (.node 4408314667061 [4] .empty .empty) (.node 4408314740762 [4] .empty .empty))) (.node 4408314814544 [4] (.node 4408314814490 [8] (.node 4408314740816 [9] .empty .empty) (.node 4408314814517 [9] .empty .empty)) (.node 4408918163491 [2] (.node 4408918163464 [3] .empty .empty) (.node 4408918163518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk113 : LaneHints := (.node 4408918384702 [4] (.node 4408918310947 [4] (.node 4408918237246 [2] (.node 4408918237219 [3] .empty .empty) (.node 4408918310920 [2] .empty .empty)) (.node 4408918384648 [3] (.node 4408918310974 [3] .empty .empty) (.node 4408918384675 [2] .empty .empty))) (.node 4408918532104 [2] (.node 4408918458403 [3] (.node 4408918458376 [4] .empty .empty) (.node 4408918458430 [2] .empty .empty)) (.node 4408918532158 [3] (.node 4408918532131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk114 : LaneHints := .node 4408918237192 [4] residueSplitUniformBenchRoot01R069P04HintChunk112 residueSplitUniformBenchRoot01R069P04HintChunk113
private def residueSplitUniformBenchRoot01R069P04HintChunk115 : LaneHints := .node 4408314519632 [9] residueSplitUniformBenchRoot01R069P04HintChunk111 residueSplitUniformBenchRoot01R069P04HintChunk114
private def residueSplitUniformBenchRoot01R069P04HintChunk116 : LaneHints := (.node 4408918753342 [3] (.node 4408918679587 [3] (.node 4408918605886 [4] (.node 4408918605859 [2] .empty .empty) (.node 4408918679560 [4] .empty .empty)) (.node 4408918753288 [2] (.node 4408918679614 [2] .empty .empty) (.node 4408918753315 [4] .empty .empty))) (.node 4410126196762 [2] (.node 4410126123061 [9] (.node 4410126123034 [8] .empty .empty) (.node 4410126123088 [2] .empty .empty)) (.node 4410126196816 [9] (.node 4410126196789 [8] .empty .empty) (.node 4410126270490 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk117 : LaneHints := (.node 4410126491674 [9] (.node 4410126344272 [2] (.node 4410126344218 [8] (.node 4410126270544 [8] .empty .empty) (.node 4410126344245 [9] .empty .empty)) (.node 4410126417973 [8] (.node 4410126417946 [2] .empty .empty) (.node 4410126418000 [9] .empty .empty))) (.node 4410126565429 [9] (.node 4410126491728 [8] (.node 4410126491701 [2] .empty .empty) (.node 4410126565402 [8] .empty .empty)) (.node 4410126639130 [2] (.node 4410126565456 [2] .empty .empty) (.node 4410126639157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk118 : LaneHints := .node 4410126270517 [2] residueSplitUniformBenchRoot01R069P04HintChunk116 residueSplitUniformBenchRoot01R069P04HintChunk117
private def residueSplitUniformBenchRoot01R069P04HintChunk119 : LaneHints := (.node 4410730217507 [4] (.node 4410730143752 [3] (.node 4410126712885 [2] (.node 4410126712858 [9] .empty .empty) (.node 4410126712912 [8] .empty .empty)) (.node 4410730143806 [4] (.node 4410730143779 [2] .empty .empty) (.node 4410730217480 [2] .empty .empty))) (.node 4410730291262 [2] (.node 4410730291208 [4] (.node 4410730217534 [3] .empty .empty) (.node 4410730291235 [3] .empty .empty)) (.node 4410730364963 [2] (.node 4410730364936 [3] .empty .empty) (.node 4410730364990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P04HintChunk120 : LaneHints := (.node 4410730586174 [4] (.node 4410730512419 [3] (.node 4410730438718 [3] (.node 4410730438691 [4] .empty .empty) (.node 4410730512392 [4] .empty .empty)) (.node 4410730586120 [3] (.node 4410730512446 [2] .empty .empty) (.node 4410730586147 [2] .empty .empty))) (.node 4410730733576 [4] (.node 4410730659875 [4] (.node 4410730659848 [2] .empty .empty) (.node 4410730659902 [3] .empty .empty)) (.node 4410730733630 [2] (.node 4410730733603 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P04HintChunk121 : LaneHints := .node 4410730438664 [2] residueSplitUniformBenchRoot01R069P04HintChunk119 residueSplitUniformBenchRoot01R069P04HintChunk120
private def residueSplitUniformBenchRoot01R069P04HintChunk122 : LaneHints := .node 4410126639184 [9] residueSplitUniformBenchRoot01R069P04HintChunk118 residueSplitUniformBenchRoot01R069P04HintChunk121
private def residueSplitUniformBenchRoot01R069P04HintChunk123 : LaneHints := .node 4408918605832 [3] residueSplitUniformBenchRoot01R069P04HintChunk115 residueSplitUniformBenchRoot01R069P04HintChunk122
private def residueSplitUniformBenchRoot01R069P04HintChunk124 : LaneHints := .node 4407106486280 [4] residueSplitUniformBenchRoot01R069P04HintChunk108 residueSplitUniformBenchRoot01R069P04HintChunk123
private def residueSplitUniformBenchRoot01R069P04HintChunk125 : LaneHints := .node 4402878808090 [8] residueSplitUniformBenchRoot01R069P04HintChunk93 residueSplitUniformBenchRoot01R069P04HintChunk124
private def residueSplitUniformBenchRoot01R069P04HintChunk126 : LaneHints := .node 3302830006279 [6] residueSplitUniformBenchRoot01R069P04HintChunk62 residueSplitUniformBenchRoot01R069P04HintChunk125
def residueSplitUniformBenchRoot01R069P04Hints : LaneHints := residueSplitUniformBenchRoot01R069P04HintChunk126
theorem residueSplitUniformBenchRoot01R069P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P04Atoms residueSplitUniformBenchRoot01R069P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R069P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P04Atoms residueSplitUniformBenchRoot01R069P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R069P05Shot10,residueSplitUniformBenchRoot01R069P05Shot13,residueSplitUniformBenchRoot01R069P05Shot15,residueSplitUniformBenchRoot01R069P05Shot17,residueSplitUniformBenchRoot01R069P04Shot26,residueSplitUniformBenchRoot01R069P05Shot33,residueSplitUniformBenchRoot01R069P05Shot34,residueSplitUniformBenchRoot01R069P04Shot17,residueSplitUniformBenchRoot01R069P04Shot18,residueSplitUniformBenchRoot01R069P03Shot21,residueSplitUniformBenchRoot01R069P03Shot22,residueSplitUniformBenchRoot01R069P03Shot1,residueSplitUniformBenchRoot01R069P03Shot4,residueSplitUniformBenchRoot01R069P05Shot38,residueSplitUniformBenchRoot01R069P05Shot40,residueSplitUniformBenchRoot01R069P05Shot68,residueSplitUniformBenchRoot01R069P03Shot14,residueSplitUniformBenchRoot01R069P04Shot28,residueSplitUniformBenchRoot01R069P05Shot49,residueSplitUniformBenchRoot01R069P03Shot34,residueSplitUniformBenchRoot01R069P05Shot14,residueSplitUniformBenchRoot01R069P05Shot25,residueSplitUniformBenchRoot01R069P05Shot46,residueSplitUniformBenchRoot01R069P02Shot0,residueSplitUniformBenchRoot01R069P05Shot16,residueSplitUniformBenchRoot01R069P03Shot15,residueSplitUniformBenchRoot01R069P03Shot19,residueSplitUniformBenchRoot01R069P03Shot20,residueSplitUniformBenchRoot01R069P02Shot10,residueSplitUniformBenchRoot01R069P05Shot18,residueSplitUniformBenchRoot01R069P05Shot19,residueSplitUniformBenchRoot01R069P03Shot18,residueSplitUniformBenchRoot01R069P03Shot23,residueSplitUniformBenchRoot01R069P05Shot39,residueSplitUniformBenchRoot01R069P04Shot31,residueSplitUniformBenchRoot01R069P05Shot51,residueSplitUniformBenchRoot01R069P03Shot31,residueSplitUniformBenchRoot01R069P04Shot48,residueSplitUniformBenchRoot01R069P05Shot84,residueSplitUniformBenchRoot01R069P02Shot13,residueSplitUniformBenchRoot01R069P04Shot30,residueSplitUniformBenchRoot01R069P05Shot63,residueSplitUniformBenchRoot01R069P05Shot65,residueSplitUniformBenchRoot01R069P03Shot16,residueSplitUniformBenchRoot01R069P04Shot29,residueSplitUniformBenchRoot01R069P03Shot24,residueSplitUniformBenchRoot01R069P04Shot38,residueSplitUniformBenchRoot01R069P03Shot28,residueSplitUniformBenchRoot01R069P03Shot29,residueSplitUniformBenchRoot01R069P03Shot36,residueSplitUniformBenchRoot01R069P05Shot87,residueSplitUniformBenchRoot01R069P03Shot26,residueSplitUniformBenchRoot01R069P05Shot45,residueSplitUniformBenchRoot01R069P05Shot48,residueSplitUniformBenchRoot01R069P04Shot49,residueSplitUniformBenchRoot01R069P03Shot38,residueSplitUniformBenchRoot01R069P05Shot72,residueSplitUniformBenchRoot01R069P03Shot41,residueSplitUniformBenchRoot01R069P05Shot75,residueSplitUniformBenchRoot01R069P03Shot46,residueSplitUniformBenchRoot01R069P05Shot83,residueSplitUniformBenchRoot01R069P03Shot49,residueSplitUniformBenchRoot01R069P05Shot93,residueSplitUniformBenchRoot01R069P03Shot51,residueSplitUniformBenchRoot01R069P01Shot0,residueSplitUniformBenchRoot01R069P02Shot3,residueSplitUniformBenchRoot01R069P02Shot4,residueSplitUniformBenchRoot01R069P02Shot5,residueSplitUniformBenchRoot01R069P02Shot6,residueSplitUniformBenchRoot01R069P02Shot7,residueSplitUniformBenchRoot01R069P02Shot8,residueSplitUniformBenchRoot01R069P02Shot9,residueSplitUniformBenchRoot01R069P04Shot35,residueSplitUniformBenchRoot01R069P03Shot30,residueSplitUniformBenchRoot01R069P05Shot55,residueSplitUniformBenchRoot01R069P05Shot66,residueSplitUniformBenchRoot01R069P05Shot67,residueSplitUniformBenchRoot01R069P05Shot69,residueSplitUniformBenchRoot01R069P03Shot45,residueSplitUniformBenchRoot01R069P05Shot80,residueSplitUniformBenchRoot01R069P04Shot66]
def residueSplitUniformBenchRoot01R069P05Atoms : List PlainAtom := [⟨7,4,128,81,(159),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨7,4,128,81,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(71),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(662),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(365),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(365),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(187),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(142),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot01R069P05Same : residueSplitUniformBenchRoot01R069P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R069P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R069P05HintChunk0 : LaneHints := (.node 1101592002561 [39] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [64,65,66,67,68,69,70,71] (.node 2013265920 [64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [54,59] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [28] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101592002560 [23] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018946 [43] (.node 1101592010753 [39] (.node 1101592010752 [23] (.node 1101592002562 [43] .empty .empty) .empty) (.node 1101592018944 [23] (.node 1101592010754 [28] .empty .empty) .empty)) (.node 1101659111426 [39] (.node 1101659111425 [28] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk1 : LaneHints := (.node 1101726236673 [39] (.node 1101726220289 [54,59] (.node 1101659127809 [43] (.node 1101659127808 [23] (.node 1101659119618 [54,59] .empty .empty) .empty) (.node 1101726220288 [23] (.node 1101659127810 [39] .empty .empty) .empty)) (.node 1101726228481 [28] (.node 1101726228480 [23] (.node 1101726220290 [28] .empty .empty) .empty) (.node 1101726236672 [23] .empty .empty))) (.node 1101793337346 [43] (.node 1101793329153 [39] (.node 1101793329152 [23] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793337344 [23] (.node 1101793329154 [43] .empty .empty) .empty)) (.node 1101793345538 [28] (.node 1101793345537 [39] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk2 : LaneHints := .node 1101659119617 [28] residueSplitUniformBenchRoot01R069P05HintChunk0 residueSplitUniformBenchRoot01R069P05HintChunk1
private def residueSplitUniformBenchRoot01R069P05HintChunk3 : LaneHints := (.node 2201036562440 [12] (.node 1101860454401 [28] (.node 1101860446209 [43] (.node 1101860446208 [23] (.node 1101860438018 [39] .empty .empty) .empty) (.node 1101860454400 [23] (.node 1101860446210 [39] .empty .empty) .empty)) (.node 2201036537864 [12] (.node 2201036537858 [29] (.node 1101860454402 [54,59] .empty .empty) .empty) (.node 2201036562437 [29] (.node 2201036562434 [30] .empty .empty) .empty))) (.node 2201103671297 [12] (.node 2201103646721 [31] (.node 2201036587016 [12] (.node 2201036587013 [30] .empty .empty) .empty) (.node 2201103646727 [63] (.node 2201103646724 [12] .empty .empty) .empty)) (.node 2201103695873 [31] (.node 2201103671303 [32] (.node 2201103671300 [55] .empty .empty) .empty) (.node 2201103695876 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk4 : LaneHints := (.node 2201304965124 [62,63] (.node 2201237880840 [30] (.node 2201237856264 [51,72] (.node 2201237856261 [29] (.node 2201237856258 [12] .empty .empty) .empty) (.node 2201237880837 [40,51,57] (.node 2201237880834 [12] .empty .empty) .empty)) (.node 2201237905416 [29] (.node 2201237905413 [30] (.node 2201237905410 [12] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty))) (.node 2201305014276 [32] (.node 2201304989700 [12] (.node 2201304989697 [31] (.node 2201304965127 [32] .empty .empty) .empty) (.node 2201305014273 [31] (.node 2201304989703 [40,55] .empty .empty) .empty)) (.node 2201439191045 [12] (.node 2201439191042 [30] (.node 2201305014279 [12] .empty .empty) .empty) (.node 2201439191048 [78,80] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk5 : LaneHints := .node 2201103695879 [12] residueSplitUniformBenchRoot01R069P05HintChunk3 residueSplitUniformBenchRoot01R069P05HintChunk4
private def residueSplitUniformBenchRoot01R069P05HintChunk6 : LaneHints := .node 1101860438017 [28] residueSplitUniformBenchRoot01R069P05HintChunk2 residueSplitUniformBenchRoot01R069P05HintChunk5
private def residueSplitUniformBenchRoot01R069P05HintChunk7 : LaneHints := (.node 2201506349057 [31] (.node 2201506299905 [12] (.node 2201439240194 [29] (.node 2201439215624 [29] (.node 2201439215621 [12] .empty .empty) .empty) (.node 2201439240200 [30] (.node 2201439240197 [12] .empty .empty) .empty)) (.node 2201506324481 [31] (.node 2201506299911 [32] (.node 2201506299908 [40] .empty .empty) .empty) (.node 2201506324487 [12] (.node 2201506324484 [32] .empty .empty) .empty))) (.node 2201640534021 [29] (.node 2201640509445 [30] (.node 2201506349063 [62] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201640534018 [30] (.node 2201640509448 [12] .empty .empty) .empty)) (.node 2201640558600 [12] (.node 2201640558594 [29] (.node 2201640534024 [12] .empty .empty) .empty) (.node 2201707618305 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk8 : LaneHints := (.node 2201841868802 [12] (.node 2201707667460 [12] (.node 2201707642884 [55] (.node 2201707642881 [12] (.node 2201707618311 [12] .empty .empty) .empty) (.node 2201707667457 [31] (.node 2201707642887 [32] .empty .empty) .empty)) (.node 2201841844229 [30] (.node 2201841844226 [12] (.node 2201707667463 [63] .empty .empty) .empty) (.node 2201841844232 [29] .empty .empty))) (.node 2201908953089 [31] (.node 2201841893378 [12] (.node 2201841868808 [30] (.node 2201841868805 [40,51,57] .empty .empty) .empty) (.node 2201841893384 [51,72] (.node 2201841893381 [29] .empty .empty) .empty)) (.node 2201908977665 [31] (.node 2201908953095 [12] (.node 2201908953092 [32] .empty .empty) .empty) (.node 2201908977668 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk9 : LaneHints := .node 2201707618308 [32] residueSplitUniformBenchRoot01R069P05HintChunk7 residueSplitUniformBenchRoot01R069P05HintChunk8
private def residueSplitUniformBenchRoot01R069P05HintChunk10 : LaneHints := (.node 2202043211781 [12] (.node 2202043162632 [30] (.node 2201909002247 [32] (.node 2201909002244 [62,63] (.node 2201909002241 [12] .empty .empty) .empty) (.node 2202043162629 [12] (.node 2202043162626 [29] .empty .empty) .empty)) (.node 2202043187208 [29] (.node 2202043187205 [12] (.node 2202043187202 [40,57] .empty .empty) .empty) (.node 2202043211778 [30] .empty .empty))) (.node 2202110296068 [32] (.node 2202110271492 [12] (.node 2202110271489 [31] (.node 2202043211784 [78,80] .empty .empty) .empty) (.node 2202110296065 [31] (.node 2202110271495 [62] .empty .empty) .empty)) (.node 2202110320644 [40] (.node 2202110320641 [12] (.node 2202110296071 [12] .empty .empty) .empty) (.node 2202110320647 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk11 : LaneHints := (.node 3300548288532 [9] (.node 3300548239365 [17] (.node 3300548214786 [46,48,36] (.node 3300548165655 [33,34,19] (.node 3300548165646 [11] .empty .empty) .empty) (.node 3300548214804 [9] (.node 3300548214795 [10] .empty .empty) .empty)) (.node 3300548288514 [46,48,36] (.node 3300548239383 [33,34,19] (.node 3300548239374 [11] .empty .empty) .empty) (.node 3300548288523 [10] .empty .empty))) (.node 3300548362260 [9] (.node 3300548313111 [33,34,19] (.node 3300548313102 [11] (.node 3300548313093 [17] .empty .empty) .empty) (.node 3300548362251 [10] (.node 3300548362242 [46,48,36] .empty .empty) .empty)) (.node 3300749484058 [17] (.node 3300749484049 [36] (.node 3300749484040 [11] .empty .empty) .empty) (.node 3300749557768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk12 : LaneHints := .node 3300548165637 [17] residueSplitUniformBenchRoot01R069P05HintChunk10 residueSplitUniformBenchRoot01R069P05HintChunk11
private def residueSplitUniformBenchRoot01R069P05HintChunk13 : LaneHints := .node 2201908977671 [40,55] residueSplitUniformBenchRoot01R069P05HintChunk9 residueSplitUniformBenchRoot01R069P05HintChunk12
private def residueSplitUniformBenchRoot01R069P05HintChunk14 : LaneHints := .node 2201439215618 [40,57] residueSplitUniformBenchRoot01R069P05HintChunk6 residueSplitUniformBenchRoot01R069P05HintChunk13
private def residueSplitUniformBenchRoot01R069P05HintChunk15 : LaneHints := (.node 3300950966289 [16] (.node 3300950818833 [16] (.node 3300749631505 [36] (.node 3300749631496 [11] (.node 3300749557786 [17] .empty .empty) .empty) (.node 3300950818824 [9] (.node 3300749631514 [17] .empty .empty) .empty)) (.node 3300950892561 [16] (.node 3300950892552 [9] (.node 3300950818842 [10] .empty .empty) .empty) (.node 3300950966280 [9] (.node 3300950892570 [10] .empty .empty) .empty))) (.node 3301017976848 [25] (.node 3301017927693 [27] (.node 3301017927684 [10] (.node 3300950966298 [10] .empty .empty) .empty) (.node 3301017976839 [10] (.node 3301017927702 [26] .empty .empty) .empty)) (.node 3301018001421 [27] (.node 3301018001412 [9] (.node 3301017976857 [19,37] .empty .empty) .empty) (.node 3301018001430 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk16 : LaneHints := (.node 3301152137236 [10] (.node 3301018124295 [19,37] (.node 3301018075140 [73] (.node 3301018050585 [10] (.node 3301018050576 [25] .empty .empty) .empty) (.node 3301018075158 [26] (.node 3301018075149 [27] .empty .empty) .empty)) (.node 3301152137218 [9] (.node 3301018124313 [9] (.node 3301018124304 [25] .empty .empty) .empty) (.node 3301152137227 [49] .empty .empty))) (.node 3301152210964 [10] (.node 3301152186391 [11] (.node 3301152186382 [17] (.node 3301152186373 [44] .empty .empty) .empty) (.node 3301152210955 [49] (.node 3301152210946 [9] .empty .empty) .empty)) (.node 3301152260119 [11] (.node 3301152260110 [17] (.node 3301152260101 [44] .empty .empty) .empty) (.node 3301152284674 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk17 : LaneHints := .node 3301018050567 [9] residueSplitUniformBenchRoot01R069P05HintChunk15 residueSplitUniformBenchRoot01R069P05HintChunk16
private def residueSplitUniformBenchRoot01R069P05HintChunk18 : LaneHints := (.node 3301353668616 [16] (.node 3301353521169 [11] (.node 3301152333838 [17] (.node 3301152333829 [44] (.node 3301152284692 [10] .empty .empty) .empty) (.node 3301353521160 [16] (.node 3301152333847 [11] .empty .empty) .empty)) (.node 3301353594897 [11] (.node 3301353594888 [16] (.node 3301353521178 [61] .empty .empty) .empty) (.node 3301353594906 [50] .empty .empty))) (.node 3301554913297 [16] (.node 3301554839560 [10] (.node 3301353668634 [61] (.node 3301353668625 [11] .empty .empty) .empty) (.node 3301554913288 [10] (.node 3301554839569 [16] .empty .empty) .empty)) (.node 3301554987034 [50] (.node 3301554987025 [16] (.node 3301554987016 [10] .empty .empty) .empty) (.node 3301621899271 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk19 : LaneHints := (.node 3301622046727 [19,37] (.node 3301621973008 [25] (.node 3301621948429 [27] (.node 3301621948420 [9] (.node 3301621899289 [10] .empty .empty) .empty) (.node 3301621972999 [10] (.node 3301621948438 [26] .empty .empty) .empty)) (.node 3301622022157 [27] (.node 3301622022148 [10] (.node 3301621973017 [19,37] .empty .empty) .empty) (.node 3301622022166 [26] .empty .empty))) (.node 3301756125189 [11] (.node 3301622095876 [19] (.node 3301622046745 [9] (.node 3301622046736 [25] .empty .empty) .empty) (.node 3301622095894 [26] (.node 3301622095885 [27] .empty .empty) .empty)) (.node 3301756174338 [10] (.node 3301756125207 [17] (.node 3301756125198 [33,34,47,19] .empty .empty) .empty) (.node 3301756174347 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk20 : LaneHints := .node 3301621899280 [25] residueSplitUniformBenchRoot01R069P05HintChunk18 residueSplitUniformBenchRoot01R069P05HintChunk19
private def residueSplitUniformBenchRoot01R069P05HintChunk21 : LaneHints := .node 3301152284683 [49] residueSplitUniformBenchRoot01R069P05HintChunk17 residueSplitUniformBenchRoot01R069P05HintChunk20
private def residueSplitUniformBenchRoot01R069P05HintChunk22 : LaneHints := (.node 3301756321812 [45] (.node 3301756248084 [45] (.node 3301756198935 [17] (.node 3301756198926 [33,34,47,19] (.node 3301756198917 [11] .empty .empty) .empty) (.node 3301756248075 [9] (.node 3301756248066 [10] .empty .empty) .empty)) (.node 3301756272663 [17] (.node 3301756272654 [33,34,47,19] (.node 3301756272645 [11] .empty .empty) .empty) (.node 3301756321803 [9] (.node 3301756321794 [10] .empty .empty) .empty))) (.node 3301957517338 [11] (.node 3301957443610 [11] (.node 3301957443601 [17] (.node 3301957443592 [16] .empty .empty) .empty) (.node 3301957517329 [17] (.node 3301957517320 [16] .empty .empty) .empty)) (.node 3301957591066 [11] (.node 3301957591057 [17] (.node 3301957591048 [16] .empty .empty) .empty) (.node 3302158778385 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk23 : LaneHints := (.node 3302225936409 [10] (.node 3302225887236 [9] (.node 3302158925832 [50] (.node 3302158852122 [9] (.node 3302158852113 [16] .empty .empty) .empty) (.node 3302158925850 [9] (.node 3302158925841 [16] .empty .empty) .empty)) (.node 3302225936391 [9] (.node 3302225887254 [26] (.node 3302225887245 [27] .empty .empty) .empty) (.node 3302225936400 [25] .empty .empty))) (.node 3302226010137 [9] (.node 3302225960982 [26] (.node 3302225960973 [27] (.node 3302225960964 [19] .empty .empty) .empty) (.node 3302226010128 [25] (.node 3302226010119 [19,37] .empty .empty) .empty)) (.node 3302226034710 [26] (.node 3302226034701 [27] (.node 3302226034692 [10] .empty .empty) .empty) (.node 3302226083847 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk24 : LaneHints := .node 3302158778394 [9] residueSplitUniformBenchRoot01R069P05HintChunk22 residueSplitUniformBenchRoot01R069P05HintChunk23
private def residueSplitUniformBenchRoot01R069P05HintChunk25 : LaneHints := (.node 3302360219653 [17] (.node 3302360145934 [11] (.node 3302360096779 [10] (.node 3302360096770 [46,48,36] (.node 3302226083865 [19,37] .empty .empty) .empty) (.node 3302360145925 [17] (.node 3302360096788 [9] .empty .empty) .empty)) (.node 3302360170507 [10] (.node 3302360170498 [46,48,36] (.node 3302360145943 [33,34,19] .empty .empty) .empty) (.node 3302360170516 [9] .empty .empty))) (.node 3302360293381 [17] (.node 3302360244226 [46,48,36] (.node 3302360219671 [33,34,19] (.node 3302360219662 [11] .empty .empty) .empty) (.node 3302360244244 [9] (.node 3302360244235 [10] .empty .empty) .empty)) (.node 3302561480712 [11] (.node 3302360293399 [33,34,19] (.node 3302360293390 [11] .empty .empty) .empty) (.node 3302561480721 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk26 : LaneHints := (.node 3302762872849 [16] (.node 3302561628186 [17] (.node 3302561554458 [17] (.node 3302561554449 [36] (.node 3302561554440 [11] .empty .empty) .empty) (.node 3302561628177 [36] (.node 3302561628168 [11] .empty .empty) .empty)) (.node 3302762799130 [10] (.node 3302762799121 [16] (.node 3302762799112 [9] .empty .empty) .empty) (.node 3302762872840 [9] .empty .empty))) (.node 3302829858832 [25] (.node 3302762946577 [16] (.node 3302762946568 [9] (.node 3302762872858 [10] .empty .empty) .empty) (.node 3302829858823 [19,37] (.node 3302762946586 [10] .empty .empty) .empty)) (.node 3302829907981 [27] (.node 3302829907972 [73] (.node 3302829858841 [9] .empty .empty) .empty) (.node 3302829907990 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk27 : LaneHints := .node 3302561480730 [17] residueSplitUniformBenchRoot01R069P05HintChunk25 residueSplitUniformBenchRoot01R069P05HintChunk26
private def residueSplitUniformBenchRoot01R069P05HintChunk28 : LaneHints := .node 3302226083856 [25] residueSplitUniformBenchRoot01R069P05HintChunk24 residueSplitUniformBenchRoot01R069P05HintChunk27
private def residueSplitUniformBenchRoot01R069P05HintChunk29 : LaneHints := .node 3301756174356 [45] residueSplitUniformBenchRoot01R069P05HintChunk21 residueSplitUniformBenchRoot01R069P05HintChunk28
private def residueSplitUniformBenchRoot01R069P05HintChunk30 : LaneHints := .node 3300749557777 [36] residueSplitUniformBenchRoot01R069P05HintChunk14 residueSplitUniformBenchRoot01R069P05HintChunk29
private def residueSplitUniformBenchRoot01R069P05HintChunk31 : LaneHints := (.node 3302964084741 [44] (.node 3302830006279 [10] (.node 3302829981700 [9] (.node 3302829932569 [10] (.node 3302829932560 [25] .empty .empty) .empty) (.node 3302829981718 [26] (.node 3302829981709 [27] .empty .empty) .empty)) (.node 3302830055428 [10] (.node 3302830006297 [19,37] (.node 3302830006288 [25] .empty .empty) .empty) (.node 3302830055446 [26] (.node 3302830055437 [27] .empty .empty) .empty))) (.node 3302964158469 [44] (.node 3302964133890 [9] (.node 3302964084759 [11] (.node 3302964084750 [17] .empty .empty) .empty) (.node 3302964133908 [10] (.node 3302964133899 [49] .empty .empty) .empty)) (.node 3302964207618 [9] (.node 3302964158487 [11] (.node 3302964158478 [17] .empty .empty) .empty) (.node 3302964207627 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk32 : LaneHints := (.node 3303165476881 [11] (.node 3302964281364 [10] (.node 3302964232215 [11] (.node 3302964232206 [17] (.node 3302964232197 [44] .empty .empty) .empty) (.node 3302964281355 [49] (.node 3302964281346 [9] .empty .empty) .empty)) (.node 3303165403162 [61] (.node 3303165403153 [11] (.node 3303165403144 [16] .empty .empty) .empty) (.node 3303165476872 [16] .empty .empty))) (.node 3303366737937 [16] (.node 3303165550609 [11] (.node 3303165550600 [16] (.node 3303165476890 [50] .empty .empty) .empty) (.node 3303366737928 [10] (.node 3303165550618 [61] .empty .empty) .empty)) (.node 3303366811665 [16] (.node 3303366811656 [10] (.node 3303366737946 [50] .empty .empty) .empty) (.node 3303366885384 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk33 : LaneHints := .node 3302964207636 [10] residueSplitUniformBenchRoot01R069P05HintChunk31 residueSplitUniformBenchRoot01R069P05HintChunk32
private def residueSplitUniformBenchRoot01R069P05HintChunk34 : LaneHints := (.node 3303433969680 [25] (.node 3303433895961 [9] (.node 3303433846806 [26] (.node 3303433846797 [27] (.node 3303433846788 [19] .empty .empty) .empty) (.node 3303433895952 [25] (.node 3303433895943 [19,37] .empty .empty) .empty)) (.node 3303433920534 [26] (.node 3303433920525 [27] (.node 3303433920516 [10] .empty .empty) .empty) (.node 3303433969671 [10] .empty .empty))) (.node 3303434043408 [25] (.node 3303433994253 [27] (.node 3303433994244 [9] (.node 3303433969689 [19,37] .empty .empty) .empty) (.node 3303434043399 [9] (.node 3303433994262 [26] .empty .empty) .empty)) (.node 3303568056331 [9] (.node 3303568056322 [10] (.node 3303434043417 [10] .empty .empty) .empty) (.node 3303568056340 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk35 : LaneHints := (.node 3303568203796 [45] (.node 3303568179205 [11] (.node 3303568130050 [10] (.node 3303568105495 [17] (.node 3303568105486 [33,34,47,19] .empty .empty) .empty) (.node 3303568130068 [45] (.node 3303568130059 [9] .empty .empty) .empty)) (.node 3303568203778 [10] (.node 3303568179223 [17] (.node 3303568179214 [33,34,47,19] .empty .empty) .empty) (.node 3303568203787 [9] .empty .empty))) (.node 3303769440282 [11] (.node 3303568252951 [17] (.node 3303568252942 [33,34,47,19] (.node 3303568252933 [11] .empty .empty) .empty) (.node 3303769440273 [17] (.node 3303769440264 [16] .empty .empty) .empty)) (.node 3303769514010 [11] (.node 3303769514001 [17] (.node 3303769513992 [16] .empty .empty) .empty) (.node 3303769587720 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk36 : LaneHints := .node 3303568105477 [11] residueSplitUniformBenchRoot01R069P05HintChunk34 residueSplitUniformBenchRoot01R069P05HintChunk35
private def residueSplitUniformBenchRoot01R069P05HintChunk37 : LaneHints := .node 3303366885393 [16] residueSplitUniformBenchRoot01R069P05HintChunk33 residueSplitUniformBenchRoot01R069P05HintChunk36
private def residueSplitUniformBenchRoot01R069P05HintChunk38 : LaneHints := (.node 3304037867524 [10] (.node 3303970832410 [9] (.node 3303970758673 [16] (.node 3303970758664 [50] (.node 3303769587738 [11] .empty .empty) .empty) (.node 3303970832401 [16] (.node 3303970758682 [9] .empty .empty) .empty)) (.node 3304037818375 [10] (.node 3303970906138 [9] (.node 3303970906129 [16] .empty .empty) .empty) (.node 3304037818393 [19,37] (.node 3304037818384 [25] .empty .empty) .empty))) (.node 3304037941252 [19] (.node 3304037892103 [19,37] (.node 3304037867542 [26] (.node 3304037867533 [27] .empty .empty) .empty) (.node 3304037892121 [9] (.node 3304037892112 [25] .empty .empty) .empty)) (.node 3304037965831 [9] (.node 3304037941270 [26] (.node 3304037941261 [27] .empty .empty) .empty) (.node 3304037965840 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk39 : LaneHints := (.node 4401066614837 [8] (.node 4401066467408 [7] (.node 3304038014998 [26] (.node 3304038014989 [27] (.node 3304038014980 [9] .empty .empty) .empty) (.node 4401066467381 [13] (.node 4401066467354 [8] .empty .empty) .empty)) (.node 4401066541136 [8] (.node 4401066541109 [7] (.node 4401066541082 [13] .empty .empty) .empty) (.node 4401066614810 [7] .empty .empty))) (.node 4401066762293 [7] (.node 4401066688565 [13] (.node 4401066688538 [8] (.node 4401066614864 [13] .empty .empty) .empty) (.node 4401066762266 [13] (.node 4401066688592 [7] .empty .empty) .empty)) (.node 4401066836021 [8] (.node 4401066835994 [7] (.node 4401066762320 [8] .empty .empty) .empty) (.node 4401066836048 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk40 : LaneHints := .node 3304037965849 [10] residueSplitUniformBenchRoot01R069P05HintChunk38 residueSplitUniformBenchRoot01R069P05HintChunk39
private def residueSplitUniformBenchRoot01R069P05HintChunk41 : LaneHints := (.node 4401670406206 [14,22] (.node 4401067057178 [7] (.node 4401066983450 [21] (.node 4401066909776 [7] (.node 4401066909749 [13] .empty .empty) .empty) (.node 4401066983504 [8] (.node 4401066983477 [7] .empty .empty) .empty)) (.node 4401670406152 [21] (.node 4401067057232 [13] (.node 4401067057205 [8] .empty .empty) .empty) (.node 4401670406179 [42,60] .empty .empty))) (.node 4401670627363 [21] (.node 4401670553635 [14] (.node 4401670479907 [4] (.node 4401670479880 [14,22] .empty .empty) .empty) (.node 4401670627336 [4] (.node 4401670553662 [4] .empty .empty) .empty)) (.node 4401670701091 [4] (.node 4401670701064 [14,22] (.node 4401670627390 [14,22] .empty .empty) .empty) (.node 4401670701118 [58] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk42 : LaneHints := (.node 4402878365776 [13] (.node 4401670922275 [4] (.node 4401670848547 [41,56] (.node 4401670848520 [4] (.node 4401670774846 [4] .empty .empty) .empty) (.node 4401670922248 [14,22] (.node 4401670848574 [21] .empty .empty) .empty)) (.node 4402878365722 [7] (.node 4401670996030 [4] (.node 4401670996003 [14] .empty .empty) .empty) (.node 4402878365749 [8] .empty .empty))) (.node 4402878513232 [7] (.node 4402878439504 [8] (.node 4402878439477 [7] (.node 4402878439450 [13] .empty .empty) .empty) (.node 4402878513205 [13] (.node 4402878513178 [8] .empty .empty) .empty)) (.node 4402878586960 [13] (.node 4402878586933 [8] (.node 4402878586906 [7] .empty .empty) .empty) (.node 4402878660634 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk43 : LaneHints := .node 4401670774819 [14] residueSplitUniformBenchRoot01R069P05HintChunk41 residueSplitUniformBenchRoot01R069P05HintChunk42
private def residueSplitUniformBenchRoot01R069P05HintChunk44 : LaneHints := .node 4401066909722 [8] residueSplitUniformBenchRoot01R069P05HintChunk40 residueSplitUniformBenchRoot01R069P05HintChunk43
private def residueSplitUniformBenchRoot01R069P05HintChunk45 : LaneHints := .node 3303769587729 [17] residueSplitUniformBenchRoot01R069P05HintChunk37 residueSplitUniformBenchRoot01R069P05HintChunk44
private def residueSplitUniformBenchRoot01R069P05HintChunk46 : LaneHints := (.node 4402878955573 [13] (.node 4402878808117 [8] (.node 4402878734389 [13] (.node 4402878734362 [8] (.node 4402878660688 [8] .empty .empty) .empty) (.node 4402878808090 [7] (.node 4402878734416 [7] .empty .empty) .empty)) (.node 4402878881845 [7] (.node 4402878881818 [13] (.node 4402878808144 [13] .empty .empty) .empty) (.node 4402878955546 [8] (.node 4402878881872 [8] .empty .empty) .empty))) (.node 4403482460195 [15] (.node 4403482386467 [14] (.node 4403482386440 [4] (.node 4402878955600 [7] .empty .empty) .empty) (.node 4403482460168 [14,22] (.node 4403482386494 [15] .empty .empty) .empty)) (.node 4403482533923 [21] (.node 4403482533896 [41,15] (.node 4403482460222 [4] .empty .empty) .empty) (.node 4403482533950 [14,22] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk47 : LaneHints := (.node 4403482828862 [15] (.node 4403482755080 [21] (.node 4403482681352 [14,22] (.node 4403482607678 [15] (.node 4403482607651 [14] .empty .empty) .empty) (.node 4403482681406 [4] (.node 4403482681379 [15] .empty .empty) .empty)) (.node 4403482828808 [4] (.node 4403482755134 [14,22] (.node 4403482755107 [4] .empty .empty) .empty) (.node 4403482828835 [14] .empty .empty))) (.node 4403482976318 [21] (.node 4403482902590 [4] (.node 4403482902563 [15] (.node 4403482902536 [14,22] .empty .empty) .empty) (.node 4403482976291 [4] (.node 4403482976264 [42,15] .empty .empty) .empty)) (.node 4404690346064 [7] (.node 4404690346037 [4] (.node 4404690346010 [8] .empty .empty) .empty) (.node 4404690419738 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk48 : LaneHints := .node 4403482607624 [4] residueSplitUniformBenchRoot01R069P05HintChunk46 residueSplitUniformBenchRoot01R069P05HintChunk47
private def residueSplitUniformBenchRoot01R069P05HintChunk49 : LaneHints := (.node 4404690714650 [7] (.node 4404690567221 [4] (.node 4404690493493 [8] (.node 4404690493466 [7] (.node 4404690419792 [8] .empty .empty) .empty) (.node 4404690567194 [8] (.node 4404690493520 [4] .empty .empty) .empty)) (.node 4404690640949 [7] (.node 4404690640922 [4] (.node 4404690567248 [7] .empty .empty) .empty) (.node 4404690640976 [8] .empty .empty))) (.node 4404690862106 [4] (.node 4404690788378 [8] (.node 4404690714704 [4] (.node 4404690714677 [8] .empty .empty) .empty) (.node 4404690788432 [7] (.node 4404690788405 [4] .empty .empty) .empty)) (.node 4404690935834 [7] (.node 4404690862160 [8] (.node 4404690862133 [7] .empty .empty) .empty) (.node 4404690935861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk50 : LaneHints := (.node 4405294579720 [4] (.node 4405294432264 [15] (.node 4405294284862 [4] (.node 4405294284835 [21] (.node 4405294284808 [41,56] .empty .empty) .empty) (.node 4405294358590 [15] (.node 4405294358536 [4] .empty .empty) .empty)) (.node 4405294506019 [41,15] (.node 4405294505992 [42,60] (.node 4405294432291 [4] .empty .empty) .empty) (.node 4405294506046 [21] .empty .empty))) (.node 4405294727230 [4] (.node 4405294653475 [4] (.node 4405294653448 [15] (.node 4405294579774 [15] .empty .empty) .empty) (.node 4405294727203 [42,15] (.node 4405294727176 [21] .empty .empty) .empty)) (.node 4405294800958 [15] (.node 4405294800931 [58] (.node 4405294800904 [4] .empty .empty) .empty) (.node 4405294874632 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk51 : LaneHints := .node 4404690935888 [4] residueSplitUniformBenchRoot01R069P05HintChunk49 residueSplitUniformBenchRoot01R069P05HintChunk50
private def residueSplitUniformBenchRoot01R069P05HintChunk52 : LaneHints := .node 4404690419765 [7] residueSplitUniformBenchRoot01R069P05HintChunk48 residueSplitUniformBenchRoot01R069P05HintChunk51
private def residueSplitUniformBenchRoot01R069P05HintChunk53 : LaneHints := (.node 4406502465616 [13] (.node 4406502318160 [8] (.node 4406502244432 [13] (.node 4406502244405 [8] (.node 4406502244378 [7] .empty .empty) .empty) (.node 4406502318133 [7] (.node 4406502318106 [21] .empty .empty) .empty)) (.node 4406502391888 [7] (.node 4406502391861 [13] (.node 4406502391834 [8] .empty .empty) .empty) (.node 4406502465589 [8] (.node 4406502465562 [7] .empty .empty) .empty))) (.node 4406502613072 [7] (.node 4406502539344 [8] (.node 4406502539317 [7] (.node 4406502539290 [13] .empty .empty) .empty) (.node 4406502613045 [13] (.node 4406502613018 [8] .empty .empty) .empty)) (.node 4406502686800 [13] (.node 4406502686773 [8] (.node 4406502686746 [7] .empty .empty) .empty) (.node 4406502760474 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk54 : LaneHints := (.node 4407106412606 [21] (.node 4407106265150 [4] (.node 4406502834229 [13] (.node 4406502834202 [8] (.node 4406502760528 [8] .empty .empty) .empty) (.node 4407106265123 [14] (.node 4406502834256 [7] .empty .empty) .empty)) (.node 4407106412552 [4] (.node 4407106338851 [4] (.node 4407106338824 [14,22] .empty .empty) .empty) (.node 4407106412579 [41,56] .empty .empty))) (.node 4407106633736 [4] (.node 4407106560008 [14,22] (.node 4407106486334 [4] (.node 4407106486307 [14] .empty .empty) .empty) (.node 4407106560062 [58] (.node 4407106560035 [4] .empty .empty) .empty)) (.node 4407106707491 [14] (.node 4407106633790 [14,22] (.node 4407106633763 [21] .empty .empty) .empty) (.node 4407106707518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk55 : LaneHints := .node 4406502760501 [7] residueSplitUniformBenchRoot01R069P05HintChunk53 residueSplitUniformBenchRoot01R069P05HintChunk54
private def residueSplitUniformBenchRoot01R069P05HintChunk56 : LaneHints := (.node 4408314372122 [7] (.node 4408314224693 [13] (.node 4407106854947 [42,60] (.node 4407106854920 [21] (.node 4407106781219 [4] .empty .empty) .empty) (.node 4408314224666 [8] (.node 4407106854974 [14,22] .empty .empty) .empty)) (.node 4408314298421 [7] (.node 4408314298394 [13] (.node 4408314224720 [7] .empty .empty) .empty) (.node 4408314298448 [8] .empty .empty))) (.node 4408314519578 [21] (.node 4408314445850 [8] (.node 4408314372176 [13] (.node 4408314372149 [8] .empty .empty) .empty) (.node 4408314445904 [7] (.node 4408314445877 [13] .empty .empty) .empty)) (.node 4408314593306 [7] (.node 4408314519632 [8] (.node 4408314519605 [7] .empty .empty) .empty) (.node 4408314593333 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk57 : LaneHints := (.node 4408918163491 [4] (.node 4408314740816 [8] (.node 4408314667088 [7] (.node 4408314667061 [13] (.node 4408314667034 [8] .empty .empty) .empty) (.node 4408314740789 [7] (.node 4408314740762 [13] .empty .empty) .empty)) (.node 4408314814544 [13] (.node 4408314814517 [8] (.node 4408314814490 [7] .empty .empty) .empty) (.node 4408918163464 [42,15] .empty .empty))) (.node 4408918310947 [14] (.node 4408918237219 [15] (.node 4408918237192 [14,22] (.node 4408918163518 [21] .empty .empty) .empty) (.node 4408918310920 [4] (.node 4408918237246 [4] .empty .empty) .empty)) (.node 4408918384675 [4] (.node 4408918384648 [21] (.node 4408918310974 [15] .empty .empty) .empty) (.node 4408918384702 [14,22] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk58 : LaneHints := .node 4408314593360 [13] residueSplitUniformBenchRoot01R069P05HintChunk56 residueSplitUniformBenchRoot01R069P05HintChunk57
private def residueSplitUniformBenchRoot01R069P05HintChunk59 : LaneHints := .node 4407106781192 [14,22] residueSplitUniformBenchRoot01R069P05HintChunk55 residueSplitUniformBenchRoot01R069P05HintChunk58
private def residueSplitUniformBenchRoot01R069P05HintChunk60 : LaneHints := .node 4405294874659 [4] residueSplitUniformBenchRoot01R069P05HintChunk52 residueSplitUniformBenchRoot01R069P05HintChunk59
private def residueSplitUniformBenchRoot01R069P05HintChunk61 : LaneHints := .node 4402878660661 [7] residueSplitUniformBenchRoot01R069P05HintChunk45 residueSplitUniformBenchRoot01R069P05HintChunk60
private def residueSplitUniformBenchRoot01R069P05HintChunk62 : LaneHints := .node 3302829932551 [9] residueSplitUniformBenchRoot01R069P05HintChunk30 residueSplitUniformBenchRoot01R069P05HintChunk61
private def residueSplitUniformBenchRoot01R069P05HintChunk63 : LaneHints := (.node 4408918753288 [4] (.node 4408918605832 [41,15] (.node 4408918532104 [4] (.node 4408918458430 [4] (.node 4408918458403 [15] .empty .empty) .empty) (.node 4408918532158 [15] (.node 4408918532131 [14] .empty .empty) .empty)) (.node 4408918679560 [14,22] (.node 4408918605886 [14,22] (.node 4408918605859 [21] .empty .empty) .empty) (.node 4408918679614 [4] (.node 4408918679587 [15] .empty .empty) .empty))) (.node 4410126196762 [4] (.node 4410126123034 [7] (.node 4408918753342 [15] (.node 4408918753315 [14] .empty .empty) .empty) (.node 4410126123088 [4] (.node 4410126123061 [8] .empty .empty) .empty)) (.node 4410126270490 [8] (.node 4410126196816 [8] (.node 4410126196789 [7] .empty .empty) .empty) (.node 4410126270517 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk64 : LaneHints := (.node 4410126565429 [8] (.node 4410126418000 [8] (.node 4410126344272 [4] (.node 4410126344245 [8] (.node 4410126344218 [7] .empty .empty) .empty) (.node 4410126417973 [7] (.node 4410126417946 [4] .empty .empty) .empty)) (.node 4410126491728 [7] (.node 4410126491701 [4] (.node 4410126491674 [8] .empty .empty) .empty) (.node 4410126565402 [7] .empty .empty))) (.node 4410126712885 [4] (.node 4410126639157 [7] (.node 4410126639130 [21] (.node 4410126565456 [4] .empty .empty) .empty) (.node 4410126712858 [8] (.node 4410126639184 [8] .empty .empty) .empty)) (.node 4410730143779 [4] (.node 4410730143752 [15] (.node 4410126712912 [7] .empty .empty) .empty) (.node 4410730217480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk65 : LaneHints := .node 4410126270544 [7] residueSplitUniformBenchRoot01R069P05HintChunk63 residueSplitUniformBenchRoot01R069P05HintChunk64
private def residueSplitUniformBenchRoot01R069P05HintChunk66 : LaneHints := (.node 4410730512446 [21] (.node 4410730364963 [4] (.node 4410730291235 [42,15] (.node 4410730291208 [21] (.node 4410730217534 [15] .empty .empty) .empty) (.node 4410730364936 [15] (.node 4410730291262 [4] .empty .empty) .empty)) (.node 4410730512392 [42,60] (.node 4410730438718 [15] (.node 4410730438664 [4] .empty .empty) .empty) (.node 4410730512419 [41,15] .empty .empty))) (.node 4410730733603 [21] (.node 4410730659848 [4] (.node 4410730586147 [4] (.node 4410730586120 [15] .empty .empty) .empty) (.node 4410730733576 [41,56] (.node 4410730659902 [15] .empty .empty) .empty)) (.node 5501182107791 [6] (.node 5501182107710 [2] (.node 4410730733630 [4] .empty .empty) .empty) (.node 5501182107872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk67 : LaneHints := (.node 5501182550240 [20] (.node 5501182402568 [2] (.node 5501182328894 [3] (.node 5501182181546 [2] (.node 5501182181465 [3] .empty .empty) .empty) (.node 5501182329056 [6] (.node 5501182328975 [2] .empty .empty) .empty)) (.node 5501182550078 [6] (.node 5501182402730 [3] (.node 5501182402649 [5] .empty .empty) .empty) (.node 5501182550159 [24] .empty .empty))) (.node 5501182771424 [3] (.node 5501182623914 [5] (.node 5501182623833 [2] (.node 5501182623752 [3] .empty .empty) .empty) (.node 5501182771343 [6] (.node 5501182771262 [2] .empty .empty) .empty)) (.node 5501182845098 [2] (.node 5501182845017 [3] (.node 5501182844936 [5] .empty .empty) .empty) (.node 5501182992446 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk68 : LaneHints := .node 5501182181384 [5] residueSplitUniformBenchRoot01R069P05HintChunk66 residueSplitUniformBenchRoot01R069P05HintChunk67
private def residueSplitUniformBenchRoot01R069P05HintChunk69 : LaneHints := .node 4410730217507 [58] residueSplitUniformBenchRoot01R069P05HintChunk65 residueSplitUniformBenchRoot01R069P05HintChunk68
private def residueSplitUniformBenchRoot01R069P05HintChunk70 : LaneHints := (.node 5501183434895 [6] (.node 5501183213711 [3] (.node 5501183066201 [5] (.node 5501183066120 [2] (.node 5501182992608 [6] .empty .empty) .empty) (.node 5501183213630 [20] (.node 5501183066282 [3] .empty .empty) .empty)) (.node 5501183287385 [2] (.node 5501183287304 [3] (.node 5501183213792 [2] .empty .empty) .empty) (.node 5501183434814 [2] (.node 5501183287466 [5] .empty .empty) .empty))) (.node 5501183656079 [2] (.node 5501183508569 [3] (.node 5501183508488 [5] (.node 5501183434976 [3] .empty .empty) .empty) (.node 5501183655998 [3] (.node 5501183508650 [2] .empty .empty) .empty)) (.node 5501183729753 [5] (.node 5501183729672 [2] (.node 5501183656160 [6] .empty .empty) .empty) (.node 5501183729834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk71 : LaneHints := (.node 5504806060256 [18] (.node 5504805986339 [0] (.node 5501183950856 [3] (.node 5501183877344 [2] (.node 5501183877263 [20] .empty .empty) .empty) (.node 5501183951018 [5] (.node 5501183950937 [2] .empty .empty) .empty)) (.node 5504806060094 [1] (.node 5504805986501 [1] (.node 5504805986420 [20] .empty .empty) .empty) (.node 5504806060175 [0] .empty .empty))) (.node 5504806281440 [0] (.node 5504806207685 [5] (.node 5504806207604 [0] (.node 5504806207523 [1] .empty .empty) .empty) (.node 5504806281359 [1] (.node 5504806281278 [18] .empty .empty) .empty)) (.node 5504806428869 [0] (.node 5504806428788 [1] (.node 5504806428707 [5] .empty .empty) .empty) (.node 5504806502462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk72 : LaneHints := .node 5501183877182 [24] residueSplitUniformBenchRoot01R069P05HintChunk70 residueSplitUniformBenchRoot01R069P05HintChunk71
private def residueSplitUniformBenchRoot01R069P05HintChunk73 : LaneHints := (.node 5504806944830 [18] (.node 5504806723727 [0] (.node 5504806649972 [24] (.node 5504806649891 [0] (.node 5504806502624 [1] .empty .empty) .empty) (.node 5504806723646 [1] (.node 5504806650053 [1] .empty .empty) .empty)) (.node 5504806871156 [0] (.node 5504806871075 [1] (.node 5504806723808 [18] .empty .empty) .empty) (.node 5504806871237 [5] .empty .empty))) (.node 5504807166014 [0] (.node 5504807092259 [5] (.node 5504806944992 [0] (.node 5504806944911 [1] .empty .empty) .empty) (.node 5504807092421 [0] (.node 5504807092340 [1] .empty .empty) .empty)) (.node 5504807313443 [0] (.node 5504807166176 [1] (.node 5504807166095 [18] .empty .empty) .empty) (.node 5504807313524 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk74 : LaneHints := (.node 5504807755892 [1] (.node 5504807534789 [5] (.node 5504807387360 [18] (.node 5504807387279 [0] (.node 5504807387198 [1] .empty .empty) .empty) (.node 5504807534708 [0] (.node 5504807534627 [1] .empty .empty) .empty)) (.node 5504807608544 [0] (.node 5504807608463 [1] (.node 5504807608382 [18] .empty .empty) .empty) (.node 5504807755811 [5] .empty .empty))) (.node 5506617892953 [2] (.node 5504807829647 [18] (.node 5504807829566 [0] (.node 5504807755973 [0] .empty .empty) .empty) (.node 5506617892872 [3] (.node 5504807829728 [1] .empty .empty) .empty)) (.node 5506617966735 [3] (.node 5506617966654 [20] (.node 5506617893034 [6] .empty .empty) .empty) (.node 5506617966816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk75 : LaneHints := .node 5504807313605 [1] residueSplitUniformBenchRoot01R069P05HintChunk73 residueSplitUniformBenchRoot01R069P05HintChunk74
private def residueSplitUniformBenchRoot01R069P05HintChunk76 : LaneHints := .node 5504806502543 [18] residueSplitUniformBenchRoot01R069P05HintChunk72 residueSplitUniformBenchRoot01R069P05HintChunk75
private def residueSplitUniformBenchRoot01R069P05HintChunk77 : LaneHints := .node 5501182992527 [2] residueSplitUniformBenchRoot01R069P05HintChunk69 residueSplitUniformBenchRoot01R069P05HintChunk76
private def residueSplitUniformBenchRoot01R069P05HintChunk78 : LaneHints := (.node 5506618556424 [3] (.node 5506618335240 [6] (.node 5506618187838 [3] (.node 5506618114218 [3] (.node 5506618114137 [6] .empty .empty) .empty) (.node 5506618188000 [35] (.node 5506618187919 [2] .empty .empty) .empty)) (.node 5506618409022 [2] (.node 5506618335402 [2] (.node 5506618335321 [3] .empty .empty) .empty) (.node 5506618409184 [3] (.node 5506618409103 [53,35] .empty .empty) .empty))) (.node 5506618777608 [2] (.node 5506618630206 [52] (.node 5506618556586 [6] (.node 5506618556505 [2] .empty .empty) .empty) (.node 5506618630368 [20] (.node 5506618630287 [24] .empty .empty) .empty)) (.node 5506618851390 [3] (.node 5506618777770 [3] (.node 5506618777689 [6] .empty .empty) .empty) (.node 5506618851471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk79 : LaneHints := (.node 5506619293839 [20] (.node 5506619072736 [3] (.node 5506618998954 [2] (.node 5506618998873 [3] (.node 5506618998792 [6] .empty .empty) .empty) (.node 5506619072655 [35,76] (.node 5506619072574 [2] .empty .empty) .empty)) (.node 5506619220138 [6] (.node 5506619220057 [2] (.node 5506619219976 [3] .empty .empty) .empty) (.node 5506619293758 [24] .empty .empty))) (.node 5506619515023 [2] (.node 5506619441241 [6] (.node 5506619441160 [2] (.node 5506619293920 [2] .empty .empty) .empty) (.node 5506619514942 [3] (.node 5506619441322 [3] .empty .empty) .empty)) (.node 5506619662425 [3] (.node 5506619662344 [6] (.node 5506619515104 [35] .empty .empty) .empty) (.node 5506619662506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk80 : LaneHints := .node 5506618851552 [35] residueSplitUniformBenchRoot01R069P05HintChunk78 residueSplitUniformBenchRoot01R069P05HintChunk79
private def residueSplitUniformBenchRoot01R069P05HintChunk81 : LaneHints := (.node 5510241992928 [0] (.node 5510241845283 [6] (.node 5510241771582 [0] (.node 5506619736288 [3] (.node 5506619736207 [35,75] .empty .empty) .empty) (.node 5510241771744 [1] (.node 5510241771663 [5] .empty .empty) .empty)) (.node 5510241992766 [5] (.node 5510241845445 [0] (.node 5510241845364 [1] .empty .empty) .empty) (.node 5510241992847 [1] .empty .empty))) (.node 5510242214112 [5] (.node 5510242066629 [6] (.node 5510242066548 [0] (.node 5510242066467 [1] .empty .empty) .empty) (.node 5510242214031 [0] (.node 5510242213950 [1] .empty .empty) .empty)) (.node 5510242287813 [1] (.node 5510242287732 [24] (.node 5510242287651 [0] .empty .empty) .empty) (.node 5510242435134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk82 : LaneHints := (.node 5510242877502 [1] (.node 5510242656399 [1] (.node 5510242508916 [1] (.node 5510242508835 [6] (.node 5510242435296 [1] .empty .empty) .empty) (.node 5510242656318 [5] (.node 5510242508997 [0] .empty .empty) .empty)) (.node 5510242730100 [0] (.node 5510242730019 [1] (.node 5510242656480 [0] .empty .empty) .empty) (.node 5510242730181 [6] .empty .empty))) (.node 5510243098686 [0] (.node 5510242951203 [0] (.node 5510242877664 [5] (.node 5510242877583 [0] .empty .empty) .empty) (.node 5510242951365 [1] (.node 5510242951284 [20] .empty .empty) .empty)) (.node 5510243172387 [6] (.node 5510243098848 [1] (.node 5510243098767 [5] .empty .empty) .empty) (.node 5510243172468 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk83 : LaneHints := .node 5510242435215 [5] residueSplitUniformBenchRoot01R069P05HintChunk81 residueSplitUniformBenchRoot01R069P05HintChunk82
private def residueSplitUniformBenchRoot01R069P05HintChunk84 : LaneHints := .node 5506619736126 [2] residueSplitUniformBenchRoot01R069P05HintChunk80 residueSplitUniformBenchRoot01R069P05HintChunk83
private def residueSplitUniformBenchRoot01R069P05HintChunk85 : LaneHints := (.node 5510243614917 [1] (.node 5510243393733 [6] (.node 5510243320032 [0] (.node 5510243319951 [1] (.node 5510243319870 [5] .empty .empty) .empty) (.node 5510243393652 [0] (.node 5510243393571 [1] .empty .empty) .empty)) (.node 5510243541216 [5] (.node 5510243541135 [0] (.node 5510243541054 [1] .empty .empty) .empty) (.node 5510243614836 [6] (.node 5510243614755 [0] .empty .empty) .empty))) (.node 5512053817514 [2] (.node 5512053743840 [3] (.node 5512053743759 [5] (.node 5512053743678 [2] .empty .empty) .empty) (.node 5512053817433 [3] (.node 5512053817352 [77] .empty .empty) .empty)) (.node 5512053965024 [5] (.node 5512053964943 [2] (.node 5512053964862 [3] .empty .empty) .empty) (.node 5512054038536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk86 : LaneHints := (.node 5512054480904 [38] (.node 5512054259801 [2] (.node 5512054186127 [3] (.node 5512054186046 [20] (.node 5512054038698 [3] .empty .empty) .empty) (.node 5512054259720 [3] (.node 5512054186208 [2] .empty .empty) .empty)) (.node 5512054407311 [5] (.node 5512054407230 [2] (.node 5512054259882 [38] .empty .empty) .empty) (.node 5512054407392 [3] .empty .empty))) (.node 5512054702088 [2] (.node 5512054628414 [3] (.node 5512054481066 [2] (.node 5512054480985 [3] .empty .empty) .empty) (.node 5512054628576 [5] (.node 5512054628495 [2] .empty .empty) .empty)) (.node 5512054849598 [24] (.node 5512054702250 [3] (.node 5512054702169 [74] .empty .empty) .empty) (.node 5512054849679 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk87 : LaneHints := .node 5512054038617 [79] residueSplitUniformBenchRoot01R069P05HintChunk85 residueSplitUniformBenchRoot01R069P05HintChunk86
private def residueSplitUniformBenchRoot01R069P05HintChunk88 : LaneHints := (.node 5512055292047 [2] (.node 5512055070944 [3] (.node 5512054923434 [38] (.node 5512054923353 [2] (.node 5512054923272 [3] .empty .empty) .empty) (.node 5512055070863 [5] (.node 5512055070782 [2] .empty .empty) .empty)) (.node 5512055144618 [2] (.node 5512055144537 [3] (.node 5512055144456 [38] .empty .empty) .empty) (.node 5512055291966 [3] .empty .empty))) (.node 5512055513231 [24] (.node 5512055365721 [38] (.node 5512055365640 [2] (.node 5512055292128 [5] .empty .empty) .empty) (.node 5512055513150 [5] (.node 5512055365802 [3] .empty .empty) .empty)) (.node 5512055586905 [2] (.node 5512055586824 [3] (.node 5512055513312 [20] .empty .empty) .empty) (.node 5512055586986 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk89 : LaneHints := (.node 5515677917408 [0] (.node 5515677843491 [1] (.node 5515677696062 [1] (.node 5515677622469 [1] (.node 5515677622388 [24] .empty .empty) .empty) (.node 5515677696224 [6] (.node 5515677696143 [0] .empty .empty) .empty)) (.node 5515677917246 [6] (.node 5515677843653 [18] (.node 5515677843572 [0] .empty .empty) .empty) (.node 5515677917327 [1] .empty .empty))) (.node 5515678138592 [1] (.node 5515678064837 [0] (.node 5515678064756 [1] (.node 5515678064675 [18] .empty .empty) .empty) (.node 5515678138511 [6] (.node 5515678138430 [0] .empty .empty) .empty)) (.node 5515678286021 [1] (.node 5515678285940 [52] (.node 5515678285859 [0] .empty .empty) .empty) (.node 5515678359614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk90 : LaneHints := .node 5515677622307 [0] residueSplitUniformBenchRoot01R069P05HintChunk88 residueSplitUniformBenchRoot01R069P05HintChunk89
private def residueSplitUniformBenchRoot01R069P05HintChunk91 : LaneHints := .node 5512054849760 [2] residueSplitUniformBenchRoot01R069P05HintChunk87 residueSplitUniformBenchRoot01R069P05HintChunk90
private def residueSplitUniformBenchRoot01R069P05HintChunk92 : LaneHints := .node 5510243172549 [0] residueSplitUniformBenchRoot01R069P05HintChunk84 residueSplitUniformBenchRoot01R069P05HintChunk91
private def residueSplitUniformBenchRoot01R069P05HintChunk93 : LaneHints := .node 5506618114056 [2] residueSplitUniformBenchRoot01R069P05HintChunk77 residueSplitUniformBenchRoot01R069P05HintChunk92
private def residueSplitUniformBenchRoot01R069P05HintChunk94 : LaneHints := (.node 5515678802063 [6] (.node 5515678580879 [1] (.node 5515678507124 [0] (.node 5515678507043 [1] (.node 5515678359776 [6] .empty .empty) .empty) (.node 5515678580798 [6] (.node 5515678507205 [53,18] .empty .empty) .empty)) (.node 5515678728308 [1] (.node 5515678728227 [18] (.node 5515678580960 [0] .empty .empty) .empty) (.node 5515678801982 [0] (.node 5515678728389 [0] .empty .empty) .empty))) (.node 5515679023247 [0] (.node 5515678949492 [20] (.node 5515678949411 [0] (.node 5515678802144 [1] .empty .empty) .empty) (.node 5515679023166 [1] (.node 5515678949573 [1] .empty .empty) .empty)) (.node 5515679170676 [0] (.node 5515679170595 [1] (.node 5515679023328 [6] .empty .empty) .empty) (.node 5515679170757 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk95 : LaneHints := (.node 5517489529002 [5] (.node 5515679465534 [0] (.node 5515679391779 [18] (.node 5515679244512 [0] (.node 5515679244431 [1] .empty .empty) .empty) (.node 5515679391941 [0] (.node 5515679391860 [1] .empty .empty) .empty)) (.node 5517489528840 [3] (.node 5515679465696 [1] (.node 5515679465615 [6] .empty .empty) .empty) (.node 5517489528921 [2] .empty .empty))) (.node 5517489750186 [3] (.node 5517489602784 [2] (.node 5517489602703 [20] (.node 5517489602622 [24] .empty .empty) .empty) (.node 5517489750105 [5] (.node 5517489750024 [2] .empty .empty) .empty)) (.node 5517489823968 [6] (.node 5517489823887 [2] (.node 5517489823806 [3] .empty .empty) .empty) (.node 5517489971208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk96 : LaneHints := .node 5515679244350 [6] residueSplitUniformBenchRoot01R069P05HintChunk94 residueSplitUniformBenchRoot01R069P05HintChunk95
private def residueSplitUniformBenchRoot01R069P05HintChunk97 : LaneHints := (.node 5517490413576 [2] (.node 5517490192473 [2] (.node 5517490045071 [6] (.node 5517490044990 [2] (.node 5517489971370 [2] .empty .empty) .empty) (.node 5517490192392 [3] (.node 5517490045152 [3] .empty .empty) .empty)) (.node 5517490266255 [3] (.node 5517490266174 [20] (.node 5517490192554 [5] .empty .empty) .empty) (.node 5517490266336 [2] .empty .empty))) (.node 5517490634760 [5] (.node 5517490487358 [3] (.node 5517490413738 [3] (.node 5517490413657 [5] .empty .empty) .empty) (.node 5517490487520 [6] (.node 5517490487439 [2] .empty .empty) .empty)) (.node 5517490708542 [2] (.node 5517490634922 [2] (.node 5517490634841 [3] .empty .empty) .empty) (.node 5517490708623 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk98 : LaneHints := (.node 5517491150991 [2] (.node 5517490929888 [20] (.node 5517490856106 [5] (.node 5517490856025 [2] (.node 5517490855944 [3] .empty .empty) .empty) (.node 5517490929807 [24] (.node 5517490929726 [6] .empty .empty) .empty)) (.node 5517491077290 [3] (.node 5517491077209 [5] (.node 5517491077128 [2] .empty .empty) .empty) (.node 5517491150910 [3] .empty .empty))) (.node 5517491372175 [6] (.node 5517491298393 [3] (.node 5517491298312 [5] (.node 5517491151072 [6] .empty .empty) .empty) (.node 5517491372094 [2] (.node 5517491298474 [2] .empty .empty) .empty)) (.node 5521113407631 [18] (.node 5521113407550 [0] (.node 5517491372256 [3] .empty .empty) .empty) (.node 5521113407712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk99 : LaneHints := .node 5517490708704 [3] residueSplitUniformBenchRoot01R069P05HintChunk97 residueSplitUniformBenchRoot01R069P05HintChunk98
private def residueSplitUniformBenchRoot01R069P05HintChunk100 : LaneHints := .node 5517489971289 [3] residueSplitUniformBenchRoot01R069P05HintChunk96 residueSplitUniformBenchRoot01R069P05HintChunk99
private def residueSplitUniformBenchRoot01R069P05HintChunk101 : LaneHints := (.node 5521113923619 [0] (.node 5521113702435 [1] (.node 5521113628734 [18] (.node 5521113481413 [0] (.node 5521113481332 [1] .empty .empty) .empty) (.node 5521113628896 [0] (.node 5521113628815 [1] .empty .empty) .empty)) (.node 5521113849918 [1] (.node 5521113702597 [5] (.node 5521113702516 [0] .empty .empty) .empty) (.node 5521113850080 [18] (.node 5521113849999 [0] .empty .empty) .empty))) (.node 5521114144803 [5] (.node 5521114071102 [0] (.node 5521113923781 [1] (.node 5521113923700 [5] .empty .empty) .empty) (.node 5521114071264 [1] (.node 5521114071183 [18] .empty .empty) .empty)) (.node 5521114292286 [18] (.node 5521114144965 [0] (.node 5521114144884 [1] .empty .empty) .empty) (.node 5521114292367 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk102 : LaneHints := (.node 5521114734735 [18] (.node 5521114513632 [18] (.node 5521114366149 [5] (.node 5521114366068 [0] (.node 5521114365987 [1] .empty .empty) .empty) (.node 5521114513551 [0] (.node 5521114513470 [1] .empty .empty) .empty)) (.node 5521114587333 [1] (.node 5521114587252 [24] (.node 5521114587171 [0] .empty .empty) .empty) (.node 5521114734654 [0] .empty .empty))) (.node 5521114955919 [1] (.node 5521114808436 [1] (.node 5521114808355 [5] (.node 5521114734816 [1] .empty .empty) .empty) (.node 5521114955838 [18] (.node 5521114808517 [0] .empty .empty) .empty)) (.node 5521115029620 [0] (.node 5521115029539 [1] (.node 5521114956000 [0] .empty .empty) .empty) (.node 5521115029701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk103 : LaneHints := .node 5521114292448 [0] residueSplitUniformBenchRoot01R069P05HintChunk101 residueSplitUniformBenchRoot01R069P05HintChunk102
private def residueSplitUniformBenchRoot01R069P05HintChunk104 : LaneHints := (.node 5522925453482 [2] (.node 5522925379646 [2] (.node 5521115250723 [0] (.node 5521115177184 [18] (.node 5521115177103 [0] .empty .empty) .empty) (.node 5521115250885 [1] (.node 5521115250804 [20] .empty .empty) .empty)) (.node 5522925453320 [6] (.node 5522925379808 [3] (.node 5522925379727 [35,75] .empty .empty) .empty) (.node 5522925453401 [3] .empty .empty))) (.node 5522925674666 [3] (.node 5522925600992 [35] (.node 5522925600911 [2] (.node 5522925600830 [3] .empty .empty) .empty) (.node 5522925674585 [6] (.node 5522925674504 [2] .empty .empty) .empty)) (.node 5522925822176 [2] (.node 5522925822095 [20] (.node 5522925822014 [24] .empty .empty) .empty) (.node 5522925895688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk105 : LaneHints := (.node 5522926338056 [2] (.node 5522926116953 [3] (.node 5522926043279 [35,76] (.node 5522926043198 [2] (.node 5522925895850 [6] .empty .empty) .empty) (.node 5522926116872 [6] (.node 5522926043360 [3] .empty .empty) .empty)) (.node 5522926264463 [2] (.node 5522926264382 [3] (.node 5522926117034 [2] .empty .empty) .empty) (.node 5522926264544 [35] .empty .empty))) (.node 5522926559240 [3] (.node 5522926485566 [52] (.node 5522926338218 [3] (.node 5522926338137 [6] .empty .empty) .empty) (.node 5522926485728 [20] (.node 5522926485647 [24] .empty .empty) .empty)) (.node 5522926706750 [2] (.node 5522926559402 [6] (.node 5522926559321 [2] .empty .empty) .empty) (.node 5522926706831 [53,35] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk106 : LaneHints := .node 5522925895769 [2] residueSplitUniformBenchRoot01R069P05HintChunk104 residueSplitUniformBenchRoot01R069P05HintChunk105
private def residueSplitUniformBenchRoot01R069P05HintChunk107 : LaneHints := .node 5521115177022 [1] residueSplitUniformBenchRoot01R069P05HintChunk103 residueSplitUniformBenchRoot01R069P05HintChunk106
private def residueSplitUniformBenchRoot01R069P05HintChunk108 : LaneHints := .node 5521113481251 [5] residueSplitUniformBenchRoot01R069P05HintChunk100 residueSplitUniformBenchRoot01R069P05HintChunk107
private def residueSplitUniformBenchRoot01R069P05HintChunk109 : LaneHints := (.node 5522927149280 [2] (.node 5522926928096 [35] (.node 5522926780586 [2] (.node 5522926780505 [3] (.node 5522926780424 [6] .empty .empty) .empty) (.node 5522926928015 [2] (.node 5522926927934 [3] .empty .empty) .empty)) (.node 5522927001770 [3] (.node 5522927001689 [6] (.node 5522927001608 [2] .empty .empty) .empty) (.node 5522927149199 [3] (.node 5522927149118 [20] .empty .empty) .empty))) (.node 5526549258437 [1] (.node 5522927222954 [6] (.node 5522927222873 [2] (.node 5522927222792 [3] .empty .empty) .empty) (.node 5526549258356 [6] (.node 5526549258275 [0] .empty .empty) .empty)) (.node 5526549332192 [5] (.node 5526549332111 [0] (.node 5526549332030 [1] .empty .empty) .empty) (.node 5526549479459 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk110 : LaneHints := (.node 5526549921827 [0] (.node 5526549700724 [1] (.node 5526549553295 [1] (.node 5526549553214 [5] (.node 5526549479621 [6] .empty .empty) .empty) (.node 5526549700643 [6] (.node 5526549553376 [0] .empty .empty) .empty)) (.node 5526549774479 [5] (.node 5526549774398 [0] (.node 5526549700805 [0] .empty .empty) .empty) (.node 5526549774560 [1] .empty .empty))) (.node 5526550143011 [1] (.node 5526549995582 [1] (.node 5526549921989 [1] (.node 5526549921908 [20] .empty .empty) .empty) (.node 5526549995744 [5] (.node 5526549995663 [0] .empty .empty) .empty)) (.node 5526550216766 [5] (.node 5526550143173 [6] (.node 5526550143092 [0] .empty .empty) .empty) (.node 5526550216847 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk111 : LaneHints := .node 5526549479540 [0] residueSplitUniformBenchRoot01R069P05HintChunk109 residueSplitUniformBenchRoot01R069P05HintChunk110
private def residueSplitUniformBenchRoot01R069P05HintChunk112 : LaneHints := (.node 5526550659215 [0] (.node 5526550438112 [1] (.node 5526550364357 [0] (.node 5526550364276 [1] (.node 5526550364195 [6] .empty .empty) .empty) (.node 5526550438031 [5] (.node 5526550437950 [0] .empty .empty) .empty)) (.node 5526550585541 [1] (.node 5526550585460 [24] (.node 5526550585379 [0] .empty .empty) .empty) (.node 5526550659134 [1] .empty .empty))) (.node 5526550880399 [1] (.node 5526550806644 [0] (.node 5526550806563 [1] (.node 5526550659296 [5] .empty .empty) .empty) (.node 5526550880318 [5] (.node 5526550806725 [6] .empty .empty) .empty)) (.node 5526551027828 [1] (.node 5526551027747 [6] (.node 5526550880480 [0] .empty .empty) .empty) (.node 5526551027909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk113 : LaneHints := (.node 5528361386154 [3] (.node 5528361238590 [5] (.node 5528361164808 [3] (.node 5526551101664 [1] (.node 5526551101583 [5] .empty .empty) .empty) (.node 5528361164970 [38] (.node 5528361164889 [2] .empty .empty) .empty)) (.node 5528361385992 [2] (.node 5528361238752 [20] (.node 5528361238671 [24] .empty .empty) .empty) (.node 5528361386073 [38] .empty .empty))) (.node 5528361607338 [2] (.node 5528361459936 [5] (.node 5528361459855 [2] (.node 5528361459774 [3] .empty .empty) .empty) (.node 5528361607257 [3] (.node 5528361607176 [38] .empty .empty) .empty)) (.node 5528361681120 [3] (.node 5528361681039 [5] (.node 5528361680958 [2] .empty .empty) .empty) (.node 5528361828360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk114 : LaneHints := .node 5526551101502 [0] residueSplitUniformBenchRoot01R069P05HintChunk112 residueSplitUniformBenchRoot01R069P05HintChunk113
private def residueSplitUniformBenchRoot01R069P05HintChunk115 : LaneHints := .node 5526550216928 [0] residueSplitUniformBenchRoot01R069P05HintChunk111 residueSplitUniformBenchRoot01R069P05HintChunk114
private def residueSplitUniformBenchRoot01R069P05HintChunk116 : LaneHints := (.node 5528362270809 [3] (.node 5528362049625 [74] (.node 5528361902223 [20] (.node 5528361902142 [24] (.node 5528361828522 [38] .empty .empty) .empty) (.node 5528362049544 [2] (.node 5528361902304 [2] .empty .empty) .empty)) (.node 5528362123407 [2] (.node 5528362123326 [3] (.node 5528362049706 [3] .empty .empty) .empty) (.node 5528362270728 [38] (.node 5528362123488 [5] .empty .empty) .empty))) (.node 5528362491993 [2] (.node 5528362344591 [5] (.node 5528362344510 [2] (.node 5528362270890 [2] .empty .empty) .empty) (.node 5528362491912 [3] (.node 5528362344672 [3] .empty .empty) .empty)) (.node 5528362565775 [3] (.node 5528362565694 [20] (.node 5528362492074 [38] .empty .empty) .empty) (.node 5528362565856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk117 : LaneHints := (.node 5528363008224 [3] (.node 5528362934280 [77] (.node 5528362786878 [3] (.node 5528362713258 [3] (.node 5528362713177 [79] .empty .empty) .empty) (.node 5528362787040 [5] (.node 5528362786959 [2] .empty .empty) .empty)) (.node 5528363008062 [2] (.node 5528362934442 [2] (.node 5528362934361 [3] .empty .empty) .empty) (.node 5528363008143 [5] .empty .empty))) (.node 5531985117381 [0] (.node 5531985043680 [1] (.node 5531985043599 [6] (.node 5531985043518 [0] .empty .empty) .empty) (.node 5531985117300 [1] (.node 5531985117219 [18] .empty .empty) .empty)) (.node 5531985264864 [0] (.node 5531985264783 [1] (.node 5531985264702 [6] .empty .empty) .empty) (.node 5531985338403 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk118 : LaneHints := .node 5528362713096 [2] residueSplitUniformBenchRoot01R069P05HintChunk116 residueSplitUniformBenchRoot01R069P05HintChunk117
private def residueSplitUniformBenchRoot01R069P05HintChunk119 : LaneHints := (.node 5531985780771 [18] (.node 5531985559668 [20] (.node 5531985485967 [0] (.node 5531985485886 [1] (.node 5531985338565 [18] .empty .empty) .empty) (.node 5531985559587 [0] (.node 5531985486048 [6] .empty .empty) .empty)) (.node 5531985707151 [6] (.node 5531985707070 [0] (.node 5531985559749 [1] .empty .empty) .empty) (.node 5531985707232 [1] .empty .empty))) (.node 5531986001955 [1] (.node 5531985928254 [6] (.node 5531985780933 [0] (.node 5531985780852 [1] .empty .empty) .empty) (.node 5531985928416 [0] (.node 5531985928335 [1] .empty .empty) .empty)) (.node 5531986149438 [1] (.node 5531986002117 [53,18] (.node 5531986002036 [0] .empty .empty) .empty) (.node 5531986149519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk120 : LaneHints := (.node 5531986591887 [1] (.node 5531986370784 [1] (.node 5531986223301 [1] (.node 5531986223220 [52] (.node 5531986223139 [0] .empty .empty) .empty) (.node 5531986370703 [6] (.node 5531986370622 [0] .empty .empty) .empty)) (.node 5531986444485 [0] (.node 5531986444404 [1] (.node 5531986444323 [18] .empty .empty) .empty) (.node 5531986591806 [6] .empty .empty))) (.node 5531986813071 [0] (.node 5531986665588 [0] (.node 5531986665507 [1] (.node 5531986591968 [0] .empty .empty) .empty) (.node 5531986812990 [1] (.node 5531986665669 [18] .empty .empty) .empty)) (.node 5531986886772 [24] (.node 5531986886691 [0] (.node 5531986813152 [6] .empty .empty) .empty) (.node 5531986886853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P05HintChunk121 : LaneHints := .node 5531986149600 [6] residueSplitUniformBenchRoot01R069P05HintChunk119 residueSplitUniformBenchRoot01R069P05HintChunk120
private def residueSplitUniformBenchRoot01R069P05HintChunk122 : LaneHints := .node 5531985338484 [0] residueSplitUniformBenchRoot01R069P05HintChunk118 residueSplitUniformBenchRoot01R069P05HintChunk121
private def residueSplitUniformBenchRoot01R069P05HintChunk123 : LaneHints := .node 5528361828441 [2] residueSplitUniformBenchRoot01R069P05HintChunk115 residueSplitUniformBenchRoot01R069P05HintChunk122
private def residueSplitUniformBenchRoot01R069P05HintChunk124 : LaneHints := .node 5522926706912 [3] residueSplitUniformBenchRoot01R069P05HintChunk108 residueSplitUniformBenchRoot01R069P05HintChunk123
private def residueSplitUniformBenchRoot01R069P05HintChunk125 : LaneHints := .node 5515678359695 [0] residueSplitUniformBenchRoot01R069P05HintChunk93 residueSplitUniformBenchRoot01R069P05HintChunk124
private def residueSplitUniformBenchRoot01R069P05HintChunk126 : LaneHints := .node 4408918458376 [14,22] residueSplitUniformBenchRoot01R069P05HintChunk62 residueSplitUniformBenchRoot01R069P05HintChunk125
def residueSplitUniformBenchRoot01R069P05Hints : LaneHints := residueSplitUniformBenchRoot01R069P05HintChunk126
theorem residueSplitUniformBenchRoot01R069P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P05Atoms residueSplitUniformBenchRoot01R069P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R069P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P05Atoms residueSplitUniformBenchRoot01R069P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R069P06Shot14,residueSplitUniformBenchRoot01R069P06Shot15,residueSplitUniformBenchRoot01R069P06Shot16,residueSplitUniformBenchRoot01R069P06Shot34,residueSplitUniformBenchRoot01R069P06Shot42,residueSplitUniformBenchRoot01R069P06Shot47,residueSplitUniformBenchRoot01R069P06Shot59,residueSplitUniformBenchRoot01R069P06Shot68,residueSplitUniformBenchRoot01R069P06Shot1,residueSplitUniformBenchRoot01R069P04Shot26,residueSplitUniformBenchRoot01R069P03Shot1,residueSplitUniformBenchRoot01R069P03Shot13,residueSplitUniformBenchRoot01R069P03Shot21,residueSplitUniformBenchRoot01R069P03Shot22,residueSplitUniformBenchRoot01R069P06Shot50,residueSplitUniformBenchRoot01R069P04Shot44,residueSplitUniformBenchRoot01R069P06Shot62,residueSplitUniformBenchRoot01R069P04Shot54,residueSplitUniformBenchRoot01R069P06Shot74,residueSplitUniformBenchRoot01R069P04Shot17,residueSplitUniformBenchRoot01R069P04Shot18,residueSplitUniformBenchRoot01R069P06Shot64,residueSplitUniformBenchRoot01R069P05Shot25,residueSplitUniformBenchRoot01R069P06Shot57,residueSplitUniformBenchRoot01R069P03Shot14,residueSplitUniformBenchRoot01R069P04Shot28,residueSplitUniformBenchRoot01R069P06Shot31,residueSplitUniformBenchRoot01R069P06Shot39,residueSplitUniformBenchRoot01R069P06Shot40,residueSplitUniformBenchRoot01R069P05Shot45,residueSplitUniformBenchRoot01R069P03Shot4,residueSplitUniformBenchRoot01R069P03Shot34,residueSplitUniformBenchRoot01R069P02Shot0,residueSplitUniformBenchRoot01R069P03Shot3,residueSplitUniformBenchRoot01R069P03Shot15,residueSplitUniformBenchRoot01R069P03Shot19,residueSplitUniformBenchRoot01R069P03Shot20,residueSplitUniformBenchRoot01R069P06Shot48,residueSplitUniformBenchRoot01R069P05Shot55,residueSplitUniformBenchRoot01R069P02Shot10,residueSplitUniformBenchRoot01R069P03Shot18,residueSplitUniformBenchRoot01R069P03Shot23,residueSplitUniformBenchRoot01R069P04Shot30,residueSplitUniformBenchRoot01R069P03Shot31,residueSplitUniformBenchRoot01R069P04Shot48,residueSplitUniformBenchRoot01R069P06Shot65,residueSplitUniformBenchRoot01R069P02Shot13,residueSplitUniformBenchRoot01R069P03Shot36,residueSplitUniformBenchRoot01R069P03Shot24,residueSplitUniformBenchRoot01R069P03Shot25,residueSplitUniformBenchRoot01R069P03Shot26,residueSplitUniformBenchRoot01R069P06Shot44,residueSplitUniformBenchRoot01R069P04Shot38,residueSplitUniformBenchRoot01R069P03Shot29,residueSplitUniformBenchRoot01R069P03Shot41,residueSplitUniformBenchRoot01R069P06Shot72,residueSplitUniformBenchRoot01R069P06Shot73,residueSplitUniformBenchRoot01R069P06Shot81,residueSplitUniformBenchRoot01R069P06Shot82,residueSplitUniformBenchRoot01R069P06Shot84,residueSplitUniformBenchRoot01R069P06Shot85,residueSplitUniformBenchRoot01R069P05Shot83,residueSplitUniformBenchRoot01R069P03Shot49,residueSplitUniformBenchRoot01R069P03Shot16,residueSplitUniformBenchRoot01R069P06Shot61,residueSplitUniformBenchRoot01R069P05Shot69,residueSplitUniformBenchRoot01R069P04Shot35,residueSplitUniformBenchRoot01R069P04Shot49,residueSplitUniformBenchRoot01R069P03Shot38,residueSplitUniformBenchRoot01R069P03Shot45,residueSplitUniformBenchRoot01R069P03Shot46,residueSplitUniformBenchRoot01R069P04Shot66,residueSplitUniformBenchRoot01R069P03Shot51,residueSplitUniformBenchRoot01R069P03Shot52,residueSplitUniformBenchRoot01R069P01Shot0,residueSplitUniformBenchRoot01R069P02Shot3,residueSplitUniformBenchRoot01R069P02Shot4,residueSplitUniformBenchRoot01R069P02Shot5,residueSplitUniformBenchRoot01R069P02Shot6,residueSplitUniformBenchRoot01R069P02Shot7,residueSplitUniformBenchRoot01R069P02Shot8,residueSplitUniformBenchRoot01R069P02Shot9,residueSplitUniformBenchRoot01R069P03Shot32,residueSplitUniformBenchRoot01R069P06Shot80,residueSplitUniformBenchRoot01R069P03Shot47,residueSplitUniformBenchRoot01R069P03Shot48]
def residueSplitUniformBenchRoot01R069P06Atoms : List PlainAtom := [⟨7,4,128,81,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(214),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(187),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(241),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(365),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(365),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R069P06Same : residueSplitUniformBenchRoot01R069P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R069P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R069P06HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524893698 [39] (.node 1101524893696 [32] (.node 2080374784 [74,75,76,77,78,79,80,81] (.node 2013265920 [74,75,76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [67,70] .empty .empty)) (.node 1101524901890 [39] (.node 1101524901889 [46] (.node 1101524901888 [32] .empty .empty) .empty) (.node 1101524910080 [32] .empty .empty))) (.node 1101592010753 [46] (.node 1101592002562 [63] (.node 1101592002561 [46] (.node 1101592002560 [32] .empty .empty) .empty) (.node 1101592010752 [32] .empty .empty)) (.node 1101592018946 [63] (.node 1101592018944 [32] (.node 1101592010754 [39] .empty .empty) .empty) (.node 1101659111424 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk1 : LaneHints := (.node 1101726220290 [39] (.node 1101659127808 [32] (.node 1101659119617 [39] (.node 1101659119616 [32] (.node 1101659111426 [46] .empty .empty) .empty) (.node 1101659119618 [67,70] .empty .empty)) (.node 1101726220288 [32] (.node 1101659127810 [46] (.node 1101659127809 [63] .empty .empty) .empty) (.node 1101726220289 [67,70] .empty .empty))) (.node 1101726236674 [39] (.node 1101726236672 [32] (.node 1101726228481 [39] (.node 1101726228480 [32] .empty .empty) .empty) (.node 1101726236673 [46] .empty .empty)) (.node 1101793329153 [46] (.node 1101793329152 [32] .empty .empty) (.node 1101793329154 [63] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk2 : LaneHints := .node 1101659111425 [39] residueSplitUniformBenchRoot01R069P06HintChunk0 residueSplitUniformBenchRoot01R069P06HintChunk1
private def residueSplitUniformBenchRoot01R069P06HintChunk3 : LaneHints := (.node 1101860446210 [46] (.node 1101860438016 [32] (.node 1101793345537 [46] (.node 1101793345536 [32] (.node 1101793337346 [63] .empty .empty) .empty) (.node 1101793345538 [39] .empty .empty)) (.node 1101860446208 [32] (.node 1101860438018 [46] (.node 1101860438017 [39] .empty .empty) .empty) (.node 1101860446209 [63] .empty .empty))) (.node 2201036537864 [30] (.node 1101860454402 [67,70] (.node 1101860454401 [39] (.node 1101860454400 [32] .empty .empty) .empty) (.node 2201036537858 [33] .empty .empty)) (.node 2201036562440 [30] (.node 2201036562437 [33] (.node 2201036562434 [73] .empty .empty) .empty) (.node 2201036587013 [73] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk4 : LaneHints := (.node 2201237856258 [30] (.node 2201103671300 [68] (.node 2201103646727 [72] (.node 2201103646724 [30] (.node 2201103646721 [40] .empty .empty) .empty) (.node 2201103671297 [30] .empty .empty)) (.node 2201103695876 [41] (.node 2201103695873 [40] (.node 2201103671303 [41] .empty .empty) .empty) (.node 2201103695879 [30] .empty .empty))) (.node 2201237880840 [69,71] (.node 2201237880834 [33] (.node 2201237856264 [50,66] (.node 2201237856261 [33] .empty .empty) .empty) (.node 2201237880837 [42,50,54] .empty .empty)) (.node 2201237905413 [42,54] (.node 2201237905410 [30] .empty .empty) (.node 2201237905416 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk5 : LaneHints := .node 2201036587016 [33] residueSplitUniformBenchRoot01R069P06HintChunk3 residueSplitUniformBenchRoot01R069P06HintChunk4
private def residueSplitUniformBenchRoot01R069P06HintChunk6 : LaneHints := .node 1101793337344 [32] residueSplitUniformBenchRoot01R069P06HintChunk2 residueSplitUniformBenchRoot01R069P06HintChunk5
private def residueSplitUniformBenchRoot01R069P06HintChunk7 : LaneHints := (.node 2201439191045 [33] (.node 2201304989703 [42,68] (.node 2201304989697 [40] (.node 2201304965127 [41] (.node 2201304965124 [72] .empty .empty) .empty) (.node 2201304989700 [30] .empty .empty)) (.node 2201305014279 [30] (.node 2201305014276 [41] (.node 2201305014273 [40] .empty .empty) .empty) (.node 2201439191042 [42,50,54] .empty .empty))) (.node 2201439240194 [33] (.node 2201439215621 [30] (.node 2201439215618 [42,54] (.node 2201439191048 [69,71] .empty .empty) .empty) (.node 2201439215624 [33] .empty .empty)) (.node 2201506299905 [30] (.node 2201439240200 [50,66] (.node 2201439240197 [30] .empty .empty) .empty) (.node 2201506299908 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk8 : LaneHints := (.node 2201640534024 [30] (.node 2201506349060 [30] (.node 2201506324487 [30] (.node 2201506324484 [41] (.node 2201506324481 [40] .empty .empty) .empty) (.node 2201506349057 [40] .empty .empty)) (.node 2201640534018 [73] (.node 2201640509448 [33] (.node 2201640509445 [73] .empty .empty) .empty) (.node 2201640534021 [33] .empty .empty))) (.node 2201707618311 [30] (.node 2201707618305 [40] (.node 2201640558600 [30] (.node 2201640558594 [33] .empty .empty) .empty) (.node 2201707618308 [41] .empty .empty)) (.node 2201707642884 [68] (.node 2201707642881 [30] .empty .empty) (.node 2201707642887 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk9 : LaneHints := .node 2201506299911 [41] residueSplitUniformBenchRoot01R069P06HintChunk7 residueSplitUniformBenchRoot01R069P06HintChunk8
private def residueSplitUniformBenchRoot01R069P06HintChunk10 : LaneHints := (.node 2201841893381 [33] (.node 2201841844232 [33] (.node 2201841844226 [30] (.node 2201707667463 [72] (.node 2201707667460 [30] .empty .empty) .empty) (.node 2201841844229 [42,54] .empty .empty)) (.node 2201841868808 [69,71] (.node 2201841868805 [42,50,54] (.node 2201841868802 [33] .empty .empty) .empty) (.node 2201841893378 [30] .empty .empty))) (.node 2201908977665 [40] (.node 2201908953092 [41] (.node 2201908953089 [40] (.node 2201841893384 [50,66] .empty .empty) .empty) (.node 2201908953095 [30] .empty .empty)) (.node 2201908977671 [42,68] (.node 2201908977668 [30] .empty .empty) (.node 2201909002241 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk11 : LaneHints := (.node 2202043211784 [69,71] (.node 2202043187202 [42,54] (.node 2202043162629 [30] (.node 2202043162626 [33] (.node 2201909002247 [41] .empty .empty) .empty) (.node 2202043162632 [50,66] .empty .empty)) (.node 2202043211778 [42,50,54] (.node 2202043187208 [33] (.node 2202043187205 [30] .empty .empty) .empty) (.node 2202043211781 [33] .empty .empty))) (.node 2202110296071 [30] (.node 2202110296065 [40] (.node 2202110271492 [30] (.node 2202110271489 [40] .empty .empty) .empty) (.node 2202110296068 [41] .empty .empty)) (.node 2202110320644 [42] (.node 2202110320641 [30] .empty .empty) (.node 2202110320647 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk12 : LaneHints := .node 2201909002244 [72] residueSplitUniformBenchRoot01R069P06HintChunk10 residueSplitUniformBenchRoot01R069P06HintChunk11
private def residueSplitUniformBenchRoot01R069P06HintChunk13 : LaneHints := .node 2201707667457 [40] residueSplitUniformBenchRoot01R069P06HintChunk9 residueSplitUniformBenchRoot01R069P06HintChunk12
private def residueSplitUniformBenchRoot01R069P06HintChunk14 : LaneHints := .node 2201304965121 [30] residueSplitUniformBenchRoot01R069P06HintChunk6 residueSplitUniformBenchRoot01R069P06HintChunk13
private def residueSplitUniformBenchRoot01R069P06HintChunk15 : LaneHints := (.node 3300548214804 [12] (.node 3300548190228 [11] (.node 3300548190210 [8] (.node 3300548165655 [49,51] (.node 3300548165646 [10] .empty .empty) .empty) (.node 3300548190219 [12] .empty .empty)) (.node 3300548214795 [13] (.node 3300548214789 [25] (.node 3300548214786 [52,53,43] .empty .empty) .empty) (.node 3300548214798 [10] .empty .empty))) (.node 3300548263938 [11] (.node 3300548239374 [10] (.node 3300548239365 [25] (.node 3300548214807 [8] .empty .empty) .empty) (.node 3300548239383 [49,51] .empty .empty)) (.node 3300548288514 [52,53,43] (.node 3300548263956 [62] (.node 3300548263947 [8] .empty .empty) .empty) (.node 3300548288517 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk16 : LaneHints := (.node 3300548362242 [52,53,43] (.node 3300548313102 [10] (.node 3300548288535 [11] (.node 3300548288532 [12] (.node 3300548288526 [10] .empty .empty) .empty) (.node 3300548313093 [25] .empty .empty)) (.node 3300548337675 [11] (.node 3300548337666 [13] (.node 3300548313111 [49,51] .empty .empty) .empty) (.node 3300548337684 [8] .empty .empty))) (.node 3300548362263 [49,51] (.node 3300548362254 [8] (.node 3300548362251 [13] (.node 3300548362245 [11] .empty .empty) .empty) (.node 3300548362260 [12] .empty .empty)) (.node 3300749484049 [43] (.node 3300749484040 [10] .empty .empty) (.node 3300749484058 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk17 : LaneHints := .node 3300548288523 [13] residueSplitUniformBenchRoot01R069P06HintChunk15 residueSplitUniformBenchRoot01R069P06HintChunk16
private def residueSplitUniformBenchRoot01R069P06HintChunk18 : LaneHints := (.node 3300749631505 [43] (.node 3300749557786 [25] (.node 3300749557768 [10] (.node 3300749508634 [10] (.node 3300749508625 [25] .empty .empty) .empty) (.node 3300749557777 [43] .empty .empty)) (.node 3300749582362 [8] (.node 3300749582353 [11] (.node 3300749582344 [85] .empty .empty) .empty) (.node 3300749631496 [10] .empty .empty))) (.node 3300950818824 [12] (.node 3300749656081 [8] (.node 3300749656072 [11] (.node 3300749631514 [25] .empty .empty) .empty) (.node 3300749656090 [10] .empty .empty)) (.node 3300950818842 [13] (.node 3300950818833 [24] .empty .empty) (.node 3300950867976 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk19 : LaneHints := (.node 3300950966298 [13] (.node 3300950941704 [8] (.node 3300950892561 [24] (.node 3300950892552 [12] (.node 3300950867994 [8] .empty .empty) .empty) (.node 3300950892570 [13] .empty .empty)) (.node 3300950966280 [12] (.node 3300950941722 [11] (.node 3300950941713 [47] .empty .empty) .empty) (.node 3300950966289 [24] .empty .empty))) (.node 3301017927693 [36] (.node 3300951015450 [13] (.node 3300951015441 [8] (.node 3300951015432 [11] .empty .empty) .empty) (.node 3301017927684 [13] .empty .empty)) (.node 3301017976839 [13] (.node 3301017927702 [35] .empty .empty) (.node 3301017976848 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk20 : LaneHints := .node 3300950867985 [11] residueSplitUniformBenchRoot01R069P06HintChunk18 residueSplitUniformBenchRoot01R069P06HintChunk19
private def residueSplitUniformBenchRoot01R069P06HintChunk21 : LaneHints := .node 3300749508616 [8] residueSplitUniformBenchRoot01R069P06HintChunk17 residueSplitUniformBenchRoot01R069P06HintChunk20
private def residueSplitUniformBenchRoot01R069P06HintChunk22 : LaneHints := (.node 3301018124295 [31,44] (.node 3301018050576 [34] (.node 3301018001430 [35] (.node 3301018001421 [36] (.node 3301018001412 [12] .empty .empty) .empty) (.node 3301018050567 [12] .empty .empty)) (.node 3301018075149 [36] (.node 3301018075140 [31] (.node 3301018050585 [13] .empty .empty) .empty) (.node 3301018075158 [35] .empty .empty))) (.node 3301152137227 [47] (.node 3301152137218 [12] (.node 3301018124313 [12] (.node 3301018124304 [34] .empty .empty) .empty) (.node 3301152137221 [8] .empty .empty)) (.node 3301152137239 [10] (.node 3301152137236 [13] (.node 3301152137230 [25] .empty .empty) .empty) (.node 3301152161794 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk23 : LaneHints := (.node 3301152210967 [8] (.node 3301152210946 [12] (.node 3301152186382 [25] (.node 3301152186373 [31,64] (.node 3301152161812 [12] .empty .empty) .empty) (.node 3301152186391 [10] .empty .empty)) (.node 3301152210958 [11] (.node 3301152210955 [47] (.node 3301152210949 [83,84] .empty .empty) .empty) (.node 3301152210964 [13] .empty .empty))) (.node 3301152260110 [25] (.node 3301152235540 [11] (.node 3301152235531 [13] (.node 3301152235522 [8] .empty .empty) .empty) (.node 3301152260101 [31,64] .empty .empty)) (.node 3301152284674 [12] (.node 3301152260119 [10] .empty .empty) (.node 3301152284677 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk24 : LaneHints := .node 3301152161803 [8] residueSplitUniformBenchRoot01R069P06HintChunk22 residueSplitUniformBenchRoot01R069P06HintChunk23
private def residueSplitUniformBenchRoot01R069P06HintChunk25 : LaneHints := (.node 3301353496584 [8] (.node 3301152309259 [11] (.node 3301152284695 [10] (.node 3301152284692 [13] (.node 3301152284686 [8] .empty .empty) .empty) (.node 3301152309250 [48] .empty .empty)) (.node 3301152333838 [25] (.node 3301152333829 [31,64] (.node 3301152309268 [8] .empty .empty) .empty) (.node 3301152333847 [10] .empty .empty))) (.node 3301353521178 [62] (.node 3301353521160 [24] (.node 3301353496602 [11] (.node 3301353496593 [82] .empty .empty) .empty) (.node 3301353521169 [10] .empty .empty)) (.node 3301353570321 [8] (.node 3301353570312 [10] .empty .empty) (.node 3301353570330 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk26 : LaneHints := (.node 3301554790417 [12] (.node 3301353644058 [8] (.node 3301353644040 [10] (.node 3301353594906 [62] (.node 3301353594897 [10] .empty .empty) .empty) (.node 3301353644049 [11] .empty .empty)) (.node 3301353668634 [62] (.node 3301353668625 [10] (.node 3301353668616 [24] .empty .empty) .empty) (.node 3301554790408 [8] .empty .empty))) (.node 3301554864145 [11] (.node 3301554839569 [24] (.node 3301554839560 [13] (.node 3301554790426 [11] .empty .empty) .empty) (.node 3301554864136 [24] .empty .empty)) (.node 3301554913288 [13] (.node 3301554864154 [8] .empty .empty) (.node 3301554913297 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk27 : LaneHints := .node 3301353594888 [24] residueSplitUniformBenchRoot01R069P06HintChunk25 residueSplitUniformBenchRoot01R069P06HintChunk26
private def residueSplitUniformBenchRoot01R069P06HintChunk28 : LaneHints := .node 3301152284683 [47] residueSplitUniformBenchRoot01R069P06HintChunk24 residueSplitUniformBenchRoot01R069P06HintChunk27
private def residueSplitUniformBenchRoot01R069P06HintChunk29 : LaneHints := .node 3301017976857 [31,44] residueSplitUniformBenchRoot01R069P06HintChunk21 residueSplitUniformBenchRoot01R069P06HintChunk28
private def residueSplitUniformBenchRoot01R069P06HintChunk30 : LaneHints := .node 3300548165637 [25] residueSplitUniformBenchRoot01R069P06HintChunk14 residueSplitUniformBenchRoot01R069P06HintChunk29
private def residueSplitUniformBenchRoot01R069P06HintChunk31 : LaneHints := (.node 3301621948438 [35] (.node 3301621899271 [12] (.node 3301554987016 [13] (.node 3301554937882 [47] (.node 3301554937873 [8] .empty .empty) .empty) (.node 3301554987025 [24] .empty .empty)) (.node 3301621948420 [12] (.node 3301621899289 [13] (.node 3301621899280 [34] .empty .empty) .empty) (.node 3301621948429 [36] .empty .empty))) (.node 3301622022157 [36] (.node 3301621973017 [31,44] (.node 3301621973008 [34] (.node 3301621972999 [13] .empty .empty) .empty) (.node 3301622022148 [13] .empty .empty)) (.node 3301622046736 [34] (.node 3301622046727 [31,44] (.node 3301622022166 [35] .empty .empty) .empty) (.node 3301622046745 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk32 : LaneHints := (.node 3301756174341 [8] (.node 3301756125207 [25] (.node 3301756125189 [10] (.node 3301622095894 [35] (.node 3301622095885 [36] .empty .empty) .empty) (.node 3301756125198 [31] .empty .empty)) (.node 3301756149780 [13] (.node 3301756149771 [8] (.node 3301756149762 [11] .empty .empty) .empty) (.node 3301756174338 [13] .empty .empty))) (.node 3301756198926 [31] (.node 3301756174359 [11] (.node 3301756174356 [48] (.node 3301756174347 [12] .empty .empty) .empty) (.node 3301756198917 [10] .empty .empty)) (.node 3301756223490 [12] (.node 3301756198935 [25] .empty .empty) (.node 3301756223499 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk33 : LaneHints := .node 3301622095876 [31] residueSplitUniformBenchRoot01R069P06HintChunk31 residueSplitUniformBenchRoot01R069P06HintChunk32
private def residueSplitUniformBenchRoot01R069P06HintChunk34 : LaneHints := (.node 3301756297218 [8] (.node 3301756248084 [48] (.node 3301756248075 [12] (.node 3301756248069 [10] (.node 3301756248066 [13] .empty .empty) .empty) (.node 3301756248078 [8] .empty .empty)) (.node 3301756272654 [31] (.node 3301756272645 [10] (.node 3301756248087 [25] .empty .empty) .empty) (.node 3301756272663 [25] .empty .empty))) (.node 3301756321803 [12] (.node 3301756321794 [13] (.node 3301756297236 [11] (.node 3301756297227 [52,53] .empty .empty) .empty) (.node 3301756321797 [10] .empty .empty)) (.node 3301756321815 [8] (.node 3301756321812 [48] (.node 3301756321806 [11] .empty .empty) .empty) (.node 3301957443592 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk35 : LaneHints := (.node 3301957541914 [11] (.node 3301957517320 [24] (.node 3301957468177 [8] (.node 3301957468168 [11] (.node 3301957443610 [10] .empty .empty) .empty) (.node 3301957468186 [24] .empty .empty)) (.node 3301957541896 [8] (.node 3301957517338 [10] (.node 3301957517329 [25] .empty .empty) .empty) (.node 3301957541905 [10] .empty .empty))) (.node 3301957615633 [10] (.node 3301957591066 [10] (.node 3301957591057 [25] (.node 3301957591048 [24] .empty .empty) .empty) (.node 3301957615624 [25] .empty .empty)) (.node 3302158778385 [24] (.node 3301957615642 [8] .empty .empty) (.node 3302158778394 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk36 : LaneHints := .node 3301957443601 [25] residueSplitUniformBenchRoot01R069P06HintChunk34 residueSplitUniformBenchRoot01R069P06HintChunk35
private def residueSplitUniformBenchRoot01R069P06HintChunk37 : LaneHints := .node 3301756223508 [8] residueSplitUniformBenchRoot01R069P06HintChunk33 residueSplitUniformBenchRoot01R069P06HintChunk36
private def residueSplitUniformBenchRoot01R069P06HintChunk38 : LaneHints := (.node 3302158974984 [24] (.node 3302158901256 [11] (.node 3302158852113 [24] (.node 3302158827546 [11] (.node 3302158827537 [13] .empty .empty) .empty) (.node 3302158852122 [12] .empty .empty)) (.node 3302158925841 [24] (.node 3302158901274 [12] (.node 3302158901265 [8] .empty .empty) .empty) (.node 3302158925850 [12] .empty .empty))) (.node 3302225887254 [35] (.node 3302225887236 [12] (.node 3302158975002 [8] (.node 3302158974993 [11] .empty .empty) .empty) (.node 3302225887245 [36] .empty .empty)) (.node 3302225936409 [13] (.node 3302225936400 [34] (.node 3302225936391 [12] .empty .empty) .empty) (.node 3302225960964 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk39 : LaneHints := (.node 3302226083865 [31,44] (.node 3302226034692 [13] (.node 3302226010128 [34] (.node 3302226010119 [31,44] (.node 3302225960982 [35] .empty .empty) .empty) (.node 3302226010137 [12] .empty .empty)) (.node 3302226083847 [13] (.node 3302226034710 [35] (.node 3302226034701 [36] .empty .empty) .empty) (.node 3302226083856 [34] .empty .empty))) (.node 3302360096788 [12] (.node 3302360096779 [13] (.node 3302360096773 [11] (.node 3302360096770 [52,53,43] .empty .empty) .empty) (.node 3302360096782 [8] .empty .empty)) (.node 3302360121346 [13] (.node 3302360096791 [49,51] .empty .empty) (.node 3302360121355 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk40 : LaneHints := .node 3302225960973 [36] residueSplitUniformBenchRoot01R069P06HintChunk38 residueSplitUniformBenchRoot01R069P06HintChunk39
private def residueSplitUniformBenchRoot01R069P06HintChunk41 : LaneHints := (.node 3302360195074 [11] (.node 3302360170501 [8] (.node 3302360145943 [49,51] (.node 3302360145934 [10] (.node 3302360145925 [25] .empty .empty) .empty) (.node 3302360170498 [52,53,43] .empty .empty)) (.node 3302360170516 [12] (.node 3302360170510 [10] (.node 3302360170507 [13] .empty .empty) .empty) (.node 3302360170519 [11] .empty .empty))) (.node 3302360219671 [49,51] (.node 3302360219653 [25] (.node 3302360195092 [62] (.node 3302360195083 [8] .empty .empty) .empty) (.node 3302360219662 [10] .empty .empty)) (.node 3302360244229 [25] (.node 3302360244226 [52,53,43] .empty .empty) (.node 3302360244235 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk42 : LaneHints := (.node 3302561456145 [8] (.node 3302360268820 [11] (.node 3302360268802 [8] (.node 3302360244247 [8] (.node 3302360244244 [12] .empty .empty) .empty) (.node 3302360268811 [12] .empty .empty)) (.node 3302360293399 [49,51] (.node 3302360293390 [10] (.node 3302360293381 [25] .empty .empty) .empty) (.node 3302561456136 [11] .empty .empty))) (.node 3302561529864 [85] (.node 3302561480721 [43] (.node 3302561480712 [10] (.node 3302561456154 [10] .empty .empty) .empty) (.node 3302561480730 [25] .empty .empty)) (.node 3302561529882 [8] (.node 3302561529873 [11] .empty .empty) (.node 3302561554440 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk43 : LaneHints := .node 3302360244238 [10] residueSplitUniformBenchRoot01R069P06HintChunk41 residueSplitUniformBenchRoot01R069P06HintChunk42
private def residueSplitUniformBenchRoot01R069P06HintChunk44 : LaneHints := .node 3302360121364 [8] residueSplitUniformBenchRoot01R069P06HintChunk40 residueSplitUniformBenchRoot01R069P06HintChunk43
private def residueSplitUniformBenchRoot01R069P06HintChunk45 : LaneHints := .node 3302158827528 [8] residueSplitUniformBenchRoot01R069P06HintChunk37 residueSplitUniformBenchRoot01R069P06HintChunk44
private def residueSplitUniformBenchRoot01R069P06HintChunk46 : LaneHints := (.node 3302762749978 [13] (.node 3302561628168 [10] (.node 3302561603601 [25] (.node 3302561603592 [8] (.node 3302561554458 [25] .empty .empty) .empty) (.node 3302561603610 [10] .empty .empty)) (.node 3302762749960 [11] (.node 3302561628186 [25] (.node 3302561628177 [43] .empty .empty) .empty) (.node 3302762749969 [8] .empty .empty))) (.node 3302762823697 [47] (.node 3302762799130 [13] (.node 3302762799121 [24] (.node 3302762799112 [12] .empty .empty) .empty) (.node 3302762823688 [8] .empty .empty)) (.node 3302762872849 [24] (.node 3302762872840 [12] (.node 3302762823706 [11] .empty .empty) .empty) (.node 3302762872858 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk47 : LaneHints := (.node 3302829907981 [36] (.node 3302762946586 [13] (.node 3302762946568 [12] (.node 3302762897434 [8] (.node 3302762897425 [11] .empty .empty) .empty) (.node 3302762946577 [24] .empty .empty)) (.node 3302829858841 [12] (.node 3302829858832 [34] (.node 3302829858823 [31,44] .empty .empty) .empty) (.node 3302829907972 [31] .empty .empty))) (.node 3302829981700 [12] (.node 3302829932560 [34] (.node 3302829932551 [12] (.node 3302829907990 [35] .empty .empty) .empty) (.node 3302829932569 [13] .empty .empty)) (.node 3302829981718 [35] (.node 3302829981709 [36] .empty .empty) (.node 3302830006279 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk48 : LaneHints := .node 3302762897416 [24] residueSplitUniformBenchRoot01R069P06HintChunk46 residueSplitUniformBenchRoot01R069P06HintChunk47
private def residueSplitUniformBenchRoot01R069P06HintChunk49 : LaneHints := (.node 3302964109332 [8] (.node 3302964084741 [31,64] (.node 3302830055437 [36] (.node 3302830055428 [13] (.node 3302830006297 [31,44] .empty .empty) .empty) (.node 3302830055446 [35] .empty .empty)) (.node 3302964109314 [48] (.node 3302964084759 [10] (.node 3302964084750 [25] .empty .empty) .empty) (.node 3302964109323 [11] .empty .empty))) (.node 3302964133908 [13] (.node 3302964133899 [47] (.node 3302964133893 [11] (.node 3302964133890 [12] .empty .empty) .empty) (.node 3302964133902 [8] .empty .empty)) (.node 3302964158469 [31,64] (.node 3302964133911 [10] .empty .empty) (.node 3302964158478 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk50 : LaneHints := (.node 3302964232197 [31,64] (.node 3302964207621 [83,84] (.node 3302964183060 [11] (.node 3302964183051 [13] (.node 3302964183042 [8] .empty .empty) .empty) (.node 3302964207618 [12] .empty .empty)) (.node 3302964207636 [13] (.node 3302964207630 [11] (.node 3302964207627 [47] .empty .empty) .empty) (.node 3302964207639 [8] .empty .empty))) (.node 3302964256788 [12] (.node 3302964256770 [11] (.node 3302964232215 [10] (.node 3302964232206 [25] .empty .empty) .empty) (.node 3302964256779 [8] .empty .empty)) (.node 3302964281349 [8] (.node 3302964281346 [12] .empty .empty) (.node 3302964281355 [47] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk51 : LaneHints := .node 3302964158487 [10] residueSplitUniformBenchRoot01R069P06HintChunk49 residueSplitUniformBenchRoot01R069P06HintChunk50
private def residueSplitUniformBenchRoot01R069P06HintChunk52 : LaneHints := .node 3302830006288 [34] residueSplitUniformBenchRoot01R069P06HintChunk48 residueSplitUniformBenchRoot01R069P06HintChunk51
private def residueSplitUniformBenchRoot01R069P06HintChunk53 : LaneHints := (.node 3303165476881 [10] (.node 3303165403162 [62] (.node 3303165403144 [24] (.node 3302964281367 [10] (.node 3302964281364 [13] .empty .empty) .empty) (.node 3303165403153 [10] .empty .empty)) (.node 3303165427738 [8] (.node 3303165427729 [11] (.node 3303165427720 [10] .empty .empty) .empty) (.node 3303165476872 [24] .empty .empty))) (.node 3303165550600 [24] (.node 3303165501457 [8] (.node 3303165501448 [10] (.node 3303165476890 [62] .empty .empty) .empty) (.node 3303165501466 [24] .empty .empty)) (.node 3303165575176 [8] (.node 3303165550618 [62] (.node 3303165550609 [10] .empty .empty) .empty) (.node 3303165575185 [82] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk54 : LaneHints := (.node 3303366860826 [8] (.node 3303366787098 [47] (.node 3303366787080 [11] (.node 3303366737937 [24] (.node 3303366737928 [13] .empty .empty) .empty) (.node 3303366787089 [8] .empty .empty)) (.node 3303366860808 [24] (.node 3303366811665 [24] (.node 3303366811656 [13] .empty .empty) .empty) (.node 3303366860817 [11] .empty .empty))) (.node 3303366934554 [11] (.node 3303366934536 [8] (.node 3303366885393 [24] (.node 3303366885384 [13] .empty .empty) .empty) (.node 3303366934545 [12] .empty .empty)) (.node 3303433846797 [36] (.node 3303433846788 [31] .empty .empty) (.node 3303433846806 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk55 : LaneHints := .node 3303165575194 [11] residueSplitUniformBenchRoot01R069P06HintChunk53 residueSplitUniformBenchRoot01R069P06HintChunk54
private def residueSplitUniformBenchRoot01R069P06HintChunk56 : LaneHints := (.node 3303433994253 [36] (.node 3303433920534 [35] (.node 3303433920516 [13] (.node 3303433895961 [12] (.node 3303433895952 [34] .empty .empty) .empty) (.node 3303433920525 [36] .empty .empty)) (.node 3303433969689 [31,44] (.node 3303433969680 [34] (.node 3303433969671 [13] .empty .empty) .empty) (.node 3303433994244 [12] .empty .empty))) (.node 3303568056322 [13] (.node 3303434043408 [34] (.node 3303434043399 [12] (.node 3303433994262 [35] .empty .empty) .empty) (.node 3303434043417 [13] .empty .empty)) (.node 3303568056331 [12] (.node 3303568056325 [10] .empty .empty) (.node 3303568056334 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk57 : LaneHints := (.node 3303568130059 [12] (.node 3303568105477 [10] (.node 3303568080907 [52,53] (.node 3303568080898 [8] (.node 3303568056343 [8] .empty .empty) .empty) (.node 3303568080916 [11] .empty .empty)) (.node 3303568130050 [13] (.node 3303568105495 [25] (.node 3303568105486 [31] .empty .empty) .empty) (.node 3303568130053 [10] .empty .empty))) (.node 3303568154635 [11] (.node 3303568130071 [25] (.node 3303568130068 [48] (.node 3303568130062 [8] .empty .empty) .empty) (.node 3303568154626 [12] .empty .empty)) (.node 3303568179205 [10] (.node 3303568154644 [8] .empty .empty) (.node 3303568179214 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk58 : LaneHints := .node 3303568056340 [48] residueSplitUniformBenchRoot01R069P06HintChunk56 residueSplitUniformBenchRoot01R069P06HintChunk57
private def residueSplitUniformBenchRoot01R069P06HintChunk59 : LaneHints := .node 3303433895943 [31,44] residueSplitUniformBenchRoot01R069P06HintChunk55 residueSplitUniformBenchRoot01R069P06HintChunk58
private def residueSplitUniformBenchRoot01R069P06HintChunk60 : LaneHints := .node 3302964281358 [25] residueSplitUniformBenchRoot01R069P06HintChunk52 residueSplitUniformBenchRoot01R069P06HintChunk59
private def residueSplitUniformBenchRoot01R069P06HintChunk61 : LaneHints := .node 3302561554449 [43] residueSplitUniformBenchRoot01R069P06HintChunk45 residueSplitUniformBenchRoot01R069P06HintChunk60
private def residueSplitUniformBenchRoot01R069P06HintChunk62 : LaneHints := .node 3301554937864 [11] residueSplitUniformBenchRoot01R069P06HintChunk30 residueSplitUniformBenchRoot01R069P06HintChunk61
private def residueSplitUniformBenchRoot01R069P06HintChunk63 : LaneHints := (.node 3303568252942 [31] (.node 3303568203799 [11] (.node 3303568203787 [12] (.node 3303568203781 [8] (.node 3303568203778 [13] .empty .empty) .empty) (.node 3303568203796 [48] .empty .empty)) (.node 3303568228372 [13] (.node 3303568228363 [8] (.node 3303568228354 [11] .empty .empty) .empty) (.node 3303568252933 [10] .empty .empty))) (.node 3303769440264 [24] (.node 3303769415697 [10] (.node 3303769415688 [25] (.node 3303568252951 [25] .empty .empty) .empty) (.node 3303769415706 [8] .empty .empty)) (.node 3303769489416 [8] (.node 3303769440282 [10] (.node 3303769440273 [25] .empty .empty) .empty) (.node 3303769489425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk64 : LaneHints := (.node 3303970709512 [24] (.node 3303769563153 [8] (.node 3303769514010 [10] (.node 3303769514001 [25] (.node 3303769513992 [24] .empty .empty) .empty) (.node 3303769563144 [11] .empty .empty)) (.node 3303769587729 [25] (.node 3303769587720 [24] (.node 3303769563162 [24] .empty .empty) .empty) (.node 3303769587738 [10] .empty .empty))) (.node 3303970783240 [11] (.node 3303970758673 [24] (.node 3303970709530 [8] (.node 3303970709521 [11] .empty .empty) .empty) (.node 3303970758682 [12] .empty .empty)) (.node 3303970783258 [12] (.node 3303970783249 [8] .empty .empty) (.node 3303970832401 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk65 : LaneHints := .node 3303769489434 [11] residueSplitUniformBenchRoot01R069P06HintChunk63 residueSplitUniformBenchRoot01R069P06HintChunk64
private def residueSplitUniformBenchRoot01R069P06HintChunk66 : LaneHints := (.node 3304037867533 [36] (.node 3303970906138 [12] (.node 3303970856986 [11] (.node 3303970856977 [13] (.node 3303970856968 [8] .empty .empty) .empty) (.node 3303970906129 [24] .empty .empty)) (.node 3304037818393 [31,44] (.node 3304037818384 [34] (.node 3304037818375 [13] .empty .empty) .empty) (.node 3304037867524 [13] .empty .empty))) (.node 3304037941252 [31] (.node 3304037892112 [34] (.node 3304037892103 [31,44] (.node 3304037867542 [35] .empty .empty) .empty) (.node 3304037892121 [12] .empty .empty)) (.node 3304037965831 [12] (.node 3304037941270 [35] (.node 3304037941261 [36] .empty .empty) .empty) (.node 3304037965840 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk67 : LaneHints := (.node 4401066614810 [19] (.node 4401066467381 [15,16] (.node 3304038014998 [35] (.node 3304038014989 [36] (.node 3304038014980 [12] .empty .empty) .empty) (.node 4401066467354 [20] .empty .empty)) (.node 4401066541109 [19] (.node 4401066541082 [15,16] (.node 4401066467408 [19] .empty .empty) .empty) (.node 4401066541136 [20] .empty .empty))) (.node 4401066688592 [19] (.node 4401066688538 [20] (.node 4401066614864 [15,16] (.node 4401066614837 [20] .empty .empty) .empty) (.node 4401066688565 [15,16] .empty .empty)) (.node 4401066762293 [19] (.node 4401066762266 [26] .empty .empty) (.node 4401066762320 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk68 : LaneHints := .node 3304037965849 [13] residueSplitUniformBenchRoot01R069P06HintChunk66 residueSplitUniformBenchRoot01R069P06HintChunk67
private def residueSplitUniformBenchRoot01R069P06HintChunk69 : LaneHints := .node 3303970832410 [12] residueSplitUniformBenchRoot01R069P06HintChunk65 residueSplitUniformBenchRoot01R069P06HintChunk68
private def residueSplitUniformBenchRoot01R069P06HintChunk70 : LaneHints := (.node 4401067057205 [20] (.node 4401066909776 [19] (.node 4401066909722 [20] (.node 4401066836048 [15,16] (.node 4401066836021 [20] .empty .empty) .empty) (.node 4401066909749 [15,16] .empty .empty)) (.node 4401066983504 [20] (.node 4401066983477 [19] (.node 4401066983450 [22] .empty .empty) .empty) (.node 4401067057178 [19] .empty .empty))) (.node 4401267802180 [55,58] (.node 4401267802126 [45] (.node 4401267753028 [23] (.node 4401067057232 [15,16] .empty .empty) .empty) (.node 4401267802153 [21] .empty .empty)) (.node 4401267826756 [22] (.node 4401267826729 [26] (.node 4401267826702 [23] .empty .empty) .empty) (.node 4401267900457 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk71 : LaneHints := (.node 4401268244521 [21] (.node 4401268047913 [61] (.node 4401268023364 [56,60] (.node 4401268023337 [21] (.node 4401268023310 [45] .empty .empty) .empty) (.node 4401268047886 [22] .empty .empty)) (.node 4401268195396 [23] (.node 4401268121641 [23] (.node 4401268047940 [26] .empty .empty) .empty) (.node 4401268244494 [45] .empty .empty))) (.node 4401268342825 [23] (.node 4401268269097 [22] (.node 4401268269070 [26] (.node 4401268244548 [56,60] .empty .empty) .empty) (.node 4401268269124 [61] .empty .empty)) (.node 4401670406179 [17,18] (.node 4401670406152 [22] .empty .empty) (.node 4401670406206 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk72 : LaneHints := .node 4401267974212 [23] residueSplitUniformBenchRoot01R069P06HintChunk70 residueSplitUniformBenchRoot01R069P06HintChunk71
private def residueSplitUniformBenchRoot01R069P06HintChunk73 : LaneHints := (.node 4401670701091 [9] (.node 4401670553662 [9] (.node 4401670553608 [17,18] (.node 4401670479934 [17,18] (.node 4401670479907 [9] .empty .empty) .empty) (.node 4401670553635 [15,16] .empty .empty)) (.node 4401670627390 [15,16] (.node 4401670627363 [22] (.node 4401670627336 [9] .empty .empty) .empty) (.node 4401670701064 [15,16] .empty .empty))) (.node 4401670848520 [9] (.node 4401670774819 [15,16] (.node 4401670774792 [17,18] (.node 4401670701118 [17,18] .empty .empty) .empty) (.node 4401670774846 [9] .empty .empty)) (.node 4401670848574 [22] (.node 4401670848547 [26] .empty .empty) (.node 4401670922248 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk74 : LaneHints := (.node 4402878439504 [20] (.node 4402878365722 [19] (.node 4401670996003 [15,16] (.node 4401670995976 [17,18] (.node 4401670922302 [17,18] .empty .empty) .empty) (.node 4401670996030 [9] .empty .empty)) (.node 4402878439450 [17,18] (.node 4402878365776 [17,18] (.node 4402878365749 [20] .empty .empty) .empty) (.node 4402878439477 [19] .empty .empty))) (.node 4402878586933 [20] (.node 4402878513232 [19] (.node 4402878513205 [17,18] (.node 4402878513178 [20] .empty .empty) .empty) (.node 4402878586906 [19] .empty .empty)) (.node 4402878660634 [22] (.node 4402878586960 [17,18] .empty .empty) (.node 4402878660661 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk75 : LaneHints := .node 4401670922275 [9] residueSplitUniformBenchRoot01R069P06HintChunk73 residueSplitUniformBenchRoot01R069P06HintChunk74
private def residueSplitUniformBenchRoot01R069P06HintChunk76 : LaneHints := .node 4401670479880 [15,16] residueSplitUniformBenchRoot01R069P06HintChunk72 residueSplitUniformBenchRoot01R069P06HintChunk75
private def residueSplitUniformBenchRoot01R069P06HintChunk77 : LaneHints := .node 4401066835994 [19] residueSplitUniformBenchRoot01R069P06HintChunk69 residueSplitUniformBenchRoot01R069P06HintChunk76
private def residueSplitUniformBenchRoot01R069P06HintChunk78 : LaneHints := (.node 4402878955546 [20] (.node 4402878808117 [20] (.node 4402878734416 [19] (.node 4402878734389 [17,18] (.node 4402878734362 [20] .empty .empty) .empty) (.node 4402878808090 [19] .empty .empty)) (.node 4402878881845 [19] (.node 4402878881818 [26] (.node 4402878808144 [17,18] .empty .empty) .empty) (.node 4402878881872 [20] .empty .empty))) (.node 4403079806990 [22] (.node 4403079733289 [23] (.node 4402878955600 [19] (.node 4402878955573 [17,18] .empty .empty) .empty) (.node 4403079733316 [21] .empty .empty)) (.node 4403079831566 [45] (.node 4403079807044 [26] (.node 4403079807017 [21] .empty .empty) .empty) (.node 4403079831593 [57,59] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk79 : LaneHints := (.node 4403080052804 [21] (.node 4403080028174 [23] (.node 4403079954473 [23] (.node 4403079880772 [23] (.node 4403079880718 [21] .empty .empty) .empty) (.node 4403079954500 [21] .empty .empty)) (.node 4403080052750 [45] (.node 4403080028228 [22] (.node 4403080028201 [26] .empty .empty) .empty) (.node 4403080052777 [57,59] .empty .empty))) (.node 4403080249358 [26] (.node 4403080175657 [23] (.node 4403080101956 [23] (.node 4403080101902 [21] .empty .empty) .empty) (.node 4403080175684 [21] .empty .empty)) (.node 4403080249412 [61] (.node 4403080249385 [22] .empty .empty) (.node 4403080273934 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk80 : LaneHints := .node 4403079831620 [21] residueSplitUniformBenchRoot01R069P06HintChunk78 residueSplitUniformBenchRoot01R069P06HintChunk79
private def residueSplitUniformBenchRoot01R069P06HintChunk81 : LaneHints := (.node 4403482533896 [26] (.node 4403482386467 [17,18] (.node 4403080323140 [23] (.node 4403080323086 [21] (.node 4403080273988 [21] .empty .empty) .empty) (.node 4403482386440 [9] .empty .empty)) (.node 4403482460195 [15,16] (.node 4403482460168 [17,18] (.node 4403482386494 [15,16] .empty .empty) .empty) (.node 4403482460222 [9] .empty .empty))) (.node 4403482607678 [15,16] (.node 4403482607624 [9] (.node 4403482533950 [17,18] (.node 4403482533923 [22] .empty .empty) .empty) (.node 4403482607651 [17,18] .empty .empty)) (.node 4403482681379 [15,16] (.node 4403482681352 [17,18] .empty .empty) (.node 4403482681406 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk82 : LaneHints := (.node 4403482976291 [9] (.node 4403482828862 [15,16] (.node 4403482828808 [9] (.node 4403482755134 [26] (.node 4403482755107 [9] .empty .empty) .empty) (.node 4403482828835 [17,18] .empty .empty)) (.node 4403482902590 [9] (.node 4403482902563 [15,16] (.node 4403482902536 [17,18] .empty .empty) .empty) (.node 4403482976264 [15,16] .empty .empty))) (.node 4404690419738 [22] (.node 4404690346037 [9] (.node 4404690346010 [20] (.node 4403482976318 [22] .empty .empty) .empty) (.node 4404690346064 [19] .empty .empty)) (.node 4404690419792 [20] (.node 4404690419765 [19] .empty .empty) (.node 4404690493466 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk83 : LaneHints := .node 4403482755080 [22] residueSplitUniformBenchRoot01R069P06HintChunk81 residueSplitUniformBenchRoot01R069P06HintChunk82
private def residueSplitUniformBenchRoot01R069P06HintChunk84 : LaneHints := .node 4403080273961 [55,58] residueSplitUniformBenchRoot01R069P06HintChunk80 residueSplitUniformBenchRoot01R069P06HintChunk83
private def residueSplitUniformBenchRoot01R069P06HintChunk85 : LaneHints := (.node 4404690714704 [9] (.node 4404690640922 [9] (.node 4404690567221 [9] (.node 4404690567194 [20] (.node 4404690493520 [9] .empty .empty) .empty) (.node 4404690567248 [19] .empty .empty)) (.node 4404690714650 [19] (.node 4404690640976 [20] (.node 4404690640949 [19] .empty .empty) .empty) (.node 4404690714677 [20] .empty .empty))) (.node 4404690862133 [19] (.node 4404690788432 [19] (.node 4404690788405 [9] (.node 4404690788378 [20] .empty .empty) .empty) (.node 4404690862106 [9] .empty .empty)) (.node 4404690935861 [20] (.node 4404690935834 [19] (.node 4404690862160 [20] .empty .empty) .empty) (.node 4404690935888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk86 : LaneHints := (.node 4404891852841 [21] (.node 4404891705358 [22] (.node 4404891680809 [57,59] (.node 4404891680782 [21] (.node 4404891631684 [23] .empty .empty) .empty) (.node 4404891680836 [56,60] .empty .empty)) (.node 4404891779086 [21] (.node 4404891705412 [26] (.node 4404891705385 [61] .empty .empty) .empty) (.node 4404891779113 [23] .empty .empty))) (.node 4404891926542 [26] (.node 4404891901993 [55,58] (.node 4404891901966 [21] (.node 4404891852868 [23] .empty .empty) .empty) (.node 4404891902020 [56,60] .empty .empty)) (.node 4404891926596 [21] (.node 4404891926569 [22] .empty .empty) (.node 4404892000270 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk87 : LaneHints := .node 4404891631657 [21] residueSplitUniformBenchRoot01R069P06HintChunk85 residueSplitUniformBenchRoot01R069P06HintChunk86
private def residueSplitUniformBenchRoot01R069P06HintChunk88 : LaneHints := (.node 4404892221481 [23] (.node 4404892123204 [55,58] (.node 4404892123150 [21] (.node 4404892074052 [23] (.node 4404892074025 [21] .empty .empty) .empty) (.node 4404892123177 [57,59] .empty .empty)) (.node 4404892147780 [22] (.node 4404892147753 [26] (.node 4404892147726 [23] .empty .empty) .empty) (.node 4404892221454 [21] .empty .empty))) (.node 4405294358563 [17,18] (.node 4405294284862 [9] (.node 4405294284835 [22] (.node 4405294284808 [26] .empty .empty) .empty) (.node 4405294358536 [9] .empty .empty)) (.node 4405294432264 [15,16] (.node 4405294358590 [15,16] .empty .empty) (.node 4405294432291 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk89 : LaneHints := (.node 4405294727176 [22] (.node 4405294579747 [17,18] (.node 4405294506046 [22] (.node 4405294506019 [26] (.node 4405294505992 [17,18] .empty .empty) .empty) (.node 4405294579720 [9] .empty .empty)) (.node 4405294653475 [9] (.node 4405294653448 [15,16] (.node 4405294579774 [15,16] .empty .empty) .empty) (.node 4405294653502 [17,18] .empty .empty))) (.node 4405294800958 [15,16] (.node 4405294800904 [9] (.node 4405294727230 [9] (.node 4405294727203 [15,16] .empty .empty) .empty) (.node 4405294800931 [17,18] .empty .empty)) (.node 4405294874659 [9] (.node 4405294874632 [15,16] .empty .empty) (.node 4405294874686 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk90 : LaneHints := .node 4405294432318 [17,18] residueSplitUniformBenchRoot01R069P06HintChunk88 residueSplitUniformBenchRoot01R069P06HintChunk89
private def residueSplitUniformBenchRoot01R069P06HintChunk91 : LaneHints := .node 4404892000297 [23] residueSplitUniformBenchRoot01R069P06HintChunk87 residueSplitUniformBenchRoot01R069P06HintChunk90
private def residueSplitUniformBenchRoot01R069P06HintChunk92 : LaneHints := .node 4404690493493 [20] residueSplitUniformBenchRoot01R069P06HintChunk84 residueSplitUniformBenchRoot01R069P06HintChunk91
private def residueSplitUniformBenchRoot01R069P06HintChunk93 : LaneHints := .node 4402878660688 [20] residueSplitUniformBenchRoot01R069P06HintChunk77 residueSplitUniformBenchRoot01R069P06HintChunk92
private def residueSplitUniformBenchRoot01R069P06HintChunk94 : LaneHints := (.node 4406502465589 [20] (.node 4406502318160 [20] (.node 4406502318106 [22] (.node 4406502244432 [15,16] (.node 4406502244405 [20] .empty .empty) .empty) (.node 4406502318133 [19] .empty .empty)) (.node 4406502391888 [19] (.node 4406502391861 [15,16] (.node 4406502391834 [20] .empty .empty) .empty) (.node 4406502465562 [19] .empty .empty))) (.node 4406502613018 [20] (.node 4406502539317 [19] (.node 4406502539290 [26] (.node 4406502465616 [15,16] .empty .empty) .empty) (.node 4406502539344 [20] .empty .empty)) (.node 4406502686746 [19] (.node 4406502613072 [19] (.node 4406502613045 [15,16] .empty .empty) .empty) (.node 4406502686773 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk95 : LaneHints := (.node 4406703685700 [61] (.node 4406502834229 [15,16] (.node 4406502760528 [20] (.node 4406502760501 [19] (.node 4406502760474 [15,16] .empty .empty) .empty) (.node 4406502834202 [20] .empty .empty)) (.node 4406703685646 [26] (.node 4406703611945 [23] (.node 4406502834256 [19] .empty .empty) .empty) (.node 4406703685673 [22] .empty .empty))) (.node 4406703833129 [23] (.node 4406703710276 [56,60] (.node 4406703710249 [21] (.node 4406703710222 [45] .empty .empty) .empty) (.node 4406703759428 [23] .empty .empty)) (.node 4406703906857 [61] (.node 4406703906830 [22] .empty .empty) (.node 4406703906884 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk96 : LaneHints := .node 4406502686800 [15,16] residueSplitUniformBenchRoot01R069P06HintChunk94 residueSplitUniformBenchRoot01R069P06HintChunk95
private def residueSplitUniformBenchRoot01R069P06HintChunk97 : LaneHints := (.node 4406704152644 [55,58] (.node 4406704128014 [23] (.node 4406703980612 [23] (.node 4406703931460 [56,60] (.node 4406703931433 [21] .empty .empty) .empty) (.node 4406704054313 [23] .empty .empty)) (.node 4406704152590 [45] (.node 4406704128068 [22] (.node 4406704128041 [26] .empty .empty) .empty) (.node 4406704152617 [21] .empty .empty))) (.node 4407106338824 [15,16] (.node 4407106265123 [15,16] (.node 4407106265096 [17,18] (.node 4406704201796 [23] .empty .empty) .empty) (.node 4407106265150 [9] .empty .empty)) (.node 4407106338878 [17,18] (.node 4407106338851 [9] .empty .empty) (.node 4407106412552 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk98 : LaneHints := (.node 4407106633790 [15,16] (.node 4407106560008 [15,16] (.node 4407106486307 [15,16] (.node 4407106486280 [17,18] (.node 4407106412606 [22] .empty .empty) .empty) (.node 4407106486334 [9] .empty .empty)) (.node 4407106633736 [9] (.node 4407106560062 [17,18] (.node 4407106560035 [9] .empty .empty) .empty) (.node 4407106633763 [22] .empty .empty))) (.node 4407106781219 [9] (.node 4407106707518 [9] (.node 4407106707491 [15,16] (.node 4407106707464 [17,18] .empty .empty) .empty) (.node 4407106781192 [15,16] .empty .empty)) (.node 4407106854920 [22] (.node 4407106781246 [17,18] .empty .empty) (.node 4407106854947 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk99 : LaneHints := .node 4407106412579 [26] residueSplitUniformBenchRoot01R069P06HintChunk97 residueSplitUniformBenchRoot01R069P06HintChunk98
private def residueSplitUniformBenchRoot01R069P06HintChunk100 : LaneHints := .node 4406703931406 [45] residueSplitUniformBenchRoot01R069P06HintChunk96 residueSplitUniformBenchRoot01R069P06HintChunk99
private def residueSplitUniformBenchRoot01R069P06HintChunk101 : LaneHints := (.node 4408314445850 [20] (.node 4408314298421 [19] (.node 4408314224720 [19] (.node 4408314224693 [17,18] (.node 4408314224666 [20] .empty .empty) .empty) (.node 4408314298394 [26] .empty .empty)) (.node 4408314372149 [20] (.node 4408314372122 [19] (.node 4408314298448 [20] .empty .empty) .empty) (.node 4408314372176 [17,18] .empty .empty))) (.node 4408314519632 [20] (.node 4408314519578 [22] (.node 4408314445904 [19] (.node 4408314445877 [17,18] .empty .empty) .empty) (.node 4408314519605 [19] .empty .empty)) (.node 4408314593360 [17,18] (.node 4408314593333 [20] (.node 4408314593306 [19] .empty .empty) .empty) (.node 4408314667034 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk102 : LaneHints := (.node 4408515559438 [45] (.node 4408314814490 [19] (.node 4408314740789 [19] (.node 4408314740762 [17,18] (.node 4408314667088 [19] .empty .empty) .empty) (.node 4408314740816 [20] .empty .empty)) (.node 4408515510286 [21] (.node 4408314814544 [17,18] (.node 4408314814517 [20] .empty .empty) .empty) (.node 4408515510340 [23] .empty .empty))) (.node 4408515584068 [61] (.node 4408515584014 [26] (.node 4408515559492 [21] (.node 4408515559465 [55,58] .empty .empty) .empty) (.node 4408515584041 [22] .empty .empty)) (.node 4408515657796 [21] (.node 4408515657769 [23] .empty .empty) (.node 4408515731470 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk103 : LaneHints := .node 4408314667061 [17,18] residueSplitUniformBenchRoot01R069P06HintChunk101 residueSplitUniformBenchRoot01R069P06HintChunk102
private def residueSplitUniformBenchRoot01R069P06HintChunk104 : LaneHints := (.node 4408515952708 [23] (.node 4408515805225 [26] (.node 4408515780676 [21] (.node 4408515780649 [57,59] (.node 4408515780622 [45] .empty .empty) .empty) (.node 4408515805198 [23] .empty .empty)) (.node 4408515878980 [21] (.node 4408515878953 [23] (.node 4408515805252 [22] .empty .empty) .empty) (.node 4408515952654 [21] .empty .empty))) (.node 4408516026409 [21] (.node 4408516001860 [21] (.node 4408516001833 [57,59] (.node 4408516001806 [45] .empty .empty) .empty) (.node 4408516026382 [22] .empty .empty)) (.node 4408516100137 [23] (.node 4408516026436 [26] .empty .empty) (.node 4408516100164 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk105 : LaneHints := (.node 4408918384675 [9] (.node 4408918237246 [9] (.node 4408918237192 [17,18] (.node 4408918163518 [22] (.node 4408918163491 [9] .empty .empty) .empty) (.node 4408918237219 [15,16] .empty .empty)) (.node 4408918310974 [15,16] (.node 4408918310947 [17,18] (.node 4408918310920 [9] .empty .empty) .empty) (.node 4408918384648 [22] .empty .empty))) (.node 4408918532104 [9] (.node 4408918458403 [15,16] (.node 4408918458376 [17,18] (.node 4408918384702 [26] .empty .empty) .empty) (.node 4408918458430 [9] .empty .empty)) (.node 4408918532158 [15,16] (.node 4408918532131 [17,18] .empty .empty) (.node 4408918605832 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk106 : LaneHints := .node 4408918163464 [15,16] residueSplitUniformBenchRoot01R069P06HintChunk104 residueSplitUniformBenchRoot01R069P06HintChunk105
private def residueSplitUniformBenchRoot01R069P06HintChunk107 : LaneHints := .node 4408515731524 [23] residueSplitUniformBenchRoot01R069P06HintChunk103 residueSplitUniformBenchRoot01R069P06HintChunk106
private def residueSplitUniformBenchRoot01R069P06HintChunk108 : LaneHints := .node 4407106854974 [26] residueSplitUniformBenchRoot01R069P06HintChunk100 residueSplitUniformBenchRoot01R069P06HintChunk107
private def residueSplitUniformBenchRoot01R069P06HintChunk109 : LaneHints := (.node 4410126123088 [9] (.node 4408918753288 [9] (.node 4408918679587 [15,16] (.node 4408918679560 [17,18] (.node 4408918605886 [17,18] .empty .empty) .empty) (.node 4408918679614 [9] .empty .empty)) (.node 4410126123034 [19] (.node 4408918753342 [15,16] (.node 4408918753315 [17,18] .empty .empty) .empty) (.node 4410126123061 [20] .empty .empty))) (.node 4410126270517 [9] (.node 4410126196816 [20] (.node 4410126196789 [19] (.node 4410126196762 [9] .empty .empty) .empty) (.node 4410126270490 [20] .empty .empty)) (.node 4410126344245 [20] (.node 4410126344218 [19] (.node 4410126270544 [19] .empty .empty) .empty) (.node 4410126344272 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk110 : LaneHints := (.node 4410126639157 [19] (.node 4410126491728 [19] (.node 4410126491674 [20] (.node 4410126418000 [20] (.node 4410126417973 [19] .empty .empty) .empty) (.node 4410126491701 [9] .empty .empty)) (.node 4410126565456 [9] (.node 4410126565429 [20] (.node 4410126565402 [19] .empty .empty) .empty) (.node 4410126639130 [22] .empty .empty))) (.node 4410327490574 [21] (.node 4410126712885 [9] (.node 4410126712858 [20] (.node 4410126639184 [20] .empty .empty) .empty) (.node 4410126712912 [19] .empty .empty)) (.node 4410327564302 [23] (.node 4410327490601 [23] .empty .empty) (.node 4410327564329 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk111 : LaneHints := .node 4410126417946 [9] residueSplitUniformBenchRoot01R069P06HintChunk109 residueSplitUniformBenchRoot01R069P06HintChunk110
private def residueSplitUniformBenchRoot01R069P06HintChunk112 : LaneHints := (.node 4410327785540 [21] (.node 4410327638084 [23] (.node 4410327588932 [55,58] (.node 4410327588905 [57,59] (.node 4410327588878 [21] .empty .empty) .empty) (.node 4410327638057 [21] .empty .empty)) (.node 4410327785486 [26] (.node 4410327711785 [23] (.node 4410327711758 [21] .empty .empty) .empty) (.node 4410327785513 [22] .empty .empty))) (.node 4410327859268 [23] (.node 4410327810116 [56,60] (.node 4410327810089 [55,58] (.node 4410327810062 [21] .empty .empty) .empty) (.node 4410327859241 [21] .empty .empty)) (.node 4410327932969 [23] (.node 4410327932942 [21] .empty .empty) (.node 4410328006670 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk113 : LaneHints := (.node 4410730217480 [9] (.node 4410328080425 [21] (.node 4410328031273 [57,59] (.node 4410328031246 [21] (.node 4410328006724 [26] .empty .empty) .empty) (.node 4410328031300 [56,60] .empty .empty)) (.node 4410730143779 [9] (.node 4410730143752 [15,16] (.node 4410328080452 [23] .empty .empty) .empty) (.node 4410730143806 [17,18] .empty .empty))) (.node 4410730291262 [9] (.node 4410730291208 [22] (.node 4410730217534 [15,16] (.node 4410730217507 [17,18] .empty .empty) .empty) (.node 4410730291235 [15,16] .empty .empty)) (.node 4410730364963 [9] (.node 4410730364936 [15,16] .empty .empty) (.node 4410730364990 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk114 : LaneHints := .node 4410328006697 [61] residueSplitUniformBenchRoot01R069P06HintChunk112 residueSplitUniformBenchRoot01R069P06HintChunk113
private def residueSplitUniformBenchRoot01R069P06HintChunk115 : LaneHints := .node 4410327564356 [22] residueSplitUniformBenchRoot01R069P06HintChunk111 residueSplitUniformBenchRoot01R069P06HintChunk114
private def residueSplitUniformBenchRoot01R069P06HintChunk116 : LaneHints := (.node 4410730659875 [17,18] (.node 4410730512446 [22] (.node 4410730512392 [17,18] (.node 4410730438718 [15,16] (.node 4410730438691 [17,18] .empty .empty) .empty) (.node 4410730512419 [26] .empty .empty)) (.node 4410730586174 [17,18] (.node 4410730586147 [9] (.node 4410730586120 [15,16] .empty .empty) .empty) (.node 4410730659848 [9] .empty .empty))) (.node 5500779380750 [4] (.node 4410730733603 [22] (.node 4410730733576 [26] (.node 4410730659902 [15,16] .empty .empty) .empty) (.node 4410730733630 [9] .empty .empty)) (.node 5500779380858 [0] (.node 5500779380831 [7] (.node 5500779380777 [1] .empty .empty) .empty) (.node 5500779380912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk117 : LaneHints := (.node 5500779602042 [1] (.node 5500779528368 [1] (.node 5500779528287 [37] (.node 5500779528260 [3] (.node 5500779528206 [0] .empty .empty) .empty) (.node 5500779528341 [4] .empty .empty)) (.node 5500779601961 [14] (.node 5500779601934 [3] (.node 5500779528422 [29] .empty .empty) .empty) (.node 5500779602015 [4] .empty .empty))) (.node 5500779749471 [0] (.node 5500779749390 [1] (.node 5500779602123 [0] (.node 5500779602096 [7] .empty .empty) .empty) (.node 5500779749444 [27,28] .empty .empty)) (.node 5500779749552 [29] (.node 5500779749525 [3] .empty .empty) (.node 5500779749606 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk118 : LaneHints := .node 5500779380939 [14] residueSplitUniformBenchRoot01R069P06HintChunk116 residueSplitUniformBenchRoot01R069P06HintChunk117
private def residueSplitUniformBenchRoot01R069P06HintChunk119 : LaneHints := (.node 5500779970736 [0] (.node 5500779823307 [1] (.node 5500779823226 [14] (.node 5500779823199 [3] (.node 5500779823145 [0] .empty .empty) .empty) (.node 5500779823280 [4] .empty .empty)) (.node 5500779970655 [1] (.node 5500779970628 [4] (.node 5500779970574 [27,28] .empty .empty) .empty) (.node 5500779970709 [7] .empty .empty))) (.node 5500780044410 [0] (.node 5500780044329 [1] (.node 5500780044302 [4] (.node 5500779970790 [3] .empty .empty) .empty) (.node 5500780044383 [38] .empty .empty)) (.node 5500780044491 [14] (.node 5500780044464 [3] .empty .empty) (.node 5500780191758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk120 : LaneHints := (.node 5500780265675 [0] (.node 5500780265486 [3] (.node 5500780191920 [1] (.node 5500780191893 [4] (.node 5500780191839 [14] .empty .empty) .empty) (.node 5500780191974 [7] .empty .empty)) (.node 5500780265594 [1] (.node 5500780265567 [4] (.node 5500780265513 [38] .empty .empty) .empty) (.node 5500780265648 [7] .empty .empty))) (.node 5500780413104 [14] (.node 5500780413023 [0] (.node 5500780412996 [7] (.node 5500780412942 [1] .empty .empty) .empty) (.node 5500780413077 [3] .empty .empty)) (.node 5500780486670 [7] (.node 5500780413158 [4] .empty .empty) (.node 5500780486697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk121 : LaneHints := .node 5500780191812 [3] residueSplitUniformBenchRoot01R069P06HintChunk119 residueSplitUniformBenchRoot01R069P06HintChunk120
private def residueSplitUniformBenchRoot01R069P06HintChunk122 : LaneHints := .node 5500779823118 [7] residueSplitUniformBenchRoot01R069P06HintChunk118 residueSplitUniformBenchRoot01R069P06HintChunk121
private def residueSplitUniformBenchRoot01R069P06HintChunk123 : LaneHints := .node 4410730438664 [9] residueSplitUniformBenchRoot01R069P06HintChunk115 residueSplitUniformBenchRoot01R069P06HintChunk122
private def residueSplitUniformBenchRoot01R069P06HintChunk124 : LaneHints := .node 4408918605859 [22] residueSplitUniformBenchRoot01R069P06HintChunk108 residueSplitUniformBenchRoot01R069P06HintChunk123
private def residueSplitUniformBenchRoot01R069P06HintChunk125 : LaneHints := .node 4406502244378 [19] residueSplitUniformBenchRoot01R069P06HintChunk93 residueSplitUniformBenchRoot01R069P06HintChunk124
private def residueSplitUniformBenchRoot01R069P06HintChunk126 : LaneHints := .node 3303568179223 [25] residueSplitUniformBenchRoot01R069P06HintChunk62 residueSplitUniformBenchRoot01R069P06HintChunk125
private def residueSplitUniformBenchRoot01R069P06HintChunk127 : LaneHints := (.node 5500780707854 [4] (.node 5500780634180 [4] (.node 5500780486859 [1] (.node 5500780486832 [4] (.node 5500780486778 [14] .empty .empty) .empty) (.node 5500780634126 [14] .empty .empty)) (.node 5500780634288 [0] (.node 5500780634261 [7] (.node 5500780634207 [1] .empty .empty) .empty) (.node 5500780634342 [3] .empty .empty))) (.node 5500780708043 [14] (.node 5500780707962 [0] (.node 5500780707935 [7] (.node 5500780707881 [1] .empty .empty) .empty) (.node 5500780708016 [3] .empty .empty)) (.node 5500780855391 [14] (.node 5500780855364 [3] (.node 5500780855310 [0] .empty .empty) .empty) (.node 5500780855445 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk128 : LaneHints := (.node 5500781076575 [0] (.node 5500780929146 [1] (.node 5500780929065 [14] (.node 5500780929038 [3] (.node 5500780855526 [7] .empty .empty) .empty) (.node 5500780929119 [4] .empty .empty)) (.node 5500781076494 [1] (.node 5500780929227 [0] (.node 5500780929200 [7] .empty .empty) .empty) (.node 5500781076548 [7] .empty .empty))) (.node 5500781150249 [0] (.node 5500781076710 [27,28] (.node 5500781076656 [14] (.node 5500781076629 [3] .empty .empty) .empty) (.node 5500781150222 [65] .empty .empty)) (.node 5500781150330 [14] (.node 5500781150303 [3] .empty .empty) (.node 5500781150384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk129 : LaneHints := .node 5500780855472 [1] residueSplitUniformBenchRoot01R069P06HintChunk127 residueSplitUniformBenchRoot01R069P06HintChunk128
private def residueSplitUniformBenchRoot01R069P06HintChunk130 : LaneHints := (.node 5502591508521 [0] (.node 5500781297840 [0] (.node 5500781297759 [1] (.node 5500781297732 [4] (.node 5500781297678 [14] .empty .empty) .empty) (.node 5500781297813 [37] .empty .empty)) (.node 5502591361119 [1] (.node 5502591361038 [4] (.node 5500781297894 [3] .empty .empty) .empty) (.node 5502591361200 [0] .empty .empty))) (.node 5502591582384 [4] (.node 5502591582222 [1] (.node 5502591508683 [1] (.node 5502591508602 [4] .empty .empty) .empty) (.node 5502591582303 [0] .empty .empty)) (.node 5502591729867 [0] (.node 5502591729786 [1] (.node 5502591729705 [4] .empty .empty) .empty) (.node 5502591803406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk131 : LaneHints := (.node 5502592172235 [1] (.node 5502592024590 [4] (.node 5502591950970 [0] (.node 5502591950889 [1] (.node 5502591803568 [1] .empty .empty) .empty) (.node 5502591951051 [4] .empty .empty)) (.node 5502592172073 [0] (.node 5502592024752 [0] (.node 5502592024671 [1] .empty .empty) .empty) (.node 5502592172154 [4] .empty .empty))) (.node 5502592393338 [1] (.node 5502592245936 [4] (.node 5502592245855 [0] (.node 5502592245774 [1] .empty .empty) .empty) (.node 5502592393257 [4] .empty .empty)) (.node 5502592466958 [0] (.node 5502592393419 [0] .empty .empty) (.node 5502592467039 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk132 : LaneHints := .node 5502591803487 [4] residueSplitUniformBenchRoot01R069P06HintChunk130 residueSplitUniformBenchRoot01R069P06HintChunk131
private def residueSplitUniformBenchRoot01R069P06HintChunk133 : LaneHints := .node 5500781150411 [1] residueSplitUniformBenchRoot01R069P06HintChunk129 residueSplitUniformBenchRoot01R069P06HintChunk132
private def residueSplitUniformBenchRoot01R069P06HintChunk134 : LaneHints := (.node 5502592909326 [1] (.node 5502592688223 [1] (.node 5502592614603 [4] (.node 5502592614522 [0] (.node 5502592614441 [1] .empty .empty) .empty) (.node 5502592688142 [29] .empty .empty)) (.node 5502592835706 [4] (.node 5502592835625 [0] (.node 5502592688304 [0] .empty .empty) .empty) (.node 5502592835787 [1] .empty .empty))) (.node 5502593056971 [0] (.node 5502593056809 [4] (.node 5502592909488 [4] (.node 5502592909407 [0] .empty .empty) .empty) (.node 5502593056890 [1] .empty .empty)) (.node 5502593130672 [1] (.node 5502593130591 [4] (.node 5502593130510 [0] .empty .empty) .empty) (.node 5502593277993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk135 : LaneHints := (.node 5504403480752 [6] (.node 5504403406916 [2] (.node 5504403259487 [6] (.node 5504403259406 [5] (.node 5502593278155 [4] .empty .empty) .empty) (.node 5504403259568 [2] .empty .empty)) (.node 5504403480590 [2] (.node 5504403407078 [6] (.node 5504403406997 [27,28] .empty .empty) .empty) (.node 5504403480671 [5] .empty .empty))) (.node 5504403701855 [2] (.node 5504403628262 [5] (.node 5504403628181 [2] (.node 5504403628100 [37] .empty .empty) .empty) (.node 5504403701774 [6] .empty .empty)) (.node 5504403849284 [5] (.node 5504403701936 [5] .empty .empty) (.node 5504403849365 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk136 : LaneHints := .node 5502593278074 [0] residueSplitUniformBenchRoot01R069P06HintChunk134 residueSplitUniformBenchRoot01R069P06HintChunk135
private def residueSplitUniformBenchRoot01R069P06HintChunk137 : LaneHints := (.node 5504404291652 [6] (.node 5504404070549 [5] (.node 5504403923120 [2] (.node 5504403923039 [6] (.node 5504403922958 [5] .empty .empty) .empty) (.node 5504404070468 [2] .empty .empty)) (.node 5504404144223 [5] (.node 5504404144142 [2] (.node 5504404070630 [27,28] .empty .empty) .empty) (.node 5504404144304 [6] .empty .empty))) (.node 5504404365488 [5] (.node 5504404365326 [38] (.node 5504404291814 [5] (.node 5504404291733 [2] .empty .empty) .empty) (.node 5504404365407 [2] .empty .empty)) (.node 5504404512917 [6] (.node 5504404512836 [5] .empty .empty) (.node 5504404512998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk138 : LaneHints := (.node 5504404955285 [2] (.node 5504404734182 [6] (.node 5504404734020 [2] (.node 5504404586672 [2] (.node 5504404586591 [6] .empty .empty) .empty) (.node 5504404734101 [5] .empty .empty)) (.node 5504404807856 [6] (.node 5504404807775 [5] (.node 5504404807694 [2] .empty .empty) .empty) (.node 5504404955204 [6] .empty .empty))) (.node 5504405176388 [29] (.node 5504405028959 [2] (.node 5504405028878 [6] (.node 5504404955366 [5] .empty .empty) .empty) (.node 5504405029040 [5] .empty .empty)) (.node 5504405176550 [2] (.node 5504405176469 [6] .empty .empty) (.node 5506215239694 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk139 : LaneHints := .node 5504404586510 [5] residueSplitUniformBenchRoot01R069P06HintChunk137 residueSplitUniformBenchRoot01R069P06HintChunk138
private def residueSplitUniformBenchRoot01R069P06HintChunk140 : LaneHints := .node 5504403849446 [2] residueSplitUniformBenchRoot01R069P06HintChunk136 residueSplitUniformBenchRoot01R069P06HintChunk139
private def residueSplitUniformBenchRoot01R069P06HintChunk141 : LaneHints := .node 5502592467120 [1] residueSplitUniformBenchRoot01R069P06HintChunk133 residueSplitUniformBenchRoot01R069P06HintChunk140
private def residueSplitUniformBenchRoot01R069P06HintChunk142 : LaneHints := (.node 5506215387339 [1] (.node 5506215387150 [4] (.node 5506215239856 [0] (.node 5506215239829 [4] (.node 5506215239775 [1] .empty .empty) .empty) (.node 5506215239910 [7] .empty .empty)) (.node 5506215387258 [5] (.node 5506215387231 [7] (.node 5506215387177 [0] .empty .empty) .empty) (.node 5506215387312 [3] .empty .empty))) (.node 5506215461040 [5] (.node 5506215460959 [0] (.node 5506215460932 [4] (.node 5506215460878 [1] .empty .empty) .empty) (.node 5506215461013 [27,28] .empty .empty)) (.node 5506215608361 [5] (.node 5506215608334 [7] (.node 5506215461094 [3] .empty .empty) .empty) (.node 5506215608415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk143 : LaneHints := (.node 5506215829545 [1] (.node 5506215682143 [5] (.node 5506215682062 [0] (.node 5506215608523 [0] (.node 5506215608496 [4] .empty .empty) .empty) (.node 5506215682116 [29] .empty .empty)) (.node 5506215682278 [4] (.node 5506215682224 [1] (.node 5506215682197 [3] .empty .empty) .empty) (.node 5506215829518 [3] .empty .empty))) (.node 5506215903246 [27,28] (.node 5506215829680 [7] (.node 5506215829626 [0] (.node 5506215829599 [4] .empty .empty) .empty) (.node 5506215829707 [5] .empty .empty)) (.node 5506215903327 [1] (.node 5506215903300 [3] .empty .empty) (.node 5506215903381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk144 : LaneHints := .node 5506215608442 [1] residueSplitUniformBenchRoot01R069P06HintChunk142 residueSplitUniformBenchRoot01R069P06HintChunk143
private def residueSplitUniformBenchRoot01R069P06HintChunk145 : LaneHints := (.node 5506216124511 [0] (.node 5506216050810 [5] (.node 5506216050729 [0] (.node 5506216050702 [4] (.node 5506215903462 [37] .empty .empty) .empty) (.node 5506216050783 [65] .empty .empty)) (.node 5506216124430 [1] (.node 5506216050891 [1] (.node 5506216050864 [3] .empty .empty) .empty) (.node 5506216124484 [27,28] .empty .empty))) (.node 5506216271913 [5] (.node 5506216124646 [3] (.node 5506216124592 [29] (.node 5506216124565 [7] .empty .empty) .empty) (.node 5506216271886 [7] .empty .empty)) (.node 5506216271994 [1] (.node 5506216271967 [3] .empty .empty) (.node 5506216272048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk146 : LaneHints := (.node 5506216493178 [0] (.node 5506216345776 [1] (.node 5506216345695 [5] (.node 5506216345668 [7] (.node 5506216345614 [0] .empty .empty) .empty) (.node 5506216345749 [3] .empty .empty)) (.node 5506216493097 [1] (.node 5506216493070 [3] (.node 5506216345830 [29] .empty .empty) .empty) (.node 5506216493151 [4] .empty .empty))) (.node 5506216566879 [1] (.node 5506216566798 [5] (.node 5506216493259 [5] (.node 5506216493232 [7] .empty .empty) .empty) (.node 5506216566852 [3] .empty .empty)) (.node 5506216566960 [0] (.node 5506216566933 [4] .empty .empty) (.node 5506216567014 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk147 : LaneHints := .node 5506216272075 [0] residueSplitUniformBenchRoot01R069P06HintChunk145 residueSplitUniformBenchRoot01R069P06HintChunk146
private def residueSplitUniformBenchRoot01R069P06HintChunk148 : LaneHints := .node 5506215903408 [0] residueSplitUniformBenchRoot01R069P06HintChunk144 residueSplitUniformBenchRoot01R069P06HintChunk147
private def residueSplitUniformBenchRoot01R069P06HintChunk149 : LaneHints := (.node 5506216788144 [5] (.node 5506216714443 [1] (.node 5506216714362 [5] (.node 5506216714335 [7] (.node 5506216714281 [0] .empty .empty) .empty) (.node 5506216714416 [3] .empty .empty)) (.node 5506216788063 [0] (.node 5506216788036 [4] (.node 5506216787982 [1] .empty .empty) .empty) (.node 5506216788117 [7] .empty .empty))) (.node 5506216935546 [1] (.node 5506216935465 [5] (.node 5506216935438 [7] (.node 5506216788198 [3] .empty .empty) .empty) (.node 5506216935519 [3] .empty .empty)) (.node 5506217009166 [0] (.node 5506216935627 [0] (.node 5506216935600 [4] .empty .empty) .empty) (.node 5506217009220 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk150 : LaneHints := (.node 5508027138089 [1] (.node 5506217156649 [1] (.node 5506217009382 [4] (.node 5506217009328 [1] (.node 5506217009301 [3] .empty .empty) .empty) (.node 5506217156622 [3] .empty .empty)) (.node 5506217156784 [38] (.node 5506217156730 [0] (.node 5506217156703 [4] .empty .empty) .empty) (.node 5506217156811 [5] .empty .empty))) (.node 5508027285680 [1] (.node 5508027285518 [0] (.node 5508027138251 [3] (.node 5508027138170 [0] .empty .empty) .empty) (.node 5508027285599 [3] .empty .empty)) (.node 5508027359354 [1] (.node 5508027359273 [3] .empty .empty) (.node 5508027359435 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk151 : LaneHints := .node 5506217009247 [5] residueSplitUniformBenchRoot01R069P06HintChunk149 residueSplitUniformBenchRoot01R069P06HintChunk150
private def residueSplitUniformBenchRoot01R069P06HintChunk152 : LaneHints := (.node 5508027801722 [0] (.node 5508027580619 [1] (.node 5508027580457 [0] (.node 5508027506864 [3] (.node 5508027506783 [0] .empty .empty) .empty) (.node 5508027580538 [3] .empty .empty)) (.node 5508027728048 [0] (.node 5508027727967 [1] (.node 5508027727886 [3] .empty .empty) .empty) (.node 5508027801641 [1] .empty .empty))) (.node 5508028022825 [3] (.node 5508027949151 [3] (.node 5508027949070 [0] (.node 5508027801803 [3] .empty .empty) .empty) (.node 5508027949232 [1] .empty .empty)) (.node 5508028022987 [0] (.node 5508028022906 [1] .empty .empty) (.node 5508028170254 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk153 : LaneHints := (.node 5508028465355 [3] (.node 5508028391438 [3] (.node 5508028244090 [3] (.node 5508028244009 [0] (.node 5508028170416 [3] .empty .empty) .empty) (.node 5508028244171 [1] .empty .empty)) (.node 5508028465193 [1] (.node 5508028391600 [0] (.node 5508028391519 [1] .empty .empty) .empty) (.node 5508028465274 [0] .empty .empty))) (.node 5508028686458 [1] (.node 5508028612784 [1] (.node 5508028612703 [3] (.node 5508028612622 [0] .empty .empty) .empty) (.node 5508028686377 [3] .empty .empty)) (.node 5508028833806 [1] (.node 5508028686539 [0] .empty .empty) (.node 5508028833887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk154 : LaneHints := .node 5508028170335 [0] residueSplitUniformBenchRoot01R069P06HintChunk152 residueSplitUniformBenchRoot01R069P06HintChunk153
private def residueSplitUniformBenchRoot01R069P06HintChunk155 : LaneHints := .node 5508027506702 [1] residueSplitUniformBenchRoot01R069P06HintChunk151 residueSplitUniformBenchRoot01R069P06HintChunk154
private def residueSplitUniformBenchRoot01R069P06HintChunk156 : LaneHints := .node 5506216714254 [4] residueSplitUniformBenchRoot01R069P06HintChunk148 residueSplitUniformBenchRoot01R069P06HintChunk155
private def residueSplitUniformBenchRoot01R069P06HintChunk157 : LaneHints := .node 5506215239748 [3] residueSplitUniformBenchRoot01R069P06HintChunk141 residueSplitUniformBenchRoot01R069P06HintChunk156
private def residueSplitUniformBenchRoot01R069P06HintChunk158 : LaneHints := (.node 5509839265806 [5] (.node 5508029055071 [1] (.node 5508028907723 [1] (.node 5508028907642 [3] (.node 5508028907561 [0] .empty .empty) .empty) (.node 5508029054990 [3] .empty .empty)) (.node 5509839118485 [5] (.node 5509839118404 [2] (.node 5508029055152 [0] .empty .empty) .empty) (.node 5509839118566 [29] .empty .empty))) (.node 5509839339750 [2] (.node 5509839339588 [5] (.node 5509839265968 [2] (.node 5509839265887 [6] .empty .empty) .empty) (.node 5509839339669 [37] .empty .empty)) (.node 5509839487152 [5] (.node 5509839487071 [2] (.node 5509839486990 [6] .empty .empty) .empty) (.node 5509839560772 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk159 : LaneHints := (.node 5509839929520 [2] (.node 5509839781956 [2] (.node 5509839708255 [5] (.node 5509839708174 [2] (.node 5509839560934 [27,28] .empty .empty) .empty) (.node 5509839708336 [6] .empty .empty)) (.node 5509839929358 [5] (.node 5509839782118 [6] (.node 5509839782037 [29] .empty .empty) .empty) (.node 5509839929439 [6] .empty .empty))) (.node 5509840150623 [2] (.node 5509840003302 [2] (.node 5509840003221 [6] (.node 5509840003140 [5] .empty .empty) .empty) (.node 5509840150542 [6] .empty .empty)) (.node 5509840224324 [6] (.node 5509840150704 [5] .empty .empty) (.node 5509840224405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk160 : LaneHints := .node 5509839560853 [2] residueSplitUniformBenchRoot01R069P06HintChunk158 residueSplitUniformBenchRoot01R069P06HintChunk159
private def residueSplitUniformBenchRoot01R069P06HintChunk161 : LaneHints := (.node 5509840666692 [5] (.node 5509840445589 [5] (.node 5509840371888 [6] (.node 5509840371807 [5] (.node 5509840371726 [2] .empty .empty) .empty) (.node 5509840445508 [2] .empty .empty)) (.node 5509840592991 [38] (.node 5509840592910 [5] (.node 5509840445670 [6] .empty .empty) .empty) (.node 5509840593072 [2] .empty .empty))) (.node 5509840814256 [5] (.node 5509840814094 [6] (.node 5509840666854 [2] (.node 5509840666773 [6] .empty .empty) .empty) (.node 5509840814175 [2] .empty .empty)) (.node 5509840887957 [2] (.node 5509840887876 [27,28] .empty .empty) (.node 5509840888038 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk162 : LaneHints := (.node 5511651164228 [29] (.node 5511651016799 [3] (.node 5511651016718 [7] (.node 5509841035440 [6] (.node 5509841035359 [5] .empty .empty) .empty) (.node 5511651016745 [1] .empty .empty)) (.node 5511651016907 [2] (.node 5511651016880 [4] (.node 5511651016826 [0] .empty .empty) .empty) (.node 5511651164174 [0] .empty .empty))) (.node 5511651237902 [4] (.node 5511651164336 [1] (.node 5511651164309 [7] (.node 5511651164255 [2] .empty .empty) .empty) (.node 5511651164390 [3] .empty .empty)) (.node 5511651237983 [7] (.node 5511651237929 [2] .empty .empty) (.node 5511651238010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk163 : LaneHints := .node 5509841035278 [2] residueSplitUniformBenchRoot01R069P06HintChunk161 residueSplitUniformBenchRoot01R069P06HintChunk162
private def residueSplitUniformBenchRoot01R069P06HintChunk164 : LaneHints := .node 5509840224486 [5] residueSplitUniformBenchRoot01R069P06HintChunk160 residueSplitUniformBenchRoot01R069P06HintChunk163
private def residueSplitUniformBenchRoot01R069P06HintChunk165 : LaneHints := (.node 5511651459167 [4] (.node 5511651385493 [27,28] (.node 5511651385412 [3] (.node 5511651385358 [1] (.node 5511651238091 [0] .empty .empty) .empty) (.node 5511651385439 [0] .empty .empty)) (.node 5511651459086 [3] (.node 5511651385574 [7] (.node 5511651385520 [2] .empty .empty) .empty) (.node 5511651459113 [0] .empty .empty))) (.node 5511651606596 [37] (.node 5511651459275 [1] (.node 5511651459248 [65] (.node 5511651459194 [2] .empty .empty) .empty) (.node 5511651606542 [2] .empty .empty)) (.node 5511651606704 [0] (.node 5511651606677 [3] (.node 5511651606623 [1] .empty .empty) .empty) (.node 5511651606758 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk166 : LaneHints := (.node 5511651827888 [1] (.node 5511651680459 [2] (.node 5511651680378 [0] (.node 5511651680351 [3] (.node 5511651680297 [1] .empty .empty) .empty) (.node 5511651680432 [4] .empty .empty)) (.node 5511651827807 [2] (.node 5511651827780 [4] (.node 5511651827726 [0] .empty .empty) .empty) (.node 5511651827861 [29] .empty .empty))) (.node 5511651901562 [1] (.node 5511651901481 [2] (.node 5511651901454 [4] (.node 5511651827942 [3] .empty .empty) .empty) (.node 5511651901535 [7] .empty .empty)) (.node 5511651901643 [0] (.node 5511651901616 [3] .empty .empty) (.node 5511652048910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk167 : LaneHints := .node 5511651680270 [7] residueSplitUniformBenchRoot01R069P06HintChunk165 residueSplitUniformBenchRoot01R069P06HintChunk166
private def residueSplitUniformBenchRoot01R069P06HintChunk168 : LaneHints := (.node 5511652122827 [1] (.node 5511652122638 [3] (.node 5511652049072 [2] (.node 5511652049045 [4] (.node 5511652048991 [0] .empty .empty) .empty) (.node 5511652049126 [27,28] .empty .empty)) (.node 5511652122746 [2] (.node 5511652122719 [4] (.node 5511652122665 [0] .empty .empty) .empty) (.node 5511652122800 [7] .empty .empty))) (.node 5511652270256 [0] (.node 5511652270175 [1] (.node 5511652270148 [7] (.node 5511652270094 [2] .empty .empty) .empty) (.node 5511652270229 [3] .empty .empty)) (.node 5511652343822 [38] (.node 5511652270310 [4] .empty .empty) (.node 5511652343849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk169 : LaneHints := (.node 5511652565006 [4] (.node 5511652491332 [4] (.node 5511652344011 [2] (.node 5511652343984 [4] (.node 5511652343930 [0] .empty .empty) .empty) (.node 5511652491278 [0] .empty .empty)) (.node 5511652491440 [1] (.node 5511652491413 [7] (.node 5511652491359 [2] .empty .empty) .empty) (.node 5511652491494 [3] .empty .empty))) (.node 5511652565195 [0] (.node 5511652565114 [1] (.node 5511652565087 [7] (.node 5511652565033 [2] .empty .empty) .empty) (.node 5511652565168 [3] .empty .empty)) (.node 5511652712516 [3] (.node 5511652712462 [1] .empty .empty) (.node 5511652712543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk170 : LaneHints := .node 5511652343903 [3] residueSplitUniformBenchRoot01R069P06HintChunk168 residueSplitUniformBenchRoot01R069P06HintChunk169
private def residueSplitUniformBenchRoot01R069P06HintChunk171 : LaneHints := .node 5511652048964 [3] residueSplitUniformBenchRoot01R069P06HintChunk167 residueSplitUniformBenchRoot01R069P06HintChunk170
private def residueSplitUniformBenchRoot01R069P06HintChunk172 : LaneHints := .node 5511651238064 [3] residueSplitUniformBenchRoot01R069P06HintChunk164 residueSplitUniformBenchRoot01R069P06HintChunk171
private def residueSplitUniformBenchRoot01R069P06HintChunk173 : LaneHints := (.node 5511652933700 [7] (.node 5511652786271 [4] (.node 5511652786190 [3] (.node 5511652712678 [7] (.node 5511652712624 [2] .empty .empty) .empty) (.node 5511652786217 [0] .empty .empty)) (.node 5511652786379 [1] (.node 5511652786352 [7] (.node 5511652786298 [2] .empty .empty) .empty) (.node 5511652933646 [2] .empty .empty))) (.node 5513462997006 [29] (.node 5511652933808 [0] (.node 5511652933781 [3] (.node 5511652933727 [1] .empty .empty) .empty) (.node 5511652933862 [4] .empty .empty)) (.node 5513463144489 [0] (.node 5513462997168 [0] (.node 5513462997087 [1] .empty .empty) .empty) (.node 5513463144570 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk174 : LaneHints := (.node 5513463586857 [1] (.node 5513463365754 [1] (.node 5513463218352 [37] (.node 5513463218271 [0] (.node 5513463218190 [1] .empty .empty) .empty) (.node 5513463365673 [14] .empty .empty)) (.node 5513463439455 [14] (.node 5513463439374 [0] (.node 5513463365835 [0] .empty .empty) .empty) (.node 5513463439536 [1] .empty .empty))) (.node 5513463660720 [0] (.node 5513463660558 [14] (.node 5513463587019 [14] (.node 5513463586938 [0] .empty .empty) .empty) (.node 5513463660639 [1] .empty .empty)) (.node 5513463808122 [14] (.node 5513463808041 [0] .empty .empty) (.node 5513463808203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk175 : LaneHints := .node 5513463144651 [1] residueSplitUniformBenchRoot01R069P06HintChunk173 residueSplitUniformBenchRoot01R069P06HintChunk174
private def residueSplitUniformBenchRoot01R069P06HintChunk176 : LaneHints := (.node 5513464250490 [0] (.node 5513464029387 [0] (.node 5513464029225 [14] (.node 5513463881904 [14] (.node 5513463881823 [0] .empty .empty) .empty) (.node 5513464029306 [1] .empty .empty)) (.node 5513464103088 [1] (.node 5513464103007 [14] (.node 5513464102926 [0] .empty .empty) .empty) (.node 5513464250409 [1] .empty .empty))) (.node 5513464471593 [0] (.node 5513464324191 [1] (.node 5513464324110 [14] (.node 5513464250571 [14] .empty .empty) .empty) (.node 5513464324272 [0] .empty .empty)) (.node 5513464471755 [1] (.node 5513464471674 [38] .empty .empty) (.node 5513464545294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk177 : LaneHints := (.node 5513464914123 [14] (.node 5513464766478 [0] (.node 5513464692858 [1] (.node 5513464692777 [14] (.node 5513464545456 [14] .empty .empty) .empty) (.node 5513464692939 [0] .empty .empty)) (.node 5513464913961 [1] (.node 5513464766640 [1] (.node 5513464766559 [27,28] .empty .empty) .empty) (.node 5513464914042 [0] .empty .empty))) (.node 5515275042965 [6] (.node 5515274895536 [5] (.node 5515274895455 [2] (.node 5515274895374 [6] .empty .empty) .empty) (.node 5515275042884 [5] .empty .empty)) (.node 5515275116558 [5] (.node 5515275043046 [2] .empty .empty) (.node 5515275116639 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk178 : LaneHints := .node 5513464545375 [0] residueSplitUniformBenchRoot01R069P06HintChunk176 residueSplitUniformBenchRoot01R069P06HintChunk177
private def residueSplitUniformBenchRoot01R069P06HintChunk179 : LaneHints := .node 5513463881742 [1] residueSplitUniformBenchRoot01R069P06HintChunk175 residueSplitUniformBenchRoot01R069P06HintChunk178
private def residueSplitUniformBenchRoot01R069P06HintChunk180 : LaneHints := (.node 5515275558926 [6] (.node 5515275337823 [5] (.node 5515275264230 [6] (.node 5515275264149 [5] (.node 5515275264068 [2] .empty .empty) .empty) (.node 5515275337742 [2] .empty .empty)) (.node 5515275485333 [2] (.node 5515275485252 [6] (.node 5515275337904 [6] .empty .empty) .empty) (.node 5515275485414 [29] .empty .empty))) (.node 5515275706598 [2] (.node 5515275706436 [27,28] (.node 5515275559088 [5] (.node 5515275559007 [2] .empty .empty) .empty) (.node 5515275706517 [6] .empty .empty)) (.node 5515275780272 [2] (.node 5515275780191 [6] (.node 5515275780110 [5] .empty .empty) .empty) (.node 5515275927620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk181 : LaneHints := (.node 5515276222640 [5] (.node 5515276148804 [29] (.node 5515276001375 [5] (.node 5515276001294 [2] (.node 5515275927782 [37] .empty .empty) .empty) (.node 5515276001456 [6] .empty .empty)) (.node 5515276222478 [6] (.node 5515276148966 [5] (.node 5515276148885 [2] .empty .empty) .empty) (.node 5515276222559 [2] .empty .empty))) (.node 5515276443743 [6] (.node 5515276370150 [2] (.node 5515276370069 [27,28] (.node 5515276369988 [5] .empty .empty) .empty) (.node 5515276443662 [5] .empty .empty)) (.node 5515276591172 [2] (.node 5515276443824 [2] .empty .empty) (.node 5515276591253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk182 : LaneHints := .node 5515275927701 [5] residueSplitUniformBenchRoot01R069P06HintChunk180 residueSplitUniformBenchRoot01R069P06HintChunk181
private def residueSplitUniformBenchRoot01R069P06HintChunk183 : LaneHints := (.node 5517086875797 [37] (.node 5515276812437 [2] (.node 5515276665008 [38] (.node 5515276664927 [5] (.node 5515276664846 [2] .empty .empty) .empty) (.node 5515276812356 [6] .empty .empty)) (.node 5517086875716 [4] (.node 5517086875662 [14] (.node 5515276812518 [5] .empty .empty) .empty) (.node 5517086875743 [1] .empty .empty))) (.node 5517087023199 [3] (.node 5517087023118 [65] (.node 5517086875878 [3] (.node 5517086875824 [0] .empty .empty) .empty) (.node 5517087023145 [0] .empty .empty)) (.node 5517087023280 [4] (.node 5517087023226 [14] .empty .empty) (.node 5517087023307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk184 : LaneHints := (.node 5517087244464 [7] (.node 5517087097062 [27,28] (.node 5517087096981 [3] (.node 5517087096927 [0] (.node 5517087096900 [7] .empty .empty) .empty) (.node 5517087097008 [14] .empty .empty)) (.node 5517087244383 [4] (.node 5517087244329 [14] (.node 5517087244302 [3] .empty .empty) .empty) (.node 5517087244410 [1] .empty .empty))) (.node 5517087318165 [29] (.node 5517087318084 [3] (.node 5517087318030 [0] (.node 5517087244491 [0] .empty .empty) .empty) (.node 5517087318111 [14] .empty .empty)) (.node 5517087318246 [7] (.node 5517087318192 [1] .empty .empty) (.node 5517087465486 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk185 : LaneHints := .node 5517087096846 [1] residueSplitUniformBenchRoot01R069P06HintChunk183 residueSplitUniformBenchRoot01R069P06HintChunk184
private def residueSplitUniformBenchRoot01R069P06HintChunk186 : LaneHints := .node 5515276591334 [6] residueSplitUniformBenchRoot01R069P06HintChunk182 residueSplitUniformBenchRoot01R069P06HintChunk185
private def residueSplitUniformBenchRoot01R069P06HintChunk187 : LaneHints := .node 5515275116720 [2] residueSplitUniformBenchRoot01R069P06HintChunk179 residueSplitUniformBenchRoot01R069P06HintChunk186
private def residueSplitUniformBenchRoot01R069P06HintChunk188 : LaneHints := .node 5511652712597 [4] residueSplitUniformBenchRoot01R069P06HintChunk172 residueSplitUniformBenchRoot01R069P06HintChunk187
private def residueSplitUniformBenchRoot01R069P06HintChunk189 : LaneHints := .node 5508028833968 [3] residueSplitUniformBenchRoot01R069P06HintChunk157 residueSplitUniformBenchRoot01R069P06HintChunk188
private def residueSplitUniformBenchRoot01R069P06HintChunk190 : LaneHints := (.node 5517087539430 [3] (.node 5517087539214 [14] (.node 5517087465648 [3] (.node 5517087465594 [0] (.node 5517087465567 [7] .empty .empty) .empty) (.node 5517087465675 [14] .empty .empty)) (.node 5517087539349 [7] (.node 5517087539295 [1] (.node 5517087539268 [4] .empty .empty) .empty) (.node 5517087539376 [0] .empty .empty))) (.node 5517087686832 [4] (.node 5517087686751 [3] (.node 5517087686697 [0] (.node 5517087686670 [7] .empty .empty) .empty) (.node 5517087686778 [14] .empty .empty)) (.node 5517087760452 [7] (.node 5517087760398 [1] (.node 5517087686859 [1] .empty .empty) .empty) (.node 5517087760479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk191 : LaneHints := (.node 5517087981636 [3] (.node 5517087907935 [4] (.node 5517087907854 [3] (.node 5517087760614 [4] (.node 5517087760560 [14] .empty .empty) .empty) (.node 5517087907881 [38] .empty .empty)) (.node 5517087908043 [0] (.node 5517087908016 [7] (.node 5517087907962 [1] .empty .empty) .empty) (.node 5517087981582 [0] .empty .empty))) (.node 5517088129038 [4] (.node 5517087981744 [1] (.node 5517087981717 [4] (.node 5517087981663 [14] .empty .empty) .empty) (.node 5517087981798 [7] .empty .empty)) (.node 5517088129119 [38] (.node 5517088129065 [1] .empty .empty) (.node 5517088129146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk192 : LaneHints := .node 5517087760533 [3] residueSplitUniformBenchRoot01R069P06HintChunk190 residueSplitUniformBenchRoot01R069P06HintChunk191
private def residueSplitUniformBenchRoot01R069P06HintChunk193 : LaneHints := (.node 5517088350303 [3] (.node 5517088202901 [7] (.node 5517088202820 [4] (.node 5517088202766 [27,28] (.node 5517088129227 [14] .empty .empty) .empty) (.node 5517088202847 [1] .empty .empty)) (.node 5517088350222 [7] (.node 5517088202982 [3] (.node 5517088202928 [0] .empty .empty) .empty) (.node 5517088350249 [0] .empty .empty))) (.node 5517088424004 [27,28] (.node 5517088350411 [1] (.node 5517088350384 [4] (.node 5517088350330 [14] .empty .empty) .empty) (.node 5517088423950 [1] .empty .empty)) (.node 5517088424112 [29] (.node 5517088424085 [3] (.node 5517088424031 [0] .empty .empty) .empty) (.node 5517088424166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk194 : LaneHints := (.node 5517088645296 [1] (.node 5517088571595 [0] (.node 5517088571514 [1] (.node 5517088571487 [4] (.node 5517088571433 [14] .empty .empty) .empty) (.node 5517088571568 [7] .empty .empty)) (.node 5517088645215 [37] (.node 5517088645188 [3] (.node 5517088645134 [0] .empty .empty) .empty) (.node 5517088645269 [4] .empty .empty))) (.node 5517088792698 [0] (.node 5517088792617 [1] (.node 5517088792590 [4] (.node 5517088645350 [29] .empty .empty) .empty) (.node 5517088792671 [7] .empty .empty)) (.node 5517088792779 [14] (.node 5517088792752 [3] .empty .empty) (.node 5518898774057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk195 : LaneHints := .node 5517088571406 [3] residueSplitUniformBenchRoot01R069P06HintChunk193 residueSplitUniformBenchRoot01R069P06HintChunk194
private def residueSplitUniformBenchRoot01R069P06HintChunk196 : LaneHints := .node 5517088129200 [3] residueSplitUniformBenchRoot01R069P06HintChunk192 residueSplitUniformBenchRoot01R069P06HintChunk195
private def residueSplitUniformBenchRoot01R069P06HintChunk197 : LaneHints := (.node 5518899142832 [4] (.node 5518898995241 [4] (.node 5518898921567 [4] (.node 5518898921486 [0] (.node 5518898774219 [4] .empty .empty) .empty) (.node 5518898921648 [1] .empty .empty)) (.node 5518899142670 [1] (.node 5518898995403 [0] (.node 5518898995322 [1] .empty .empty) .empty) (.node 5518899142751 [0] .empty .empty))) (.node 5518899363935 [1] (.node 5518899216587 [1] (.node 5518899216506 [4] (.node 5518899216425 [0] .empty .empty) .empty) (.node 5518899363854 [29] .empty .empty)) (.node 5518899437690 [0] (.node 5518899437609 [1] (.node 5518899364016 [0] .empty .empty) .empty) (.node 5518899437771 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk198 : LaneHints := (.node 5518899880058 [4] (.node 5518899658955 [0] (.node 5518899658793 [4] (.node 5518899585200 [1] (.node 5518899585119 [27,28] .empty .empty) .empty) (.node 5518899658874 [1] .empty .empty)) (.node 5518899806384 [4] (.node 5518899806303 [0] (.node 5518899806222 [1] .empty .empty) .empty) (.node 5518899879977 [0] .empty .empty))) (.node 5518900101161 [1] (.node 5518900027487 [1] (.node 5518900027406 [4] (.node 5518899880139 [1] .empty .empty) .empty) (.node 5518900027568 [0] .empty .empty)) (.node 5518900101323 [4] (.node 5518900101242 [0] .empty .empty) (.node 5518900248590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk199 : LaneHints := .node 5518899585038 [0] residueSplitUniformBenchRoot01R069P06HintChunk197 residueSplitUniformBenchRoot01R069P06HintChunk198
private def residueSplitUniformBenchRoot01R069P06HintChunk200 : LaneHints := (.node 5518900543691 [1] (.node 5518900469774 [1] (.node 5518900322426 [1] (.node 5518900322345 [4] (.node 5518900248752 [1] .empty .empty) .empty) (.node 5518900322507 [0] .empty .empty)) (.node 5518900543529 [0] (.node 5518900469936 [4] (.node 5518900469855 [0] .empty .empty) .empty) (.node 5518900543610 [4] .empty .empty))) (.node 5520710754453 [6] (.node 5518900691120 [0] (.node 5518900691039 [1] (.node 5518900690958 [4] .empty .empty) .empty) (.node 5520710754372 [29] .empty .empty)) (.node 5520710901774 [6] (.node 5520710754534 [2] .empty .empty) (.node 5520710901855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk201 : LaneHints := (.node 5520711344142 [5] (.node 5520711123039 [5] (.node 5520710975718 [5] (.node 5520710975637 [2] (.node 5520710975556 [6] .empty .empty) .empty) (.node 5520711122958 [2] .empty .empty)) (.node 5520711196821 [5] (.node 5520711196740 [2] (.node 5520711123120 [6] .empty .empty) .empty) (.node 5520711196902 [6] .empty .empty))) (.node 5520711418086 [2] (.node 5520711417924 [5] (.node 5520711344304 [2] (.node 5520711344223 [6] .empty .empty) .empty) (.node 5520711418005 [6] .empty .empty)) (.node 5520711565407 [2] (.node 5520711565326 [38] .empty .empty) (.node 5520711565488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk202 : LaneHints := .node 5520710901936 [5] residueSplitUniformBenchRoot01R069P06HintChunk200 residueSplitUniformBenchRoot01R069P06HintChunk201
private def residueSplitUniformBenchRoot01R069P06HintChunk203 : LaneHints := .node 5518900248671 [4] residueSplitUniformBenchRoot01R069P06HintChunk199 residueSplitUniformBenchRoot01R069P06HintChunk202
private def residueSplitUniformBenchRoot01R069P06HintChunk204 : LaneHints := .node 5518898774138 [0] residueSplitUniformBenchRoot01R069P06HintChunk196 residueSplitUniformBenchRoot01R069P06HintChunk203
private def residueSplitUniformBenchRoot01R069P06HintChunk205 : LaneHints := (.node 5520712007775 [6] (.node 5520711786672 [6] (.node 5520711786510 [2] (.node 5520711639270 [5] (.node 5520711639189 [2] .empty .empty) .empty) (.node 5520711786591 [5] .empty .empty)) (.node 5520711860454 [27,28] (.node 5520711860373 [5] (.node 5520711860292 [2] .empty .empty) .empty) (.node 5520712007694 [5] .empty .empty))) (.node 5520712228878 [6] (.node 5520712081557 [29] (.node 5520712081476 [5] (.node 5520712007856 [2] .empty .empty) .empty) (.node 5520712081638 [2] .empty .empty)) (.node 5520712302660 [37] (.node 5520712229040 [5] (.node 5520712228959 [2] .empty .empty) .empty) (.node 5520712302741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk206 : LaneHints := (.node 5522522652686 [3] (.node 5520712523925 [27,28] (.node 5520712450224 [6] (.node 5520712450143 [5] (.node 5520712450062 [2] .empty .empty) .empty) (.node 5520712523844 [2] .empty .empty)) (.node 5520712671327 [6] (.node 5520712671246 [5] (.node 5520712524006 [6] .empty .empty) .empty) (.node 5520712671408 [2] .empty .empty))) (.node 5522522652875 [5] (.node 5522522652794 [0] (.node 5522522652767 [4] (.node 5522522652713 [1] .empty .empty) .empty) (.node 5522522652848 [38] .empty .empty)) (.node 5522522800196 [7] (.node 5522522800142 [0] .empty .empty) (.node 5522522800223 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk207 : LaneHints := .node 5520712302822 [5] residueSplitUniformBenchRoot01R069P06HintChunk205 residueSplitUniformBenchRoot01R069P06HintChunk206
private def residueSplitUniformBenchRoot01R069P06HintChunk208 : LaneHints := (.node 5522523021380 [4] (.node 5522522873951 [3] (.node 5522522873870 [7] (.node 5522522800358 [4] (.node 5522522800304 [1] .empty .empty) .empty) (.node 5522522873897 [5] .empty .empty)) (.node 5522522874059 [0] (.node 5522522874032 [4] (.node 5522522873978 [1] .empty .empty) .empty) (.node 5522523021326 [1] .empty .empty))) (.node 5522523095054 [4] (.node 5522523021488 [5] (.node 5522523021461 [7] (.node 5522523021407 [0] .empty .empty) .empty) (.node 5522523021542 [3] .empty .empty)) (.node 5522523095135 [7] (.node 5522523095081 [0] .empty .empty) (.node 5522523095162 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk209 : LaneHints := (.node 5522523316319 [4] (.node 5522523242645 [4] (.node 5522523242564 [3] (.node 5522523242510 [5] (.node 5522523095243 [1] .empty .empty) .empty) (.node 5522523242591 [1] .empty .empty)) (.node 5522523316238 [3] (.node 5522523242726 [7] (.node 5522523242672 [0] .empty .empty) .empty) (.node 5522523316265 [1] .empty .empty))) (.node 5522523463748 [7] (.node 5522523316427 [5] (.node 5522523316400 [7] (.node 5522523316346 [0] .empty .empty) .empty) (.node 5522523463694 [0] .empty .empty)) (.node 5522523463829 [3] (.node 5522523463775 [5] .empty .empty) (.node 5522523463856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk210 : LaneHints := .node 5522523095216 [3] residueSplitUniformBenchRoot01R069P06HintChunk208 residueSplitUniformBenchRoot01R069P06HintChunk209
private def residueSplitUniformBenchRoot01R069P06HintChunk211 : LaneHints := .node 5522522800277 [3] residueSplitUniformBenchRoot01R069P06HintChunk207 residueSplitUniformBenchRoot01R069P06HintChunk210
private def residueSplitUniformBenchRoot01R069P06HintChunk212 : LaneHints := (.node 5522523685013 [7] (.node 5522523537584 [4] (.node 5522523537503 [3] (.node 5522523537449 [5] (.node 5522523537422 [7] .empty .empty) .empty) (.node 5522523537530 [1] .empty .empty)) (.node 5522523684932 [27,28] (.node 5522523684878 [1] (.node 5522523537611 [0] .empty .empty) .empty) (.node 5522523684959 [0] .empty .empty))) (.node 5522523758687 [65] (.node 5522523758606 [4] (.node 5522523685094 [3] (.node 5522523685040 [29] .empty .empty) .empty) (.node 5522523758633 [0] .empty .empty)) (.node 5522523758795 [1] (.node 5522523758768 [3] (.node 5522523758714 [5] .empty .empty) .empty) (.node 5522523906062 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk213 : LaneHints := (.node 5522523979979 [5] (.node 5522523979790 [3] (.node 5522523906224 [0] (.node 5522523906197 [4] (.node 5522523906143 [1] .empty .empty) .empty) (.node 5522523906278 [37] .empty .empty)) (.node 5522523979898 [0] (.node 5522523979871 [4] (.node 5522523979817 [1] .empty .empty) .empty) (.node 5522523979952 [7] .empty .empty))) (.node 5522524127408 [1] (.node 5522524127327 [5] (.node 5522524127300 [29] (.node 5522524127246 [0] .empty .empty) .empty) (.node 5522524127381 [3] .empty .empty)) (.node 5522524200974 [7] (.node 5522524127462 [4] .empty .empty) (.node 5522524201001 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk214 : LaneHints := .node 5522523906116 [3] residueSplitUniformBenchRoot01R069P06HintChunk212 residueSplitUniformBenchRoot01R069P06HintChunk213
private def residueSplitUniformBenchRoot01R069P06HintChunk215 : LaneHints := (.node 5522524422158 [4] (.node 5522524348484 [4] (.node 5522524201163 [0] (.node 5522524201136 [4] (.node 5522524201082 [1] .empty .empty) .empty) (.node 5522524348430 [1] .empty .empty)) (.node 5522524348592 [5] (.node 5522524348565 [27,28] (.node 5522524348511 [0] .empty .empty) .empty) (.node 5522524348646 [3] .empty .empty))) (.node 5522524422347 [1] (.node 5522524422266 [5] (.node 5522524422239 [7] (.node 5522524422185 [0] .empty .empty) .empty) (.node 5522524422320 [3] .empty .empty)) (.node 5522524569668 [3] (.node 5522524569614 [5] .empty .empty) (.node 5522524569695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk216 : LaneHints := (.node 5524334854239 [0] (.node 5524334633136 [0] (.node 5524334632974 [3] (.node 5522524569830 [7] (.node 5522524569776 [0] .empty .empty) .empty) (.node 5524334633055 [1] .empty .empty)) (.node 5524334780619 [1] (.node 5524334780538 [3] (.node 5524334780457 [0] .empty .empty) .empty) (.node 5524334854158 [1] .empty .empty))) (.node 5524335075342 [0] (.node 5524335001722 [1] (.node 5524335001641 [3] (.node 5524334854320 [3] .empty .empty) .empty) (.node 5524335001803 [0] .empty .empty)) (.node 5524335075504 [1] (.node 5524335075423 [3] .empty .empty) (.node 5524335222825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk217 : LaneHints := .node 5522524569749 [4] residueSplitUniformBenchRoot01R069P06HintChunk215 residueSplitUniformBenchRoot01R069P06HintChunk216
private def residueSplitUniformBenchRoot01R069P06HintChunk218 : LaneHints := .node 5522524201055 [3] residueSplitUniformBenchRoot01R069P06HintChunk214 residueSplitUniformBenchRoot01R069P06HintChunk217
private def residueSplitUniformBenchRoot01R069P06HintChunk219 : LaneHints := .node 5522523463910 [29] residueSplitUniformBenchRoot01R069P06HintChunk211 residueSplitUniformBenchRoot01R069P06HintChunk218
private def residueSplitUniformBenchRoot01R069P06HintChunk220 : LaneHints := .node 5520711639108 [6] residueSplitUniformBenchRoot01R069P06HintChunk204 residueSplitUniformBenchRoot01R069P06HintChunk219
private def residueSplitUniformBenchRoot01R069P06HintChunk221 : LaneHints := (.node 5524335517872 [3] (.node 5524335444009 [0] (.node 5524335296607 [1] (.node 5524335296526 [3] (.node 5524335222987 [3] .empty .empty) .empty) (.node 5524335296688 [0] .empty .empty)) (.node 5524335517710 [1] (.node 5524335444171 [1] (.node 5524335444090 [3] .empty .empty) .empty) (.node 5524335517791 [0] .empty .empty))) (.node 5524335738975 [3] (.node 5524335665355 [0] (.node 5524335665274 [1] (.node 5524335665193 [3] .empty .empty) .empty) (.node 5524335738894 [0] .empty .empty)) (.node 5524335886458 [0] (.node 5524335886377 [1] (.node 5524335739056 [1] .empty .empty) .empty) (.node 5524335886539 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk222 : LaneHints := (.node 5524336328826 [1] (.node 5524336107723 [1] (.node 5524336107561 [0] (.node 5524335960240 [0] (.node 5524335960159 [1] .empty .empty) .empty) (.node 5524336107642 [3] .empty .empty)) (.node 5524336181424 [3] (.node 5524336181343 [0] (.node 5524336181262 [1] .empty .empty) .empty) (.node 5524336328745 [3] .empty .empty))) (.node 5524336549929 [1] (.node 5524336402527 [3] (.node 5524336402446 [0] (.node 5524336328907 [0] .empty .empty) .empty) (.node 5524336402608 [1] .empty .empty)) (.node 5524336550091 [3] (.node 5524336550010 [0] .empty .empty) (.node 5526146531342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk223 : LaneHints := .node 5524335960078 [3] residueSplitUniformBenchRoot01R069P06HintChunk221 residueSplitUniformBenchRoot01R069P06HintChunk222
private def residueSplitUniformBenchRoot01R069P06HintChunk224 : LaneHints := (.node 5526146900198 [2] (.node 5526146752526 [6] (.node 5526146678933 [2] (.node 5526146678852 [27,28] (.node 5526146531504 [6] .empty .empty) .empty) (.node 5526146679014 [5] .empty .empty)) (.node 5526146900036 [5] (.node 5526146752688 [5] (.node 5526146752607 [2] .empty .empty) .empty) (.node 5526146900117 [6] .empty .empty))) (.node 5526147121301 [5] (.node 5526146973872 [2] (.node 5526146973791 [38] (.node 5526146973710 [5] .empty .empty) .empty) (.node 5526147121220 [2] .empty .empty)) (.node 5526147194894 [2] (.node 5526147121382 [6] .empty .empty) (.node 5526147194975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk225 : LaneHints := (.node 5526147637262 [5] (.node 5526147416159 [2] (.node 5526147342566 [5] (.node 5526147342485 [2] (.node 5526147342404 [6] .empty .empty) .empty) (.node 5526147416078 [6] .empty .empty)) (.node 5526147563669 [6] (.node 5526147563588 [5] (.node 5526147416240 [5] .empty .empty) .empty) (.node 5526147563750 [2] .empty .empty))) (.node 5526147784934 [6] (.node 5526147784772 [2] (.node 5526147637424 [2] (.node 5526147637343 [6] .empty .empty) .empty) (.node 5526147784853 [29] .empty .empty)) (.node 5526147858527 [5] (.node 5526147858446 [2] .empty .empty) (.node 5526147858608 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk226 : LaneHints := .node 5526147195056 [6] residueSplitUniformBenchRoot01R069P06HintChunk224 residueSplitUniformBenchRoot01R069P06HintChunk225
private def residueSplitUniformBenchRoot01R069P06HintChunk227 : LaneHints := .node 5526146531423 [5] residueSplitUniformBenchRoot01R069P06HintChunk223 residueSplitUniformBenchRoot01R069P06HintChunk226
private def residueSplitUniformBenchRoot01R069P06HintChunk228 : LaneHints := (.node 5526148300895 [6] (.node 5526148079792 [5] (.node 5526148079630 [6] (.node 5526148006118 [27,28] (.node 5526148006037 [2] .empty .empty) .empty) (.node 5526148079711 [2] .empty .empty)) (.node 5526148227302 [2] (.node 5526148227221 [37] (.node 5526148227140 [5] .empty .empty) .empty) (.node 5526148300814 [5] .empty .empty))) (.node 5527958511630 [2] (.node 5526148448405 [5] (.node 5526148448324 [2] (.node 5526148300976 [2] .empty .empty) .empty) (.node 5526148448486 [29] .empty .empty)) (.node 5527958511765 [3] (.node 5527958511711 [1] (.node 5527958511684 [7] .empty .empty) .empty) (.node 5527958511792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk229 : LaneHints := (.node 5527958732949 [4] (.node 5527958659248 [7] (.node 5527958659167 [4] (.node 5527958659113 [0] (.node 5527958659086 [3] .empty .empty) .empty) (.node 5527958659194 [2] .empty .empty)) (.node 5527958732868 [3] (.node 5527958732814 [1] (.node 5527958659275 [1] .empty .empty) .empty) (.node 5527958732895 [0] .empty .empty))) (.node 5527958880351 [7] (.node 5527958880270 [4] (.node 5527958733030 [7] (.node 5527958732976 [2] .empty .empty) .empty) (.node 5527958880297 [2] .empty .empty)) (.node 5527958880432 [3] (.node 5527958880378 [1] .empty .empty) (.node 5527958880459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk230 : LaneHints := .node 5527958511846 [4] residueSplitUniformBenchRoot01R069P06HintChunk228 residueSplitUniformBenchRoot01R069P06HintChunk229
private def residueSplitUniformBenchRoot01R069P06HintChunk231 : LaneHints := (.node 5527959101616 [4] (.node 5527958954214 [3] (.node 5527958954133 [7] (.node 5527958954079 [2] (.node 5527958954052 [4] .empty .empty) .empty) (.node 5527958954160 [1] .empty .empty)) (.node 5527959101535 [3] (.node 5527959101481 [1] (.node 5527959101454 [38] .empty .empty) .empty) (.node 5527959101562 [0] .empty .empty))) (.node 5527959175317 [3] (.node 5527959175236 [7] (.node 5527959175182 [2] (.node 5527959101643 [2] .empty .empty) .empty) (.node 5527959175263 [1] .empty .empty)) (.node 5527959175398 [4] (.node 5527959175344 [0] .empty .empty) (.node 5527959322638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk232 : LaneHints := (.node 5527959396582 [27,28] (.node 5527959396366 [1] (.node 5527959322800 [7] (.node 5527959322746 [2] (.node 5527959322719 [4] .empty .empty) .empty) (.node 5527959322827 [1] .empty .empty)) (.node 5527959396501 [4] (.node 5527959396447 [0] (.node 5527959396420 [3] .empty .empty) .empty) (.node 5527959396528 [2] .empty .empty))) (.node 5527959543984 [3] (.node 5527959543903 [7] (.node 5527959543849 [2] (.node 5527959543822 [4] .empty .empty) .empty) (.node 5527959543930 [1] .empty .empty)) (.node 5527959617550 [0] (.node 5527959544011 [0] .empty .empty) (.node 5527959617604 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk233 : LaneHints := .node 5527959322665 [0] residueSplitUniformBenchRoot01R069P06HintChunk231 residueSplitUniformBenchRoot01R069P06HintChunk232
private def residueSplitUniformBenchRoot01R069P06HintChunk234 : LaneHints := .node 5527958953998 [0] residueSplitUniformBenchRoot01R069P06HintChunk230 residueSplitUniformBenchRoot01R069P06HintChunk233
private def residueSplitUniformBenchRoot01R069P06HintChunk235 : LaneHints := .node 5526148005956 [6] residueSplitUniformBenchRoot01R069P06HintChunk227 residueSplitUniformBenchRoot01R069P06HintChunk234
private def residueSplitUniformBenchRoot01R069P06HintChunk236 : LaneHints := (.node 5527959838734 [2] (.node 5527959765033 [1] (.node 5527959617766 [3] (.node 5527959617712 [1] (.node 5527959617685 [29] .empty .empty) .empty) (.node 5527959765006 [7] .empty .empty)) (.node 5527959765168 [4] (.node 5527959765114 [0] (.node 5527959765087 [3] .empty .empty) .empty) (.node 5527959765195 [2] .empty .empty))) (.node 5527959838950 [4] (.node 5527959838869 [3] (.node 5527959838815 [1] (.node 5527959838788 [37] .empty .empty) .empty) (.node 5527959838896 [0] .empty .empty)) (.node 5527959986271 [4] (.node 5527959986217 [0] (.node 5527959986190 [3] .empty .empty) .empty) (.node 5527959986298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk237 : LaneHints := (.node 5527960207455 [7] (.node 5527960060053 [27,28] (.node 5527960059972 [3] (.node 5527960059918 [1] (.node 5527959986379 [1] .empty .empty) .empty) (.node 5527960059999 [0] .empty .empty)) (.node 5527960207374 [4] (.node 5527960060134 [7] (.node 5527960060080 [2] .empty .empty) .empty) (.node 5527960207401 [2] .empty .empty))) (.node 5527960281156 [29] (.node 5527960207563 [0] (.node 5527960207536 [3] (.node 5527960207482 [1] .empty .empty) .empty) (.node 5527960281102 [0] .empty .empty)) (.node 5527960281237 [7] (.node 5527960281183 [2] .empty .empty) (.node 5527960281264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk238 : LaneHints := .node 5527959986352 [65] residueSplitUniformBenchRoot01R069P06HintChunk236 residueSplitUniformBenchRoot01R069P06HintChunk237
private def residueSplitUniformBenchRoot01R069P06HintChunk239 : LaneHints := (.node 5529770557454 [0] (.node 5527960428720 [4] (.node 5527960428639 [3] (.node 5527960428585 [1] (.node 5527960428558 [7] .empty .empty) .empty) (.node 5527960428666 [0] .empty .empty)) (.node 5529770410106 [0] (.node 5529770410025 [1] (.node 5527960428747 [2] .empty .empty) .empty) (.node 5529770410187 [14] .empty .empty))) (.node 5529770631371 [0] (.node 5529770631209 [14] (.node 5529770557616 [1] (.node 5529770557535 [27,28] .empty .empty) .empty) (.node 5529770631290 [1] .empty .empty)) (.node 5529770778719 [0] (.node 5529770778638 [1] .empty .empty) (.node 5529770778800 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk240 : LaneHints := (.node 5529771221087 [14] (.node 5529770999984 [0] (.node 5529770999822 [14] (.node 5529770852555 [1] (.node 5529770852474 [38] .empty .empty) .empty) (.node 5529770999903 [1] .empty .empty)) (.node 5529771073739 [14] (.node 5529771073658 [0] (.node 5529771073577 [1] .empty .empty) .empty) (.node 5529771221006 [0] .empty .empty))) (.node 5529771442190 [1] (.node 5529771294842 [1] (.node 5529771294761 [14] (.node 5529771221168 [1] .empty .empty) .empty) (.node 5529771294923 [0] .empty .empty)) (.node 5529771442352 [14] (.node 5529771442271 [0] .empty .empty) (.node 5529771515945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk241 : LaneHints := .node 5529770852393 [0] residueSplitUniformBenchRoot01R069P06HintChunk239 residueSplitUniformBenchRoot01R069P06HintChunk240
private def residueSplitUniformBenchRoot01R069P06HintChunk242 : LaneHints := .node 5527960281318 [3] residueSplitUniformBenchRoot01R069P06HintChunk238 residueSplitUniformBenchRoot01R069P06HintChunk241
private def residueSplitUniformBenchRoot01R069P06HintChunk243 : LaneHints := (.node 5529771884720 [1] (.node 5529771737129 [1] (.node 5529771663455 [1] (.node 5529771663374 [14] (.node 5529771516107 [1] .empty .empty) .empty) (.node 5529771663536 [0] .empty .empty)) (.node 5529771884558 [0] (.node 5529771737291 [14] (.node 5529771737210 [0] .empty .empty) .empty) (.node 5529771884639 [14] .empty .empty))) (.node 5529772105823 [0] (.node 5529771958475 [0] (.node 5529771958394 [1] (.node 5529771958313 [14] .empty .empty) .empty) (.node 5529772105742 [1] .empty .empty)) (.node 5529772179578 [14] (.node 5529772179497 [0] (.node 5529772105904 [37] .empty .empty) .empty) (.node 5529772179659 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk244 : LaneHints := (.node 5531582611605 [5] (.node 5531582390502 [5] (.node 5531582390340 [6] (.node 5529772327088 [0] (.node 5529772327007 [1] .empty .empty) .empty) (.node 5531582390421 [2] .empty .empty)) (.node 5531582537904 [38] (.node 5531582537823 [5] (.node 5531582537742 [2] .empty .empty) .empty) (.node 5531582611524 [2] .empty .empty))) (.node 5531582832708 [5] (.node 5531582759007 [6] (.node 5531582758926 [5] (.node 5531582611686 [6] .empty .empty) .empty) (.node 5531582759088 [2] .empty .empty)) (.node 5531582832870 [2] (.node 5531582832789 [27,28] .empty .empty) (.node 5531582980110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk245 : LaneHints := .node 5529772326926 [29] residueSplitUniformBenchRoot01R069P06HintChunk243 residueSplitUniformBenchRoot01R069P06HintChunk244
private def residueSplitUniformBenchRoot01R069P06HintChunk246 : LaneHints := (.node 5531583275238 [37] (.node 5531583201294 [2] (.node 5531583053973 [2] (.node 5531583053892 [29] (.node 5531582980272 [5] .empty .empty) .empty) (.node 5531583054054 [5] .empty .empty)) (.node 5531583275076 [2] (.node 5531583201456 [6] (.node 5531583201375 [5] .empty .empty) .empty) (.node 5531583275157 [5] .empty .empty))) (.node 5531583496341 [6] (.node 5531583422640 [2] (.node 5531583422559 [6] (.node 5531583422478 [5] .empty .empty) .empty) (.node 5531583496260 [27,28] .empty .empty)) (.node 5531583643662 [6] (.node 5531583496422 [2] .empty .empty) (.node 5531583643743 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk247 : LaneHints := (.node 5531584086030 [5] (.node 5531583864927 [5] (.node 5531583717606 [29] (.node 5531583717525 [2] (.node 5531583717444 [6] .empty .empty) .empty) (.node 5531583864846 [2] .empty .empty)) (.node 5531583938709 [5] (.node 5531583938628 [2] (.node 5531583865008 [6] .empty .empty) .empty) (.node 5531583938790 [6] .empty .empty))) (.node 5531584159974 [2] (.node 5531584159812 [5] (.node 5531584086192 [2] (.node 5531584086111 [6] .empty .empty) .empty) (.node 5531584159893 [6] .empty .empty)) (.node 5531584307295 [2] (.node 5531584307214 [6] .empty .empty) (.node 5531584307376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R069P06HintChunk248 : LaneHints := .node 5531583643824 [5] residueSplitUniformBenchRoot01R069P06HintChunk246 residueSplitUniformBenchRoot01R069P06HintChunk247
private def residueSplitUniformBenchRoot01R069P06HintChunk249 : LaneHints := .node 5531582980191 [2] residueSplitUniformBenchRoot01R069P06HintChunk245 residueSplitUniformBenchRoot01R069P06HintChunk248
private def residueSplitUniformBenchRoot01R069P06HintChunk250 : LaneHints := .node 5529771516026 [14] residueSplitUniformBenchRoot01R069P06HintChunk242 residueSplitUniformBenchRoot01R069P06HintChunk249
private def residueSplitUniformBenchRoot01R069P06HintChunk251 : LaneHints := .node 5527959617631 [2] residueSplitUniformBenchRoot01R069P06HintChunk235 residueSplitUniformBenchRoot01R069P06HintChunk250
private def residueSplitUniformBenchRoot01R069P06HintChunk252 : LaneHints := .node 5524335222906 [0] residueSplitUniformBenchRoot01R069P06HintChunk220 residueSplitUniformBenchRoot01R069P06HintChunk251
private def residueSplitUniformBenchRoot01R069P06HintChunk253 : LaneHints := .node 5517087465513 [1] residueSplitUniformBenchRoot01R069P06HintChunk189 residueSplitUniformBenchRoot01R069P06HintChunk252
private def residueSplitUniformBenchRoot01R069P06HintChunk254 : LaneHints := .node 5500780486751 [3] residueSplitUniformBenchRoot01R069P06HintChunk126 residueSplitUniformBenchRoot01R069P06HintChunk253
def residueSplitUniformBenchRoot01R069P06Hints : LaneHints := residueSplitUniformBenchRoot01R069P06HintChunk254
theorem residueSplitUniformBenchRoot01R069P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P06Atoms residueSplitUniformBenchRoot01R069P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R069P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P06Atoms residueSplitUniformBenchRoot01R069P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R069P06Shot34,residueSplitUniformBenchRoot01R069P06Shot42,residueSplitUniformBenchRoot01R069P06Shot14,residueSplitUniformBenchRoot01R069P06Shot15,residueSplitUniformBenchRoot01R069P06Shot68,residueSplitUniformBenchRoot01R069P06Shot1,residueSplitUniformBenchRoot01R069P04Shot26,residueSplitUniformBenchRoot01R069P03Shot1,residueSplitUniformBenchRoot01R069P03Shot13,residueSplitUniformBenchRoot01R069P07Shot31,residueSplitUniformBenchRoot01R069P03Shot21,residueSplitUniformBenchRoot01R069P03Shot22,residueSplitUniformBenchRoot01R069P04Shot44,residueSplitUniformBenchRoot01R069P06Shot62,residueSplitUniformBenchRoot01R069P04Shot54,residueSplitUniformBenchRoot01R069P06Shot74,residueSplitUniformBenchRoot01R069P04Shot17,residueSplitUniformBenchRoot01R069P04Shot18,residueSplitUniformBenchRoot01R069P06Shot64,residueSplitUniformBenchRoot01R069P05Shot25,residueSplitUniformBenchRoot01R069P03Shot14,residueSplitUniformBenchRoot01R069P04Shot28,residueSplitUniformBenchRoot01R069P06Shot31,residueSplitUniformBenchRoot01R069P03Shot4,residueSplitUniformBenchRoot01R069P06Shot50,residueSplitUniformBenchRoot01R069P06Shot57,residueSplitUniformBenchRoot01R069P03Shot34,residueSplitUniformBenchRoot01R069P02Shot0,residueSplitUniformBenchRoot01R069P03Shot3,residueSplitUniformBenchRoot01R069P03Shot15,residueSplitUniformBenchRoot01R069P03Shot19,residueSplitUniformBenchRoot01R069P03Shot20,residueSplitUniformBenchRoot01R069P06Shot39,residueSplitUniformBenchRoot01R069P06Shot40,residueSplitUniformBenchRoot01R069P02Shot10,residueSplitUniformBenchRoot01R069P03Shot18,residueSplitUniformBenchRoot01R069P03Shot23,residueSplitUniformBenchRoot01R069P04Shot30,residueSplitUniformBenchRoot01R069P03Shot31,residueSplitUniformBenchRoot01R069P04Shot48,residueSplitUniformBenchRoot01R069P02Shot13,residueSplitUniformBenchRoot01R069P03Shot36,residueSplitUniformBenchRoot01R069P04Shot29,residueSplitUniformBenchRoot01R069P03Shot24,residueSplitUniformBenchRoot01R069P03Shot26,residueSplitUniformBenchRoot01R069P07Shot43,residueSplitUniformBenchRoot01R069P04Shot38,residueSplitUniformBenchRoot01R069P03Shot29,residueSplitUniformBenchRoot01R069P05Shot55,residueSplitUniformBenchRoot01R069P03Shot41,residueSplitUniformBenchRoot01R069P03Shot49,residueSplitUniformBenchRoot01R069P03Shot16,residueSplitUniformBenchRoot01R069P03Shot25,residueSplitUniformBenchRoot01R069P06Shot44,residueSplitUniformBenchRoot01R069P05Shot69,residueSplitUniformBenchRoot01R069P06Shot65,residueSplitUniformBenchRoot01R069P06Shot73,residueSplitUniformBenchRoot01R069P06Shot81,residueSplitUniformBenchRoot01R069P06Shot84,residueSplitUniformBenchRoot01R069P06Shot85,residueSplitUniformBenchRoot01R069P04Shot35,residueSplitUniformBenchRoot01R069P04Shot49,residueSplitUniformBenchRoot01R069P03Shot38,residueSplitUniformBenchRoot01R069P03Shot45,residueSplitUniformBenchRoot01R069P03Shot46,residueSplitUniformBenchRoot01R069P05Shot83,residueSplitUniformBenchRoot01R069P04Shot66,residueSplitUniformBenchRoot01R069P03Shot51,residueSplitUniformBenchRoot01R069P03Shot52,residueSplitUniformBenchRoot01R069P01Shot0,residueSplitUniformBenchRoot01R069P02Shot3,residueSplitUniformBenchRoot01R069P02Shot4,residueSplitUniformBenchRoot01R069P02Shot5,residueSplitUniformBenchRoot01R069P02Shot6,residueSplitUniformBenchRoot01R069P02Shot7,residueSplitUniformBenchRoot01R069P02Shot8,residueSplitUniformBenchRoot01R069P02Shot9,residueSplitUniformBenchRoot01R069P03Shot32,residueSplitUniformBenchRoot01R069P06Shot80,residueSplitUniformBenchRoot01R069P03Shot47,residueSplitUniformBenchRoot01R069P03Shot48]
def residueSplitUniformBenchRoot01R069P07Atoms : List PlainAtom := [⟨8,4,256,81,(214),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(80),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(241),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(170),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(365),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(365),1753,25,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,3,128,27,(88),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R069P07Same : residueSplitUniformBenchRoot01R069P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R069P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R069P07HintChunk0 : LaneHints := (.node 1101524901890 [34] (.node 1101524893697 [61,64] (.node 2080374784 [69,70,71,72,73,74,75,76] (.node 2013265920 [69,70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [34] .empty .empty) (.node 1101524901889 [40] .empty .empty))) (.node 1101592002561 [40] (.node 1101524910081 [34] (.node 1101524910080 [27] .empty .empty) (.node 1101592002560 [27] .empty .empty)) (.node 1101592010752 [27] (.node 1101592002562 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk1 : LaneHints := (.node 1101659119616 [27] (.node 1101659111424 [27] (.node 1101592018944 [27] (.node 1101592010754 [34] .empty .empty) (.node 1101592018946 [51] .empty .empty)) (.node 1101659111426 [40] (.node 1101659111425 [34] .empty .empty) .empty)) (.node 1101659127809 [51] (.node 1101659119618 [61,64] (.node 1101659119617 [34] .empty .empty) (.node 1101659127808 [27] .empty .empty)) (.node 1101726220288 [27] (.node 1101659127810 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk2 : LaneHints := .node 1101592010753 [40] residueSplitUniformBenchRoot01R069P07HintChunk0 residueSplitUniformBenchRoot01R069P07HintChunk1
private def residueSplitUniformBenchRoot01R069P07HintChunk3 : LaneHints := (.node 1101793329153 [40] (.node 1101726236672 [27] (.node 1101726228480 [27] (.node 1101726220290 [34] .empty .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236674 [34] (.node 1101726236673 [40] .empty .empty) (.node 1101793329152 [27] .empty .empty))) (.node 1101793345536 [27] (.node 1101793337344 [27] (.node 1101793329154 [51] .empty .empty) (.node 1101793337346 [51] .empty .empty)) (.node 1101793345538 [34] (.node 1101793345537 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk4 : LaneHints := (.node 1101860454401 [34] (.node 1101860446209 [51] (.node 1101860438018 [40] (.node 1101860438017 [34] .empty .empty) (.node 1101860446208 [27] .empty .empty)) (.node 1101860454400 [27] (.node 1101860446210 [40] .empty .empty) .empty)) (.node 2201036562434 [68] (.node 2201036537858 [28] (.node 1101860454402 [61,64] .empty .empty) (.node 2201036537864 [23] .empty .empty)) (.node 2201036562440 [23] (.node 2201036562437 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk5 : LaneHints := .node 1101860438016 [27] residueSplitUniformBenchRoot01R069P07HintChunk3 residueSplitUniformBenchRoot01R069P07HintChunk4
private def residueSplitUniformBenchRoot01R069P07HintChunk6 : LaneHints := .node 1101726220289 [61,64] residueSplitUniformBenchRoot01R069P07HintChunk2 residueSplitUniformBenchRoot01R069P07HintChunk5
private def residueSplitUniformBenchRoot01R069P07HintChunk7 : LaneHints := (.node 2201103695873 [35] (.node 2201103646727 [67] (.node 2201103646721 [35] (.node 2201036587016 [28] .empty .empty) (.node 2201103646724 [23] .empty .empty)) (.node 2201103671300 [62] (.node 2201103671297 [23] .empty .empty) (.node 2201103671303 [36] .empty .empty))) (.node 2201237856261 [28] (.node 2201103695879 [23] (.node 2201103695876 [36] .empty .empty) (.node 2201237856258 [23] .empty .empty)) (.node 2201237880834 [28] (.node 2201237856264 [44,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk8 : LaneHints := (.node 2201304965127 [36] (.node 2201237905416 [28] (.node 2201237905410 [23] (.node 2201237880840 [63,66] .empty .empty) (.node 2201237905413 [37,49] .empty .empty)) (.node 2201304965124 [67] (.node 2201304965121 [23] .empty .empty) .empty)) (.node 2201305014273 [35] (.node 2201304989700 [23] (.node 2201304989697 [35] .empty .empty) (.node 2201304989703 [37,62] .empty .empty)) (.node 2201305014279 [23] (.node 2201305014276 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk9 : LaneHints := .node 2201237880837 [37,44,49] residueSplitUniformBenchRoot01R069P07HintChunk7 residueSplitUniformBenchRoot01R069P07HintChunk8
private def residueSplitUniformBenchRoot01R069P07HintChunk10 : LaneHints := (.node 2201439240200 [44,60] (.node 2201439215621 [23] (.node 2201439191048 [63,66] (.node 2201439191045 [28] .empty .empty) (.node 2201439215618 [37,49] .empty .empty)) (.node 2201439240194 [28] (.node 2201439215624 [28] .empty .empty) (.node 2201439240197 [23] .empty .empty))) (.node 2201506324481 [35] (.node 2201506299908 [37] (.node 2201506299905 [23] .empty .empty) (.node 2201506299911 [36] .empty .empty)) (.node 2201506324487 [23] (.node 2201506324484 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk11 : LaneHints := (.node 2201640558594 [28] (.node 2201640534018 [68] (.node 2201640509445 [68] (.node 2201506349060 [23] .empty .empty) (.node 2201640509448 [28] .empty .empty)) (.node 2201640534024 [23] (.node 2201640534021 [28] .empty .empty) .empty)) (.node 2201707618311 [23] (.node 2201707618305 [35] (.node 2201640558600 [23] .empty .empty) (.node 2201707618308 [36] .empty .empty)) (.node 2201707642884 [62] (.node 2201707642881 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk12 : LaneHints := .node 2201506349057 [35] residueSplitUniformBenchRoot01R069P07HintChunk10 residueSplitUniformBenchRoot01R069P07HintChunk11
private def residueSplitUniformBenchRoot01R069P07HintChunk13 : LaneHints := .node 2201439191042 [37,44,49] residueSplitUniformBenchRoot01R069P07HintChunk9 residueSplitUniformBenchRoot01R069P07HintChunk12
private def residueSplitUniformBenchRoot01R069P07HintChunk14 : LaneHints := .node 2201036587013 [68] residueSplitUniformBenchRoot01R069P07HintChunk6 residueSplitUniformBenchRoot01R069P07HintChunk13
private def residueSplitUniformBenchRoot01R069P07HintChunk15 : LaneHints := (.node 2201841868805 [37,44,49] (.node 2201841844226 [23] (.node 2201707667460 [23] (.node 2201707667457 [35] .empty .empty) (.node 2201707667463 [67] .empty .empty)) (.node 2201841844232 [28] (.node 2201841844229 [37,49] .empty .empty) (.node 2201841868802 [28] .empty .empty))) (.node 2201841893384 [44,60] (.node 2201841893378 [23] (.node 2201841868808 [63,66] .empty .empty) (.node 2201841893381 [28] .empty .empty)) (.node 2201908953092 [36] (.node 2201908953089 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk16 : LaneHints := (.node 2202043162626 [28] (.node 2201909002241 [23] (.node 2201908977668 [23] (.node 2201908977665 [35] .empty .empty) (.node 2201908977671 [37,62] .empty .empty)) (.node 2201909002247 [36] (.node 2201909002244 [67] .empty .empty) .empty)) (.node 2202043187205 [23] (.node 2202043162632 [44,60] (.node 2202043162629 [23] .empty .empty) (.node 2202043187202 [37,49] .empty .empty)) (.node 2202043211778 [37,44,49] (.node 2202043187208 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk17 : LaneHints := .node 2201908953095 [23] residueSplitUniformBenchRoot01R069P07HintChunk15 residueSplitUniformBenchRoot01R069P07HintChunk16
private def residueSplitUniformBenchRoot01R069P07HintChunk18 : LaneHints := (.node 2202110320644 [37] (.node 2202110296065 [35] (.node 2202110271489 [35] (.node 2202043211784 [63,66] .empty .empty) (.node 2202110271492 [23] .empty .empty)) (.node 2202110296071 [23] (.node 2202110296068 [36] .empty .empty) (.node 2202110320641 [23] .empty .empty))) (.node 3300548165655 [52,53] (.node 3300548165637 [21] (.node 2202110320647 [36] .empty .empty) (.node 3300548165646 [7] .empty .empty)) (.node 3300548190219 [10] (.node 3300548190210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk19 : LaneHints := (.node 3300548239365 [21] (.node 3300548214798 [7] (.node 3300548214789 [21] (.node 3300548214786 [46,47,38] .empty .empty) (.node 3300548214795 [11] .empty .empty)) (.node 3300548214807 [5] (.node 3300548214804 [10] .empty .empty) .empty)) (.node 3300548263947 [5] (.node 3300548239383 [52,53] (.node 3300548239374 [7] .empty .empty) (.node 3300548263938 [8] .empty .empty)) (.node 3300548288514 [46,47,38] (.node 3300548263956 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk20 : LaneHints := .node 3300548190228 [8] residueSplitUniformBenchRoot01R069P07HintChunk18 residueSplitUniformBenchRoot01R069P07HintChunk19
private def residueSplitUniformBenchRoot01R069P07HintChunk21 : LaneHints := .node 2202043211781 [28] residueSplitUniformBenchRoot01R069P07HintChunk17 residueSplitUniformBenchRoot01R069P07HintChunk20
private def residueSplitUniformBenchRoot01R069P07HintChunk22 : LaneHints := (.node 3300548337666 [11] (.node 3300548288535 [8] (.node 3300548288526 [7] (.node 3300548288523 [11] .empty .empty) (.node 3300548288532 [10] .empty .empty)) (.node 3300548313102 [7] (.node 3300548313093 [21] .empty .empty) (.node 3300548313111 [52,53] .empty .empty))) (.node 3300548362245 [8] (.node 3300548337684 [5] (.node 3300548337675 [8] .empty .empty) (.node 3300548362242 [46,47,38] .empty .empty)) (.node 3300548362254 [5] (.node 3300548362251 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk23 : LaneHints := (.node 3300749508634 [7] (.node 3300749484058 [21] (.node 3300749484040 [7] (.node 3300548362263 [42] .empty .empty) (.node 3300749484049 [38] .empty .empty)) (.node 3300749508625 [21] (.node 3300749508616 [5] .empty .empty) .empty)) (.node 3300749582344 [80] (.node 3300749557777 [38] (.node 3300749557768 [7] .empty .empty) (.node 3300749557786 [21] .empty .empty)) (.node 3300749582362 [5] (.node 3300749582353 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk24 : LaneHints := .node 3300548362260 [10] residueSplitUniformBenchRoot01R069P07HintChunk22 residueSplitUniformBenchRoot01R069P07HintChunk23
private def residueSplitUniformBenchRoot01R069P07HintChunk25 : LaneHints := (.node 3300950818833 [20] (.node 3300749656081 [5] (.node 3300749631514 [21] (.node 3300749631505 [38] .empty .empty) (.node 3300749656072 [8] .empty .empty)) (.node 3300950818824 [10] (.node 3300749656090 [7] .empty .empty) .empty)) (.node 3300950867994 [5] (.node 3300950867976 [20] (.node 3300950818842 [11] .empty .empty) (.node 3300950867985 [8] .empty .empty)) (.node 3300950892561 [20] (.node 3300950892552 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk26 : LaneHints := (.node 3300951015432 [8] (.node 3300950966280 [10] (.node 3300950941713 [41] (.node 3300950941704 [5] .empty .empty) (.node 3300950941722 [8] .empty .empty)) (.node 3300950966298 [11] (.node 3300950966289 [20] .empty .empty) .empty)) (.node 3301017927693 [31] (.node 3300951015450 [11] (.node 3300951015441 [5] .empty .empty) (.node 3301017927684 [11] .empty .empty)) (.node 3301017976839 [11] (.node 3301017927702 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk27 : LaneHints := .node 3300950892570 [11] residueSplitUniformBenchRoot01R069P07HintChunk25 residueSplitUniformBenchRoot01R069P07HintChunk26
private def residueSplitUniformBenchRoot01R069P07HintChunk28 : LaneHints := .node 3300749631496 [7] residueSplitUniformBenchRoot01R069P07HintChunk24 residueSplitUniformBenchRoot01R069P07HintChunk27
private def residueSplitUniformBenchRoot01R069P07HintChunk29 : LaneHints := .node 3300548288517 [5] residueSplitUniformBenchRoot01R069P07HintChunk21 residueSplitUniformBenchRoot01R069P07HintChunk28
private def residueSplitUniformBenchRoot01R069P07HintChunk30 : LaneHints := .node 2201707642887 [36] residueSplitUniformBenchRoot01R069P07HintChunk14 residueSplitUniformBenchRoot01R069P07HintChunk29
private def residueSplitUniformBenchRoot01R069P07HintChunk31 : LaneHints := (.node 3301018075140 [26] (.node 3301018001430 [30] (.node 3301018001412 [10] (.node 3301017976857 [26,39] .empty .empty) (.node 3301018001421 [31] .empty .empty)) (.node 3301018050576 [29] (.node 3301018050567 [10] .empty .empty) (.node 3301018050585 [11] .empty .empty))) (.node 3301018124304 [29] (.node 3301018075158 [30] (.node 3301018075149 [31] .empty .empty) (.node 3301018124295 [26,39] .empty .empty)) (.node 3301152137218 [10] (.node 3301018124313 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk32 : LaneHints := (.node 3301152161812 [10] (.node 3301152137239 [7] (.node 3301152137230 [21] (.node 3301152137227 [41] .empty .empty) (.node 3301152137236 [11] .empty .empty)) (.node 3301152161803 [5] (.node 3301152161794 [8] .empty .empty) .empty)) (.node 3301152210946 [10] (.node 3301152186382 [21] (.node 3301152186373 [42] .empty .empty) (.node 3301152186391 [7] .empty .empty)) (.node 3301152210955 [41] (.node 3301152210949 [78,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk33 : LaneHints := .node 3301152137221 [5] residueSplitUniformBenchRoot01R069P07HintChunk31 residueSplitUniformBenchRoot01R069P07HintChunk32
private def residueSplitUniformBenchRoot01R069P07HintChunk34 : LaneHints := (.node 3301152260119 [7] (.node 3301152235531 [11] (.node 3301152210967 [5] (.node 3301152210964 [11] .empty .empty) (.node 3301152235522 [5] .empty .empty)) (.node 3301152260101 [42] (.node 3301152235540 [8] .empty .empty) (.node 3301152260110 [21] .empty .empty))) (.node 3301152284686 [5] (.node 3301152284677 [8] (.node 3301152284674 [10] .empty .empty) (.node 3301152284683 [41] .empty .empty)) (.node 3301152284695 [7] (.node 3301152284692 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk35 : LaneHints := (.node 3301353496593 [77] (.node 3301152333838 [21] (.node 3301152309268 [5] (.node 3301152309259 [8] .empty .empty) (.node 3301152333829 [42] .empty .empty)) (.node 3301353496584 [5] (.node 3301152333847 [7] .empty .empty) .empty)) (.node 3301353521178 [50] (.node 3301353521160 [20] (.node 3301353496602 [8] .empty .empty) (.node 3301353521169 [7] .empty .empty)) (.node 3301353570321 [5] (.node 3301353570312 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk36 : LaneHints := .node 3301152309250 [43] residueSplitUniformBenchRoot01R069P07HintChunk34 residueSplitUniformBenchRoot01R069P07HintChunk35
private def residueSplitUniformBenchRoot01R069P07HintChunk37 : LaneHints := .node 3301152210958 [8] residueSplitUniformBenchRoot01R069P07HintChunk33 residueSplitUniformBenchRoot01R069P07HintChunk36
private def residueSplitUniformBenchRoot01R069P07HintChunk38 : LaneHints := (.node 3301353668625 [7] (.node 3301353644040 [7] (.node 3301353594897 [7] (.node 3301353594888 [20] .empty .empty) (.node 3301353594906 [50] .empty .empty)) (.node 3301353644058 [5] (.node 3301353644049 [8] .empty .empty) (.node 3301353668616 [20] .empty .empty))) (.node 3301554790426 [8] (.node 3301554790408 [5] (.node 3301353668634 [50] .empty .empty) (.node 3301554790417 [10] .empty .empty)) (.node 3301554839569 [20] (.node 3301554839560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk39 : LaneHints := (.node 3301554937882 [41] (.node 3301554913297 [20] (.node 3301554864154 [5] (.node 3301554864145 [8] .empty .empty) (.node 3301554913288 [11] .empty .empty)) (.node 3301554937873 [5] (.node 3301554937864 [8] .empty .empty) .empty)) (.node 3301621899280 [29] (.node 3301554987025 [20] (.node 3301554987016 [11] .empty .empty) (.node 3301621899271 [10] .empty .empty)) (.node 3301621948420 [10] (.node 3301621899289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk40 : LaneHints := .node 3301554864136 [20] residueSplitUniformBenchRoot01R069P07HintChunk38 residueSplitUniformBenchRoot01R069P07HintChunk39
private def residueSplitUniformBenchRoot01R069P07HintChunk41 : LaneHints := (.node 3301622046727 [26,39] (.node 3301621973017 [26,39] (.node 3301621972999 [11] (.node 3301621948438 [30] .empty .empty) (.node 3301621973008 [29] .empty .empty)) (.node 3301622022157 [31] (.node 3301622022148 [11] .empty .empty) (.node 3301622022166 [30] .empty .empty))) (.node 3301622095885 [31] (.node 3301622046745 [10] (.node 3301622046736 [29] .empty .empty) (.node 3301622095876 [26] .empty .empty)) (.node 3301756125189 [7] (.node 3301622095894 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk42 : LaneHints := (.node 3301756174347 [10] (.node 3301756149780 [11] (.node 3301756149762 [8] (.node 3301756125207 [21] .empty .empty) (.node 3301756149771 [5] .empty .empty)) (.node 3301756174341 [5] (.node 3301756174338 [11] .empty .empty) .empty)) (.node 3301756198926 [26] (.node 3301756174359 [8] (.node 3301756174356 [43] .empty .empty) (.node 3301756198917 [7] .empty .empty)) (.node 3301756223490 [10] (.node 3301756198935 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk43 : LaneHints := .node 3301756125198 [26] residueSplitUniformBenchRoot01R069P07HintChunk41 residueSplitUniformBenchRoot01R069P07HintChunk42
private def residueSplitUniformBenchRoot01R069P07HintChunk44 : LaneHints := .node 3301621948429 [31] residueSplitUniformBenchRoot01R069P07HintChunk40 residueSplitUniformBenchRoot01R069P07HintChunk43
private def residueSplitUniformBenchRoot01R069P07HintChunk45 : LaneHints := .node 3301353570330 [20] residueSplitUniformBenchRoot01R069P07HintChunk37 residueSplitUniformBenchRoot01R069P07HintChunk44
private def residueSplitUniformBenchRoot01R069P07HintChunk46 : LaneHints := (.node 3301756272645 [7] (.node 3301756248075 [10] (.node 3301756248066 [11] (.node 3301756223508 [5] .empty .empty) (.node 3301756248069 [7] .empty .empty)) (.node 3301756248084 [43] (.node 3301756248078 [5] .empty .empty) (.node 3301756248087 [21] .empty .empty))) (.node 3301756297227 [46,47] (.node 3301756272663 [21] (.node 3301756272654 [26] .empty .empty) (.node 3301756297218 [5] .empty .empty)) (.node 3301756321794 [11] (.node 3301756297236 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk47 : LaneHints := (.node 3301957443610 [7] (.node 3301756321815 [5] (.node 3301756321806 [8] (.node 3301756321803 [10] .empty .empty) (.node 3301756321812 [43] .empty .empty)) (.node 3301957443601 [21] (.node 3301957443592 [20] .empty .empty) .empty)) (.node 3301957517320 [20] (.node 3301957468177 [5] (.node 3301957468168 [8] .empty .empty) (.node 3301957468186 [20] .empty .empty)) (.node 3301957517338 [7] (.node 3301957517329 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk48 : LaneHints := .node 3301756321797 [7] residueSplitUniformBenchRoot01R069P07HintChunk46 residueSplitUniformBenchRoot01R069P07HintChunk47
private def residueSplitUniformBenchRoot01R069P07HintChunk49 : LaneHints := (.node 3301957615642 [5] (.node 3301957591057 [21] (.node 3301957541914 [8] (.node 3301957541905 [7] .empty .empty) (.node 3301957591048 [20] .empty .empty)) (.node 3301957615624 [21] (.node 3301957591066 [7] .empty .empty) (.node 3301957615633 [7] .empty .empty))) (.node 3302158827537 [11] (.node 3302158778394 [10] (.node 3302158778385 [20] .empty .empty) (.node 3302158827528 [5] .empty .empty)) (.node 3302158852113 [20] (.node 3302158827546 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk50 : LaneHints := (.node 3302158974993 [8] (.node 3302158925841 [20] (.node 3302158901265 [5] (.node 3302158901256 [8] .empty .empty) (.node 3302158901274 [10] .empty .empty)) (.node 3302158974984 [20] (.node 3302158925850 [10] .empty .empty) .empty)) (.node 3302225887254 [30] (.node 3302225887236 [10] (.node 3302158975002 [5] .empty .empty) (.node 3302225887245 [31] .empty .empty)) (.node 3302225936400 [29] (.node 3302225936391 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk51 : LaneHints := .node 3302158852122 [10] residueSplitUniformBenchRoot01R069P07HintChunk49 residueSplitUniformBenchRoot01R069P07HintChunk50
private def residueSplitUniformBenchRoot01R069P07HintChunk52 : LaneHints := .node 3301957541896 [5] residueSplitUniformBenchRoot01R069P07HintChunk48 residueSplitUniformBenchRoot01R069P07HintChunk51
private def residueSplitUniformBenchRoot01R069P07HintChunk53 : LaneHints := (.node 3302226034701 [31] (.node 3302226010119 [26,39] (.node 3302225960973 [31] (.node 3302225960964 [26] .empty .empty) (.node 3302225960982 [30] .empty .empty)) (.node 3302226010137 [10] (.node 3302226010128 [29] .empty .empty) (.node 3302226034692 [11] .empty .empty))) (.node 3302226083865 [26,39] (.node 3302226083847 [11] (.node 3302226034710 [30] .empty .empty) (.node 3302226083856 [29] .empty .empty)) (.node 3302360096773 [8] (.node 3302360096770 [46,47,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk54 : LaneHints := (.node 3302360145925 [21] (.node 3302360121346 [11] (.node 3302360096788 [10] (.node 3302360096782 [5] .empty .empty) (.node 3302360096791 [42] .empty .empty)) (.node 3302360121364 [5] (.node 3302360121355 [8] .empty .empty) .empty)) (.node 3302360170501 [5] (.node 3302360145943 [52,53] (.node 3302360145934 [7] .empty .empty) (.node 3302360170498 [46,47,38] .empty .empty)) (.node 3302360170510 [7] (.node 3302360170507 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk55 : LaneHints := .node 3302360096779 [11] residueSplitUniformBenchRoot01R069P07HintChunk53 residueSplitUniformBenchRoot01R069P07HintChunk54
private def residueSplitUniformBenchRoot01R069P07HintChunk56 : LaneHints := (.node 3302360219671 [52,53] (.node 3302360195092 [50] (.node 3302360195074 [8] (.node 3302360170519 [8] .empty .empty) (.node 3302360195083 [5] .empty .empty)) (.node 3302360219662 [7] (.node 3302360219653 [21] .empty .empty) .empty)) (.node 3302360244238 [7] (.node 3302360244229 [21] (.node 3302360244226 [46,47,38] .empty .empty) (.node 3302360244235 [11] .empty .empty)) (.node 3302360244247 [5] (.node 3302360244244 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk57 : LaneHints := (.node 3302561456145 [5] (.node 3302360293390 [7] (.node 3302360268820 [8] (.node 3302360268811 [10] .empty .empty) (.node 3302360293381 [21] .empty .empty)) (.node 3302561456136 [8] (.node 3302360293399 [52,53] .empty .empty) .empty)) (.node 3302561480730 [21] (.node 3302561480712 [7] (.node 3302561456154 [7] .empty .empty) (.node 3302561480721 [38] .empty .empty)) (.node 3302561529873 [8] (.node 3302561529864 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk58 : LaneHints := .node 3302360268802 [5] residueSplitUniformBenchRoot01R069P07HintChunk56 residueSplitUniformBenchRoot01R069P07HintChunk57
private def residueSplitUniformBenchRoot01R069P07HintChunk59 : LaneHints := .node 3302360170516 [10] residueSplitUniformBenchRoot01R069P07HintChunk55 residueSplitUniformBenchRoot01R069P07HintChunk58
private def residueSplitUniformBenchRoot01R069P07HintChunk60 : LaneHints := .node 3302225936409 [11] residueSplitUniformBenchRoot01R069P07HintChunk52 residueSplitUniformBenchRoot01R069P07HintChunk59
private def residueSplitUniformBenchRoot01R069P07HintChunk61 : LaneHints := .node 3301756223499 [8] residueSplitUniformBenchRoot01R069P07HintChunk45 residueSplitUniformBenchRoot01R069P07HintChunk60
private def residueSplitUniformBenchRoot01R069P07HintChunk62 : LaneHints := .node 3301017976848 [29] residueSplitUniformBenchRoot01R069P07HintChunk30 residueSplitUniformBenchRoot01R069P07HintChunk61
private def residueSplitUniformBenchRoot01R069P07HintChunk63 : LaneHints := (.node 3302561628177 [38] (.node 3302561603592 [5] (.node 3302561554449 [38] (.node 3302561554440 [7] .empty .empty) (.node 3302561554458 [21] .empty .empty)) (.node 3302561603610 [7] (.node 3302561603601 [21] .empty .empty) (.node 3302561628168 [7] .empty .empty))) (.node 3302762749978 [11] (.node 3302762749960 [8] (.node 3302561628186 [21] .empty .empty) (.node 3302762749969 [5] .empty .empty)) (.node 3302762799121 [20] (.node 3302762799112 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk64 : LaneHints := (.node 3302762897416 [20] (.node 3302762872840 [10] (.node 3302762823697 [41] (.node 3302762823688 [5] .empty .empty) (.node 3302762823706 [8] .empty .empty)) (.node 3302762872858 [11] (.node 3302762872849 [20] .empty .empty) .empty)) (.node 3302762946577 [20] (.node 3302762897434 [5] (.node 3302762897425 [8] .empty .empty) (.node 3302762946568 [10] .empty .empty)) (.node 3302829858823 [26,39] (.node 3302762946586 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk65 : LaneHints := .node 3302762799130 [11] residueSplitUniformBenchRoot01R069P07HintChunk63 residueSplitUniformBenchRoot01R069P07HintChunk64
private def residueSplitUniformBenchRoot01R069P07HintChunk66 : LaneHints := (.node 3302829981700 [10] (.node 3302829907990 [30] (.node 3302829907972 [26] (.node 3302829858841 [10] .empty .empty) (.node 3302829907981 [31] .empty .empty)) (.node 3302829932560 [29] (.node 3302829932551 [10] .empty .empty) (.node 3302829932569 [11] .empty .empty))) (.node 3302830006288 [29] (.node 3302829981718 [30] (.node 3302829981709 [31] .empty .empty) (.node 3302830006279 [11] .empty .empty)) (.node 3302830055428 [11] (.node 3302830006297 [26,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk67 : LaneHints := (.node 3302964109332 [5] (.node 3302964084759 [7] (.node 3302964084741 [42] (.node 3302830055446 [30] .empty .empty) (.node 3302964084750 [21] .empty .empty)) (.node 3302964109323 [8] (.node 3302964109314 [43] .empty .empty) .empty)) (.node 3302964133902 [5] (.node 3302964133893 [8] (.node 3302964133890 [10] .empty .empty) (.node 3302964133899 [41] .empty .empty)) (.node 3302964133911 [7] (.node 3302964133908 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk68 : LaneHints := .node 3302830055437 [31] residueSplitUniformBenchRoot01R069P07HintChunk66 residueSplitUniformBenchRoot01R069P07HintChunk67
private def residueSplitUniformBenchRoot01R069P07HintChunk69 : LaneHints := .node 3302829858832 [29] residueSplitUniformBenchRoot01R069P07HintChunk65 residueSplitUniformBenchRoot01R069P07HintChunk68
private def residueSplitUniformBenchRoot01R069P07HintChunk70 : LaneHints := (.node 3302964207627 [41] (.node 3302964183051 [11] (.node 3302964158487 [7] (.node 3302964158478 [21] .empty .empty) (.node 3302964183042 [5] .empty .empty)) (.node 3302964207618 [10] (.node 3302964183060 [8] .empty .empty) (.node 3302964207621 [78,79] .empty .empty))) (.node 3302964232197 [42] (.node 3302964207636 [11] (.node 3302964207630 [8] .empty .empty) (.node 3302964207639 [5] .empty .empty)) (.node 3302964232215 [7] (.node 3302964232206 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk71 : LaneHints := (.node 3302964281364 [11] (.node 3302964281349 [5] (.node 3302964256788 [10] (.node 3302964256779 [5] .empty .empty) (.node 3302964281346 [10] .empty .empty)) (.node 3302964281358 [21] (.node 3302964281355 [41] .empty .empty) .empty)) (.node 3303165403162 [50] (.node 3303165403144 [20] (.node 3302964281367 [7] .empty .empty) (.node 3303165403153 [7] .empty .empty)) (.node 3303165427729 [8] (.node 3303165427720 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk72 : LaneHints := .node 3302964256770 [8] residueSplitUniformBenchRoot01R069P07HintChunk70 residueSplitUniformBenchRoot01R069P07HintChunk71
private def residueSplitUniformBenchRoot01R069P07HintChunk73 : LaneHints := (.node 3303165550609 [7] (.node 3303165501448 [7] (.node 3303165476881 [7] (.node 3303165476872 [20] .empty .empty) (.node 3303165476890 [50] .empty .empty)) (.node 3303165501466 [20] (.node 3303165501457 [5] .empty .empty) (.node 3303165550600 [20] .empty .empty))) (.node 3303165575194 [8] (.node 3303165575176 [5] (.node 3303165550618 [50] .empty .empty) (.node 3303165575185 [77] .empty .empty)) (.node 3303366737937 [20] (.node 3303366737928 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk74 : LaneHints := (.node 3303366860826 [5] (.node 3303366811665 [20] (.node 3303366787098 [41] (.node 3303366787089 [5] .empty .empty) (.node 3303366811656 [11] .empty .empty)) (.node 3303366860817 [8] (.node 3303366860808 [20] .empty .empty) .empty)) (.node 3303366934545 [10] (.node 3303366885393 [20] (.node 3303366885384 [11] .empty .empty) (.node 3303366934536 [5] .empty .empty)) (.node 3303433846788 [26] (.node 3303366934554 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk75 : LaneHints := .node 3303366787080 [8] residueSplitUniformBenchRoot01R069P07HintChunk73 residueSplitUniformBenchRoot01R069P07HintChunk74
private def residueSplitUniformBenchRoot01R069P07HintChunk76 : LaneHints := .node 3303165427738 [5] residueSplitUniformBenchRoot01R069P07HintChunk72 residueSplitUniformBenchRoot01R069P07HintChunk75
private def residueSplitUniformBenchRoot01R069P07HintChunk77 : LaneHints := .node 3302964158469 [42] residueSplitUniformBenchRoot01R069P07HintChunk69 residueSplitUniformBenchRoot01R069P07HintChunk76
private def residueSplitUniformBenchRoot01R069P07HintChunk78 : LaneHints := (.node 3303433969671 [11] (.node 3303433895961 [10] (.node 3303433895943 [26,39] (.node 3303433846806 [30] .empty .empty) (.node 3303433895952 [29] .empty .empty)) (.node 3303433920525 [31] (.node 3303433920516 [11] .empty .empty) (.node 3303433920534 [30] .empty .empty))) (.node 3303433994253 [31] (.node 3303433969689 [26,39] (.node 3303433969680 [29] .empty .empty) (.node 3303433994244 [10] .empty .empty)) (.node 3303434043399 [10] (.node 3303433994262 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk79 : LaneHints := (.node 3303568056343 [5] (.node 3303568056331 [10] (.node 3303568056322 [11] (.node 3303434043417 [11] .empty .empty) (.node 3303568056325 [7] .empty .empty)) (.node 3303568056340 [43] (.node 3303568056334 [8] .empty .empty) .empty)) (.node 3303568105477 [7] (.node 3303568080907 [46,47] (.node 3303568080898 [5] .empty .empty) (.node 3303568080916 [8] .empty .empty)) (.node 3303568105495 [21] (.node 3303568105486 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk80 : LaneHints := .node 3303434043408 [29] residueSplitUniformBenchRoot01R069P07HintChunk78 residueSplitUniformBenchRoot01R069P07HintChunk79
private def residueSplitUniformBenchRoot01R069P07HintChunk81 : LaneHints := (.node 3303568154644 [5] (.node 3303568130068 [43] (.node 3303568130059 [10] (.node 3303568130053 [7] .empty .empty) (.node 3303568130062 [5] .empty .empty)) (.node 3303568154626 [10] (.node 3303568130071 [21] .empty .empty) (.node 3303568154635 [8] .empty .empty))) (.node 3303568203778 [11] (.node 3303568179214 [26] (.node 3303568179205 [7] .empty .empty) (.node 3303568179223 [21] .empty .empty)) (.node 3303568203787 [10] (.node 3303568203781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk82 : LaneHints := (.node 3303568252951 [21] (.node 3303568228372 [11] (.node 3303568228354 [8] (.node 3303568203799 [8] .empty .empty) (.node 3303568228363 [5] .empty .empty)) (.node 3303568252942 [26] (.node 3303568252933 [7] .empty .empty) .empty)) (.node 3303769440264 [20] (.node 3303769415697 [7] (.node 3303769415688 [21] .empty .empty) (.node 3303769415706 [5] .empty .empty)) (.node 3303769440282 [7] (.node 3303769440273 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk83 : LaneHints := .node 3303568203796 [43] residueSplitUniformBenchRoot01R069P07HintChunk81 residueSplitUniformBenchRoot01R069P07HintChunk82
private def residueSplitUniformBenchRoot01R069P07HintChunk84 : LaneHints := .node 3303568130050 [11] residueSplitUniformBenchRoot01R069P07HintChunk80 residueSplitUniformBenchRoot01R069P07HintChunk83
private def residueSplitUniformBenchRoot01R069P07HintChunk85 : LaneHints := (.node 3303769563162 [20] (.node 3303769514001 [21] (.node 3303769489434 [8] (.node 3303769489425 [7] .empty .empty) (.node 3303769513992 [20] .empty .empty)) (.node 3303769563144 [8] (.node 3303769514010 [7] .empty .empty) (.node 3303769563153 [5] .empty .empty))) (.node 3303970709512 [20] (.node 3303769587729 [21] (.node 3303769587720 [20] .empty .empty) (.node 3303769587738 [7] .empty .empty)) (.node 3303970709530 [5] (.node 3303970709521 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk86 : LaneHints := (.node 3303970856968 [5] (.node 3303970783258 [10] (.node 3303970783240 [8] (.node 3303970758682 [10] .empty .empty) (.node 3303970783249 [5] .empty .empty)) (.node 3303970832410 [10] (.node 3303970832401 [20] .empty .empty) .empty)) (.node 3303970906138 [10] (.node 3303970856986 [8] (.node 3303970856977 [11] .empty .empty) (.node 3303970906129 [20] .empty .empty)) (.node 3304037818384 [29] (.node 3304037818375 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk87 : LaneHints := .node 3303970758673 [20] residueSplitUniformBenchRoot01R069P07HintChunk85 residueSplitUniformBenchRoot01R069P07HintChunk86
private def residueSplitUniformBenchRoot01R069P07HintChunk88 : LaneHints := (.node 3304037941252 [26] (.node 3304037892103 [26,39] (.node 3304037867533 [31] (.node 3304037867524 [11] .empty .empty) (.node 3304037867542 [30] .empty .empty)) (.node 3304037892121 [10] (.node 3304037892112 [29] .empty .empty) .empty)) (.node 3304037965840 [29] (.node 3304037941270 [30] (.node 3304037941261 [31] .empty .empty) (.node 3304037965831 [10] .empty .empty)) (.node 3304038014980 [10] (.node 3304037965849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk89 : LaneHints := (.node 4401066541136 [17] (.node 4401066467408 [16] (.node 4401066467354 [17] (.node 3304038014998 [30] .empty .empty) (.node 4401066467381 [12,13] .empty .empty)) (.node 4401066541109 [16] (.node 4401066541082 [12,13] .empty .empty) .empty)) (.node 4401066688538 [17] (.node 4401066614837 [17] (.node 4401066614810 [16] .empty .empty) (.node 4401066614864 [12,13] .empty .empty)) (.node 4401066688592 [16] (.node 4401066688565 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk90 : LaneHints := .node 3304038014989 [31] residueSplitUniformBenchRoot01R069P07HintChunk88 residueSplitUniformBenchRoot01R069P07HintChunk89
private def residueSplitUniformBenchRoot01R069P07HintChunk91 : LaneHints := .node 3304037818393 [26,39] residueSplitUniformBenchRoot01R069P07HintChunk87 residueSplitUniformBenchRoot01R069P07HintChunk90
private def residueSplitUniformBenchRoot01R069P07HintChunk92 : LaneHints := .node 3303769489416 [5] residueSplitUniformBenchRoot01R069P07HintChunk84 residueSplitUniformBenchRoot01R069P07HintChunk91
private def residueSplitUniformBenchRoot01R069P07HintChunk93 : LaneHints := .node 3303433846797 [31] residueSplitUniformBenchRoot01R069P07HintChunk77 residueSplitUniformBenchRoot01R069P07HintChunk92
private def residueSplitUniformBenchRoot01R069P07HintChunk94 : LaneHints := (.node 4401066909776 [16] (.node 4401066836021 [17] (.node 4401066762320 [17] (.node 4401066762293 [16] .empty .empty) (.node 4401066835994 [16] .empty .empty)) (.node 4401066909722 [17] (.node 4401066836048 [12,13] .empty .empty) (.node 4401066909749 [12,13] .empty .empty))) (.node 4401067057178 [16] (.node 4401066983477 [16] (.node 4401066983450 [19] .empty .empty) (.node 4401066983504 [17] .empty .empty)) (.node 4401067057232 [12,13] (.node 4401067057205 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk95 : LaneHints := (.node 4401267826756 [19] (.node 4401267802180 [56,59] (.node 4401267802126 [9] (.node 4401267753028 [25] .empty .empty) (.node 4401267802153 [18] .empty .empty)) (.node 4401267826729 [22] (.node 4401267826702 [25] .empty .empty) .empty)) (.node 4401267974212 [25] (.node 4401267900457 [25] (.node 4401267900430 [9] .empty .empty) (.node 4401267974185 [9] .empty .empty)) (.node 4401268023337 [18] (.node 4401268023310 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk96 : LaneHints := .node 4401267753001 [9] residueSplitUniformBenchRoot01R069P07HintChunk94 residueSplitUniformBenchRoot01R069P07HintChunk95
private def residueSplitUniformBenchRoot01R069P07HintChunk97 : LaneHints := (.node 4401268244494 [9] (.node 4401268121614 [9] (.node 4401268047913 [65] (.node 4401268047886 [19] .empty .empty) (.node 4401268047940 [22] .empty .empty)) (.node 4401268195369 [9] (.node 4401268121641 [25] .empty .empty) (.node 4401268195396 [25] .empty .empty))) (.node 4401268269097 [19] (.node 4401268244548 [56,59] (.node 4401268244521 [18] .empty .empty) (.node 4401268269070 [22] .empty .empty)) (.node 4401268342798 [9] (.node 4401268269124 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk98 : LaneHints := (.node 4401670553608 [14,15] (.node 4401670479880 [12,13] (.node 4401670406179 [14,15] (.node 4401670406152 [19] .empty .empty) (.node 4401670406206 [22] .empty .empty)) (.node 4401670479934 [14,15] (.node 4401670479907 [6] .empty .empty) .empty)) (.node 4401670627363 [19] (.node 4401670553662 [6] (.node 4401670553635 [12,13] .empty .empty) (.node 4401670627336 [6] .empty .empty)) (.node 4401670701064 [12,13] (.node 4401670627390 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk99 : LaneHints := .node 4401268342825 [25] residueSplitUniformBenchRoot01R069P07HintChunk97 residueSplitUniformBenchRoot01R069P07HintChunk98
private def residueSplitUniformBenchRoot01R069P07HintChunk100 : LaneHints := .node 4401268023364 [56,59] residueSplitUniformBenchRoot01R069P07HintChunk96 residueSplitUniformBenchRoot01R069P07HintChunk99
private def residueSplitUniformBenchRoot01R069P07HintChunk101 : LaneHints := (.node 4401670922248 [12,13] (.node 4401670774846 [6] (.node 4401670774792 [14,15] (.node 4401670701118 [14,15] .empty .empty) (.node 4401670774819 [12,13] .empty .empty)) (.node 4401670848547 [22] (.node 4401670848520 [6] .empty .empty) (.node 4401670848574 [19] .empty .empty))) (.node 4401670996003 [12,13] (.node 4401670922302 [14,15] (.node 4401670922275 [6] .empty .empty) (.node 4401670995976 [14,15] .empty .empty)) (.node 4402878365722 [16] (.node 4401670996030 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk102 : LaneHints := (.node 4402878513232 [16] (.node 4402878439504 [17] (.node 4402878439450 [14,15] (.node 4402878365776 [14,15] .empty .empty) (.node 4402878439477 [16] .empty .empty)) (.node 4402878513205 [14,15] (.node 4402878513178 [17] .empty .empty) .empty)) (.node 4402878660634 [19] (.node 4402878586933 [17] (.node 4402878586906 [16] .empty .empty) (.node 4402878586960 [14,15] .empty .empty)) (.node 4402878660688 [17] (.node 4402878660661 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk103 : LaneHints := .node 4402878365749 [17] residueSplitUniformBenchRoot01R069P07HintChunk101 residueSplitUniformBenchRoot01R069P07HintChunk102
private def residueSplitUniformBenchRoot01R069P07HintChunk104 : LaneHints := (.node 4402878881845 [16] (.node 4402878808117 [17] (.node 4402878734416 [16] (.node 4402878734389 [14,15] .empty .empty) (.node 4402878808090 [16] .empty .empty)) (.node 4402878881818 [22] (.node 4402878808144 [14,15] .empty .empty) .empty)) (.node 4402878955600 [16] (.node 4402878955546 [17] (.node 4402878881872 [17] .empty .empty) (.node 4402878955573 [14,15] .empty .empty)) (.node 4403079733316 [18] (.node 4403079733289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk105 : LaneHints := (.node 4403079880772 [9] (.node 4403079831593 [9] (.node 4403079807044 [22] (.node 4403079807017 [18] .empty .empty) (.node 4403079831566 [55] .empty .empty)) (.node 4403079880718 [18] (.node 4403079831620 [18] .empty .empty) .empty)) (.node 4403080028201 [22] (.node 4403079954500 [18] (.node 4403079954473 [9] .empty .empty) (.node 4403080028174 [9] .empty .empty)) (.node 4403080052750 [55] (.node 4403080028228 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk106 : LaneHints := .node 4403079806990 [19] residueSplitUniformBenchRoot01R069P07HintChunk104 residueSplitUniformBenchRoot01R069P07HintChunk105
private def residueSplitUniformBenchRoot01R069P07HintChunk107 : LaneHints := .node 4402878734362 [17] residueSplitUniformBenchRoot01R069P07HintChunk103 residueSplitUniformBenchRoot01R069P07HintChunk106
private def residueSplitUniformBenchRoot01R069P07HintChunk108 : LaneHints := .node 4401670701091 [6] residueSplitUniformBenchRoot01R069P07HintChunk100 residueSplitUniformBenchRoot01R069P07HintChunk107
private def residueSplitUniformBenchRoot01R069P07HintChunk109 : LaneHints := (.node 4403080249412 [65] (.node 4403080175657 [9] (.node 4403080101902 [18] (.node 4403080052804 [18] .empty .empty) (.node 4403080101956 [9] .empty .empty)) (.node 4403080249358 [22] (.node 4403080175684 [18] .empty .empty) (.node 4403080249385 [19] .empty .empty))) (.node 4403080323086 [18] (.node 4403080273961 [9] (.node 4403080273934 [55] .empty .empty) (.node 4403080273988 [18] .empty .empty)) (.node 4403482386440 [6] (.node 4403080323140 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk110 : LaneHints := (.node 4403482533950 [14,15] (.node 4403482460222 [6] (.node 4403482460168 [14,15] (.node 4403482386494 [12,13] .empty .empty) (.node 4403482460195 [12,13] .empty .empty)) (.node 4403482533923 [19] (.node 4403482533896 [22] .empty .empty) .empty)) (.node 4403482681352 [14,15] (.node 4403482607651 [14,15] (.node 4403482607624 [6] .empty .empty) (.node 4403482607678 [12,13] .empty .empty)) (.node 4403482681406 [6] (.node 4403482681379 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk111 : LaneHints := .node 4403482386467 [14,15] residueSplitUniformBenchRoot01R069P07HintChunk109 residueSplitUniformBenchRoot01R069P07HintChunk110
private def residueSplitUniformBenchRoot01R069P07HintChunk112 : LaneHints := (.node 4403482902590 [6] (.node 4403482828835 [14,15] (.node 4403482755134 [22] (.node 4403482755107 [6] .empty .empty) (.node 4403482828808 [6] .empty .empty)) (.node 4403482902536 [14,15] (.node 4403482828862 [12,13] .empty .empty) (.node 4403482902563 [12,13] .empty .empty))) (.node 4404690346010 [17] (.node 4403482976291 [6] (.node 4403482976264 [12,13] .empty .empty) (.node 4403482976318 [19] .empty .empty)) (.node 4404690346064 [16] (.node 4404690346037 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk113 : LaneHints := (.node 4404690567221 [6] (.node 4404690493493 [17] (.node 4404690419792 [17] (.node 4404690419765 [16] .empty .empty) (.node 4404690493466 [16] .empty .empty)) (.node 4404690567194 [17] (.node 4404690493520 [6] .empty .empty) .empty)) (.node 4404690640976 [17] (.node 4404690640922 [6] (.node 4404690567248 [16] .empty .empty) (.node 4404690640949 [16] .empty .empty)) (.node 4404690714677 [17] (.node 4404690714650 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk114 : LaneHints := .node 4404690419738 [19] residueSplitUniformBenchRoot01R069P07HintChunk112 residueSplitUniformBenchRoot01R069P07HintChunk113
private def residueSplitUniformBenchRoot01R069P07HintChunk115 : LaneHints := .node 4403482755080 [19] residueSplitUniformBenchRoot01R069P07HintChunk111 residueSplitUniformBenchRoot01R069P07HintChunk114
private def residueSplitUniformBenchRoot01R069P07HintChunk116 : LaneHints := (.node 4404690935861 [17] (.node 4404690862106 [6] (.node 4404690788405 [6] (.node 4404690788378 [17] .empty .empty) (.node 4404690788432 [16] .empty .empty)) (.node 4404690862160 [17] (.node 4404690862133 [16] .empty .empty) (.node 4404690935834 [16] .empty .empty))) (.node 4404891631684 [25] (.node 4404891631630 [9] (.node 4404690935888 [6] .empty .empty) (.node 4404891631657 [18] .empty .empty)) (.node 4404891680809 [57,58] (.node 4404891680782 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk117 : LaneHints := (.node 4404891852814 [9] (.node 4404891779086 [18] (.node 4404891705385 [9] (.node 4404891705358 [19] .empty .empty) (.node 4404891705412 [22] .empty .empty)) (.node 4404891779140 [9] (.node 4404891779113 [25] .empty .empty) .empty)) (.node 4404891901993 [57,58] (.node 4404891852868 [25] (.node 4404891852841 [18] .empty .empty) (.node 4404891901966 [18] .empty .empty)) (.node 4404891926542 [22] (.node 4404891902020 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk118 : LaneHints := .node 4404891680836 [9] residueSplitUniformBenchRoot01R069P07HintChunk116 residueSplitUniformBenchRoot01R069P07HintChunk117
private def residueSplitUniformBenchRoot01R069P07HintChunk119 : LaneHints := (.node 4404892074052 [25] (.node 4404892000324 [9] (.node 4404892000270 [18] (.node 4404891926596 [18] .empty .empty) (.node 4404892000297 [25] .empty .empty)) (.node 4404892074025 [18] (.node 4404892073998 [9] .empty .empty) .empty)) (.node 4404892147726 [25] (.node 4404892123177 [57,58] (.node 4404892123150 [18] .empty .empty) (.node 4404892123204 [9] .empty .empty)) (.node 4404892147780 [19] (.node 4404892147753 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk120 : LaneHints := (.node 4405294358563 [14,15] (.node 4405294284835 [19] (.node 4404892221508 [9] (.node 4404892221481 [25] .empty .empty) (.node 4405294284808 [22] .empty .empty)) (.node 4405294358536 [6] (.node 4405294284862 [6] .empty .empty) .empty)) (.node 4405294432318 [14,15] (.node 4405294432264 [12,13] (.node 4405294358590 [12,13] .empty .empty) (.node 4405294432291 [6] .empty .empty)) (.node 4405294506019 [22] (.node 4405294505992 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk121 : LaneHints := .node 4404892221454 [18] residueSplitUniformBenchRoot01R069P07HintChunk119 residueSplitUniformBenchRoot01R069P07HintChunk120
private def residueSplitUniformBenchRoot01R069P07HintChunk122 : LaneHints := .node 4404891926569 [19] residueSplitUniformBenchRoot01R069P07HintChunk118 residueSplitUniformBenchRoot01R069P07HintChunk121
private def residueSplitUniformBenchRoot01R069P07HintChunk123 : LaneHints := .node 4404690714704 [6] residueSplitUniformBenchRoot01R069P07HintChunk115 residueSplitUniformBenchRoot01R069P07HintChunk122
private def residueSplitUniformBenchRoot01R069P07HintChunk124 : LaneHints := .node 4403080052777 [9] residueSplitUniformBenchRoot01R069P07HintChunk108 residueSplitUniformBenchRoot01R069P07HintChunk123
private def residueSplitUniformBenchRoot01R069P07HintChunk125 : LaneHints := .node 4401066762266 [22] residueSplitUniformBenchRoot01R069P07HintChunk93 residueSplitUniformBenchRoot01R069P07HintChunk124
private def residueSplitUniformBenchRoot01R069P07HintChunk126 : LaneHints := .node 3302561529882 [5] residueSplitUniformBenchRoot01R069P07HintChunk62 residueSplitUniformBenchRoot01R069P07HintChunk125
private def residueSplitUniformBenchRoot01R069P07HintChunk127 : LaneHints := (.node 4405294727203 [12,13] (.node 4405294653448 [12,13] (.node 4405294579747 [14,15] (.node 4405294579720 [6] .empty .empty) (.node 4405294579774 [12,13] .empty .empty)) (.node 4405294653502 [14,15] (.node 4405294653475 [6] .empty .empty) (.node 4405294727176 [19] .empty .empty))) (.node 4405294800958 [12,13] (.node 4405294800904 [6] (.node 4405294727230 [6] .empty .empty) (.node 4405294800931 [14,15] .empty .empty)) (.node 4405294874659 [6] (.node 4405294874632 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk128 : LaneHints := (.node 4406502391834 [17] (.node 4406502318106 [19] (.node 4406502244405 [17] (.node 4406502244378 [16] .empty .empty) (.node 4406502244432 [12,13] .empty .empty)) (.node 4406502318160 [17] (.node 4406502318133 [16] .empty .empty) .empty)) (.node 4406502465589 [17] (.node 4406502391888 [16] (.node 4406502391861 [12,13] .empty .empty) (.node 4406502465562 [16] .empty .empty)) (.node 4406502539290 [22] (.node 4406502465616 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk129 : LaneHints := .node 4405294874686 [14,15] residueSplitUniformBenchRoot01R069P07HintChunk127 residueSplitUniformBenchRoot01R069P07HintChunk128
private def residueSplitUniformBenchRoot01R069P07HintChunk130 : LaneHints := (.node 4406502760474 [12,13] (.node 4406502613072 [16] (.node 4406502613018 [17] (.node 4406502539344 [17] .empty .empty) (.node 4406502613045 [12,13] .empty .empty)) (.node 4406502686773 [17] (.node 4406502686746 [16] .empty .empty) (.node 4406502686800 [12,13] .empty .empty))) (.node 4406502834229 [12,13] (.node 4406502760528 [17] (.node 4406502760501 [16] .empty .empty) (.node 4406502834202 [17] .empty .empty)) (.node 4406703611918 [9] (.node 4406502834256 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk131 : LaneHints := (.node 4406703759401 [9] (.node 4406703710222 [9] (.node 4406703685673 [19] (.node 4406703685646 [22] .empty .empty) (.node 4406703685700 [9] .empty .empty)) (.node 4406703710276 [56,59] (.node 4406703710249 [18] .empty .empty) .empty)) (.node 4406703906830 [19] (.node 4406703833102 [9] (.node 4406703759428 [25] .empty .empty) (.node 4406703833129 [25] .empty .empty)) (.node 4406703906884 [22] (.node 4406703906857 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk132 : LaneHints := .node 4406703611945 [25] residueSplitUniformBenchRoot01R069P07HintChunk130 residueSplitUniformBenchRoot01R069P07HintChunk131
private def residueSplitUniformBenchRoot01R069P07HintChunk133 : LaneHints := .node 4406502539317 [16] residueSplitUniformBenchRoot01R069P07HintChunk129 residueSplitUniformBenchRoot01R069P07HintChunk132
private def residueSplitUniformBenchRoot01R069P07HintChunk134 : LaneHints := (.node 4406704128041 [22] (.node 4406703980612 [25] (.node 4406703931460 [56,59] (.node 4406703931433 [18] .empty .empty) (.node 4406703980585 [9] .empty .empty)) (.node 4406704054313 [25] (.node 4406704054286 [9] .empty .empty) (.node 4406704128014 [25] .empty .empty))) (.node 4406704152644 [56,59] (.node 4406704152590 [9] (.node 4406704128068 [19] .empty .empty) (.node 4406704152617 [18] .empty .empty)) (.node 4406704201796 [25] (.node 4406704201769 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk135 : LaneHints := (.node 4407106412579 [22] (.node 4407106338851 [6] (.node 4407106265150 [6] (.node 4407106265123 [12,13] .empty .empty) (.node 4407106338824 [12,13] .empty .empty)) (.node 4407106412552 [6] (.node 4407106338878 [14,15] .empty .empty) .empty)) (.node 4407106486334 [6] (.node 4407106486280 [14,15] (.node 4407106412606 [19] .empty .empty) (.node 4407106486307 [12,13] .empty .empty)) (.node 4407106560035 [6] (.node 4407106560008 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk136 : LaneHints := .node 4407106265096 [14,15] residueSplitUniformBenchRoot01R069P07HintChunk134 residueSplitUniformBenchRoot01R069P07HintChunk135
private def residueSplitUniformBenchRoot01R069P07HintChunk137 : LaneHints := (.node 4407106781219 [6] (.node 4407106707464 [14,15] (.node 4407106633763 [19] (.node 4407106633736 [6] .empty .empty) (.node 4407106633790 [12,13] .empty .empty)) (.node 4407106707518 [6] (.node 4407106707491 [12,13] .empty .empty) (.node 4407106781192 [12,13] .empty .empty))) (.node 4407106854974 [22] (.node 4407106854920 [19] (.node 4407106781246 [14,15] .empty .empty) (.node 4407106854947 [14,15] .empty .empty)) (.node 4408314224693 [14,15] (.node 4408314224666 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk138 : LaneHints := (.node 4408314445850 [17] (.node 4408314372122 [16] (.node 4408314298421 [16] (.node 4408314298394 [22] .empty .empty) (.node 4408314298448 [17] .empty .empty)) (.node 4408314372176 [14,15] (.node 4408314372149 [17] .empty .empty) .empty)) (.node 4408314519605 [16] (.node 4408314445904 [16] (.node 4408314445877 [14,15] .empty .empty) (.node 4408314519578 [19] .empty .empty)) (.node 4408314593306 [16] (.node 4408314519632 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk139 : LaneHints := .node 4408314224720 [16] residueSplitUniformBenchRoot01R069P07HintChunk137 residueSplitUniformBenchRoot01R069P07HintChunk138
private def residueSplitUniformBenchRoot01R069P07HintChunk140 : LaneHints := .node 4407106560062 [14,15] residueSplitUniformBenchRoot01R069P07HintChunk136 residueSplitUniformBenchRoot01R069P07HintChunk139
private def residueSplitUniformBenchRoot01R069P07HintChunk141 : LaneHints := .node 4406703931406 [9] residueSplitUniformBenchRoot01R069P07HintChunk133 residueSplitUniformBenchRoot01R069P07HintChunk140
private def residueSplitUniformBenchRoot01R069P07HintChunk142 : LaneHints := (.node 4408314814490 [16] (.node 4408314667088 [16] (.node 4408314667034 [17] (.node 4408314593360 [14,15] .empty .empty) (.node 4408314667061 [14,15] .empty .empty)) (.node 4408314740789 [16] (.node 4408314740762 [14,15] .empty .empty) (.node 4408314740816 [17] .empty .empty))) (.node 4408515510340 [9] (.node 4408314814544 [14,15] (.node 4408314814517 [17] .empty .empty) (.node 4408515510286 [18] .empty .empty)) (.node 4408515559465 [9] (.node 4408515559438 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk143 : LaneHints := (.node 4408515731524 [9] (.node 4408515657769 [9] (.node 4408515584041 [19] (.node 4408515584014 [22] .empty .empty) (.node 4408515584068 [65] .empty .empty)) (.node 4408515731470 [18] (.node 4408515657796 [18] .empty .empty) .empty)) (.node 4408515805198 [9] (.node 4408515780649 [9] (.node 4408515780622 [55] .empty .empty) (.node 4408515780676 [18] .empty .empty)) (.node 4408515805252 [19] (.node 4408515805225 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk144 : LaneHints := .node 4408515559492 [18] residueSplitUniformBenchRoot01R069P07HintChunk142 residueSplitUniformBenchRoot01R069P07HintChunk143
private def residueSplitUniformBenchRoot01R069P07HintChunk145 : LaneHints := (.node 4408516026409 [18] (.node 4408516001806 [55] (.node 4408515952654 [18] (.node 4408515878980 [18] .empty .empty) (.node 4408515952708 [9] .empty .empty)) (.node 4408516001860 [18] (.node 4408516001833 [9] .empty .empty) (.node 4408516026382 [19] .empty .empty))) (.node 4408918163464 [12,13] (.node 4408516100137 [9] (.node 4408516026436 [22] .empty .empty) (.node 4408516100164 [18] .empty .empty)) (.node 4408918163518 [19] (.node 4408918163491 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk146 : LaneHints := (.node 4408918384675 [6] (.node 4408918310947 [14,15] (.node 4408918237246 [6] (.node 4408918237219 [12,13] .empty .empty) (.node 4408918310920 [6] .empty .empty)) (.node 4408918384648 [19] (.node 4408918310974 [12,13] .empty .empty) .empty)) (.node 4408918458430 [6] (.node 4408918458376 [14,15] (.node 4408918384702 [22] .empty .empty) (.node 4408918458403 [12,13] .empty .empty)) (.node 4408918532131 [14,15] (.node 4408918532104 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk147 : LaneHints := .node 4408918237192 [14,15] residueSplitUniformBenchRoot01R069P07HintChunk145 residueSplitUniformBenchRoot01R069P07HintChunk146
private def residueSplitUniformBenchRoot01R069P07HintChunk148 : LaneHints := .node 4408515878953 [9] residueSplitUniformBenchRoot01R069P07HintChunk144 residueSplitUniformBenchRoot01R069P07HintChunk147
private def residueSplitUniformBenchRoot01R069P07HintChunk149 : LaneHints := (.node 4408918753315 [14,15] (.node 4408918679560 [14,15] (.node 4408918605859 [19] (.node 4408918605832 [22] .empty .empty) (.node 4408918605886 [14,15] .empty .empty)) (.node 4408918679614 [6] (.node 4408918679587 [12,13] .empty .empty) (.node 4408918753288 [6] .empty .empty))) (.node 4410126123088 [6] (.node 4410126123034 [16] (.node 4408918753342 [12,13] .empty .empty) (.node 4410126123061 [17] .empty .empty)) (.node 4410126196789 [16] (.node 4410126196762 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk150 : LaneHints := (.node 4410126417946 [6] (.node 4410126344218 [16] (.node 4410126270517 [6] (.node 4410126270490 [17] .empty .empty) (.node 4410126270544 [16] .empty .empty)) (.node 4410126344272 [6] (.node 4410126344245 [17] .empty .empty) .empty)) (.node 4410126491701 [6] (.node 4410126418000 [17] (.node 4410126417973 [16] .empty .empty) (.node 4410126491674 [17] .empty .empty)) (.node 4410126565402 [16] (.node 4410126491728 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk151 : LaneHints := .node 4410126196816 [17] residueSplitUniformBenchRoot01R069P07HintChunk149 residueSplitUniformBenchRoot01R069P07HintChunk150
private def residueSplitUniformBenchRoot01R069P07HintChunk152 : LaneHints := (.node 4410126712912 [16] (.node 4410126639184 [17] (.node 4410126639130 [19] (.node 4410126565456 [6] .empty .empty) (.node 4410126639157 [16] .empty .empty)) (.node 4410126712885 [6] (.node 4410126712858 [17] .empty .empty) .empty)) (.node 4410327564302 [25] (.node 4410327490601 [25] (.node 4410327490574 [18] .empty .empty) (.node 4410327490628 [9] .empty .empty)) (.node 4410327564356 [19] (.node 4410327564329 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk153 : LaneHints := (.node 4410327711785 [25] (.node 4410327638057 [18] (.node 4410327588932 [9] (.node 4410327588905 [57,58] .empty .empty) (.node 4410327638030 [9] .empty .empty)) (.node 4410327711758 [18] (.node 4410327638084 [25] .empty .empty) .empty)) (.node 4410327785540 [18] (.node 4410327785486 [22] (.node 4410327711812 [9] .empty .empty) (.node 4410327785513 [19] .empty .empty)) (.node 4410327810089 [57,58] (.node 4410327810062 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk154 : LaneHints := .node 4410327588878 [18] residueSplitUniformBenchRoot01R069P07HintChunk152 residueSplitUniformBenchRoot01R069P07HintChunk153
private def residueSplitUniformBenchRoot01R069P07HintChunk155 : LaneHints := .node 4410126565429 [17] residueSplitUniformBenchRoot01R069P07HintChunk151 residueSplitUniformBenchRoot01R069P07HintChunk154
private def residueSplitUniformBenchRoot01R069P07HintChunk156 : LaneHints := .node 4408918532158 [12,13] residueSplitUniformBenchRoot01R069P07HintChunk148 residueSplitUniformBenchRoot01R069P07HintChunk155
private def residueSplitUniformBenchRoot01R069P07HintChunk157 : LaneHints := .node 4408314593333 [17] residueSplitUniformBenchRoot01R069P07HintChunk141 residueSplitUniformBenchRoot01R069P07HintChunk156
private def residueSplitUniformBenchRoot01R069P07HintChunk158 : LaneHints := (.node 4410328006697 [9] (.node 4410327932942 [18] (.node 4410327859241 [18] (.node 4410327859214 [9] .empty .empty) (.node 4410327859268 [25] .empty .empty)) (.node 4410327932996 [9] (.node 4410327932969 [25] .empty .empty) (.node 4410328006670 [19] .empty .empty))) (.node 4410328031300 [9] (.node 4410328031246 [18] (.node 4410328006724 [22] .empty .empty) (.node 4410328031273 [57,58] .empty .empty)) (.node 4410328080425 [18] (.node 4410328080398 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk159 : LaneHints := (.node 4410730291208 [19] (.node 4410730217480 [6] (.node 4410730143779 [6] (.node 4410730143752 [12,13] .empty .empty) (.node 4410730143806 [14,15] .empty .empty)) (.node 4410730217534 [12,13] (.node 4410730217507 [14,15] .empty .empty) .empty)) (.node 4410730364963 [6] (.node 4410730291262 [6] (.node 4410730291235 [12,13] .empty .empty) (.node 4410730364936 [12,13] .empty .empty)) (.node 4410730438664 [6] (.node 4410730364990 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk160 : LaneHints := .node 4410328080452 [25] residueSplitUniformBenchRoot01R069P07HintChunk158 residueSplitUniformBenchRoot01R069P07HintChunk159
private def residueSplitUniformBenchRoot01R069P07HintChunk161 : LaneHints := (.node 4410730659848 [6] (.node 4410730512446 [19] (.node 4410730512392 [14,15] (.node 4410730438718 [12,13] .empty .empty) (.node 4410730512419 [22] .empty .empty)) (.node 4410730586147 [6] (.node 4410730586120 [12,13] .empty .empty) (.node 4410730586174 [14,15] .empty .empty))) (.node 4410730733603 [19] (.node 4410730659902 [12,13] (.node 4410730659875 [14,15] .empty .empty) (.node 4410730733576 [22] .empty .empty)) (.node 5500779380750 [1] (.node 4410730733630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk162 : LaneHints := (.node 5500779602096 [4] (.node 5500779528422 [4] (.node 5500779528260 [0] (.node 5500779380912 [0] .empty .empty) (.node 5500779528341 [1] .empty .empty)) (.node 5500779602015 [1] (.node 5500779601934 [0] .empty .empty) .empty)) (.node 5500779823118 [4] (.node 5500779749525 [0] (.node 5500779749444 [32,33] .empty .empty) (.node 5500779749606 [1] .empty .empty)) (.node 5500779823280 [1] (.node 5500779823199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk163 : LaneHints := .node 5500779380831 [4] residueSplitUniformBenchRoot01R069P07HintChunk161 residueSplitUniformBenchRoot01R069P07HintChunk162
private def residueSplitUniformBenchRoot01R069P07HintChunk164 : LaneHints := .node 4410730438691 [14,15] residueSplitUniformBenchRoot01R069P07HintChunk160 residueSplitUniformBenchRoot01R069P07HintChunk163
private def residueSplitUniformBenchRoot01R069P07HintChunk165 : LaneHints := (.node 5500780191974 [4] (.node 5500780044383 [48] (.node 5500779970790 [0] (.node 5500779970709 [4] .empty .empty) (.node 5500780044302 [1] .empty .empty)) (.node 5500780191812 [0] (.node 5500780044464 [0] .empty .empty) (.node 5500780191893 [1] .empty .empty))) (.node 5500780412996 [4] (.node 5500780265567 [1] (.node 5500780265486 [0] .empty .empty) (.node 5500780265648 [4] .empty .empty)) (.node 5500780413158 [1] (.node 5500780413077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk166 : LaneHints := (.node 5500780707935 [4] (.node 5500780634261 [4] (.node 5500780486832 [1] (.node 5500780486751 [0] .empty .empty) (.node 5500780634180 [1] .empty .empty)) (.node 5500780707854 [1] (.node 5500780634342 [0] .empty .empty) .empty)) (.node 5500780855526 [4] (.node 5500780855364 [0] (.node 5500780708016 [0] .empty .empty) (.node 5500780855445 [1] .empty .empty)) (.node 5500780929119 [1] (.node 5500780929038 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk167 : LaneHints := .node 5500780486670 [4] residueSplitUniformBenchRoot01R069P07HintChunk165 residueSplitUniformBenchRoot01R069P07HintChunk166
private def residueSplitUniformBenchRoot01R069P07HintChunk168 : LaneHints := (.node 5500781297732 [1] (.node 5500781150222 [54] (.node 5500781076629 [0] (.node 5500781076548 [4] .empty .empty) (.node 5500781076710 [32,33] .empty .empty)) (.node 5500781150384 [1] (.node 5500781150303 [0] .empty .empty) .empty)) (.node 5502591361119 [3] (.node 5500781297894 [0] (.node 5500781297813 [45] .empty .empty) (.node 5502591361038 [1] .empty .empty)) (.node 5502591508521 [2] (.node 5502591361200 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk169 : LaneHints := (.node 5502591729867 [2] (.node 5502591582384 [1] (.node 5502591582222 [3] (.node 5502591508683 [3] .empty .empty) (.node 5502591582303 [2] .empty .empty)) (.node 5502591729786 [3] (.node 5502591729705 [1] .empty .empty) .empty)) (.node 5502591950889 [3] (.node 5502591803487 [1] (.node 5502591803406 [2] .empty .empty) (.node 5502591803568 [3] .empty .empty)) (.node 5502591951051 [1] (.node 5502591950970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk170 : LaneHints := .node 5502591508602 [1] residueSplitUniformBenchRoot01R069P07HintChunk168 residueSplitUniformBenchRoot01R069P07HintChunk169
private def residueSplitUniformBenchRoot01R069P07HintChunk171 : LaneHints := .node 5500780929200 [4] residueSplitUniformBenchRoot01R069P07HintChunk167 residueSplitUniformBenchRoot01R069P07HintChunk170
private def residueSplitUniformBenchRoot01R069P07HintChunk172 : LaneHints := .node 5500779970628 [1] residueSplitUniformBenchRoot01R069P07HintChunk164 residueSplitUniformBenchRoot01R069P07HintChunk171
private def residueSplitUniformBenchRoot01R069P07HintChunk173 : LaneHints := (.node 5502592245936 [1] (.node 5502592172154 [1] (.node 5502592024752 [2] (.node 5502592024671 [3] .empty .empty) (.node 5502592172073 [2] .empty .empty)) (.node 5502592245774 [3] (.node 5502592172235 [3] .empty .empty) (.node 5502592245855 [2] .empty .empty))) (.node 5502592466958 [2] (.node 5502592393338 [3] (.node 5502592393257 [1] .empty .empty) (.node 5502592393419 [2] .empty .empty)) (.node 5502592467120 [3] (.node 5502592467039 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk174 : LaneHints := (.node 5502592835706 [1] (.node 5502592688223 [3] (.node 5502592614603 [1] (.node 5502592614522 [2] .empty .empty) (.node 5502592688142 [1] .empty .empty)) (.node 5502592835625 [2] (.node 5502592688304 [2] .empty .empty) .empty)) (.node 5502592909488 [1] (.node 5502592909326 [3] (.node 5502592835787 [3] .empty .empty) (.node 5502592909407 [2] .empty .empty)) (.node 5502593056890 [3] (.node 5502593056809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk175 : LaneHints := .node 5502592614441 [3] residueSplitUniformBenchRoot01R069P07HintChunk173 residueSplitUniformBenchRoot01R069P07HintChunk174
private def residueSplitUniformBenchRoot01R069P07HintChunk176 : LaneHints := (.node 5506215239829 [1] (.node 5502593277993 [3] (.node 5502593130591 [1] (.node 5502593130510 [2] .empty .empty) (.node 5502593130672 [3] .empty .empty)) (.node 5502593278155 [1] (.node 5502593278074 [2] .empty .empty) (.node 5506215239748 [0] .empty .empty))) (.node 5506215387312 [0] (.node 5506215387150 [1] (.node 5506215239910 [4] .empty .empty) (.node 5506215387231 [4] .empty .empty)) (.node 5506215461013 [32,33] (.node 5506215460932 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk177 : LaneHints := (.node 5506215829518 [0] (.node 5506215682116 [4] (.node 5506215608415 [0] (.node 5506215608334 [4] .empty .empty) (.node 5506215608496 [1] .empty .empty)) (.node 5506215682278 [1] (.node 5506215682197 [0] .empty .empty) .empty)) (.node 5506215903381 [1] (.node 5506215829680 [4] (.node 5506215829599 [1] .empty .empty) (.node 5506215903300 [0] .empty .empty)) (.node 5506216050702 [1] (.node 5506215903462 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk178 : LaneHints := .node 5506215461094 [0] residueSplitUniformBenchRoot01R069P07HintChunk176 residueSplitUniformBenchRoot01R069P07HintChunk177
private def residueSplitUniformBenchRoot01R069P07HintChunk179 : LaneHints := .node 5502593056971 [2] residueSplitUniformBenchRoot01R069P07HintChunk175 residueSplitUniformBenchRoot01R069P07HintChunk178
private def residueSplitUniformBenchRoot01R069P07HintChunk180 : LaneHints := (.node 5506216345668 [4] (.node 5506216124646 [0] (.node 5506216124484 [32,33] (.node 5506216050864 [0] .empty .empty) (.node 5506216124565 [4] .empty .empty)) (.node 5506216271967 [0] (.node 5506216271886 [4] .empty .empty) (.node 5506216272048 [1] .empty .empty))) (.node 5506216493151 [1] (.node 5506216345830 [1] (.node 5506216345749 [0] .empty .empty) (.node 5506216493070 [0] .empty .empty)) (.node 5506216566852 [0] (.node 5506216493232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk181 : LaneHints := (.node 5506216788198 [0] (.node 5506216714416 [0] (.node 5506216714254 [1] (.node 5506216567014 [4] .empty .empty) (.node 5506216714335 [4] .empty .empty)) (.node 5506216788117 [4] (.node 5506216788036 [1] .empty .empty) .empty)) (.node 5506217009220 [4] (.node 5506216935519 [0] (.node 5506216935438 [4] .empty .empty) (.node 5506216935600 [1] .empty .empty)) (.node 5506217009382 [1] (.node 5506217009301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk182 : LaneHints := .node 5506216566933 [1] residueSplitUniformBenchRoot01R069P07HintChunk180 residueSplitUniformBenchRoot01R069P07HintChunk181
private def residueSplitUniformBenchRoot01R069P07HintChunk183 : LaneHints := (.node 5508027285599 [0] (.node 5508027138170 [2] (.node 5506217156784 [48] (.node 5506217156703 [1] .empty .empty) (.node 5508027138089 [3] .empty .empty)) (.node 5508027285518 [2] (.node 5508027138251 [0] .empty .empty) .empty)) (.node 5508027359435 [2] (.node 5508027359273 [0] (.node 5508027285680 [3] .empty .empty) (.node 5508027359354 [3] .empty .empty)) (.node 5508027506783 [2] (.node 5508027506702 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk184 : LaneHints := (.node 5508027801641 [3] (.node 5508027727886 [0] (.node 5508027580538 [0] (.node 5508027580457 [2] .empty .empty) (.node 5508027580619 [3] .empty .empty)) (.node 5508027728048 [2] (.node 5508027727967 [3] .empty .empty) .empty)) (.node 5508027949151 [0] (.node 5508027801803 [0] (.node 5508027801722 [2] .empty .empty) (.node 5508027949070 [2] .empty .empty)) (.node 5508028022825 [0] (.node 5508027949232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk185 : LaneHints := .node 5508027506864 [0] residueSplitUniformBenchRoot01R069P07HintChunk183 residueSplitUniformBenchRoot01R069P07HintChunk184
private def residueSplitUniformBenchRoot01R069P07HintChunk186 : LaneHints := .node 5506217156622 [0] residueSplitUniformBenchRoot01R069P07HintChunk182 residueSplitUniformBenchRoot01R069P07HintChunk185
private def residueSplitUniformBenchRoot01R069P07HintChunk187 : LaneHints := .node 5506216050783 [54] residueSplitUniformBenchRoot01R069P07HintChunk179 residueSplitUniformBenchRoot01R069P07HintChunk186
private def residueSplitUniformBenchRoot01R069P07HintChunk188 : LaneHints := .node 5502592024590 [1] residueSplitUniformBenchRoot01R069P07HintChunk172 residueSplitUniformBenchRoot01R069P07HintChunk187
private def residueSplitUniformBenchRoot01R069P07HintChunk189 : LaneHints := .node 4410327810116 [9] residueSplitUniformBenchRoot01R069P07HintChunk157 residueSplitUniformBenchRoot01R069P07HintChunk188
private def residueSplitUniformBenchRoot01R069P07HintChunk190 : LaneHints := (.node 5508028391438 [0] (.node 5508028170416 [0] (.node 5508028170254 [3] (.node 5508028022987 [2] .empty .empty) (.node 5508028170335 [2] .empty .empty)) (.node 5508028244090 [0] (.node 5508028244009 [2] .empty .empty) (.node 5508028244171 [3] .empty .empty))) (.node 5508028465274 [2] (.node 5508028391600 [2] (.node 5508028391519 [3] .empty .empty) (.node 5508028465193 [3] .empty .empty)) (.node 5508028612622 [2] (.node 5508028465355 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk191 : LaneHints := (.node 5508028833968 [0] (.node 5508028686539 [2] (.node 5508028686377 [0] (.node 5508028612784 [3] .empty .empty) (.node 5508028686458 [3] .empty .empty)) (.node 5508028833887 [2] (.node 5508028833806 [3] .empty .empty) .empty)) (.node 5508029054990 [0] (.node 5508028907642 [0] (.node 5508028907561 [2] .empty .empty) (.node 5508028907723 [3] .empty .empty)) (.node 5508029055152 [2] (.node 5508029055071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk192 : LaneHints := .node 5508028612703 [0] residueSplitUniformBenchRoot01R069P07HintChunk190 residueSplitUniformBenchRoot01R069P07HintChunk191
private def residueSplitUniformBenchRoot01R069P07HintChunk193 : LaneHints := (.node 5511651238064 [0] (.node 5511651164309 [4] (.node 5511651016880 [1] (.node 5511651016799 [0] .empty .empty) (.node 5511651164228 [1] .empty .empty)) (.node 5511651237902 [1] (.node 5511651164390 [0] .empty .empty) (.node 5511651237983 [4] .empty .empty))) (.node 5511651459086 [0] (.node 5511651385493 [32,33] (.node 5511651385412 [0] .empty .empty) (.node 5511651385574 [4] .empty .empty)) (.node 5511651459248 [54] (.node 5511651459167 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk194 : LaneHints := (.node 5511651827861 [4] (.node 5511651680351 [0] (.node 5511651606758 [1] (.node 5511651606677 [0] .empty .empty) (.node 5511651680270 [4] .empty .empty)) (.node 5511651827780 [1] (.node 5511651680432 [1] .empty .empty) .empty)) (.node 5511651901616 [0] (.node 5511651901454 [1] (.node 5511651827942 [0] .empty .empty) (.node 5511651901535 [4] .empty .empty)) (.node 5511652049045 [1] (.node 5511652048964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk195 : LaneHints := .node 5511651606596 [45] residueSplitUniformBenchRoot01R069P07HintChunk193 residueSplitUniformBenchRoot01R069P07HintChunk194
private def residueSplitUniformBenchRoot01R069P07HintChunk196 : LaneHints := .node 5511651016718 [4] residueSplitUniformBenchRoot01R069P07HintChunk192 residueSplitUniformBenchRoot01R069P07HintChunk195
private def residueSplitUniformBenchRoot01R069P07HintChunk197 : LaneHints := (.node 5511652343903 [0] (.node 5511652270148 [4] (.node 5511652122719 [1] (.node 5511652122638 [0] .empty .empty) (.node 5511652122800 [4] .empty .empty)) (.node 5511652270310 [1] (.node 5511652270229 [0] .empty .empty) (.node 5511652343822 [48] .empty .empty))) (.node 5511652491494 [0] (.node 5511652491332 [1] (.node 5511652343984 [1] .empty .empty) (.node 5511652491413 [4] .empty .empty)) (.node 5511652565087 [4] (.node 5511652565006 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk198 : LaneHints := (.node 5511652933700 [4] (.node 5511652786190 [0] (.node 5511652712597 [1] (.node 5511652712516 [0] .empty .empty) (.node 5511652712678 [4] .empty .empty)) (.node 5511652786352 [4] (.node 5511652786271 [1] .empty .empty) .empty)) (.node 5513462997087 [3] (.node 5511652933862 [1] (.node 5511652933781 [0] .empty .empty) (.node 5513462997006 [24] .empty .empty)) (.node 5513463144489 [2] (.node 5513462997168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk199 : LaneHints := .node 5511652565168 [0] residueSplitUniformBenchRoot01R069P07HintChunk197 residueSplitUniformBenchRoot01R069P07HintChunk198
private def residueSplitUniformBenchRoot01R069P07HintChunk200 : LaneHints := (.node 5513463439374 [2] (.node 5513463218352 [45] (.node 5513463218190 [3] (.node 5513463144651 [3] .empty .empty) (.node 5513463218271 [2] .empty .empty)) (.node 5513463365754 [3] (.node 5513463365673 [24] .empty .empty) (.node 5513463365835 [2] .empty .empty))) (.node 5513463586938 [2] (.node 5513463439536 [3] (.node 5513463439455 [24] .empty .empty) (.node 5513463586857 [3] .empty .empty)) (.node 5513463660558 [24] (.node 5513463587019 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk201 : LaneHints := (.node 5513463881904 [24] (.node 5513463808203 [3] (.node 5513463808041 [2] (.node 5513463660720 [2] .empty .empty) (.node 5513463808122 [24] .empty .empty)) (.node 5513463881823 [2] (.node 5513463881742 [3] .empty .empty) .empty)) (.node 5513464102926 [2] (.node 5513464029306 [3] (.node 5513464029225 [24] .empty .empty) (.node 5513464029387 [2] .empty .empty)) (.node 5513464103088 [3] (.node 5513464103007 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk202 : LaneHints := .node 5513463660639 [3] residueSplitUniformBenchRoot01R069P07HintChunk200 residueSplitUniformBenchRoot01R069P07HintChunk201
private def residueSplitUniformBenchRoot01R069P07HintChunk203 : LaneHints := .node 5513463144570 [24] residueSplitUniformBenchRoot01R069P07HintChunk199 residueSplitUniformBenchRoot01R069P07HintChunk202
private def residueSplitUniformBenchRoot01R069P07HintChunk204 : LaneHints := .node 5511652049126 [32,33] residueSplitUniformBenchRoot01R069P07HintChunk196 residueSplitUniformBenchRoot01R069P07HintChunk203
private def residueSplitUniformBenchRoot01R069P07HintChunk205 : LaneHints := (.node 5513464471755 [3] (.node 5513464324191 [3] (.node 5513464250571 [24] (.node 5513464250490 [2] .empty .empty) (.node 5513464324110 [24] .empty .empty)) (.node 5513464471593 [2] (.node 5513464324272 [2] .empty .empty) (.node 5513464471674 [48] .empty .empty))) (.node 5513464692777 [24] (.node 5513464545375 [2] (.node 5513464545294 [3] .empty .empty) (.node 5513464545456 [24] .empty .empty)) (.node 5513464692939 [2] (.node 5513464692858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk206 : LaneHints := (.node 5517086875797 [45] (.node 5513464914042 [2] (.node 5513464766640 [3] (.node 5513464766559 [32,33] .empty .empty) (.node 5513464913961 [3] .empty .empty)) (.node 5517086875716 [1] (.node 5513464914123 [24] .empty .empty) .empty)) (.node 5517087023280 [1] (.node 5517087023118 [54] (.node 5517086875878 [0] .empty .empty) (.node 5517087023199 [0] .empty .empty)) (.node 5517087096981 [0] (.node 5517087096900 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk207 : LaneHints := .node 5513464766478 [2] residueSplitUniformBenchRoot01R069P07HintChunk205 residueSplitUniformBenchRoot01R069P07HintChunk206
private def residueSplitUniformBenchRoot01R069P07HintChunk208 : LaneHints := (.node 5517087465567 [4] (.node 5517087318084 [0] (.node 5517087244383 [1] (.node 5517087244302 [0] .empty .empty) (.node 5517087244464 [4] .empty .empty)) (.node 5517087318246 [4] (.node 5517087318165 [1] .empty .empty) (.node 5517087465486 [1] .empty .empty))) (.node 5517087539430 [0] (.node 5517087539268 [1] (.node 5517087465648 [0] .empty .empty) (.node 5517087539349 [4] .empty .empty)) (.node 5517087686751 [0] (.node 5517087686670 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk209 : LaneHints := (.node 5517087981636 [0] (.node 5517087907854 [0] (.node 5517087760533 [0] (.node 5517087760452 [4] .empty .empty) (.node 5517087760614 [1] .empty .empty)) (.node 5517087908016 [4] (.node 5517087907935 [1] .empty .empty) .empty)) (.node 5517088129119 [48] (.node 5517087981798 [4] (.node 5517087981717 [1] .empty .empty) (.node 5517088129038 [1] .empty .empty)) (.node 5517088202820 [1] (.node 5517088129200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk210 : LaneHints := .node 5517087686832 [1] residueSplitUniformBenchRoot01R069P07HintChunk208 residueSplitUniformBenchRoot01R069P07HintChunk209
private def residueSplitUniformBenchRoot01R069P07HintChunk211 : LaneHints := .node 5517087097062 [32,33] residueSplitUniformBenchRoot01R069P07HintChunk207 residueSplitUniformBenchRoot01R069P07HintChunk210
private def residueSplitUniformBenchRoot01R069P07HintChunk212 : LaneHints := (.node 5517088571406 [0] (.node 5517088350384 [1] (.node 5517088350222 [4] (.node 5517088202982 [0] .empty .empty) (.node 5517088350303 [0] .empty .empty)) (.node 5517088424085 [0] (.node 5517088424004 [32,33] .empty .empty) (.node 5517088424166 [1] .empty .empty))) (.node 5517088645269 [1] (.node 5517088571568 [4] (.node 5517088571487 [1] .empty .empty) (.node 5517088645188 [0] .empty .empty)) (.node 5517088792590 [1] (.node 5517088645350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk213 : LaneHints := (.node 5518898921648 [3] (.node 5518898774219 [1] (.node 5518898774057 [3] (.node 5517088792752 [0] .empty .empty) (.node 5518898774138 [2] .empty .empty)) (.node 5518898921567 [1] (.node 5518898921486 [2] .empty .empty) .empty)) (.node 5518899142670 [3] (.node 5518898995322 [3] (.node 5518898995241 [1] .empty .empty) (.node 5518898995403 [2] .empty .empty)) (.node 5518899142832 [1] (.node 5518899142751 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk214 : LaneHints := .node 5517088792671 [4] residueSplitUniformBenchRoot01R069P07HintChunk212 residueSplitUniformBenchRoot01R069P07HintChunk213
private def residueSplitUniformBenchRoot01R069P07HintChunk215 : LaneHints := (.node 5518899437690 [2] (.node 5518899363935 [3] (.node 5518899216587 [3] (.node 5518899216506 [1] .empty .empty) (.node 5518899363854 [1] .empty .empty)) (.node 5518899437609 [3] (.node 5518899364016 [2] .empty .empty) .empty)) (.node 5518899585200 [3] (.node 5518899585038 [2] (.node 5518899437771 [1] .empty .empty) (.node 5518899585119 [32,33] .empty .empty)) (.node 5518899658874 [3] (.node 5518899658793 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk216 : LaneHints := (.node 5518900027406 [1] (.node 5518899879977 [2] (.node 5518899806303 [2] (.node 5518899806222 [3] .empty .empty) (.node 5518899806384 [1] .empty .empty)) (.node 5518899880139 [3] (.node 5518899880058 [1] .empty .empty) .empty)) (.node 5518900101242 [2] (.node 5518900027568 [2] (.node 5518900027487 [3] .empty .empty) (.node 5518900101161 [3] .empty .empty)) (.node 5518900248590 [2] (.node 5518900101323 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk217 : LaneHints := .node 5518899658955 [2] residueSplitUniformBenchRoot01R069P07HintChunk215 residueSplitUniformBenchRoot01R069P07HintChunk216
private def residueSplitUniformBenchRoot01R069P07HintChunk218 : LaneHints := .node 5518899216425 [2] residueSplitUniformBenchRoot01R069P07HintChunk214 residueSplitUniformBenchRoot01R069P07HintChunk217
private def residueSplitUniformBenchRoot01R069P07HintChunk219 : LaneHints := .node 5517088202901 [4] residueSplitUniformBenchRoot01R069P07HintChunk211 residueSplitUniformBenchRoot01R069P07HintChunk218
private def residueSplitUniformBenchRoot01R069P07HintChunk220 : LaneHints := .node 5513464250409 [3] residueSplitUniformBenchRoot01R069P07HintChunk204 residueSplitUniformBenchRoot01R069P07HintChunk219
private def residueSplitUniformBenchRoot01R069P07HintChunk221 : LaneHints := (.node 5518900543529 [2] (.node 5518900322507 [2] (.node 5518900322345 [1] (.node 5518900248752 [3] .empty .empty) (.node 5518900322426 [3] .empty .empty)) (.node 5518900469855 [2] (.node 5518900469774 [3] .empty .empty) (.node 5518900469936 [1] .empty .empty))) (.node 5518900691039 [3] (.node 5518900543691 [3] (.node 5518900543610 [1] .empty .empty) (.node 5518900690958 [1] .empty .empty)) (.node 5522522652686 [0] (.node 5518900691120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk222 : LaneHints := (.node 5522522874032 [1] (.node 5522522800358 [1] (.node 5522522800196 [4] (.node 5522522652848 [48] .empty .empty) (.node 5522522800277 [0] .empty .empty)) (.node 5522522873951 [0] (.node 5522522873870 [4] .empty .empty) .empty)) (.node 5522523095054 [1] (.node 5522523021461 [4] (.node 5522523021380 [1] .empty .empty) (.node 5522523021542 [0] .empty .empty)) (.node 5522523095216 [0] (.node 5522523095135 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk223 : LaneHints := .node 5522522652767 [1] residueSplitUniformBenchRoot01R069P07HintChunk221 residueSplitUniformBenchRoot01R069P07HintChunk222
private def residueSplitUniformBenchRoot01R069P07HintChunk224 : LaneHints := (.node 5522523463910 [1] (.node 5522523316319 [1] (.node 5522523242726 [4] (.node 5522523242645 [1] .empty .empty) (.node 5522523316238 [0] .empty .empty)) (.node 5522523463748 [4] (.node 5522523316400 [4] .empty .empty) (.node 5522523463829 [0] .empty .empty))) (.node 5522523684932 [32,33] (.node 5522523537503 [0] (.node 5522523537422 [4] .empty .empty) (.node 5522523537584 [1] .empty .empty)) (.node 5522523685094 [0] (.node 5522523685013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk225 : LaneHints := (.node 5522523979871 [1] (.node 5522523906197 [1] (.node 5522523758768 [0] (.node 5522523758687 [54] .empty .empty) (.node 5522523906116 [0] .empty .empty)) (.node 5522523979790 [0] (.node 5522523906278 [45] .empty .empty) .empty)) (.node 5522524127462 [1] (.node 5522524127300 [4] (.node 5522523979952 [4] .empty .empty) (.node 5522524127381 [0] .empty .empty)) (.node 5522524201055 [0] (.node 5522524200974 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk226 : LaneHints := .node 5522523758606 [1] residueSplitUniformBenchRoot01R069P07HintChunk224 residueSplitUniformBenchRoot01R069P07HintChunk225
private def residueSplitUniformBenchRoot01R069P07HintChunk227 : LaneHints := .node 5522523242564 [0] residueSplitUniformBenchRoot01R069P07HintChunk223 residueSplitUniformBenchRoot01R069P07HintChunk226
private def residueSplitUniformBenchRoot01R069P07HintChunk228 : LaneHints := (.node 5522524569749 [1] (.node 5522524422158 [1] (.node 5522524348565 [32,33] (.node 5522524348484 [1] .empty .empty) (.node 5522524348646 [0] .empty .empty)) (.node 5522524422320 [0] (.node 5522524422239 [4] .empty .empty) (.node 5522524569668 [0] .empty .empty))) (.node 5524334633136 [2] (.node 5524334632974 [0] (.node 5522524569830 [4] .empty .empty) (.node 5524334633055 [3] .empty .empty)) (.node 5524334780538 [0] (.node 5524334780457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk229 : LaneHints := (.node 5524335075342 [2] (.node 5524335001641 [0] (.node 5524334854239 [2] (.node 5524334854158 [3] .empty .empty) (.node 5524334854320 [0] .empty .empty)) (.node 5524335001803 [2] (.node 5524335001722 [3] .empty .empty) .empty)) (.node 5524335222906 [2] (.node 5524335075504 [3] (.node 5524335075423 [0] .empty .empty) (.node 5524335222825 [3] .empty .empty)) (.node 5524335296526 [0] (.node 5524335222987 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk230 : LaneHints := .node 5524334780619 [3] residueSplitUniformBenchRoot01R069P07HintChunk228 residueSplitUniformBenchRoot01R069P07HintChunk229
private def residueSplitUniformBenchRoot01R069P07HintChunk231 : LaneHints := (.node 5524335517872 [0] (.node 5524335444171 [3] (.node 5524335444009 [2] (.node 5524335296688 [2] .empty .empty) (.node 5524335444090 [0] .empty .empty)) (.node 5524335517791 [2] (.node 5524335517710 [3] .empty .empty) .empty)) (.node 5524335738894 [2] (.node 5524335665274 [3] (.node 5524335665193 [0] .empty .empty) (.node 5524335665355 [2] .empty .empty)) (.node 5524335739056 [3] (.node 5524335738975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk232 : LaneHints := (.node 5524336107642 [0] (.node 5524335960159 [3] (.node 5524335886539 [0] (.node 5524335886458 [2] .empty .empty) (.node 5524335960078 [0] .empty .empty)) (.node 5524336107561 [2] (.node 5524335960240 [2] .empty .empty) .empty)) (.node 5524336181424 [0] (.node 5524336181262 [3] (.node 5524336107723 [3] .empty .empty) (.node 5524336181343 [2] .empty .empty)) (.node 5524336328826 [3] (.node 5524336328745 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk233 : LaneHints := .node 5524335886377 [3] residueSplitUniformBenchRoot01R069P07HintChunk231 residueSplitUniformBenchRoot01R069P07HintChunk232
private def residueSplitUniformBenchRoot01R069P07HintChunk234 : LaneHints := .node 5524335296607 [3] residueSplitUniformBenchRoot01R069P07HintChunk230 residueSplitUniformBenchRoot01R069P07HintChunk233
private def residueSplitUniformBenchRoot01R069P07HintChunk235 : LaneHints := .node 5522524201136 [1] residueSplitUniformBenchRoot01R069P07HintChunk227 residueSplitUniformBenchRoot01R069P07HintChunk234
private def residueSplitUniformBenchRoot01R069P07HintChunk236 : LaneHints := (.node 5527958511765 [0] (.node 5524336549929 [3] (.node 5524336402527 [0] (.node 5524336402446 [2] .empty .empty) (.node 5524336402608 [3] .empty .empty)) (.node 5524336550091 [0] (.node 5524336550010 [2] .empty .empty) (.node 5527958511684 [4] .empty .empty))) (.node 5527958659248 [4] (.node 5527958659086 [0] (.node 5527958511846 [1] .empty .empty) (.node 5527958659167 [1] .empty .empty)) (.node 5527958732949 [1] (.node 5527958732868 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk237 : LaneHints := (.node 5527959101454 [48] (.node 5527958954052 [1] (.node 5527958880351 [4] (.node 5527958880270 [1] .empty .empty) (.node 5527958880432 [0] .empty .empty)) (.node 5527958954214 [0] (.node 5527958954133 [4] .empty .empty) .empty)) (.node 5527959175317 [0] (.node 5527959101616 [1] (.node 5527959101535 [0] .empty .empty) (.node 5527959175236 [4] .empty .empty)) (.node 5527959322638 [0] (.node 5527959175398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk238 : LaneHints := .node 5527958733030 [4] residueSplitUniformBenchRoot01R069P07HintChunk236 residueSplitUniformBenchRoot01R069P07HintChunk237
private def residueSplitUniformBenchRoot01R069P07HintChunk239 : LaneHints := (.node 5527959617604 [1] (.node 5527959396582 [32,33] (.node 5527959396420 [0] (.node 5527959322800 [4] .empty .empty) (.node 5527959396501 [1] .empty .empty)) (.node 5527959543903 [4] (.node 5527959543822 [1] .empty .empty) (.node 5527959543984 [0] .empty .empty))) (.node 5527959765087 [0] (.node 5527959617766 [0] (.node 5527959617685 [4] .empty .empty) (.node 5527959765006 [4] .empty .empty)) (.node 5527959838788 [45] (.node 5527959765168 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk240 : LaneHints := (.node 5527960060134 [4] (.node 5527959986352 [54] (.node 5527959986190 [0] (.node 5527959838950 [1] .empty .empty) (.node 5527959986271 [1] .empty .empty)) (.node 5527960060053 [32,33] (.node 5527960059972 [0] .empty .empty) .empty)) (.node 5527960281156 [1] (.node 5527960207455 [4] (.node 5527960207374 [1] .empty .empty) (.node 5527960207536 [0] .empty .empty)) (.node 5527960281318 [0] (.node 5527960281237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk241 : LaneHints := .node 5527959838869 [0] residueSplitUniformBenchRoot01R069P07HintChunk239 residueSplitUniformBenchRoot01R069P07HintChunk240
private def residueSplitUniformBenchRoot01R069P07HintChunk242 : LaneHints := .node 5527959322719 [1] residueSplitUniformBenchRoot01R069P07HintChunk238 residueSplitUniformBenchRoot01R069P07HintChunk241
private def residueSplitUniformBenchRoot01R069P07HintChunk243 : LaneHints := (.node 5529770557616 [3] (.node 5529770410106 [2] (.node 5527960428720 [1] (.node 5527960428639 [0] .empty .empty) (.node 5529770410025 [3] .empty .empty)) (.node 5529770557454 [2] (.node 5529770410187 [24] .empty .empty) (.node 5529770557535 [32,33] .empty .empty))) (.node 5529770778638 [3] (.node 5529770631290 [3] (.node 5529770631209 [24] .empty .empty) (.node 5529770631371 [2] .empty .empty)) (.node 5529770778800 [24] (.node 5529770778719 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk244 : LaneHints := (.node 5529771073658 [2] (.node 5529770999903 [3] (.node 5529770852555 [3] (.node 5529770852474 [48] .empty .empty) (.node 5529770999822 [24] .empty .empty)) (.node 5529771073577 [3] (.node 5529770999984 [2] .empty .empty) .empty)) (.node 5529771221168 [3] (.node 5529771221006 [2] (.node 5529771073739 [24] .empty .empty) (.node 5529771221087 [24] .empty .empty)) (.node 5529771294842 [3] (.node 5529771294761 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk245 : LaneHints := .node 5529770852393 [2] residueSplitUniformBenchRoot01R069P07HintChunk243 residueSplitUniformBenchRoot01R069P07HintChunk244
private def residueSplitUniformBenchRoot01R069P07HintChunk246 : LaneHints := (.node 5529771663374 [24] (.node 5529771515945 [2] (.node 5529771442271 [2] (.node 5529771442190 [3] .empty .empty) (.node 5529771442352 [24] .empty .empty)) (.node 5529771516107 [3] (.node 5529771516026 [24] .empty .empty) .empty)) (.node 5529771737210 [2] (.node 5529771663536 [2] (.node 5529771663455 [3] .empty .empty) (.node 5529771737129 [3] .empty .empty)) (.node 5529771884558 [2] (.node 5529771737291 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk247 : LaneHints := (.node 5529772105904 [45] (.node 5529771958475 [2] (.node 5529771958313 [24] (.node 5529771884720 [3] .empty .empty) (.node 5529771958394 [3] .empty .empty)) (.node 5529772105823 [2] (.node 5529772105742 [3] .empty .empty) .empty)) (.node 5529772326926 [24] (.node 5529772179578 [24] (.node 5529772179497 [2] .empty .empty) (.node 5529772179659 [3] .empty .empty)) (.node 5529772327088 [2] (.node 5529772327007 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R069P07HintChunk248 : LaneHints := .node 5529771884639 [24] residueSplitUniformBenchRoot01R069P07HintChunk246 residueSplitUniformBenchRoot01R069P07HintChunk247
private def residueSplitUniformBenchRoot01R069P07HintChunk249 : LaneHints := .node 5529771294923 [2] residueSplitUniformBenchRoot01R069P07HintChunk245 residueSplitUniformBenchRoot01R069P07HintChunk248
private def residueSplitUniformBenchRoot01R069P07HintChunk250 : LaneHints := .node 5527960428558 [4] residueSplitUniformBenchRoot01R069P07HintChunk242 residueSplitUniformBenchRoot01R069P07HintChunk249
private def residueSplitUniformBenchRoot01R069P07HintChunk251 : LaneHints := .node 5524336328907 [2] residueSplitUniformBenchRoot01R069P07HintChunk235 residueSplitUniformBenchRoot01R069P07HintChunk250
private def residueSplitUniformBenchRoot01R069P07HintChunk252 : LaneHints := .node 5518900248671 [1] residueSplitUniformBenchRoot01R069P07HintChunk220 residueSplitUniformBenchRoot01R069P07HintChunk251
private def residueSplitUniformBenchRoot01R069P07HintChunk253 : LaneHints := .node 5508028022906 [3] residueSplitUniformBenchRoot01R069P07HintChunk189 residueSplitUniformBenchRoot01R069P07HintChunk252
private def residueSplitUniformBenchRoot01R069P07HintChunk254 : LaneHints := .node 4405294506046 [19] residueSplitUniformBenchRoot01R069P07HintChunk126 residueSplitUniformBenchRoot01R069P07HintChunk253
def residueSplitUniformBenchRoot01R069P07Hints : LaneHints := residueSplitUniformBenchRoot01R069P07HintChunk254
theorem residueSplitUniformBenchRoot01R069P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P07Atoms residueSplitUniformBenchRoot01R069P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R069P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R069P07Atoms residueSplitUniformBenchRoot01R069P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P01Boxes : List Rect := [⟨2048,2560,174080,174592⟩,⟨2304,2560,174592,174848⟩,⟨2304,2560,174848,175104⟩,⟨2560,3072,175616,176128⟩]
theorem residueSplitUniformBenchRoot01R069P01Packet : PacketClaim residueSplitUniformBenchRoot01R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R069P01Shots residueSplitUniformBenchRoot01R069P01Atoms residueSplitUniformBenchRoot01R069P01Same residueSplitUniformBenchRoot01R069P01Hints 0
    residueSplitUniformBenchRoot01R069P01Even residueSplitUniformBenchRoot01R069P01Odd residueSplitUniformBenchRoot01R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R069P01Packet
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P02Boxes : List Rect := [⟨2048,2304,174592,174848⟩,⟨2048,2304,174848,175104⟩,⟨2048,2560,175104,175616⟩,⟨2048,2560,175616,176128⟩]
theorem residueSplitUniformBenchRoot01R069P02Packet : PacketClaim residueSplitUniformBenchRoot01R069P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R069P02Shots residueSplitUniformBenchRoot01R069P02Atoms residueSplitUniformBenchRoot01R069P02Same residueSplitUniformBenchRoot01R069P02Hints 1
    residueSplitUniformBenchRoot01R069P02Even residueSplitUniformBenchRoot01R069P02Odd residueSplitUniformBenchRoot01R069P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R069P02Packet
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P03Boxes : List Rect := [⟨2560,3072,174080,174592⟩]
theorem residueSplitUniformBenchRoot01R069P03Packet : PacketClaim residueSplitUniformBenchRoot01R069P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R069P03Shots residueSplitUniformBenchRoot01R069P03Atoms residueSplitUniformBenchRoot01R069P03Same residueSplitUniformBenchRoot01R069P03Hints 3
    residueSplitUniformBenchRoot01R069P03Even residueSplitUniformBenchRoot01R069P03Odd residueSplitUniformBenchRoot01R069P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R069P03Packet
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P04Boxes : List Rect := [⟨2560,3072,174592,175104⟩]
theorem residueSplitUniformBenchRoot01R069P04Packet : PacketClaim residueSplitUniformBenchRoot01R069P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R069P04Shots residueSplitUniformBenchRoot01R069P04Atoms residueSplitUniformBenchRoot01R069P04Same residueSplitUniformBenchRoot01R069P04Hints 4
    residueSplitUniformBenchRoot01R069P04Even residueSplitUniformBenchRoot01R069P04Odd residueSplitUniformBenchRoot01R069P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R069P04Packet
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P05Boxes : List Rect := [⟨2560,3072,175104,175616⟩]
theorem residueSplitUniformBenchRoot01R069P05Packet : PacketClaim residueSplitUniformBenchRoot01R069P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R069P05Shots residueSplitUniformBenchRoot01R069P05Atoms residueSplitUniformBenchRoot01R069P05Same residueSplitUniformBenchRoot01R069P05Hints 5
    residueSplitUniformBenchRoot01R069P05Even residueSplitUniformBenchRoot01R069P05Odd residueSplitUniformBenchRoot01R069P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R069P05Packet
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P06Boxes : List Rect := [⟨3072,4096,174080,175104⟩]
theorem residueSplitUniformBenchRoot01R069P06Packet : PacketClaim residueSplitUniformBenchRoot01R069P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R069P06Shots residueSplitUniformBenchRoot01R069P06Atoms residueSplitUniformBenchRoot01R069P06Same residueSplitUniformBenchRoot01R069P06Hints 5
    residueSplitUniformBenchRoot01R069P06Even residueSplitUniformBenchRoot01R069P06Odd residueSplitUniformBenchRoot01R069P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R069P06Packet
end Tetrahedral.Stage3.Astra01R069
namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R069P07Boxes : List Rect := [⟨3072,4096,175104,176128⟩]
theorem residueSplitUniformBenchRoot01R069P07Packet : PacketClaim residueSplitUniformBenchRoot01R069P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R069P07Shots residueSplitUniformBenchRoot01R069P07Atoms residueSplitUniformBenchRoot01R069P07Same residueSplitUniformBenchRoot01R069P07Hints 5
    residueSplitUniformBenchRoot01R069P07Even residueSplitUniformBenchRoot01R069P07Odd residueSplitUniformBenchRoot01R069P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R069P07Packet
end Tetrahedral.Stage3.Astra01R069

namespace Tetrahedral.Stage3.Astra01R069
open Simplex Step2Finish
private theorem rootShard01R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,2560,174080,174592⟩)
  | 1 => decide (r = ⟨2048,2304,174592,174848⟩)
  | 2 => decide (r = ⟨2048,2304,174848,175104⟩)
  | 3 => decide (r = ⟨2048,2560,175104,175616⟩)
  | 4 => decide (r = ⟨2048,2560,175616,176128⟩)
  | 5 => decide (r = ⟨2304,2560,174592,174848⟩)
  | 6 => decide (r = ⟨2304,2560,174848,175104⟩)
  | 7 => decide (r = ⟨2560,3072,174080,174592⟩)
  | 8 => decide (r = ⟨2560,3072,174592,175104⟩)
  | 9 => decide (r = ⟨2560,3072,175104,175616⟩)
  | 10 => decide (r = ⟨2560,3072,175616,176128⟩)
  | 11 => decide (r = ⟨3072,4096,174080,175104⟩)
  | 12 => decide (r = ⟨3072,4096,175104,176128⟩)
  | _ => false
private theorem rootShard01R069leaf (p : Nat) (box : Rect) (h : rootShard01R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,2560,174080,174592⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,2304,174592,174848⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,2304,174848,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,175104,175616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,175616,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P02Packet (by decide +kernel)
  · have eq : box = ⟨2304,2560,174592,174848⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P01Packet (by decide +kernel)
  · have eq : box = ⟨2304,2560,174848,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P01Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,174080,174592⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P03Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,174592,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P04Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,175104,175616⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P05Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,175616,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P06Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R069restrict _ _ residueSplitUniformBenchRoot01R069P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R069tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.leaf 11) (.split (.leaf 3) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 12))
theorem rootShard01R069Sound (i j : Nat) (h : (gridSquare 2048 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R069leaf p box h) a b hin)
    rootShard01R069tree (by decide +kernel) h
#print axioms rootShard01R069Sound
end Tetrahedral.Stage3.Astra01R069

namespace Tetrahedral.Stage3.Astra01R069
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
def rootProdBlock8106901Boxes : List Rect := [⟨2048,2560,174080,174592⟩,⟨2304,2560,174592,174848⟩,⟨2304,2560,174848,175104⟩,⟨2560,3072,175616,176128⟩,⟨2048,2304,174592,174848⟩,⟨2048,2304,174848,175104⟩,⟨2048,2560,175104,175616⟩,⟨2048,2560,175616,176128⟩,⟨2560,3072,174080,174592⟩,⟨2560,3072,174592,175104⟩,⟨2560,3072,175104,175616⟩,⟨3072,4096,174080,175104⟩,⟨3072,4096,175104,176128⟩]
theorem rootProdBlock8106901Packet : PacketClaim rootProdBlock8106901Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106901Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R069P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106901Count : (coverageCells rootProdBlock8106901Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106901Packet
#print axioms rootProdBlock8106901Count
end Tetrahedral.Stage3.Astra01R069
