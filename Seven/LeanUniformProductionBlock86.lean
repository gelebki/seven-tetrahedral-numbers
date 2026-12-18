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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary01R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R070 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R070 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R070 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R070 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R070 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R070 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary01R070 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary01R070 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary01R070 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary01R070 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,6,0,(95)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot01R070P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R070P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R070P01Shot0,residueSplitUniformBenchRoot01R070P01Shot1,residueSplitUniformBenchRoot01R070P01Shot10,residueSplitUniformBenchRoot01R070P01Shot12,residueSplitUniformBenchRoot01R070P01Shot11,residueSplitUniformBenchRoot01R070P01Shot2,residueSplitUniformBenchRoot01R070P01Shot3,residueSplitUniformBenchRoot01R070P01Shot4,residueSplitUniformBenchRoot01R070P01Shot5,residueSplitUniformBenchRoot01R070P01Shot6,residueSplitUniformBenchRoot01R070P01Shot7,residueSplitUniformBenchRoot01R070P01Shot8,residueSplitUniformBenchRoot01R070P01Shot9,residueSplitUniformBenchRoot01R070P01Shot13]
def residueSplitUniformBenchRoot01R070P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot01R070P01Same : residueSplitUniformBenchRoot01R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R070P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot01R070P01HintChunk0 residueSplitUniformBenchRoot01R070P01HintChunk1
private def residueSplitUniformBenchRoot01R070P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P01HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot01R070P01HintChunk3 residueSplitUniformBenchRoot01R070P01HintChunk4
private def residueSplitUniformBenchRoot01R070P01HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot01R070P01HintChunk2 residueSplitUniformBenchRoot01R070P01HintChunk5
def residueSplitUniformBenchRoot01R070P01Hints : LaneHints := residueSplitUniformBenchRoot01R070P01HintChunk6
theorem residueSplitUniformBenchRoot01R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P01Atoms residueSplitUniformBenchRoot01R070P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P01Atoms residueSplitUniformBenchRoot01R070P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R070P01Shot2,residueSplitUniformBenchRoot01R070P01Shot3,residueSplitUniformBenchRoot01R070P01Shot4,residueSplitUniformBenchRoot01R070P01Shot5,residueSplitUniformBenchRoot01R070P01Shot6,residueSplitUniformBenchRoot01R070P01Shot7,residueSplitUniformBenchRoot01R070P01Shot8,residueSplitUniformBenchRoot01R070P02Shot7]
def residueSplitUniformBenchRoot01R070P02Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot01R070P02Same : residueSplitUniformBenchRoot01R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R070P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R070P02Hints : LaneHints := residueSplitUniformBenchRoot01R070P02HintChunk0
theorem residueSplitUniformBenchRoot01R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P02Atoms residueSplitUniformBenchRoot01R070P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P02Atoms residueSplitUniformBenchRoot01R070P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R070P03Shot1,residueSplitUniformBenchRoot01R070P03Shot14,residueSplitUniformBenchRoot01R070P03Shot15,residueSplitUniformBenchRoot01R070P03Shot4,residueSplitUniformBenchRoot01R070P03Shot29,residueSplitUniformBenchRoot01R070P03Shot35,residueSplitUniformBenchRoot01R070P03Shot37,residueSplitUniformBenchRoot01R070P03Shot40,residueSplitUniformBenchRoot01R070P03Shot39,residueSplitUniformBenchRoot01R070P03Shot43,residueSplitUniformBenchRoot01R070P03Shot25,residueSplitUniformBenchRoot01R070P03Shot41,residueSplitUniformBenchRoot01R070P03Shot27,residueSplitUniformBenchRoot01R070P03Shot53,residueSplitUniformBenchRoot01R070P01Shot0,residueSplitUniformBenchRoot01R070P03Shot3,residueSplitUniformBenchRoot01R070P03Shot11,residueSplitUniformBenchRoot01R070P03Shot17,residueSplitUniformBenchRoot01R070P03Shot18,residueSplitUniformBenchRoot01R070P03Shot23,residueSplitUniformBenchRoot01R070P03Shot24,residueSplitUniformBenchRoot01R070P03Shot63,residueSplitUniformBenchRoot01R070P03Shot66,residueSplitUniformBenchRoot01R070P03Shot54,residueSplitUniformBenchRoot01R070P01Shot10,residueSplitUniformBenchRoot01R070P03Shot16,residueSplitUniformBenchRoot01R070P03Shot20,residueSplitUniformBenchRoot01R070P03Shot22,residueSplitUniformBenchRoot01R070P03Shot26,residueSplitUniformBenchRoot01R070P03Shot28,residueSplitUniformBenchRoot01R070P03Shot30,residueSplitUniformBenchRoot01R070P03Shot33,residueSplitUniformBenchRoot01R070P03Shot36,residueSplitUniformBenchRoot01R070P03Shot49,residueSplitUniformBenchRoot01R070P03Shot55,residueSplitUniformBenchRoot01R070P03Shot69,residueSplitUniformBenchRoot01R070P01Shot13,residueSplitUniformBenchRoot01R070P03Shot58,residueSplitUniformBenchRoot01R070P03Shot31,residueSplitUniformBenchRoot01R070P03Shot52,residueSplitUniformBenchRoot01R070P03Shot59,residueSplitUniformBenchRoot01R070P03Shot60,residueSplitUniformBenchRoot01R070P03Shot19,residueSplitUniformBenchRoot01R070P03Shot34,residueSplitUniformBenchRoot01R070P03Shot38,residueSplitUniformBenchRoot01R070P03Shot42,residueSplitUniformBenchRoot01R070P03Shot50,residueSplitUniformBenchRoot01R070P03Shot57,residueSplitUniformBenchRoot01R070P03Shot68,residueSplitUniformBenchRoot01R070P03Shot70,residueSplitUniformBenchRoot01R070P03Shot32,residueSplitUniformBenchRoot01R070P03Shot44,residueSplitUniformBenchRoot01R070P03Shot45,residueSplitUniformBenchRoot01R070P03Shot47,residueSplitUniformBenchRoot01R070P03Shot62,residueSplitUniformBenchRoot01R070P03Shot65,residueSplitUniformBenchRoot01R070P03Shot72,residueSplitUniformBenchRoot01R070P03Shot74,residueSplitUniformBenchRoot01R070P03Shot76,residueSplitUniformBenchRoot01R070P01Shot2,residueSplitUniformBenchRoot01R070P01Shot3,residueSplitUniformBenchRoot01R070P01Shot4,residueSplitUniformBenchRoot01R070P01Shot5,residueSplitUniformBenchRoot01R070P01Shot6,residueSplitUniformBenchRoot01R070P01Shot7,residueSplitUniformBenchRoot01R070P01Shot8,residueSplitUniformBenchRoot01R070P01Shot9,residueSplitUniformBenchRoot01R070P03Shot61,residueSplitUniformBenchRoot01R070P03Shot64,residueSplitUniformBenchRoot01R070P03Shot77,residueSplitUniformBenchRoot01R070P03Shot78,residueSplitUniformBenchRoot01R070P03Shot79]
def residueSplitUniformBenchRoot01R070P03Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(94),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(156),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(47),58283,77,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(34),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-1),399925,145,27,9,1,0,12297829382473034410⟩,⟨6,0,64,1,(95),399925,145,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R070P03Same : residueSplitUniformBenchRoot01R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R070P03HintChunk0 : LaneHints := (.node 1101524901889 [36] (.node 1101524893697 [52,54] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910081 [24] (.node 1101524910080 [14] (.node 1101524901890 [24] .empty .empty) .empty) (.node 1101592002561 [36] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk1 : LaneHints := (.node 1101659111425 [24] (.node 1101592018944 [14] (.node 1101592010753 [36] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [42] .empty .empty) .empty)) (.node 1101659119617 [24] (.node 1101659119616 [14] (.node 1101659111426 [36] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [52,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk2 : LaneHints := .node 1101592002562 [42] residueSplitUniformBenchRoot01R070P03HintChunk0 residueSplitUniformBenchRoot01R070P03HintChunk1
private def residueSplitUniformBenchRoot01R070P03HintChunk3 : LaneHints := (.node 1101793337344 [14] (.node 1101726236672 [14] (.node 1101726220290 [24] (.node 1101726220288 [14] (.node 1101659127810 [36] .empty .empty) (.node 1101726220289 [52,54] .empty .empty)) (.node 1101726228481 [24] (.node 1101726228480 [14] .empty .empty) .empty)) (.node 1101793329152 [14] (.node 1101726236674 [24] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793329154 [42] (.node 1101793329153 [36] .empty .empty) .empty))) (.node 1101860438017 [24] (.node 1101793345537 [36] (.node 1101793345536 [14] (.node 1101793337346 [42] .empty .empty) .empty) (.node 1101860438016 [14] (.node 1101793345538 [24] .empty .empty) .empty)) (.node 1101860446209 [42] (.node 1101860446208 [14] (.node 1101860438018 [36] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk4 : LaneHints := .node 1101659127809 [42] residueSplitUniformBenchRoot01R070P03HintChunk2 residueSplitUniformBenchRoot01R070P03HintChunk3
private def residueSplitUniformBenchRoot01R070P03HintChunk5 : LaneHints := (.node 2201103671297 [3] (.node 2201036562440 [3] (.node 2201036537864 [3] (.node 2201036537858 [15] (.node 1101860454402 [52,54] .empty .empty) (.node 2201036537861 [43,46] .empty .empty)) (.node 2201036562437 [15] (.node 2201036562434 [69] .empty .empty) .empty)) (.node 2201103646721 [27] (.node 2201036587016 [15] (.node 2201036587013 [43,46] .empty .empty) .empty) (.node 2201103646727 [58] (.node 2201103646724 [3] .empty .empty) .empty))) (.node 2201237856258 [3] (.node 2201103695873 [27] (.node 2201103671303 [28] (.node 2201103671300 [53] .empty .empty) .empty) (.node 2201103695879 [3] (.node 2201103695876 [28] .empty .empty) .empty)) (.node 2201237880834 [15] (.node 2201237856264 [38,50] (.node 2201237856261 [15] .empty .empty) .empty) (.node 2201237880840 [67,56] (.node 2201237880837 [29,38,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk6 : LaneHints := (.node 2201439191045 [15] (.node 2201304989700 [3] (.node 2201304965124 [58] (.node 2201237905416 [15] (.node 2201237905413 [29,39] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304989697 [27] (.node 2201304965127 [28] .empty .empty) .empty)) (.node 2201305014276 [28] (.node 2201305014273 [27] (.node 2201304989703 [29,53] .empty .empty) .empty) (.node 2201439191042 [29,38,39] (.node 2201305014279 [3] .empty .empty) .empty))) (.node 2201439240197 [3] (.node 2201439215621 [3] (.node 2201439215618 [29,39] (.node 2201439191048 [43,46,56] .empty .empty) .empty) (.node 2201439240194 [15] (.node 2201439215624 [15] .empty .empty) .empty)) (.node 2201506299908 [29] (.node 2201506299905 [3] (.node 2201439240200 [38,50] .empty .empty) .empty) (.node 2201506324481 [27] (.node 2201506299911 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk7 : LaneHints := .node 2201237905410 [3] residueSplitUniformBenchRoot01R070P03HintChunk5 residueSplitUniformBenchRoot01R070P03HintChunk6
private def residueSplitUniformBenchRoot01R070P03HintChunk8 : LaneHints := .node 1101860454401 [24] residueSplitUniformBenchRoot01R070P03HintChunk4 residueSplitUniformBenchRoot01R070P03HintChunk7
private def residueSplitUniformBenchRoot01R070P03HintChunk9 : LaneHints := (.node 2201640534021 [15] (.node 2201640509445 [43,46] (.node 2201506349057 [27] (.node 2201506324487 [3] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201640534018 [69] (.node 2201640509448 [15] .empty .empty) .empty)) (.node 2201640558597 [43,46] (.node 2201640558594 [15] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201707618305 [27] (.node 2201640558600 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk10 : LaneHints := (.node 2201707667463 [58] (.node 2201707642887 [28] (.node 2201707642881 [3] (.node 2201707618311 [3] .empty .empty) (.node 2201707642884 [53] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667457 [27] .empty .empty) .empty)) (.node 2201841844232 [15] (.node 2201841844229 [29,39] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841868805 [29,38,39] (.node 2201841868802 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk11 : LaneHints := .node 2201707618308 [28] residueSplitUniformBenchRoot01R070P03HintChunk9 residueSplitUniformBenchRoot01R070P03HintChunk10
private def residueSplitUniformBenchRoot01R070P03HintChunk12 : LaneHints := (.node 2202043162626 [15] (.node 2201908977665 [27] (.node 2201908953089 [27] (.node 2201841893381 [15] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [38,50] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [28] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908977671 [29,53] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201909002247 [28] (.node 2201909002244 [58] .empty .empty) .empty))) (.node 2202043211778 [29,38,39] (.node 2202043187202 [29,39] (.node 2202043162632 [38,50] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043187208 [15] (.node 2202043187205 [3] .empty .empty) .empty)) (.node 2202110271489 [27] (.node 2202043211784 [43,46,56] (.node 2202043211781 [15] .empty .empty) .empty) (.node 2202110296065 [27] (.node 2202110271492 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk13 : LaneHints := .node 2201841868808 [67,56] residueSplitUniformBenchRoot01R070P03HintChunk11 residueSplitUniformBenchRoot01R070P03HintChunk12
private def residueSplitUniformBenchRoot01R070P03HintChunk14 : LaneHints := (.node 3300548214795 [7] (.node 3300548165655 [30,31] (.node 2202110320647 [28] (.node 2202110320641 [3] (.node 2202110296071 [3] .empty .empty) (.node 2202110320644 [29] .empty .empty)) (.node 3300548165646 [0] (.node 3300548165637 [12] .empty .empty) .empty)) (.node 3300548190228 [1] (.node 3300548190219 [5,6] (.node 3300548190210 [4] .empty .empty) .empty) (.node 3300548214789 [11,37] (.node 3300548214786 [5,6,8] .empty .empty) .empty))) (.node 3300548239383 [30,31] (.node 3300548214807 [12] (.node 3300548214804 [4] (.node 3300548214798 [0] .empty .empty) .empty) (.node 3300548239374 [0] (.node 3300548239365 [12] .empty .empty) .empty)) (.node 3300548263956 [35] (.node 3300548263947 [5,6] (.node 3300548263938 [1] .empty .empty) .empty) (.node 3300548288517 [11,33] (.node 3300548288514 [5,6,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk15 : LaneHints := (.node 3300548362254 [0] (.node 3300548337666 [4] (.node 3300548313093 [12] (.node 3300548288532 [4] (.node 3300548288526 [0] .empty .empty) (.node 3300548288535 [1] .empty .empty)) (.node 3300548313111 [30,31] (.node 3300548313102 [0] .empty .empty) .empty)) (.node 3300548362242 [5,6,8] (.node 3300548337684 [33,35] (.node 3300548337675 [1] .empty .empty) .empty) (.node 3300548362251 [7] (.node 3300548362245 [1] .empty .empty) .empty))) (.node 3300749508616 [33,48] (.node 3300749484040 [0] (.node 3300548362263 [12] (.node 3300548362260 [4] .empty .empty) .empty) (.node 3300749484058 [7] (.node 3300749484049 [8] .empty .empty) .empty)) (.node 3300749557768 [0] (.node 3300749508634 [0] (.node 3300749508625 [8] .empty .empty) .empty) (.node 3300749557786 [7] (.node 3300749557777 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk16 : LaneHints := .node 3300548288523 [7] residueSplitUniformBenchRoot01R070P03HintChunk14 residueSplitUniformBenchRoot01R070P03HintChunk15
private def residueSplitUniformBenchRoot01R070P03HintChunk17 : LaneHints := .node 2202110296068 [28] residueSplitUniformBenchRoot01R070P03HintChunk13 residueSplitUniformBenchRoot01R070P03HintChunk16
private def residueSplitUniformBenchRoot01R070P03HintChunk18 : LaneHints := .node 2201506324484 [28] residueSplitUniformBenchRoot01R070P03HintChunk8 residueSplitUniformBenchRoot01R070P03HintChunk17
private def residueSplitUniformBenchRoot01R070P03HintChunk19 : LaneHints := (.node 3300749656081 [8] (.node 3300749631505 [8] (.node 3300749582362 [0] (.node 3300749582353 [1] .empty .empty) (.node 3300749631496 [0] .empty .empty)) (.node 3300749656072 [1] (.node 3300749631514 [7] .empty .empty) .empty)) (.node 3300950818833 [2] (.node 3300950818824 [9] (.node 3300749656090 [0] .empty .empty) .empty) (.node 3300950867976 [2] (.node 3300950818842 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk20 : LaneHints := (.node 3300950941722 [1] (.node 3300950892570 [13] (.node 3300950892552 [9] (.node 3300950867994 [13] .empty .empty) (.node 3300950892561 [2] .empty .empty)) (.node 3300950941713 [9] (.node 3300950941704 [2] .empty .empty) .empty)) (.node 3300950966298 [13] (.node 3300950966289 [2] (.node 3300950966280 [9] .empty .empty) .empty) (.node 3300951015441 [9] (.node 3300951015432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk21 : LaneHints := .node 3300950867985 [1] residueSplitUniformBenchRoot01R070P03HintChunk19 residueSplitUniformBenchRoot01R070P03HintChunk20
private def residueSplitUniformBenchRoot01R070P03HintChunk22 : LaneHints := (.node 3301018075140 [44] (.node 3301018001412 [44] (.node 3301017976839 [26] (.node 3301017927693 [20] (.node 3301017927684 [44] .empty .empty) (.node 3301017927702 [19] .empty .empty)) (.node 3301017976857 [11,51] (.node 3301017976848 [16] .empty .empty) .empty)) (.node 3301018050567 [26] (.node 3301018001430 [19] (.node 3301018001421 [20] .empty .empty) .empty) (.node 3301018050585 [47,71] (.node 3301018050576 [16] .empty .empty) .empty))) (.node 3301152137218 [5,6,7] (.node 3301018124295 [26] (.node 3301018075158 [19] (.node 3301018075149 [20] .empty .empty) .empty) (.node 3301018124313 [47,57] (.node 3301018124304 [16] .empty .empty) .empty)) (.node 3301152137230 [11,40] (.node 3301152137227 [9] (.node 3301152137221 [33,55] .empty .empty) .empty) (.node 3301152137239 [0] (.node 3301152137236 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk23 : LaneHints := .node 3300951015450 [13] residueSplitUniformBenchRoot01R070P03HintChunk21 residueSplitUniformBenchRoot01R070P03HintChunk22
private def residueSplitUniformBenchRoot01R070P03HintChunk24 : LaneHints := (.node 3301152235531 [5,6] (.node 3301152210949 [68,55] (.node 3301152186382 [32,40] (.node 3301152161812 [8] (.node 3301152161803 [5,6] .empty .empty) (.node 3301152186373 [12] .empty .empty)) (.node 3301152210946 [5,6,7] (.node 3301152186391 [0] .empty .empty) .empty)) (.node 3301152210964 [4] (.node 3301152210958 [1] (.node 3301152210955 [9] .empty .empty) .empty) (.node 3301152235522 [4] (.node 3301152210967 [0] .empty .empty) .empty))) (.node 3301152284677 [1] (.node 3301152260110 [32,40] (.node 3301152260101 [12] (.node 3301152235540 [1] .empty .empty) .empty) (.node 3301152284674 [5,6,7] (.node 3301152260119 [0] .empty .empty) .empty)) (.node 3301152284692 [4] (.node 3301152284686 [11,33] (.node 3301152284683 [9] .empty .empty) .empty) (.node 3301152309250 [4] (.node 3301152284695 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk25 : LaneHints := (.node 3301353570330 [2] (.node 3301353496602 [1] (.node 3301152333847 [0] (.node 3301152333829 [12] (.node 3301152309268 [8] .empty .empty) (.node 3301152333838 [32,40] .empty .empty)) (.node 3301353496593 [7] (.node 3301353496584 [0] .empty .empty) .empty)) (.node 3301353521178 [35] (.node 3301353521169 [0] (.node 3301353521160 [2] .empty .empty) .empty) (.node 3301353570321 [7] (.node 3301353570312 [0] .empty .empty) .empty))) (.node 3301353644058 [2] (.node 3301353594906 [35] (.node 3301353594897 [0] (.node 3301353594888 [2] .empty .empty) .empty) (.node 3301353644049 [1] (.node 3301353644040 [0] .empty .empty) .empty)) (.node 3301353668634 [35] (.node 3301353668625 [0] (.node 3301353668616 [2] .empty .empty) .empty) (.node 3301554790417 [13] (.node 3301554790408 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk26 : LaneHints := .node 3301152309259 [1] residueSplitUniformBenchRoot01R070P03HintChunk24 residueSplitUniformBenchRoot01R070P03HintChunk25
private def residueSplitUniformBenchRoot01R070P03HintChunk27 : LaneHints := .node 3301152161794 [1] residueSplitUniformBenchRoot01R070P03HintChunk23 residueSplitUniformBenchRoot01R070P03HintChunk26
private def residueSplitUniformBenchRoot01R070P03HintChunk28 : LaneHints := (.node 3301554987016 [49] (.node 3301554913288 [49] (.node 3301554864136 [2] (.node 3301554839569 [2] (.node 3301554839560 [49] .empty .empty) (.node 3301554839578 [23] .empty .empty)) (.node 3301554864154 [9] (.node 3301554864145 [1] .empty .empty) .empty)) (.node 3301554937864 [1] (.node 3301554913306 [23] (.node 3301554913297 [2] .empty .empty) .empty) (.node 3301554937882 [9] (.node 3301554937873 [13] .empty .empty) .empty))) (.node 3301621948420 [41] (.node 3301621899271 [16] (.node 3301554987034 [23] (.node 3301554987025 [2] .empty .empty) .empty) (.node 3301621899289 [26] (.node 3301621899280 [25] .empty .empty) .empty)) (.node 3301621972999 [16] (.node 3301621948438 [19] (.node 3301621948429 [20] .empty .empty) .empty) (.node 3301621973017 [26] (.node 3301621973008 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk29 : LaneHints := (.node 3301756149771 [5,6] (.node 3301622095885 [20] (.node 3301622046736 [25] (.node 3301622022166 [19] (.node 3301622022157 [20] .empty .empty) (.node 3301622046727 [16] .empty .empty)) (.node 3301622095876 [11] (.node 3301622046745 [26] .empty .empty) .empty)) (.node 3301756125198 [32,37] (.node 3301756125189 [0] (.node 3301622095894 [19] .empty .empty) .empty) (.node 3301756149762 [1] (.node 3301756125207 [30,31] .empty .empty) .empty))) (.node 3301756174356 [4] (.node 3301756174341 [0] (.node 3301756174338 [5,6,45] (.node 3301756149780 [7] .empty .empty) .empty) (.node 3301756174350 [23,37] (.node 3301756174347 [8] .empty .empty) .empty)) (.node 3301756198926 [32,37] (.node 3301756198917 [0] (.node 3301756174359 [1] .empty .empty) .empty) (.node 3301756223490 [4] (.node 3301756198935 [30,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk30 : LaneHints := .node 3301622022148 [35] residueSplitUniformBenchRoot01R070P03HintChunk28 residueSplitUniformBenchRoot01R070P03HintChunk29
private def residueSplitUniformBenchRoot01R070P03HintChunk31 : LaneHints := (.node 3301756297236 [1] (.node 3301756248087 [12] (.node 3301756248075 [8] (.node 3301756248066 [5,6,45] (.node 3301756223508 [7] .empty .empty) (.node 3301756248069 [0] .empty .empty)) (.node 3301756248084 [4] (.node 3301756248078 [33,23] .empty .empty) .empty)) (.node 3301756272663 [30,31] (.node 3301756272654 [32,37] (.node 3301756272645 [0] .empty .empty) .empty) (.node 3301756297227 [5,6] (.node 3301756297218 [4] .empty .empty) .empty))) (.node 3301756321815 [12] (.node 3301756321803 [8] (.node 3301756321797 [0] (.node 3301756321794 [5,6,45] .empty .empty) .empty) (.node 3301756321812 [4] (.node 3301756321806 [1] .empty .empty) .empty)) (.node 3301957443610 [0] (.node 3301957443601 [11] (.node 3301957443592 [2] .empty .empty) .empty) (.node 3301957468177 [0] (.node 3301957468168 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk32 : LaneHints := (.node 3302158778376 [13] (.node 3301957591048 [2] (.node 3301957541896 [7] (.node 3301957517329 [11] (.node 3301957517320 [2] .empty .empty) (.node 3301957517338 [0] .empty .empty)) (.node 3301957541914 [1] (.node 3301957541905 [0] .empty .empty) .empty)) (.node 3301957615624 [7] (.node 3301957591066 [0] (.node 3301957591057 [11] .empty .empty) .empty) (.node 3301957615642 [2] (.node 3301957615633 [0] .empty .empty) .empty))) (.node 3302158852104 [13] (.node 3302158827528 [2] (.node 3302158778394 [9] (.node 3302158778385 [2] .empty .empty) .empty) (.node 3302158827546 [1] (.node 3302158827537 [23] .empty .empty) .empty)) (.node 3302158901256 [1] (.node 3302158852122 [9] (.node 3302158852113 [2] .empty .empty) .empty) (.node 3302158901274 [41] (.node 3302158901265 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk33 : LaneHints := .node 3301957468186 [2] residueSplitUniformBenchRoot01R070P03HintChunk31 residueSplitUniformBenchRoot01R070P03HintChunk32
private def residueSplitUniformBenchRoot01R070P03HintChunk34 : LaneHints := .node 3301756223499 [1] residueSplitUniformBenchRoot01R070P03HintChunk30 residueSplitUniformBenchRoot01R070P03HintChunk33
private def residueSplitUniformBenchRoot01R070P03HintChunk35 : LaneHints := .node 3301554790426 [1] residueSplitUniformBenchRoot01R070P03HintChunk27 residueSplitUniformBenchRoot01R070P03HintChunk34
private def residueSplitUniformBenchRoot01R070P03HintChunk36 : LaneHints := .node 3300749582344 [48] residueSplitUniformBenchRoot01R070P03HintChunk18 residueSplitUniformBenchRoot01R070P03HintChunk35
private def residueSplitUniformBenchRoot01R070P03HintChunk37 : LaneHints := (.node 3302225887245 [20] (.node 3302158974993 [1] (.node 3302158925850 [9] (.node 3302158925841 [2] .empty .empty) (.node 3302158974984 [2] .empty .empty)) (.node 3302225887236 [41] (.node 3302158975002 [47] .empty .empty) .empty)) (.node 3302225936400 [25] (.node 3302225936391 [41,57] (.node 3302225887254 [19] .empty .empty) .empty) (.node 3302225960964 [11] (.node 3302225936409 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk38 : LaneHints := (.node 3302226034710 [19] (.node 3302226010137 [16] (.node 3302226010119 [11,51] (.node 3302225960982 [19] .empty .empty) (.node 3302226010128 [25] .empty .empty)) (.node 3302226034701 [20] (.node 3302226034692 [48] .empty .empty) .empty)) (.node 3302226083865 [16] (.node 3302226083856 [25] (.node 3302226083847 [70] .empty .empty) .empty) (.node 3302360096773 [1] (.node 3302360096770 [5,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk39 : LaneHints := .node 3302225960973 [20] residueSplitUniformBenchRoot01R070P03HintChunk37 residueSplitUniformBenchRoot01R070P03HintChunk38
private def residueSplitUniformBenchRoot01R070P03HintChunk40 : LaneHints := (.node 3302360170510 [0] (.node 3302360145925 [12] (.node 3302360121346 [4] (.node 3302360096788 [4] (.node 3302360096782 [0] .empty .empty) (.node 3302360096791 [12] .empty .empty)) (.node 3302360121364 [33,35] (.node 3302360121355 [1] .empty .empty) .empty)) (.node 3302360170498 [5,6,8] (.node 3302360145943 [30,31] (.node 3302360145934 [0] .empty .empty) .empty) (.node 3302360170507 [7] (.node 3302360170501 [11,33] .empty .empty) .empty))) (.node 3302360219653 [12] (.node 3302360195074 [1] (.node 3302360170519 [1] (.node 3302360170516 [4] .empty .empty) .empty) (.node 3302360195092 [35] (.node 3302360195083 [5,6] .empty .empty) .empty)) (.node 3302360244226 [5,6,8] (.node 3302360219671 [30,31] (.node 3302360219662 [0] .empty .empty) .empty) (.node 3302360244235 [7] (.node 3302360244229 [11,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk41 : LaneHints := .node 3302360096779 [7] residueSplitUniformBenchRoot01R070P03HintChunk39 residueSplitUniformBenchRoot01R070P03HintChunk40
private def residueSplitUniformBenchRoot01R070P03HintChunk42 : LaneHints := (.node 3302561480721 [8] (.node 3302360293390 [0] (.node 3302360268811 [5,6] (.node 3302360244247 [12] (.node 3302360244244 [4] .empty .empty) (.node 3302360268802 [4] .empty .empty)) (.node 3302360293381 [12] (.node 3302360268820 [1] .empty .empty) .empty)) (.node 3302561456145 [8] (.node 3302561456136 [1] (.node 3302360293399 [30,31] .empty .empty) .empty) (.node 3302561480712 [0] (.node 3302561456154 [0] .empty .empty) .empty))) (.node 3302561554449 [8] (.node 3302561529873 [1] (.node 3302561529864 [48] (.node 3302561480730 [7] .empty .empty) .empty) (.node 3302561554440 [0] (.node 3302561529882 [0] .empty .empty) .empty)) (.node 3302561603601 [8] (.node 3302561603592 [33,48] (.node 3302561554458 [7] .empty .empty) .empty) (.node 3302561628168 [0] (.node 3302561603610 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk43 : LaneHints := (.node 3302762872858 [13] (.node 3302762799130 [13] (.node 3302762749978 [13] (.node 3302762749960 [1] (.node 3302561628186 [7] .empty .empty) (.node 3302762749969 [9] .empty .empty)) (.node 3302762799121 [2] (.node 3302762799112 [9] .empty .empty) .empty)) (.node 3302762823706 [1] (.node 3302762823697 [9] (.node 3302762823688 [2] .empty .empty) .empty) (.node 3302762872849 [2] (.node 3302762872840 [9] .empty .empty) .empty))) (.node 3302762946586 [13] (.node 3302762897434 [13] (.node 3302762897425 [1] (.node 3302762897416 [2] .empty .empty) .empty) (.node 3302762946577 [2] (.node 3302762946568 [9] .empty .empty) .empty)) (.node 3302829858841 [47,57] (.node 3302829858832 [16] (.node 3302829858823 [26] .empty .empty) .empty) (.node 3302829907981 [20] (.node 3302829907972 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk44 : LaneHints := .node 3302561628177 [8] residueSplitUniformBenchRoot01R070P03HintChunk42 residueSplitUniformBenchRoot01R070P03HintChunk43
private def residueSplitUniformBenchRoot01R070P03HintChunk45 : LaneHints := .node 3302360244238 [0] residueSplitUniformBenchRoot01R070P03HintChunk41 residueSplitUniformBenchRoot01R070P03HintChunk44
private def residueSplitUniformBenchRoot01R070P03HintChunk46 : LaneHints := (.node 3302964084741 [12] (.node 3302830006279 [26] (.node 3302829981700 [44] (.node 3302829932560 [16] (.node 3302829932551 [26] .empty .empty) (.node 3302829932569 [47,71] .empty .empty)) (.node 3302829981718 [19] (.node 3302829981709 [20] .empty .empty) .empty)) (.node 3302830055428 [44] (.node 3302830006297 [11,51] (.node 3302830006288 [16] .empty .empty) .empty) (.node 3302830055446 [19] (.node 3302830055437 [20] .empty .empty) .empty))) (.node 3302964133890 [5,6,7] (.node 3302964109314 [4] (.node 3302964084759 [0] (.node 3302964084750 [32,40] .empty .empty) .empty) (.node 3302964109332 [8] (.node 3302964109323 [1] .empty .empty) .empty)) (.node 3302964133902 [11,33] (.node 3302964133899 [9] (.node 3302964133893 [1] .empty .empty) .empty) (.node 3302964133911 [0] (.node 3302964133908 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk47 : LaneHints := (.node 3302964232206 [32,40] (.node 3302964207621 [68,55] (.node 3302964183051 [5,6] (.node 3302964158487 [0] (.node 3302964158478 [32,40] .empty .empty) (.node 3302964183042 [4] .empty .empty)) (.node 3302964207618 [5,6,7] (.node 3302964183060 [1] .empty .empty) .empty)) (.node 3302964207636 [4] (.node 3302964207630 [1] (.node 3302964207627 [9] .empty .empty) .empty) (.node 3302964232197 [12] (.node 3302964207639 [0] .empty .empty) .empty))) (.node 3302964281349 [33,55] (.node 3302964256779 [5,6] (.node 3302964256770 [1] (.node 3302964232215 [0] .empty .empty) .empty) (.node 3302964281346 [5,6,7] (.node 3302964256788 [8] .empty .empty) .empty)) (.node 3302964281364 [4] (.node 3302964281358 [11,40] (.node 3302964281355 [9] .empty .empty) .empty) (.node 3303165403144 [2] (.node 3302964281367 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk48 : LaneHints := .node 3302964158469 [12] residueSplitUniformBenchRoot01R070P03HintChunk46 residueSplitUniformBenchRoot01R070P03HintChunk47
private def residueSplitUniformBenchRoot01R070P03HintChunk49 : LaneHints := (.node 3303165550618 [35] (.node 3303165476890 [35] (.node 3303165427738 [2] (.node 3303165427720 [0] (.node 3303165403162 [35] .empty .empty) (.node 3303165427729 [1] .empty .empty)) (.node 3303165476881 [0] (.node 3303165476872 [2] .empty .empty) .empty)) (.node 3303165501466 [2] (.node 3303165501457 [7] (.node 3303165501448 [0] .empty .empty) .empty) (.node 3303165550609 [0] (.node 3303165550600 [2] .empty .empty) .empty))) (.node 3303366737946 [23] (.node 3303165575194 [1] (.node 3303165575185 [7] (.node 3303165575176 [0] .empty .empty) .empty) (.node 3303366737937 [2] (.node 3303366737928 [49] .empty .empty) .empty)) (.node 3303366787098 [9] (.node 3303366787089 [13] (.node 3303366787080 [1] .empty .empty) .empty) (.node 3303366811665 [2] (.node 3303366811656 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk50 : LaneHints := (.node 3303433895943 [16] (.node 3303366934536 [2] (.node 3303366885384 [49] (.node 3303366860817 [1] (.node 3303366860808 [2] .empty .empty) (.node 3303366860826 [9] .empty .empty)) (.node 3303366885402 [23] (.node 3303366885393 [2] .empty .empty) .empty)) (.node 3303433846788 [11] (.node 3303366934554 [1] (.node 3303366934545 [13] .empty .empty) .empty) (.node 3303433846806 [19] (.node 3303433846797 [20] .empty .empty) .empty))) (.node 3303433969671 [16] (.node 3303433920516 [35] (.node 3303433895961 [26] (.node 3303433895952 [25] .empty .empty) .empty) (.node 3303433920534 [19] (.node 3303433920525 [20] .empty .empty) .empty)) (.node 3303433994244 [41] (.node 3303433969689 [26] (.node 3303433969680 [25] .empty .empty) .empty) (.node 3303433994262 [19] (.node 3303433994253 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk51 : LaneHints := .node 3303366811674 [23] residueSplitUniformBenchRoot01R070P03HintChunk49 residueSplitUniformBenchRoot01R070P03HintChunk50
private def residueSplitUniformBenchRoot01R070P03HintChunk52 : LaneHints := .node 3303165403153 [0] residueSplitUniformBenchRoot01R070P03HintChunk48 residueSplitUniformBenchRoot01R070P03HintChunk51
private def residueSplitUniformBenchRoot01R070P03HintChunk53 : LaneHints := .node 3302829907990 [19] residueSplitUniformBenchRoot01R070P03HintChunk45 residueSplitUniformBenchRoot01R070P03HintChunk52
private def residueSplitUniformBenchRoot01R070P03HintChunk54 : LaneHints := (.node 3303568056340 [4] (.node 3303568056325 [0] (.node 3303434043417 [26] (.node 3303434043408 [25] .empty .empty) (.node 3303568056322 [5,6,45] .empty .empty)) (.node 3303568056334 [1] (.node 3303568056331 [8] .empty .empty) .empty)) (.node 3303568080907 [5,6] (.node 3303568080898 [4] (.node 3303568056343 [12] .empty .empty) .empty) (.node 3303568105477 [0] (.node 3303568080916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk55 : LaneHints := (.node 3303568130071 [12] (.node 3303568130059 [8] (.node 3303568130050 [5,6,45] (.node 3303568105495 [30,31] .empty .empty) (.node 3303568130053 [0] .empty .empty)) (.node 3303568130068 [4] (.node 3303568130062 [33,23] .empty .empty) .empty)) (.node 3303568154644 [7] (.node 3303568154635 [1] (.node 3303568154626 [4] .empty .empty) .empty) (.node 3303568179214 [32,37] (.node 3303568179205 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P03HintChunk56 : LaneHints := .node 3303568105486 [32,37] residueSplitUniformBenchRoot01R070P03HintChunk54 residueSplitUniformBenchRoot01R070P03HintChunk55
private def residueSplitUniformBenchRoot01R070P03HintChunk57 : LaneHints := (.node 3303769415688 [7] (.node 3303568228354 [1] (.node 3303568203790 [23,37] (.node 3303568203781 [0] (.node 3303568203778 [5,6,45] .empty .empty) (.node 3303568203787 [8] .empty .empty)) (.node 3303568203799 [1] (.node 3303568203796 [4] .empty .empty) .empty)) (.node 3303568252933 [0] (.node 3303568228372 [7] (.node 3303568228363 [5,6] .empty .empty) .empty) (.node 3303568252951 [30,31] (.node 3303568252942 [32,37] .empty .empty) .empty))) (.node 3303769489416 [7] (.node 3303769440264 [2] (.node 3303769415706 [2] (.node 3303769415697 [0] .empty .empty) .empty) (.node 3303769440282 [0] (.node 3303769440273 [11] .empty .empty) .empty)) (.node 3303769513992 [2] (.node 3303769489434 [1] (.node 3303769489425 [0] .empty .empty) .empty) (.node 3303769514010 [0] (.node 3303769514001 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk58 : LaneHints := .node 3303568179223 [30,31] residueSplitUniformBenchRoot01R070P03HintChunk56 residueSplitUniformBenchRoot01R070P03HintChunk57
private def residueSplitUniformBenchRoot01R070P03HintChunk59 : LaneHints := (.node 3303970783249 [23] (.node 3303970709521 [1] (.node 3303769587729 [11] (.node 3303769563162 [2] (.node 3303769563153 [0] .empty .empty) (.node 3303769587720 [2] .empty .empty)) (.node 3303970709512 [2] (.node 3303769587738 [0] .empty .empty) .empty)) (.node 3303970758673 [2] (.node 3303970758664 [13] (.node 3303970709530 [47] .empty .empty) .empty) (.node 3303970783240 [1] (.node 3303970758682 [9] .empty .empty) .empty))) (.node 3303970856977 [23] (.node 3303970832401 [2] (.node 3303970832392 [13] (.node 3303970783258 [41] .empty .empty) .empty) (.node 3303970856968 [2] (.node 3303970832410 [9] .empty .empty) .empty)) (.node 3303970906129 [2] (.node 3303970906120 [13] (.node 3303970856986 [1] .empty .empty) .empty) (.node 3304037818375 [70] (.node 3303970906138 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk60 : LaneHints := (.node 3304037965849 [16] (.node 3304037892121 [16] (.node 3304037867542 [19] (.node 3304037867524 [48] (.node 3304037818393 [16] .empty .empty) (.node 3304037867533 [20] .empty .empty)) (.node 3304037892112 [25] (.node 3304037892103 [11,51] .empty .empty) .empty)) (.node 3304037941270 [19] (.node 3304037941261 [20] (.node 3304037941252 [11] .empty .empty) .empty) (.node 3304037965840 [25] (.node 3304037965831 [41,57] .empty .empty) .empty))) (.node 4400529678415 [17] (.node 3304038014998 [19] (.node 3304038014989 [20] (.node 3304038014980 [41] .empty .empty) .empty) (.node 4400529678388 [21] (.node 4400529678361 [18] .empty .empty) .empty)) (.node 4400529899599 [17] (.node 4400529899572 [21] (.node 4400529899545 [18] .empty .empty) .empty) (.node 4400530120756 [21] (.node 4400530120729 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk61 : LaneHints := .node 3304037818384 [25] residueSplitUniformBenchRoot01R070P03HintChunk59 residueSplitUniformBenchRoot01R070P03HintChunk60
private def residueSplitUniformBenchRoot01R070P03HintChunk62 : LaneHints := .node 3303769563144 [1] residueSplitUniformBenchRoot01R070P03HintChunk58 residueSplitUniformBenchRoot01R070P03HintChunk61
private def residueSplitUniformBenchRoot01R070P03HintChunk63 : LaneHints := (.node 4402341781529 [18] (.node 4401738153991 [22] (.node 4401737932807 [22] (.node 4401737711650 [10] (.node 4401737711623 [22] .empty .empty) (.node 4401737711677 [34] .empty .empty)) (.node 4401737932861 [34] (.node 4401737932834 [10] .empty .empty) .empty)) (.node 4402341560345 [18] (.node 4401738154045 [34] (.node 4401738154018 [10] .empty .empty) .empty) (.node 4402341560399 [17] (.node 4402341560372 [22] .empty .empty) .empty))) (.node 4403549446151 [10] (.node 4402342002713 [18] (.node 4402341781583 [17] (.node 4402341781556 [22] .empty .empty) .empty) (.node 4402342002767 [17] (.node 4402342002740 [22] .empty .empty) .empty)) (.node 4403549667335 [10] (.node 4403549446205 [34] (.node 4403549446178 [21] .empty .empty) .empty) (.node 4403549667389 [34] (.node 4403549667362 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk64 : LaneHints := (.node 4405361590306 [22] (.node 4404153778228 [10] (.node 4404153557044 [10] (.node 4403549888573 [34] (.node 4403549888546 [21] .empty .empty) (.node 4404153557017 [18] .empty .empty)) (.node 4404153778201 [18] (.node 4404153557071 [17] .empty .empty) .empty)) (.node 4404153999412 [10] (.node 4404153999385 [18] (.node 4404153778255 [17] .empty .empty) .empty) (.node 4405361590279 [21] (.node 4404153999439 [17] .empty .empty) .empty))) (.node 4405362032674 [22] (.node 4405361811490 [22] (.node 4405361811463 [21] (.node 4405361590333 [10] .empty .empty) .empty) (.node 4405362032647 [21] (.node 4405361811517 [10] .empty .empty) .empty)) (.node 4405965439028 [21] (.node 4405965439001 [18] (.node 4405362032701 [10] .empty .empty) .empty) (.node 4405965660185 [18] (.node 4405965439055 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk65 : LaneHints := .node 4403549888519 [10] residueSplitUniformBenchRoot01R070P03HintChunk63 residueSplitUniformBenchRoot01R070P03HintChunk64
private def residueSplitUniformBenchRoot01R070P03HintChunk66 : LaneHints := (.node 4407173767229 [34] (.node 4407173324861 [34] (.node 4405965881423 [17] (.node 4405965881369 [18] (.node 4405965660239 [17] .empty .empty) (.node 4405965881396 [21] .empty .empty)) (.node 4407173324834 [10] (.node 4407173324807 [22] .empty .empty) .empty)) (.node 4407173546045 [34] (.node 4407173546018 [10] (.node 4407173545991 [22] .empty .empty) .empty) (.node 4407173767202 [10] (.node 4407173767175 [22] .empty .empty) .empty))) (.node 4407777656911 [17] (.node 4407777435727 [17] (.node 4407777435700 [22] (.node 4407777435673 [18] .empty .empty) .empty) (.node 4407777656884 [22] (.node 4407777656857 [18] .empty .empty) .empty)) (.node 4407777878095 [17] (.node 4407777878068 [22] (.node 4407777878041 [18] .empty .empty) .empty) (.node 4408985468962 [21] (.node 4408985468935 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk67 : LaneHints := (.node 4409589760025 [18] (.node 4409589317657 [18] (.node 4408985911303 [10] (.node 4408985690146 [21] (.node 4408985690119 [10] .empty .empty) (.node 4408985690173 [34] .empty .empty)) (.node 4408985911357 [34] (.node 4408985911330 [21] .empty .empty) .empty)) (.node 4409589538841 [18] (.node 4409589317711 [17] (.node 4409589317684 [10] .empty .empty) .empty) (.node 4409589538895 [17] (.node 4409589538868 [10] .empty .empty) .empty))) (.node 4410797424647 [21] (.node 4410797203463 [21] (.node 4409589760079 [17] (.node 4409589760052 [10] .empty .empty) .empty) (.node 4410797203517 [10] (.node 4410797203490 [22] .empty .empty) .empty)) (.node 4410797645831 [21] (.node 4410797424701 [10] (.node 4410797424674 [22] .empty .empty) .empty) (.node 4410797645885 [10] (.node 4410797645858 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R070P03HintChunk68 : LaneHints := .node 4408985468989 [34] residueSplitUniformBenchRoot01R070P03HintChunk66 residueSplitUniformBenchRoot01R070P03HintChunk67
private def residueSplitUniformBenchRoot01R070P03HintChunk69 : LaneHints := .node 4405965660212 [21] residueSplitUniformBenchRoot01R070P03HintChunk65 residueSplitUniformBenchRoot01R070P03HintChunk68
private def residueSplitUniformBenchRoot01R070P03HintChunk70 : LaneHints := .node 4400530120783 [17] residueSplitUniformBenchRoot01R070P03HintChunk62 residueSplitUniformBenchRoot01R070P03HintChunk69
private def residueSplitUniformBenchRoot01R070P03HintChunk71 : LaneHints := .node 3303434043399 [16] residueSplitUniformBenchRoot01R070P03HintChunk53 residueSplitUniformBenchRoot01R070P03HintChunk70
private def residueSplitUniformBenchRoot01R070P03HintChunk72 : LaneHints := .node 3302158925832 [13] residueSplitUniformBenchRoot01R070P03HintChunk36 residueSplitUniformBenchRoot01R070P03HintChunk71
def residueSplitUniformBenchRoot01R070P03Hints : LaneHints := residueSplitUniformBenchRoot01R070P03HintChunk72
theorem residueSplitUniformBenchRoot01R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P03Atoms residueSplitUniformBenchRoot01R070P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P03Atoms residueSplitUniformBenchRoot01R070P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R070P01Shot2,residueSplitUniformBenchRoot01R070P01Shot3,residueSplitUniformBenchRoot01R070P01Shot4,residueSplitUniformBenchRoot01R070P01Shot5,residueSplitUniformBenchRoot01R070P01Shot6,residueSplitUniformBenchRoot01R070P01Shot7,residueSplitUniformBenchRoot01R070P01Shot8,residueSplitUniformBenchRoot01R070P01Shot9,residueSplitUniformBenchRoot01R070P02Shot7]
def residueSplitUniformBenchRoot01R070P04Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot01R070P04Same : residueSplitUniformBenchRoot01R070P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R070P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R070P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8] (.node 2013265920 [0,1,2,3,4,5,6,7,8] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R070P04Hints : LaneHints := residueSplitUniformBenchRoot01R070P04HintChunk0
theorem residueSplitUniformBenchRoot01R070P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P04Atoms residueSplitUniformBenchRoot01R070P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R070P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P04Atoms residueSplitUniformBenchRoot01R070P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R070P05Shot1,residueSplitUniformBenchRoot01R070P03Shot1,residueSplitUniformBenchRoot01R070P05Shot3,residueSplitUniformBenchRoot01R070P03Shot14,residueSplitUniformBenchRoot01R070P05Shot25,residueSplitUniformBenchRoot01R070P05Shot26,residueSplitUniformBenchRoot01R070P05Shot27,residueSplitUniformBenchRoot01R070P05Shot18,residueSplitUniformBenchRoot01R070P05Shot19,residueSplitUniformBenchRoot01R070P05Shot42,residueSplitUniformBenchRoot01R070P05Shot53,residueSplitUniformBenchRoot01R070P03Shot4,residueSplitUniformBenchRoot01R070P03Shot15,residueSplitUniformBenchRoot01R070P05Shot29,residueSplitUniformBenchRoot01R070P05Shot35,residueSplitUniformBenchRoot01R070P03Shot41,residueSplitUniformBenchRoot01R070P01Shot0,residueSplitUniformBenchRoot01R070P03Shot3,residueSplitUniformBenchRoot01R070P03Shot16,residueSplitUniformBenchRoot01R070P03Shot23,residueSplitUniformBenchRoot01R070P03Shot24,residueSplitUniformBenchRoot01R070P05Shot48,residueSplitUniformBenchRoot01R070P01Shot10,residueSplitUniformBenchRoot01R070P03Shot22,residueSplitUniformBenchRoot01R070P03Shot26,residueSplitUniformBenchRoot01R070P03Shot28,residueSplitUniformBenchRoot01R070P03Shot44,residueSplitUniformBenchRoot01R070P05Shot62,residueSplitUniformBenchRoot01R070P05Shot64,residueSplitUniformBenchRoot01R070P05Shot65,residueSplitUniformBenchRoot01R070P01Shot13,residueSplitUniformBenchRoot01R070P03Shot43,residueSplitUniformBenchRoot01R070P03Shot29,residueSplitUniformBenchRoot01R070P03Shot31,residueSplitUniformBenchRoot01R070P03Shot35,residueSplitUniformBenchRoot01R070P03Shot39,residueSplitUniformBenchRoot01R070P03Shot52,residueSplitUniformBenchRoot01R070P03Shot19,residueSplitUniformBenchRoot01R070P03Shot27,residueSplitUniformBenchRoot01R070P03Shot34,residueSplitUniformBenchRoot01R070P03Shot37,residueSplitUniformBenchRoot01R070P03Shot50,residueSplitUniformBenchRoot01R070P03Shot69,residueSplitUniformBenchRoot01R070P03Shot30,residueSplitUniformBenchRoot01R070P03Shot32,residueSplitUniformBenchRoot01R070P03Shot45,residueSplitUniformBenchRoot01R070P03Shot47,residueSplitUniformBenchRoot01R070P03Shot62,residueSplitUniformBenchRoot01R070P05Shot61,residueSplitUniformBenchRoot01R070P03Shot72,residueSplitUniformBenchRoot01R070P03Shot76,residueSplitUniformBenchRoot01R070P01Shot2,residueSplitUniformBenchRoot01R070P01Shot3,residueSplitUniformBenchRoot01R070P01Shot4,residueSplitUniformBenchRoot01R070P01Shot5,residueSplitUniformBenchRoot01R070P01Shot6,residueSplitUniformBenchRoot01R070P01Shot7,residueSplitUniformBenchRoot01R070P01Shot8,residueSplitUniformBenchRoot01R070P01Shot9,residueSplitUniformBenchRoot01R070P03Shot40,residueSplitUniformBenchRoot01R070P03Shot61,residueSplitUniformBenchRoot01R070P03Shot65,residueSplitUniformBenchRoot01R070P03Shot68,residueSplitUniformBenchRoot01R070P03Shot77]
def residueSplitUniformBenchRoot01R070P05Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(190),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot01R070P05Same : residueSplitUniformBenchRoot01R070P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R070P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R070P05HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [45,47] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [30] .empty .empty))) (.node 1101592002561 [30] (.node 1101524910081 [22] (.node 1101524910080 [16] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111424 [16] (.node 1101592018944 [16] (.node 1101592010754 [22] .empty .empty) (.node 1101592018946 [37] .empty .empty)) (.node 1101659111426 [30] (.node 1101659111425 [22] .empty .empty) (.node 1101659119616 [16] .empty .empty))) (.node 1101659127810 [30] (.node 1101659127808 [16] (.node 1101659119618 [45,47] .empty .empty) (.node 1101659127809 [37] .empty .empty)) (.node 1101726220289 [45,47] (.node 1101726220288 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot01R070P05HintChunk0 residueSplitUniformBenchRoot01R070P05HintChunk1
private def residueSplitUniformBenchRoot01R070P05HintChunk3 : LaneHints := (.node 1101793329154 [37] (.node 1101726236673 [30] (.node 1101726228481 [22] (.node 1101726228480 [16] .empty .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329152 [16] (.node 1101726236674 [22] .empty .empty) (.node 1101793329153 [30] .empty .empty))) (.node 1101793345537 [30] (.node 1101793337346 [37] (.node 1101793337344 [16] .empty .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345538 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk4 : LaneHints := (.node 2201036537858 [17] (.node 1101860446210 [30] (.node 1101860446208 [16] (.node 1101860438018 [30] .empty .empty) (.node 1101860446209 [37] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [45,47] .empty .empty))) (.node 2201036562437 [17] (.node 2201036537864 [11] (.node 2201036537861 [39,41,48] .empty .empty) (.node 2201036562434 [63] .empty .empty)) (.node 2201036587013 [39,41,48] (.node 2201036562440 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk5 : LaneHints := .node 1101860438017 [22] residueSplitUniformBenchRoot01R070P05HintChunk3 residueSplitUniformBenchRoot01R070P05HintChunk4
private def residueSplitUniformBenchRoot01R070P05HintChunk6 : LaneHints := .node 1101726220290 [22] residueSplitUniformBenchRoot01R070P05HintChunk2 residueSplitUniformBenchRoot01R070P05HintChunk5
private def residueSplitUniformBenchRoot01R070P05HintChunk7 : LaneHints := (.node 2201103695876 [24] (.node 2201103671297 [11] (.node 2201103646724 [11] (.node 2201103646721 [23] .empty .empty) (.node 2201103646727 [50] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671300 [46] .empty .empty) (.node 2201103695873 [23] .empty .empty))) (.node 2201237856264 [33,44] (.node 2201237856258 [11] (.node 2201103695879 [11] .empty .empty) (.node 2201237856261 [17] .empty .empty)) (.node 2201237880837 [25,33,36] (.node 2201237880834 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk8 : LaneHints := (.node 2201304989700 [11] (.node 2201304965121 [11] (.node 2201237905413 [25,36] (.node 2201237905410 [11] .empty .empty) (.node 2201237905416 [17] .empty .empty)) (.node 2201304965127 [24] (.node 2201304965124 [50] .empty .empty) (.node 2201304989697 [23] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014273 [23] (.node 2201304989703 [25,46] .empty .empty) (.node 2201305014276 [24] .empty .empty)) (.node 2201439191045 [17] (.node 2201439191042 [25,33,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk9 : LaneHints := .node 2201237880840 [60,49] residueSplitUniformBenchRoot01R070P05HintChunk7 residueSplitUniformBenchRoot01R070P05HintChunk8
private def residueSplitUniformBenchRoot01R070P05HintChunk10 : LaneHints := (.node 2201506299908 [25] (.node 2201439240194 [17] (.node 2201439215621 [11] (.node 2201439215618 [25,36] .empty .empty) (.node 2201439215624 [17] .empty .empty)) (.node 2201439240200 [33,44] (.node 2201439240197 [11] .empty .empty) (.node 2201506299905 [11] .empty .empty))) (.node 2201506324487 [11] (.node 2201506324481 [23] (.node 2201506299911 [24] .empty .empty) (.node 2201506324484 [24] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk11 : LaneHints := (.node 2201707618305 [23] (.node 2201640534024 [11] (.node 2201640534018 [63] (.node 2201640509448 [17] .empty .empty) (.node 2201640534021 [17] .empty .empty)) (.node 2201640558597 [39,41,48] (.node 2201640558594 [17] .empty .empty) (.node 2201640558600 [11] .empty .empty))) (.node 2201707642884 [46] (.node 2201707618311 [11] (.node 2201707618308 [24] .empty .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707667457 [23] (.node 2201707642887 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk12 : LaneHints := .node 2201640509445 [39,41,48] residueSplitUniformBenchRoot01R070P05HintChunk10 residueSplitUniformBenchRoot01R070P05HintChunk11
private def residueSplitUniformBenchRoot01R070P05HintChunk13 : LaneHints := .node 2201439191048 [39,41,49] residueSplitUniformBenchRoot01R070P05HintChunk9 residueSplitUniformBenchRoot01R070P05HintChunk12
private def residueSplitUniformBenchRoot01R070P05HintChunk14 : LaneHints := .node 2201036587016 [17] residueSplitUniformBenchRoot01R070P05HintChunk6 residueSplitUniformBenchRoot01R070P05HintChunk13
private def residueSplitUniformBenchRoot01R070P05HintChunk15 : LaneHints := (.node 2201841893378 [11] (.node 2201841844232 [17] (.node 2201841844226 [11] (.node 2201707667463 [50] .empty .empty) (.node 2201841844229 [25,36] .empty .empty)) (.node 2201841868805 [25,33,36] (.node 2201841868802 [17] .empty .empty) (.node 2201841868808 [60,49] .empty .empty))) (.node 2201908953092 [24] (.node 2201841893384 [33,44] (.node 2201841893381 [17] .empty .empty) (.node 2201908953089 [23] .empty .empty)) (.node 2201908977665 [23] (.node 2201908953095 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk16 : LaneHints := (.node 2202043187202 [25,36] (.node 2201909002247 [24] (.node 2201909002241 [11] (.node 2201908977671 [25,46] .empty .empty) (.node 2201909002244 [50] .empty .empty)) (.node 2202043162629 [11] (.node 2202043162626 [17] .empty .empty) (.node 2202043162632 [33,44] .empty .empty))) (.node 2202043211781 [17] (.node 2202043187208 [17] (.node 2202043187205 [11] .empty .empty) (.node 2202043211778 [25,33,36] .empty .empty)) (.node 2202110271489 [23] (.node 2202043211784 [39,41,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk17 : LaneHints := .node 2201908977668 [11] residueSplitUniformBenchRoot01R070P05HintChunk15 residueSplitUniformBenchRoot01R070P05HintChunk16
private def residueSplitUniformBenchRoot01R070P05HintChunk18 : LaneHints := (.node 3300548165646 [1] (.node 2202110320641 [11] (.node 2202110296068 [24] (.node 2202110296065 [23] .empty .empty) (.node 2202110296071 [11] .empty .empty)) (.node 2202110320647 [24] (.node 2202110320644 [25] .empty .empty) (.node 3300548165637 [2] .empty .empty))) (.node 3300548190228 [3] (.node 3300548190210 [0] (.node 3300548165655 [43] .empty .empty) (.node 3300548190219 [4] .empty .empty)) (.node 3300548214789 [13] (.node 3300548214786 [34,40,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk19 : LaneHints := (.node 3300548263947 [0] (.node 3300548239365 [13] (.node 3300548214804 [4] (.node 3300548214798 [1] .empty .empty) (.node 3300548214807 [0] .empty .empty)) (.node 3300548239383 [43] (.node 3300548239374 [1] .empty .empty) (.node 3300548263938 [3] .empty .empty))) (.node 3300548288523 [5] (.node 3300548288514 [34,40,35] (.node 3300548263956 [42] .empty .empty) (.node 3300548288517 [0] .empty .empty)) (.node 3300548288532 [2,4] (.node 3300548288526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk20 : LaneHints := .node 3300548214795 [2,5] residueSplitUniformBenchRoot01R070P05HintChunk18 residueSplitUniformBenchRoot01R070P05HintChunk19
private def residueSplitUniformBenchRoot01R070P05HintChunk21 : LaneHints := .node 2202110271492 [11] residueSplitUniformBenchRoot01R070P05HintChunk17 residueSplitUniformBenchRoot01R070P05HintChunk20
private def residueSplitUniformBenchRoot01R070P05HintChunk22 : LaneHints := (.node 3300548362245 [3] (.node 3300548337666 [5] (.node 3300548313102 [1] (.node 3300548313093 [13] .empty .empty) (.node 3300548313111 [2] .empty .empty)) (.node 3300548337684 [0] (.node 3300548337675 [3] .empty .empty) (.node 3300548362242 [2,34] .empty .empty))) (.node 3300548362263 [38] (.node 3300548362254 [0] (.node 3300548362251 [5] .empty .empty) (.node 3300548362260 [4] .empty .empty)) (.node 3300749484049 [2] (.node 3300749484040 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk23 : LaneHints := (.node 3300749582353 [3] (.node 3300749557768 [1] (.node 3300749508625 [13] (.node 3300749508616 [0] .empty .empty) (.node 3300749508634 [1] .empty .empty)) (.node 3300749557786 [13] (.node 3300749557777 [35] .empty .empty) (.node 3300749582344 [62] .empty .empty))) (.node 3300749631514 [2] (.node 3300749631496 [1] (.node 3300749582362 [0] .empty .empty) (.node 3300749631505 [35] .empty .empty)) (.node 3300749656081 [0] (.node 3300749656072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk24 : LaneHints := .node 3300749484058 [13] residueSplitUniformBenchRoot01R070P05HintChunk22 residueSplitUniformBenchRoot01R070P05HintChunk23
private def residueSplitUniformBenchRoot01R070P05HintChunk25 : LaneHints := (.node 3300950892561 [2] (.node 3300950867976 [12] (.node 3300950818833 [12] (.node 3300950818824 [2] .empty .empty) (.node 3300950818842 [5] .empty .empty)) (.node 3300950867994 [0] (.node 3300950867985 [3] .empty .empty) (.node 3300950892552 [4] .empty .empty))) (.node 3300950941722 [3] (.node 3300950941704 [0] (.node 3300950892570 [5] .empty .empty) (.node 3300950941713 [31] .empty .empty)) (.node 3300950966289 [12] (.node 3300950966280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk26 : LaneHints := (.node 3301017976848 [18] (.node 3301017927684 [5] (.node 3300951015441 [0] (.node 3300951015432 [3] .empty .empty) (.node 3300951015450 [5] .empty .empty)) (.node 3301017927702 [19] (.node 3301017927693 [20] .empty .empty) (.node 3301017976839 [5] .empty .empty))) (.node 3301018001430 [19] (.node 3301018001412 [4] (.node 3301017976857 [15,26] .empty .empty) (.node 3301018001421 [20] .empty .empty)) (.node 3301018050576 [18] (.node 3301018050567 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk27 : LaneHints := .node 3300950966298 [2] residueSplitUniformBenchRoot01R070P05HintChunk25 residueSplitUniformBenchRoot01R070P05HintChunk26
private def residueSplitUniformBenchRoot01R070P05HintChunk28 : LaneHints := .node 3300749656090 [1] residueSplitUniformBenchRoot01R070P05HintChunk24 residueSplitUniformBenchRoot01R070P05HintChunk27
private def residueSplitUniformBenchRoot01R070P05HintChunk29 : LaneHints := .node 3300548288535 [3] residueSplitUniformBenchRoot01R070P05HintChunk21 residueSplitUniformBenchRoot01R070P05HintChunk28
private def residueSplitUniformBenchRoot01R070P05HintChunk30 : LaneHints := .node 2201707667460 [11] residueSplitUniformBenchRoot01R070P05HintChunk14 residueSplitUniformBenchRoot01R070P05HintChunk29
private def residueSplitUniformBenchRoot01R070P05HintChunk31 : LaneHints := (.node 3301152137221 [0] (.node 3301018124295 [15,26] (.node 3301018075149 [20] (.node 3301018075140 [15] .empty .empty) (.node 3301018075158 [19] .empty .empty)) (.node 3301018124313 [4] (.node 3301018124304 [18] .empty .empty) (.node 3301152137218 [4] .empty .empty))) (.node 3301152137239 [1] (.node 3301152137230 [13] (.node 3301152137227 [31] .empty .empty) (.node 3301152137236 [2,5] .empty .empty)) (.node 3301152161803 [0] (.node 3301152161794 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk32 : LaneHints := (.node 3301152210964 [5] (.node 3301152210946 [4] (.node 3301152186382 [2] (.node 3301152186373 [38] .empty .empty) (.node 3301152186391 [1] .empty .empty)) (.node 3301152210955 [2,31] (.node 3301152210949 [61] .empty .empty) (.node 3301152210958 [3] .empty .empty))) (.node 3301152235540 [3] (.node 3301152235522 [0] (.node 3301152210967 [0] .empty .empty) (.node 3301152235531 [5] .empty .empty)) (.node 3301152260110 [13] (.node 3301152260101 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk33 : LaneHints := .node 3301152161812 [4] residueSplitUniformBenchRoot01R070P05HintChunk31 residueSplitUniformBenchRoot01R070P05HintChunk32
private def residueSplitUniformBenchRoot01R070P05HintChunk34 : LaneHints := (.node 3301152309259 [3] (.node 3301152284686 [0] (.node 3301152284677 [3] (.node 3301152284674 [2,4] .empty .empty) (.node 3301152284683 [31] .empty .empty)) (.node 3301152284695 [1] (.node 3301152284692 [5] .empty .empty) (.node 3301152309250 [32] .empty .empty))) (.node 3301152333847 [1] (.node 3301152333829 [38] (.node 3301152309268 [0] .empty .empty) (.node 3301152333838 [13] .empty .empty)) (.node 3301353496593 [59] (.node 3301353496584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk35 : LaneHints := (.node 3301353594897 [1] (.node 3301353570312 [1] (.node 3301353521169 [1] (.node 3301353521160 [12] .empty .empty) (.node 3301353521178 [42] .empty .empty)) (.node 3301353570330 [12] (.node 3301353570321 [0] .empty .empty) (.node 3301353594888 [12] .empty .empty))) (.node 3301353644058 [0] (.node 3301353644040 [1] (.node 3301353594906 [2] .empty .empty) (.node 3301353644049 [3] .empty .empty)) (.node 3301353668625 [1] (.node 3301353668616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk36 : LaneHints := .node 3301353496602 [3] residueSplitUniformBenchRoot01R070P05HintChunk34 residueSplitUniformBenchRoot01R070P05HintChunk35
private def residueSplitUniformBenchRoot01R070P05HintChunk37 : LaneHints := .node 3301152260119 [1] residueSplitUniformBenchRoot01R070P05HintChunk33 residueSplitUniformBenchRoot01R070P05HintChunk36
private def residueSplitUniformBenchRoot01R070P05HintChunk38 : LaneHints := (.node 3301554864154 [0] (.node 3301554839560 [5] (.node 3301554790417 [4] (.node 3301554790408 [0] .empty .empty) (.node 3301554790426 [3] .empty .empty)) (.node 3301554864136 [12] (.node 3301554839569 [2] .empty .empty) (.node 3301554864145 [3] .empty .empty))) (.node 3301554937873 [0] (.node 3301554913297 [12] (.node 3301554913288 [2] .empty .empty) (.node 3301554937864 [3] .empty .empty)) (.node 3301554987016 [5] (.node 3301554937882 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk39 : LaneHints := (.node 3301621972999 [5] (.node 3301621899289 [5] (.node 3301621899271 [4] (.node 3301554987034 [2] .empty .empty) (.node 3301621899280 [18] .empty .empty)) (.node 3301621948429 [20] (.node 3301621948420 [4] .empty .empty) (.node 3301621948438 [19] .empty .empty))) (.node 3301622022157 [20] (.node 3301621973017 [15,26] (.node 3301621973008 [18] .empty .empty) (.node 3301622022148 [5] .empty .empty)) (.node 3301622046727 [15,26] (.node 3301622022166 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk40 : LaneHints := .node 3301554987025 [12] residueSplitUniformBenchRoot01R070P05HintChunk38 residueSplitUniformBenchRoot01R070P05HintChunk39
private def residueSplitUniformBenchRoot01R070P05HintChunk41 : LaneHints := (.node 3301756149762 [3] (.node 3301622095894 [19] (.node 3301622095876 [15] (.node 3301622046745 [4] .empty .empty) (.node 3301622095885 [20] .empty .empty)) (.node 3301756125198 [2] (.node 3301756125189 [1] .empty .empty) (.node 3301756125207 [13] .empty .empty))) (.node 3301756174341 [0] (.node 3301756149780 [5] (.node 3301756149771 [0] .empty .empty) (.node 3301756174338 [5] .empty .empty)) (.node 3301756174356 [2,32] (.node 3301756174347 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk42 : LaneHints := (.node 3301756248069 [1] (.node 3301756223490 [4] (.node 3301756198926 [15] (.node 3301756198917 [1] .empty .empty) (.node 3301756198935 [2] .empty .empty)) (.node 3301756223508 [0] (.node 3301756223499 [3] .empty .empty) (.node 3301756248066 [2,5] .empty .empty))) (.node 3301756248087 [13] (.node 3301756248078 [0] (.node 3301756248075 [4] .empty .empty) (.node 3301756248084 [32] .empty .empty)) (.node 3301756272654 [15] (.node 3301756272645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk43 : LaneHints := .node 3301756174359 [3] residueSplitUniformBenchRoot01R070P05HintChunk41 residueSplitUniformBenchRoot01R070P05HintChunk42
private def residueSplitUniformBenchRoot01R070P05HintChunk44 : LaneHints := .node 3301622046736 [18] residueSplitUniformBenchRoot01R070P05HintChunk40 residueSplitUniformBenchRoot01R070P05HintChunk43
private def residueSplitUniformBenchRoot01R070P05HintChunk45 : LaneHints := .node 3301353668634 [42] residueSplitUniformBenchRoot01R070P05HintChunk37 residueSplitUniformBenchRoot01R070P05HintChunk44
private def residueSplitUniformBenchRoot01R070P05HintChunk46 : LaneHints := (.node 3301756321812 [32] (.node 3301756321794 [5] (.node 3301756297227 [34,40] (.node 3301756297218 [0] .empty .empty) (.node 3301756297236 [3] .empty .empty)) (.node 3301756321803 [2,4] (.node 3301756321797 [1] .empty .empty) (.node 3301756321806 [3] .empty .empty))) (.node 3301957443610 [1] (.node 3301957443592 [12] (.node 3301756321815 [0] .empty .empty) (.node 3301957443601 [13] .empty .empty)) (.node 3301957468177 [0] (.node 3301957468168 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk47 : LaneHints := (.node 3301957591057 [13] (.node 3301957541896 [0] (.node 3301957517329 [2] (.node 3301957517320 [12] .empty .empty) (.node 3301957517338 [1] .empty .empty)) (.node 3301957541914 [3] (.node 3301957541905 [1] .empty .empty) (.node 3301957591048 [2] .empty .empty))) (.node 3301957615642 [0] (.node 3301957615624 [13] (.node 3301957591066 [1] .empty .empty) (.node 3301957615633 [1] .empty .empty)) (.node 3302158778394 [4] (.node 3302158778385 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk48 : LaneHints := .node 3301957468186 [12] residueSplitUniformBenchRoot01R070P05HintChunk46 residueSplitUniformBenchRoot01R070P05HintChunk47
private def residueSplitUniformBenchRoot01R070P05HintChunk49 : LaneHints := (.node 3302158925832 [2] (.node 3302158852122 [2] (.node 3302158827546 [3] (.node 3302158827537 [5] .empty .empty) (.node 3302158852113 [12] .empty .empty)) (.node 3302158901265 [0] (.node 3302158901256 [3] .empty .empty) (.node 3302158901274 [4] .empty .empty))) (.node 3302158974993 [3] (.node 3302158925850 [4] (.node 3302158925841 [12] .empty .empty) (.node 3302158974984 [12] .empty .empty)) (.node 3302225887236 [4] (.node 3302158975002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk50 : LaneHints := (.node 3302226010119 [15,26] (.node 3302225936409 [5] (.node 3302225936391 [4] (.node 3302225887254 [19] .empty .empty) (.node 3302225936400 [18] .empty .empty)) (.node 3302225960973 [20] (.node 3302225960964 [15] .empty .empty) (.node 3302225960982 [19] .empty .empty))) (.node 3302226034701 [20] (.node 3302226010137 [4] (.node 3302226010128 [18] .empty .empty) (.node 3302226034692 [5] .empty .empty)) (.node 3302226083847 [5] (.node 3302226034710 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk51 : LaneHints := .node 3302225887245 [20] residueSplitUniformBenchRoot01R070P05HintChunk49 residueSplitUniformBenchRoot01R070P05HintChunk50
private def residueSplitUniformBenchRoot01R070P05HintChunk52 : LaneHints := .node 3302158827528 [0] residueSplitUniformBenchRoot01R070P05HintChunk48 residueSplitUniformBenchRoot01R070P05HintChunk51
private def residueSplitUniformBenchRoot01R070P05HintChunk53 : LaneHints := (.node 3302360121346 [5] (.node 3302360096779 [5] (.node 3302360096770 [2,34] (.node 3302226083865 [15,26] .empty .empty) (.node 3302360096773 [3] .empty .empty)) (.node 3302360096788 [4] (.node 3302360096782 [0] .empty .empty) (.node 3302360096791 [38] .empty .empty))) (.node 3302360145934 [1] (.node 3302360121364 [0] (.node 3302360121355 [3] .empty .empty) (.node 3302360145925 [13] .empty .empty)) (.node 3302360170498 [34,40,35] (.node 3302360145943 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk54 : LaneHints := (.node 3302360219653 [13] (.node 3302360170519 [3] (.node 3302360170510 [1] (.node 3302360170507 [5] .empty .empty) (.node 3302360170516 [2,4] .empty .empty)) (.node 3302360195083 [0] (.node 3302360195074 [3] .empty .empty) (.node 3302360195092 [42] .empty .empty))) (.node 3302360244229 [13] (.node 3302360219671 [43] (.node 3302360219662 [1] .empty .empty) (.node 3302360244226 [34,40,35] .empty .empty)) (.node 3302360244238 [1] (.node 3302360244235 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk55 : LaneHints := .node 3302360170501 [0] residueSplitUniformBenchRoot01R070P05HintChunk53 residueSplitUniformBenchRoot01R070P05HintChunk54
private def residueSplitUniformBenchRoot01R070P05HintChunk56 : LaneHints := (.node 3302561456136 [3] (.node 3302360268820 [3] (.node 3302360268802 [0] (.node 3302360244247 [0] .empty .empty) (.node 3302360268811 [4] .empty .empty)) (.node 3302360293390 [1] (.node 3302360293381 [2] .empty .empty) (.node 3302360293399 [43] .empty .empty))) (.node 3302561480721 [35] (.node 3302561456154 [1] (.node 3302561456145 [0] .empty .empty) (.node 3302561480712 [1] .empty .empty)) (.node 3302561529864 [62] (.node 3302561480730 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk57 : LaneHints := (.node 3302561603610 [1] (.node 3302561554458 [13] (.node 3302561554440 [1] (.node 3302561529882 [0] .empty .empty) (.node 3302561554449 [35] .empty .empty)) (.node 3302561603601 [13] (.node 3302561603592 [0] .empty .empty) .empty)) (.node 3302762749960 [3] (.node 3302561628177 [2] (.node 3302561628168 [1] .empty .empty) (.node 3302561628186 [13] .empty .empty)) (.node 3302762749978 [5] (.node 3302762749969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk58 : LaneHints := .node 3302561529873 [3] residueSplitUniformBenchRoot01R070P05HintChunk56 residueSplitUniformBenchRoot01R070P05HintChunk57
private def residueSplitUniformBenchRoot01R070P05HintChunk59 : LaneHints := .node 3302360244244 [4] residueSplitUniformBenchRoot01R070P05HintChunk55 residueSplitUniformBenchRoot01R070P05HintChunk58
private def residueSplitUniformBenchRoot01R070P05HintChunk60 : LaneHints := .node 3302226083856 [18] residueSplitUniformBenchRoot01R070P05HintChunk52 residueSplitUniformBenchRoot01R070P05HintChunk59
private def residueSplitUniformBenchRoot01R070P05HintChunk61 : LaneHints := .node 3301756272663 [13] residueSplitUniformBenchRoot01R070P05HintChunk45 residueSplitUniformBenchRoot01R070P05HintChunk60
private def residueSplitUniformBenchRoot01R070P05HintChunk62 : LaneHints := .node 3301018050585 [5] residueSplitUniformBenchRoot01R070P05HintChunk30 residueSplitUniformBenchRoot01R070P05HintChunk61
private def residueSplitUniformBenchRoot01R070P05HintChunk63 : LaneHints := (.node 3302762872858 [5] (.node 3302762823697 [31] (.node 3302762799130 [2] (.node 3302762799121 [12] .empty .empty) (.node 3302762823688 [0] .empty .empty)) (.node 3302762872840 [4] (.node 3302762823706 [3] .empty .empty) (.node 3302762872849 [2] .empty .empty))) (.node 3302762946568 [2] (.node 3302762897425 [3] (.node 3302762897416 [12] .empty .empty) (.node 3302762897434 [0] .empty .empty)) (.node 3302762946586 [5] (.node 3302762946577 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk64 : LaneHints := (.node 3302829932569 [5] (.node 3302829907981 [20] (.node 3302829858841 [4] (.node 3302829858832 [18] .empty .empty) (.node 3302829907972 [15] .empty .empty)) (.node 3302829932551 [4] (.node 3302829907990 [19] .empty .empty) (.node 3302829932560 [18] .empty .empty))) (.node 3302830006279 [5] (.node 3302829981709 [20] (.node 3302829981700 [4] .empty .empty) (.node 3302829981718 [19] .empty .empty)) (.node 3302830006297 [15,26] (.node 3302830006288 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk65 : LaneHints := .node 3302829858823 [15,26] residueSplitUniformBenchRoot01R070P05HintChunk63 residueSplitUniformBenchRoot01R070P05HintChunk64
private def residueSplitUniformBenchRoot01R070P05HintChunk66 : LaneHints := (.node 3302964109332 [0] (.node 3302964084750 [13] (.node 3302830055446 [19] (.node 3302830055437 [20] .empty .empty) (.node 3302964084741 [38] .empty .empty)) (.node 3302964109314 [32] (.node 3302964084759 [1] .empty .empty) (.node 3302964109323 [3] .empty .empty))) (.node 3302964133902 [0] (.node 3302964133893 [3] (.node 3302964133890 [2,4] .empty .empty) (.node 3302964133899 [31] .empty .empty)) (.node 3302964133911 [1] (.node 3302964133908 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk67 : LaneHints := (.node 3302964207627 [2,31] (.node 3302964183051 [5] (.node 3302964158487 [1] (.node 3302964158478 [13] .empty .empty) (.node 3302964183042 [0] .empty .empty)) (.node 3302964207618 [4] (.node 3302964183060 [3] .empty .empty) (.node 3302964207621 [61] .empty .empty))) (.node 3302964232197 [38] (.node 3302964207636 [5] (.node 3302964207630 [3] .empty .empty) (.node 3302964207639 [0] .empty .empty)) (.node 3302964232215 [1] (.node 3302964232206 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk68 : LaneHints := .node 3302964158469 [2] residueSplitUniformBenchRoot01R070P05HintChunk66 residueSplitUniformBenchRoot01R070P05HintChunk67
private def residueSplitUniformBenchRoot01R070P05HintChunk69 : LaneHints := .node 3302830055428 [5] residueSplitUniformBenchRoot01R070P05HintChunk65 residueSplitUniformBenchRoot01R070P05HintChunk68
private def residueSplitUniformBenchRoot01R070P05HintChunk70 : LaneHints := (.node 3302964281367 [1] (.node 3302964281349 [0] (.node 3302964256788 [4] (.node 3302964256779 [0] .empty .empty) (.node 3302964281346 [4] .empty .empty)) (.node 3302964281358 [13] (.node 3302964281355 [31] .empty .empty) (.node 3302964281364 [2,5] .empty .empty))) (.node 3303165427720 [1] (.node 3303165403153 [1] (.node 3303165403144 [2] .empty .empty) (.node 3303165403162 [42] .empty .empty)) (.node 3303165427738 [0] (.node 3303165427729 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk71 : LaneHints := (.node 3303165550618 [42] (.node 3303165501457 [0] (.node 3303165476890 [2] (.node 3303165476881 [1] .empty .empty) (.node 3303165501448 [1] .empty .empty)) (.node 3303165550600 [12] (.node 3303165501466 [12] .empty .empty) (.node 3303165550609 [1] .empty .empty))) (.node 3303366737928 [5] (.node 3303165575185 [59] (.node 3303165575176 [0] .empty .empty) (.node 3303165575194 [3] .empty .empty)) (.node 3303366737946 [2] (.node 3303366737937 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk72 : LaneHints := .node 3303165476872 [12] residueSplitUniformBenchRoot01R070P05HintChunk70 residueSplitUniformBenchRoot01R070P05HintChunk71
private def residueSplitUniformBenchRoot01R070P05HintChunk73 : LaneHints := (.node 3303366885384 [5] (.node 3303366811665 [12] (.node 3303366787098 [31] (.node 3303366787089 [0] .empty .empty) (.node 3303366811656 [2] .empty .empty)) (.node 3303366860817 [3] (.node 3303366860808 [12] .empty .empty) (.node 3303366860826 [0] .empty .empty))) (.node 3303366934554 [3] (.node 3303366934536 [0] (.node 3303366885393 [2] .empty .empty) (.node 3303366934545 [4] .empty .empty)) (.node 3303433846797 [20] (.node 3303433846788 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk74 : LaneHints := (.node 3303433969680 [18] (.node 3303433920516 [5] (.node 3303433895952 [18] (.node 3303433895943 [15,26] .empty .empty) (.node 3303433895961 [4] .empty .empty)) (.node 3303433920534 [19] (.node 3303433920525 [20] .empty .empty) (.node 3303433969671 [5] .empty .empty))) (.node 3303433994262 [19] (.node 3303433994244 [4] (.node 3303433969689 [15,26] .empty .empty) (.node 3303433994253 [20] .empty .empty)) (.node 3303434043408 [18] (.node 3303434043399 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk75 : LaneHints := .node 3303433846806 [19] residueSplitUniformBenchRoot01R070P05HintChunk73 residueSplitUniformBenchRoot01R070P05HintChunk74
private def residueSplitUniformBenchRoot01R070P05HintChunk76 : LaneHints := .node 3303366787080 [3] residueSplitUniformBenchRoot01R070P05HintChunk72 residueSplitUniformBenchRoot01R070P05HintChunk75
private def residueSplitUniformBenchRoot01R070P05HintChunk77 : LaneHints := .node 3302964256770 [3] residueSplitUniformBenchRoot01R070P05HintChunk69 residueSplitUniformBenchRoot01R070P05HintChunk76
private def residueSplitUniformBenchRoot01R070P05HintChunk78 : LaneHints := (.node 3303568080907 [34,40] (.node 3303568056334 [3] (.node 3303568056325 [1] (.node 3303568056322 [5] .empty .empty) (.node 3303568056331 [2,4] .empty .empty)) (.node 3303568056343 [0] (.node 3303568056340 [32] .empty .empty) (.node 3303568080898 [0] .empty .empty))) (.node 3303568105495 [13] (.node 3303568105477 [1] (.node 3303568080916 [3] .empty .empty) (.node 3303568105486 [15] .empty .empty)) (.node 3303568130053 [1] (.node 3303568130050 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk79 : LaneHints := (.node 3303568179214 [15] (.node 3303568154626 [4] (.node 3303568130068 [32] (.node 3303568130062 [0] .empty .empty) (.node 3303568130071 [13] .empty .empty)) (.node 3303568154644 [0] (.node 3303568154635 [3] .empty .empty) (.node 3303568179205 [1] .empty .empty))) (.node 3303568203787 [4] (.node 3303568203778 [5] (.node 3303568179223 [2] .empty .empty) (.node 3303568203781 [0] .empty .empty)) (.node 3303568203799 [3] (.node 3303568203796 [2,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk80 : LaneHints := .node 3303568130059 [4] residueSplitUniformBenchRoot01R070P05HintChunk78 residueSplitUniformBenchRoot01R070P05HintChunk79
private def residueSplitUniformBenchRoot01R070P05HintChunk81 : LaneHints := (.node 3303769415706 [0] (.node 3303568252942 [2] (.node 3303568228372 [5] (.node 3303568228363 [0] .empty .empty) (.node 3303568252933 [1] .empty .empty)) (.node 3303769415688 [13] (.node 3303568252951 [13] .empty .empty) (.node 3303769415697 [1] .empty .empty))) (.node 3303769489416 [0] (.node 3303769440273 [13] (.node 3303769440264 [2] .empty .empty) (.node 3303769440282 [1] .empty .empty)) (.node 3303769489434 [3] (.node 3303769489425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk82 : LaneHints := (.node 3303769587738 [1] (.node 3303769563153 [0] (.node 3303769514010 [1] (.node 3303769514001 [2] .empty .empty) (.node 3303769563144 [3] .empty .empty)) (.node 3303769587720 [12] (.node 3303769563162 [12] .empty .empty) (.node 3303769587729 [13] .empty .empty))) (.node 3303970758664 [2] (.node 3303970709521 [3] (.node 3303970709512 [12] .empty .empty) (.node 3303970709530 [0] .empty .empty)) (.node 3303970758682 [4] (.node 3303970758673 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk83 : LaneHints := .node 3303769513992 [12] residueSplitUniformBenchRoot01R070P05HintChunk81 residueSplitUniformBenchRoot01R070P05HintChunk82
private def residueSplitUniformBenchRoot01R070P05HintChunk84 : LaneHints := .node 3303568228354 [3] residueSplitUniformBenchRoot01R070P05HintChunk80 residueSplitUniformBenchRoot01R070P05HintChunk83
private def residueSplitUniformBenchRoot01R070P05HintChunk85 : LaneHints := (.node 3303970906129 [2] (.node 3303970832410 [2] (.node 3303970783258 [4] (.node 3303970783249 [0] .empty .empty) (.node 3303970832401 [12] .empty .empty)) (.node 3303970856977 [5] (.node 3303970856968 [0] .empty .empty) (.node 3303970856986 [3] .empty .empty))) (.node 3304037818393 [15,26] (.node 3304037818375 [5] (.node 3303970906138 [4] .empty .empty) (.node 3304037818384 [18] .empty .empty)) (.node 3304037867533 [20] (.node 3304037867524 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk86 : LaneHints := (.node 3304037965840 [18] (.node 3304037941252 [15] (.node 3304037892112 [18] (.node 3304037892103 [15,26] .empty .empty) (.node 3304037892121 [4] .empty .empty)) (.node 3304037941270 [19] (.node 3304037941261 [20] .empty .empty) (.node 3304037965831 [4] .empty .empty))) (.node 3304038014998 [19] (.node 3304038014980 [4] (.node 3304037965849 [5] .empty .empty) (.node 3304038014989 [20] .empty .empty)) (.node 4401066467381 [9] (.node 4401066467354 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk87 : LaneHints := .node 3304037867542 [19] residueSplitUniformBenchRoot01R070P05HintChunk85 residueSplitUniformBenchRoot01R070P05HintChunk86
private def residueSplitUniformBenchRoot01R070P05HintChunk88 : LaneHints := (.node 4401066762293 [7] (.node 4401066688538 [8] (.node 4401066541109 [7] (.node 4401066541082 [9] .empty .empty) (.node 4401066541136 [8] .empty .empty)) (.node 4401066688592 [7] (.node 4401066688565 [9] .empty .empty) (.node 4401066762266 [9] .empty .empty))) (.node 4401066909776 [7] (.node 4401066909722 [8] (.node 4401066762320 [8] .empty .empty) (.node 4401066909749 [9] .empty .empty)) (.node 4401066983477 [7] (.node 4401066983450 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk89 : LaneHints := (.node 4401268244494 [21] (.node 4401268023310 [21] (.node 4401267802153 [28] (.node 4401267802126 [21] .empty .empty) (.node 4401267802180 [27] .empty .empty)) (.node 4401268023364 [29] (.node 4401268023337 [28] .empty .empty) .empty)) (.node 4401670406179 [10] (.node 4401268244548 [29] (.node 4401268244521 [27] .empty .empty) (.node 4401670406152 [6] .empty .empty)) (.node 4401670479880 [14] (.node 4401670406206 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk90 : LaneHints := .node 4401066983504 [8] residueSplitUniformBenchRoot01R070P05HintChunk88 residueSplitUniformBenchRoot01R070P05HintChunk89
private def residueSplitUniformBenchRoot01R070P05HintChunk91 : LaneHints := .node 4401066467408 [7] residueSplitUniformBenchRoot01R070P05HintChunk87 residueSplitUniformBenchRoot01R070P05HintChunk90
private def residueSplitUniformBenchRoot01R070P05HintChunk92 : LaneHints := .node 3303970783240 [3] residueSplitUniformBenchRoot01R070P05HintChunk84 residueSplitUniformBenchRoot01R070P05HintChunk91
private def residueSplitUniformBenchRoot01R070P05HintChunk93 : LaneHints := .node 3303434043417 [5] residueSplitUniformBenchRoot01R070P05HintChunk77 residueSplitUniformBenchRoot01R070P05HintChunk92
private def residueSplitUniformBenchRoot01R070P05HintChunk94 : LaneHints := (.node 4401670848520 [6] (.node 4401670627390 [14] (.node 4401670627336 [6] (.node 4401670479934 [10] .empty .empty) (.node 4401670627363 [10] .empty .empty)) (.node 4401670701091 [6] (.node 4401670701064 [14] .empty .empty) (.node 4401670701118 [10] .empty .empty))) (.node 4401670922275 [6] (.node 4401670848574 [14] (.node 4401670848547 [10] .empty .empty) (.node 4401670922248 [14] .empty .empty)) (.node 4402878439450 [10] (.node 4401670922302 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk95 : LaneHints := (.node 4402878734362 [8] (.node 4402878513232 [7] (.node 4402878513178 [8] (.node 4402878439504 [8] .empty .empty) (.node 4402878513205 [10] .empty .empty)) (.node 4402878660661 [7] (.node 4402878660634 [10] .empty .empty) (.node 4402878660688 [8] .empty .empty))) (.node 4402878881845 [7] (.node 4402878734416 [7] (.node 4402878734389 [10] .empty .empty) (.node 4402878881818 [10] .empty .empty)) (.node 4402878955546 [8] (.node 4402878881872 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk96 : LaneHints := .node 4402878439477 [7] residueSplitUniformBenchRoot01R070P05HintChunk94 residueSplitUniformBenchRoot01R070P05HintChunk95
private def residueSplitUniformBenchRoot01R070P05HintChunk97 : LaneHints := (.node 4403080273934 [21] (.node 4403079831620 [29] (.node 4403079831566 [21] (.node 4402878955600 [7] .empty .empty) (.node 4403079831593 [28] .empty .empty)) (.node 4403080052777 [28] (.node 4403080052750 [21] .empty .empty) (.node 4403080052804 [27] .empty .empty))) (.node 4403482460195 [9] (.node 4403080273988 [29] (.node 4403080273961 [27] .empty .empty) (.node 4403482460168 [14] .empty .empty)) (.node 4403482533896 [9] (.node 4403482460222 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk98 : LaneHints := (.node 4403482902536 [14] (.node 4403482681406 [6] (.node 4403482681352 [14] (.node 4403482533950 [14] .empty .empty) (.node 4403482681379 [9] .empty .empty)) (.node 4403482755107 [6] (.node 4403482755080 [9] .empty .empty) (.node 4403482755134 [14] .empty .empty))) (.node 4403482976291 [6] (.node 4403482902590 [6] (.node 4403482902563 [9] .empty .empty) (.node 4403482976264 [9] .empty .empty)) (.node 4404690346010 [8] (.node 4403482976318 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk99 : LaneHints := .node 4403482533923 [6] residueSplitUniformBenchRoot01R070P05HintChunk97 residueSplitUniformBenchRoot01R070P05HintChunk98
private def residueSplitUniformBenchRoot01R070P05HintChunk100 : LaneHints := .node 4402878955573 [10] residueSplitUniformBenchRoot01R070P05HintChunk96 residueSplitUniformBenchRoot01R070P05HintChunk99
private def residueSplitUniformBenchRoot01R070P05HintChunk101 : LaneHints := (.node 4404690640922 [6] (.node 4404690419792 [8] (.node 4404690419738 [6] (.node 4404690346064 [7] .empty .empty) (.node 4404690419765 [7] .empty .empty)) (.node 4404690567221 [6] (.node 4404690567194 [8] .empty .empty) (.node 4404690567248 [7] .empty .empty))) (.node 4404690788405 [6] (.node 4404690640976 [8] (.node 4404690640949 [7] .empty .empty) (.node 4404690788378 [8] .empty .empty)) (.node 4404690862106 [6] (.node 4404690788432 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk102 : LaneHints := (.node 4404892123150 [21] (.node 4404891680836 [29] (.node 4404891680782 [21] (.node 4404690862160 [8] .empty .empty) (.node 4404891680809 [28] .empty .empty)) (.node 4404891901993 [27] (.node 4404891901966 [21] .empty .empty) (.node 4404891902020 [29] .empty .empty))) (.node 4405294284835 [9] (.node 4404892123204 [27] (.node 4404892123177 [28] .empty .empty) (.node 4405294284808 [10] .empty .empty)) (.node 4405294358536 [6] (.node 4405294284862 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk103 : LaneHints := .node 4404690862133 [7] residueSplitUniformBenchRoot01R070P05HintChunk101 residueSplitUniformBenchRoot01R070P05HintChunk102
private def residueSplitUniformBenchRoot01R070P05HintChunk104 : LaneHints := (.node 4405294727176 [10] (.node 4405294506046 [6] (.node 4405294505992 [10] (.node 4405294358590 [9] .empty .empty) (.node 4405294506019 [9] .empty .empty)) (.node 4405294579747 [10] (.node 4405294579720 [6] .empty .empty) (.node 4405294579774 [9] .empty .empty))) (.node 4405294800931 [10] (.node 4405294727230 [6] (.node 4405294727203 [9] .empty .empty) (.node 4405294800904 [6] .empty .empty)) (.node 4406502318106 [9] (.node 4405294800958 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk105 : LaneHints := (.node 4406502613018 [8] (.node 4406502391888 [7] (.node 4406502391834 [8] (.node 4406502318160 [8] .empty .empty) (.node 4406502391861 [9] .empty .empty)) (.node 4406502539317 [7] (.node 4406502539290 [9] .empty .empty) (.node 4406502539344 [8] .empty .empty))) (.node 4406502760501 [7] (.node 4406502613072 [7] (.node 4406502613045 [9] .empty .empty) (.node 4406502760474 [9] .empty .empty)) (.node 4406502834202 [8] (.node 4406502760528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk106 : LaneHints := .node 4406502318133 [7] residueSplitUniformBenchRoot01R070P05HintChunk104 residueSplitUniformBenchRoot01R070P05HintChunk105
private def residueSplitUniformBenchRoot01R070P05HintChunk107 : LaneHints := .node 4405294358563 [10] residueSplitUniformBenchRoot01R070P05HintChunk103 residueSplitUniformBenchRoot01R070P05HintChunk106
private def residueSplitUniformBenchRoot01R070P05HintChunk108 : LaneHints := .node 4404690346037 [6] residueSplitUniformBenchRoot01R070P05HintChunk100 residueSplitUniformBenchRoot01R070P05HintChunk107
private def residueSplitUniformBenchRoot01R070P05HintChunk109 : LaneHints := (.node 4406704152590 [21] (.node 4406703710276 [29] (.node 4406703710222 [21] (.node 4406502834256 [7] .empty .empty) (.node 4406703710249 [27] .empty .empty)) (.node 4406703931433 [28] (.node 4406703931406 [21] .empty .empty) (.node 4406703931460 [29] .empty .empty))) (.node 4407106338851 [6] (.node 4406704152644 [27] (.node 4406704152617 [28] .empty .empty) (.node 4407106338824 [14] .empty .empty)) (.node 4407106412552 [6] (.node 4407106338878 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk110 : LaneHints := (.node 4407106781192 [14] (.node 4407106560062 [10] (.node 4407106560008 [14] (.node 4407106412606 [14] .empty .empty) (.node 4407106560035 [6] .empty .empty)) (.node 4407106633763 [10] (.node 4407106633736 [6] .empty .empty) (.node 4407106633790 [14] .empty .empty))) (.node 4407106854947 [10] (.node 4407106781246 [10] (.node 4407106781219 [6] .empty .empty) (.node 4407106854920 [6] .empty .empty)) (.node 4408314224666 [8] (.node 4407106854974 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk111 : LaneHints := .node 4407106412579 [10] residueSplitUniformBenchRoot01R070P05HintChunk109 residueSplitUniformBenchRoot01R070P05HintChunk110
private def residueSplitUniformBenchRoot01R070P05HintChunk112 : LaneHints := (.node 4408314519578 [10] (.node 4408314298448 [8] (.node 4408314298394 [10] (.node 4408314224720 [7] .empty .empty) (.node 4408314298421 [7] .empty .empty)) (.node 4408314445877 [10] (.node 4408314445850 [8] .empty .empty) (.node 4408314445904 [7] .empty .empty))) (.node 4408314667061 [10] (.node 4408314519632 [8] (.node 4408314519605 [7] .empty .empty) (.node 4408314667034 [8] .empty .empty)) (.node 4408314740762 [10] (.node 4408314667088 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk113 : LaneHints := (.node 4408516001806 [21] (.node 4408515559492 [29] (.node 4408515559438 [21] (.node 4408314740816 [8] .empty .empty) (.node 4408515559465 [27] .empty .empty)) (.node 4408515780649 [28] (.node 4408515780622 [21] .empty .empty) (.node 4408515780676 [27] .empty .empty))) (.node 4408918163491 [6] (.node 4408516001860 [29] (.node 4408516001833 [28] .empty .empty) (.node 4408918163464 [9] .empty .empty)) (.node 4408918237192 [14] (.node 4408918163518 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk114 : LaneHints := .node 4408314740789 [7] residueSplitUniformBenchRoot01R070P05HintChunk112 residueSplitUniformBenchRoot01R070P05HintChunk113
private def residueSplitUniformBenchRoot01R070P05HintChunk115 : LaneHints := .node 4408314224693 [10] residueSplitUniformBenchRoot01R070P05HintChunk111 residueSplitUniformBenchRoot01R070P05HintChunk114
private def residueSplitUniformBenchRoot01R070P05HintChunk116 : LaneHints := (.node 4408918605832 [9] (.node 4408918384702 [14] (.node 4408918384648 [9] (.node 4408918237246 [6] .empty .empty) (.node 4408918384675 [6] .empty .empty)) (.node 4408918458403 [9] (.node 4408918458376 [14] .empty .empty) (.node 4408918458430 [6] .empty .empty))) (.node 4408918679587 [9] (.node 4408918605886 [14] (.node 4408918605859 [6] .empty .empty) (.node 4408918679560 [14] .empty .empty)) (.node 4410126196762 [6] (.node 4408918679614 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk117 : LaneHints := (.node 4410126491674 [8] (.node 4410126270544 [7] (.node 4410126270490 [8] (.node 4410126196816 [8] .empty .empty) (.node 4410126270517 [6] .empty .empty)) (.node 4410126417973 [7] (.node 4410126417946 [6] .empty .empty) (.node 4410126418000 [8] .empty .empty))) (.node 4410126639157 [7] (.node 4410126491728 [7] (.node 4410126491701 [6] .empty .empty) (.node 4410126639130 [6] .empty .empty)) (.node 4410126712858 [8] (.node 4410126639184 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk118 : LaneHints := .node 4410126196789 [7] residueSplitUniformBenchRoot01R070P05HintChunk116 residueSplitUniformBenchRoot01R070P05HintChunk117
private def residueSplitUniformBenchRoot01R070P05HintChunk119 : LaneHints := (.node 4410328031246 [21] (.node 4410327588932 [27] (.node 4410327588878 [21] (.node 4410126712912 [7] .empty .empty) (.node 4410327588905 [28] .empty .empty)) (.node 4410327810089 [27] (.node 4410327810062 [21] .empty .empty) (.node 4410327810116 [29] .empty .empty))) (.node 4410730217507 [10] (.node 4410328031300 [29] (.node 4410328031273 [28] .empty .empty) (.node 4410730217480 [6] .empty .empty)) (.node 4410730291208 [10] (.node 4410730217534 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk120 : LaneHints := (.node 4410730512446 [6] (.node 4410730438718 [9] (.node 4410730438664 [6] (.node 4410730291262 [6] .empty .empty) (.node 4410730438691 [10] .empty .empty)) (.node 4410730512419 [9] (.node 4410730512392 [10] .empty .empty) .empty)) (.node 4410730733576 [10] (.node 4410730659875 [10] (.node 4410730659848 [6] .empty .empty) (.node 4410730659902 [9] .empty .empty)) (.node 4410730733630 [6] (.node 4410730733603 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R070P05HintChunk121 : LaneHints := .node 4410730291235 [9] residueSplitUniformBenchRoot01R070P05HintChunk119 residueSplitUniformBenchRoot01R070P05HintChunk120
private def residueSplitUniformBenchRoot01R070P05HintChunk122 : LaneHints := .node 4410126712885 [6] residueSplitUniformBenchRoot01R070P05HintChunk118 residueSplitUniformBenchRoot01R070P05HintChunk121
private def residueSplitUniformBenchRoot01R070P05HintChunk123 : LaneHints := .node 4408918237219 [9] residueSplitUniformBenchRoot01R070P05HintChunk115 residueSplitUniformBenchRoot01R070P05HintChunk122
private def residueSplitUniformBenchRoot01R070P05HintChunk124 : LaneHints := .node 4406502834229 [9] residueSplitUniformBenchRoot01R070P05HintChunk108 residueSplitUniformBenchRoot01R070P05HintChunk123
private def residueSplitUniformBenchRoot01R070P05HintChunk125 : LaneHints := .node 4401670479907 [6] residueSplitUniformBenchRoot01R070P05HintChunk93 residueSplitUniformBenchRoot01R070P05HintChunk124
private def residueSplitUniformBenchRoot01R070P05HintChunk126 : LaneHints := .node 3302762799112 [4] residueSplitUniformBenchRoot01R070P05HintChunk62 residueSplitUniformBenchRoot01R070P05HintChunk125
def residueSplitUniformBenchRoot01R070P05Hints : LaneHints := residueSplitUniformBenchRoot01R070P05HintChunk126
theorem residueSplitUniformBenchRoot01R070P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P05Atoms residueSplitUniformBenchRoot01R070P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R070P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R070P05Atoms residueSplitUniformBenchRoot01R070P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P01Boxes : List Rect := [⟨2048,3072,176128,177152⟩]
theorem residueSplitUniformBenchRoot01R070P01Packet : PacketClaim residueSplitUniformBenchRoot01R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R070P01Shots residueSplitUniformBenchRoot01R070P01Atoms residueSplitUniformBenchRoot01R070P01Same residueSplitUniformBenchRoot01R070P01Hints 1
    residueSplitUniformBenchRoot01R070P01Even residueSplitUniformBenchRoot01R070P01Odd residueSplitUniformBenchRoot01R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P02Boxes : List Rect := [⟨2048,3072,177152,178176⟩,⟨3072,4096,177152,178176⟩]
theorem residueSplitUniformBenchRoot01R070P02Packet : PacketClaim residueSplitUniformBenchRoot01R070P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R070P02Shots residueSplitUniformBenchRoot01R070P02Atoms residueSplitUniformBenchRoot01R070P02Same residueSplitUniformBenchRoot01R070P02Hints 0
    residueSplitUniformBenchRoot01R070P02Even residueSplitUniformBenchRoot01R070P02Odd residueSplitUniformBenchRoot01R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P03Boxes : List Rect := [⟨3072,3584,176128,176640⟩]
theorem residueSplitUniformBenchRoot01R070P03Packet : PacketClaim residueSplitUniformBenchRoot01R070P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R070P03Shots residueSplitUniformBenchRoot01R070P03Atoms residueSplitUniformBenchRoot01R070P03Same residueSplitUniformBenchRoot01R070P03Hints 4
    residueSplitUniformBenchRoot01R070P03Even residueSplitUniformBenchRoot01R070P03Odd residueSplitUniformBenchRoot01R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R070P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P04Boxes : List Rect := [⟨3072,3584,176640,177152⟩,⟨3584,4096,176640,177152⟩]
theorem residueSplitUniformBenchRoot01R070P04Packet : PacketClaim residueSplitUniformBenchRoot01R070P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R070P04Shots residueSplitUniformBenchRoot01R070P04Atoms residueSplitUniformBenchRoot01R070P04Same residueSplitUniformBenchRoot01R070P04Hints 0
    residueSplitUniformBenchRoot01R070P04Even residueSplitUniformBenchRoot01R070P04Odd residueSplitUniformBenchRoot01R070P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R070P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R070P05Boxes : List Rect := [⟨3584,4096,176128,176640⟩]
theorem residueSplitUniformBenchRoot01R070P05Packet : PacketClaim residueSplitUniformBenchRoot01R070P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R070P05Shots residueSplitUniformBenchRoot01R070P05Atoms residueSplitUniformBenchRoot01R070P05Same residueSplitUniformBenchRoot01R070P05Hints 4
    residueSplitUniformBenchRoot01R070P05Even residueSplitUniformBenchRoot01R070P05Odd residueSplitUniformBenchRoot01R070P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R070P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,176128,177152⟩)
  | 1 => decide (r = ⟨2048,3072,177152,178176⟩)
  | 2 => decide (r = ⟨3072,4096,177152,178176⟩)
  | 3 => decide (r = ⟨3072,3584,176128,176640⟩)
  | 4 => decide (r = ⟨3072,3584,176640,177152⟩)
  | 5 => decide (r = ⟨3584,4096,176640,177152⟩)
  | 6 => decide (r = ⟨3584,4096,176128,176640⟩)
  | _ => false
private theorem rootShard01R070leaf (p : Nat) (box : Rect) (h : rootShard01R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R070restrict _ _ residueSplitUniformBenchRoot01R070P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R070restrict _ _ residueSplitUniformBenchRoot01R070P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R070restrict _ _ residueSplitUniformBenchRoot01R070P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,176128,176640⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R070restrict _ _ residueSplitUniformBenchRoot01R070P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,176640,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R070restrict _ _ residueSplitUniformBenchRoot01R070P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,176640,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R070restrict _ _ residueSplitUniformBenchRoot01R070P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,176128,176640⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R070restrict _ _ residueSplitUniformBenchRoot01R070P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R070tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard01R070Sound (i j : Nat) (h : (gridSquare 2048 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R070leaf p box h) a b hin)
    rootShard01R070tree (by decide +kernel) h
#print axioms rootShard01R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R070 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R070 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R070 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R070 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R070 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R070 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary28R070 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary28R070 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary28R070 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary28R070 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R070 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary28R070 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R070 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary28R070 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R070P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R070P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(41)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R070 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary28R070 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary28R070 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary28R070 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R070P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R070P01Shot12,residueSplitUniformBenchRoot28R070P01Shot13,residueSplitUniformBenchRoot28R070P01Shot17,residueSplitUniformBenchRoot28R070P01Shot1,residueSplitUniformBenchRoot28R070P01Shot16,residueSplitUniformBenchRoot28R070P01Shot22,residueSplitUniformBenchRoot28R070P01Shot11,residueSplitUniformBenchRoot28R070P01Shot27,residueSplitUniformBenchRoot28R070P01Shot24,residueSplitUniformBenchRoot28R070P01Shot25,residueSplitUniformBenchRoot28R070P01Shot19,residueSplitUniformBenchRoot28R070P01Shot28,residueSplitUniformBenchRoot28R070P01Shot14,residueSplitUniformBenchRoot28R070P01Shot0,residueSplitUniformBenchRoot28R070P01Shot2,residueSplitUniformBenchRoot28R070P01Shot3,residueSplitUniformBenchRoot28R070P01Shot4,residueSplitUniformBenchRoot28R070P01Shot5,residueSplitUniformBenchRoot28R070P01Shot6,residueSplitUniformBenchRoot28R070P01Shot7,residueSplitUniformBenchRoot28R070P01Shot8,residueSplitUniformBenchRoot28R070P01Shot9,residueSplitUniformBenchRoot28R070P01Shot10,residueSplitUniformBenchRoot28R070P01Shot15,residueSplitUniformBenchRoot28R070P01Shot18,residueSplitUniformBenchRoot28R070P01Shot20,residueSplitUniformBenchRoot28R070P01Shot21,residueSplitUniformBenchRoot28R070P01Shot23]
def residueSplitUniformBenchRoot28R070P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩]
theorem residueSplitUniformBenchRoot28R070P01Same : residueSplitUniformBenchRoot28R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R070P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,24,25,26,27] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,24,25,26,27] .empty .empty) (.node 1101524893696 [10,9] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [10,9] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [3] (.node 1101592018944 [10] (.node 1101592010753 [3] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [3] (.node 1101659119616 [10,9] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot28R070P01HintChunk0 residueSplitUniformBenchRoot28R070P01HintChunk1
private def residueSplitUniformBenchRoot28R070P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [10,9] (.node 1101726220289 [6] (.node 1101726220288 [10,9] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [23] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345537 [3] (.node 1101793345536 [12] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [10,9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot28R070P01HintChunk3 residueSplitUniformBenchRoot28R070P01HintChunk4
private def residueSplitUniformBenchRoot28R070P01HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot28R070P01HintChunk2 residueSplitUniformBenchRoot28R070P01HintChunk5
private def residueSplitUniformBenchRoot28R070P01HintChunk7 : LaneHints := (.node 2201103646726 [2] (.node 2201103638536 [11] (.node 2201103638530 [0] (.node 2201103630344 [4] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646723 [8] (.node 2201103646720 [5] .empty .empty) .empty)) (.node 2201103663106 [0] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [4] .empty .empty)) (.node 2201103663112 [2] (.node 2201103663109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk8 : LaneHints := (.node 2201103687685 [1] (.node 2201103679493 [1] (.node 2201103671302 [2] (.node 2201103671299 [7] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [4] .empty .empty) .empty)) (.node 2201103695875 [7] (.node 2201103695872 [5] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201103695878 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk9 : LaneHints := .node 2201103671296 [5] residueSplitUniformBenchRoot28R070P01HintChunk7 residueSplitUniformBenchRoot28R070P01HintChunk8
private def residueSplitUniformBenchRoot28R070P01HintChunk10 : LaneHints := (.node 2201304973320 [2] (.node 2201304965126 [7] (.node 2201304965120 [2] (.node 2201304956936 [4] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304989696 [2] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [4] .empty .empty)) (.node 2201304989702 [8] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk11 : LaneHints := (.node 2201305014275 [5] (.node 2201305006085 [1] (.node 2201304997896 [11] (.node 2201304997893 [1] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006088 [4] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201305022472 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk12 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot28R070P01HintChunk10 residueSplitUniformBenchRoot28R070P01HintChunk11
private def residueSplitUniformBenchRoot28R070P01HintChunk13 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot28R070P01HintChunk9 residueSplitUniformBenchRoot28R070P01HintChunk12
private def residueSplitUniformBenchRoot28R070P01HintChunk14 : LaneHints := .node 2201103630341 [1] residueSplitUniformBenchRoot28R070P01HintChunk6 residueSplitUniformBenchRoot28R070P01HintChunk13
private def residueSplitUniformBenchRoot28R070P01HintChunk15 : LaneHints := (.node 2201506299910 [5] (.node 2201506291720 [2] (.node 2201506291714 [0] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [7] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316296 [8] (.node 2201506316293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk16 : LaneHints := (.node 2201506340869 [1] (.node 2201506332677 [1] (.node 2201506324486 [5] (.node 2201506324483 [2] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [0] (.node 2201506332680 [4] .empty .empty) .empty)) (.node 2201506349059 [2] (.node 2201506349056 [8] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349062 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk17 : LaneHints := .node 2201506324480 [7] residueSplitUniformBenchRoot28R070P01HintChunk15 residueSplitUniformBenchRoot28R070P01HintChunk16
private def residueSplitUniformBenchRoot28R070P01HintChunk18 : LaneHints := (.node 2201707626504 [11] (.node 2201707618310 [2] (.node 2201707618304 [5] (.node 2201707610120 [4] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642880 [5] (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [4] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642883 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk19 : LaneHints := (.node 2201707667459 [8] (.node 2201707659269 [1] (.node 2201707651080 [2] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667456 [5] (.node 2201707659272 [4] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675650 [0] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201707675656 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk20 : LaneHints := .node 2201707651074 [0] residueSplitUniformBenchRoot28R070P01HintChunk18 residueSplitUniformBenchRoot28R070P01HintChunk19
private def residueSplitUniformBenchRoot28R070P01HintChunk21 : LaneHints := .node 2201707610117 [1] residueSplitUniformBenchRoot28R070P01HintChunk17 residueSplitUniformBenchRoot28R070P01HintChunk20
private def residueSplitUniformBenchRoot28R070P01HintChunk22 : LaneHints := (.node 2201908953094 [7] (.node 2201908944904 [11] (.node 2201908944898 [0] (.node 2201908936712 [4] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [2] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [4] .empty .empty)) (.node 2201908969480 [11] (.node 2201908969477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk23 : LaneHints := (.node 2201908994053 [1] (.node 2201908985861 [1] (.node 2201908977670 [8] (.node 2201908977667 [5] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [0] (.node 2201908985864 [4] .empty .empty) .empty)) (.node 2201909002243 [5] (.node 2201909002240 [2] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2201909002246 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk24 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot28R070P01HintChunk22 residueSplitUniformBenchRoot28R070P01HintChunk23
private def residueSplitUniformBenchRoot28R070P01HintChunk25 : LaneHints := (.node 2202110279688 [8] (.node 2202110271494 [5] (.node 2202110271488 [8] (.node 2202110263304 [4] .empty .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110287880 [4] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296067 [2] (.node 2202110296064 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk26 : LaneHints := (.node 2202110320640 [7] (.node 2202110312450 [0] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [8] .empty .empty)) (.node 2202110312456 [4] (.node 2202110312453 [1] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [5] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P01HintChunk27 : LaneHints := .node 2202110296070 [5] residueSplitUniformBenchRoot28R070P01HintChunk25 residueSplitUniformBenchRoot28R070P01HintChunk26
private def residueSplitUniformBenchRoot28R070P01HintChunk28 : LaneHints := .node 2202110263301 [1] residueSplitUniformBenchRoot28R070P01HintChunk24 residueSplitUniformBenchRoot28R070P01HintChunk27
private def residueSplitUniformBenchRoot28R070P01HintChunk29 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot28R070P01HintChunk21 residueSplitUniformBenchRoot28R070P01HintChunk28
private def residueSplitUniformBenchRoot28R070P01HintChunk30 : LaneHints := .node 2201506283525 [1] residueSplitUniformBenchRoot28R070P01HintChunk14 residueSplitUniformBenchRoot28R070P01HintChunk29
def residueSplitUniformBenchRoot28R070P01Hints : LaneHints := residueSplitUniformBenchRoot28R070P01HintChunk30
theorem residueSplitUniformBenchRoot28R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R070P01Atoms residueSplitUniformBenchRoot28R070P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R070P01Atoms residueSplitUniformBenchRoot28R070P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R070P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R070P02Shot14,residueSplitUniformBenchRoot28R070P01Shot12,residueSplitUniformBenchRoot28R070P01Shot13,residueSplitUniformBenchRoot28R070P01Shot1,residueSplitUniformBenchRoot28R070P01Shot22,residueSplitUniformBenchRoot28R070P01Shot11,residueSplitUniformBenchRoot28R070P01Shot16,residueSplitUniformBenchRoot28R070P01Shot27,residueSplitUniformBenchRoot28R070P02Shot12,residueSplitUniformBenchRoot28R070P01Shot24,residueSplitUniformBenchRoot28R070P02Shot13,residueSplitUniformBenchRoot28R070P01Shot17,residueSplitUniformBenchRoot28R070P01Shot28,residueSplitUniformBenchRoot28R070P01Shot0,residueSplitUniformBenchRoot28R070P01Shot2,residueSplitUniformBenchRoot28R070P01Shot3,residueSplitUniformBenchRoot28R070P01Shot4,residueSplitUniformBenchRoot28R070P01Shot5,residueSplitUniformBenchRoot28R070P01Shot6,residueSplitUniformBenchRoot28R070P01Shot7,residueSplitUniformBenchRoot28R070P01Shot8,residueSplitUniformBenchRoot28R070P01Shot9,residueSplitUniformBenchRoot28R070P01Shot10,residueSplitUniformBenchRoot28R070P01Shot15,residueSplitUniformBenchRoot28R070P01Shot18,residueSplitUniformBenchRoot28R070P01Shot19,residueSplitUniformBenchRoot28R070P01Shot20,residueSplitUniformBenchRoot28R070P01Shot21,residueSplitUniformBenchRoot28R070P01Shot23]
def residueSplitUniformBenchRoot28R070P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩]
theorem residueSplitUniformBenchRoot28R070P02Same : residueSplitUniformBenchRoot28R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R070P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,24,26,27,28] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,24,26,27,28] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [8] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [3] (.node 1101592018944 [25] (.node 1101592010753 [3] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [3] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk2 : LaneHints := .node 1101592010752 [10] residueSplitUniformBenchRoot28R070P02HintChunk0 residueSplitUniformBenchRoot28R070P02HintChunk1
private def residueSplitUniformBenchRoot28R070P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [8] (.node 1101726220289 [5] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [23] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438017 [5] (.node 1101793345537 [3] (.node 1101793345536 [10] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot28R070P02HintChunk3 residueSplitUniformBenchRoot28R070P02HintChunk4
private def residueSplitUniformBenchRoot28R070P02HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot28R070P02HintChunk2 residueSplitUniformBenchRoot28R070P02HintChunk5
private def residueSplitUniformBenchRoot28R070P02HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [1] (.node 2201103630344 [6] .empty .empty) (.node 2201103638533 [2] .empty .empty)) (.node 2201103646723 [9] (.node 2201103646720 [4] .empty .empty) .empty)) (.node 2201103663106 [1] (.node 2201103654917 [0] (.node 2201103654914 [1] .empty .empty) (.node 2201103654920 [6] .empty .empty)) (.node 2201103663112 [11] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk8 : LaneHints := (.node 2201103687685 [2] (.node 2201103679493 [2] (.node 2201103671302 [0] (.node 2201103671299 [7] .empty .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201103695875 [7] (.node 2201103695872 [4] (.node 2201103687688 [12] .empty .empty) .empty) (.node 2201304956930 [1] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk9 : LaneHints := .node 2201103671296 [4] residueSplitUniformBenchRoot28R070P02HintChunk7 residueSplitUniformBenchRoot28R070P02HintChunk8
private def residueSplitUniformBenchRoot28R070P02HintChunk10 : LaneHints := (.node 2201304973320 [11] (.node 2201304965126 [7] (.node 2201304965120 [0] (.node 2201304956936 [6] .empty .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [6] .empty .empty)) (.node 2201304989702 [9] (.node 2201304989699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk11 : LaneHints := (.node 2201305014275 [4] (.node 2201305006085 [2] (.node 2201304997896 [0] (.node 2201304997893 [2] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty)) (.node 2201305022469 [2] (.node 2201305022466 [0] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201506283522 [1] (.node 2201305022472 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk12 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot28R070P02HintChunk10 residueSplitUniformBenchRoot28R070P02HintChunk11
private def residueSplitUniformBenchRoot28R070P02HintChunk13 : LaneHints := .node 2201304956933 [0] residueSplitUniformBenchRoot28R070P02HintChunk9 residueSplitUniformBenchRoot28R070P02HintChunk12
private def residueSplitUniformBenchRoot28R070P02HintChunk14 : LaneHints := .node 2201103630341 [2] residueSplitUniformBenchRoot28R070P02HintChunk6 residueSplitUniformBenchRoot28R070P02HintChunk13
private def residueSplitUniformBenchRoot28R070P02HintChunk15 : LaneHints := (.node 2201506299910 [4] (.node 2201506291720 [11] (.node 2201506291714 [1] (.node 2201506283528 [0] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [7] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [6] .empty .empty)) (.node 2201506316296 [9] (.node 2201506316293 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk16 : LaneHints := (.node 2201506340869 [2] (.node 2201506332677 [0] (.node 2201506324486 [4] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [1] (.node 2201506332680 [6] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [9] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349062 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk17 : LaneHints := .node 2201506324480 [7] residueSplitUniformBenchRoot28R070P02HintChunk15 residueSplitUniformBenchRoot28R070P02HintChunk16
private def residueSplitUniformBenchRoot28R070P02HintChunk18 : LaneHints := (.node 2201707626504 [12] (.node 2201707618310 [0] (.node 2201707618304 [4] (.node 2201707610120 [6] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642880 [4] (.node 2201707634693 [2] (.node 2201707634690 [1] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk19 : LaneHints := (.node 2201707667459 [9] (.node 2201707659269 [0] (.node 2201707651080 [11] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667456 [4] (.node 2201707659272 [6] .empty .empty) .empty)) (.node 2201707675653 [2] (.node 2201707675650 [1] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk20 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot28R070P02HintChunk18 residueSplitUniformBenchRoot28R070P02HintChunk19
private def residueSplitUniformBenchRoot28R070P02HintChunk21 : LaneHints := .node 2201707610117 [2] residueSplitUniformBenchRoot28R070P02HintChunk17 residueSplitUniformBenchRoot28R070P02HintChunk20
private def residueSplitUniformBenchRoot28R070P02HintChunk22 : LaneHints := (.node 2201908953094 [7] (.node 2201908944904 [12] (.node 2201908944898 [0] (.node 2201908936712 [6] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961285 [2] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [0] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk23 : LaneHints := (.node 2201908994053 [0] (.node 2201908985861 [2] (.node 2201908977670 [9] (.node 2201908977667 [4] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [6] .empty .empty) .empty)) (.node 2201909002243 [4] (.node 2201909002240 [0] (.node 2201908994056 [11] .empty .empty) .empty) (.node 2202110263298 [1] (.node 2201909002246 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk24 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot28R070P02HintChunk22 residueSplitUniformBenchRoot28R070P02HintChunk23
private def residueSplitUniformBenchRoot28R070P02HintChunk25 : LaneHints := (.node 2202110279688 [0] (.node 2202110271494 [4] (.node 2202110271488 [9] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [1] .empty .empty) .empty)) (.node 2202110287880 [6] (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk26 : LaneHints := (.node 2202110320640 [7] (.node 2202110312450 [0] (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [9] .empty .empty)) (.node 2202110312456 [6] (.node 2202110312453 [2] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110320646 [4] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [11] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P02HintChunk27 : LaneHints := .node 2202110296070 [4] residueSplitUniformBenchRoot28R070P02HintChunk25 residueSplitUniformBenchRoot28R070P02HintChunk26
private def residueSplitUniformBenchRoot28R070P02HintChunk28 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot28R070P02HintChunk24 residueSplitUniformBenchRoot28R070P02HintChunk27
private def residueSplitUniformBenchRoot28R070P02HintChunk29 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot28R070P02HintChunk21 residueSplitUniformBenchRoot28R070P02HintChunk28
private def residueSplitUniformBenchRoot28R070P02HintChunk30 : LaneHints := .node 2201506283525 [2] residueSplitUniformBenchRoot28R070P02HintChunk14 residueSplitUniformBenchRoot28R070P02HintChunk29
def residueSplitUniformBenchRoot28R070P02Hints : LaneHints := residueSplitUniformBenchRoot28R070P02HintChunk30
theorem residueSplitUniformBenchRoot28R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R070P02Atoms residueSplitUniformBenchRoot28R070P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R070P02Atoms residueSplitUniformBenchRoot28R070P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R070P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R070P03Shot1,residueSplitUniformBenchRoot28R070P03Shot11,residueSplitUniformBenchRoot28R070P03Shot17,residueSplitUniformBenchRoot28R070P03Shot18,residueSplitUniformBenchRoot28R070P03Shot3,residueSplitUniformBenchRoot28R070P03Shot20,residueSplitUniformBenchRoot28R070P03Shot21,residueSplitUniformBenchRoot28R070P03Shot48,residueSplitUniformBenchRoot28R070P03Shot19,residueSplitUniformBenchRoot28R070P03Shot33,residueSplitUniformBenchRoot28R070P03Shot0,residueSplitUniformBenchRoot28R070P03Shot2,residueSplitUniformBenchRoot28R070P03Shot5,residueSplitUniformBenchRoot28R070P01Shot11,residueSplitUniformBenchRoot28R070P03Shot49,residueSplitUniformBenchRoot28R070P01Shot27,residueSplitUniformBenchRoot28R070P03Shot12,residueSplitUniformBenchRoot28R070P03Shot14,residueSplitUniformBenchRoot28R070P03Shot25,residueSplitUniformBenchRoot28R070P01Shot17,residueSplitUniformBenchRoot28R070P01Shot25,residueSplitUniformBenchRoot28R070P03Shot16,residueSplitUniformBenchRoot28R070P03Shot24,residueSplitUniformBenchRoot28R070P01Shot14,residueSplitUniformBenchRoot28R070P01Shot16,residueSplitUniformBenchRoot28R070P03Shot38,residueSplitUniformBenchRoot28R070P01Shot19,residueSplitUniformBenchRoot28R070P03Shot40,residueSplitUniformBenchRoot28R070P01Shot22,residueSplitUniformBenchRoot28R070P03Shot45,residueSplitUniformBenchRoot28R070P03Shot63,residueSplitUniformBenchRoot28R070P03Shot15,residueSplitUniformBenchRoot28R070P01Shot15,residueSplitUniformBenchRoot28R070P01Shot24,residueSplitUniformBenchRoot28R070P01Shot28,residueSplitUniformBenchRoot28R070P03Shot29,residueSplitUniformBenchRoot28R070P03Shot34,residueSplitUniformBenchRoot28R070P03Shot37,residueSplitUniformBenchRoot28R070P03Shot41,residueSplitUniformBenchRoot28R070P03Shot58,residueSplitUniformBenchRoot28R070P03Shot59,residueSplitUniformBenchRoot28R070P01Shot0,residueSplitUniformBenchRoot28R070P01Shot2,residueSplitUniformBenchRoot28R070P01Shot3,residueSplitUniformBenchRoot28R070P01Shot4,residueSplitUniformBenchRoot28R070P01Shot5,residueSplitUniformBenchRoot28R070P01Shot6,residueSplitUniformBenchRoot28R070P03Shot30,residueSplitUniformBenchRoot28R070P01Shot21,residueSplitUniformBenchRoot28R070P03Shot44,residueSplitUniformBenchRoot28R070P01Shot23,residueSplitUniformBenchRoot28R070P03Shot47,residueSplitUniformBenchRoot28R070P03Shot53,residueSplitUniformBenchRoot28R070P03Shot60,residueSplitUniformBenchRoot28R070P03Shot64,residueSplitUniformBenchRoot28R070P03Shot65,residueSplitUniformBenchRoot28R070P03Shot68]
def residueSplitUniformBenchRoot28R070P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R070P03Same : residueSplitUniformBenchRoot28R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R070P03HintChunk0 : LaneHints := (.node 1101524901890 [32] (.node 1101524893697 [13] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51] .empty .empty) (.node 1101524893696 [10,11,26,20] .empty .empty)) (.node 1101524901888 [10,11,12] (.node 1101524893698 [12,23,35,53] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [10,11,23] (.node 1101524910081 [13] (.node 1101524910080 [10,11,26,20] .empty .empty) (.node 1101524910082 [12,31] .empty .empty)) (.node 1101592010752 [10,11,23] (.node 1101592002561 [12,13] .empty .empty) (.node 1101592010753 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot28R070P03HintChunk1 : LaneHints := (.node 1101659119617 [12,13] (.node 1101659111424 [10,11,12] (.node 1101592018945 [13] (.node 1101592018944 [10,11,26] .empty .empty) (.node 1101592018946 [12,32] .empty .empty)) (.node 1101659111426 [20,52,40] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [10,11,26,20] .empty .empty))) (.node 1101659127810 [31,20,40] (.node 1101659127808 [10,11,12] (.node 1101659119618 [23,35,47,32] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [10,11,26,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk2 : LaneHints := .node 1101592010754 [31] residueSplitUniformBenchRoot28R070P03HintChunk0 residueSplitUniformBenchRoot28R070P03HintChunk1
private def residueSplitUniformBenchRoot28R070P03HintChunk3 : LaneHints := (.node 1101793329153 [12,13] (.node 1101726236672 [10,11,12] (.node 1101726228481 [13] (.node 1101726228480 [10,11,26,20] .empty .empty) (.node 1101726228482 [12,31] .empty .empty)) (.node 1101726236674 [32] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [10,11,23] .empty .empty))) (.node 1101793345536 [10,11,23] (.node 1101793337345 [13] (.node 1101793337344 [10,11,26] .empty .empty) (.node 1101793337346 [12,32] .empty .empty)) (.node 1101793345538 [31] (.node 1101793345537 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk4 : LaneHints := (.node 1101860454402 [23,35,47,32] (.node 1101860446209 [13] (.node 1101860438018 [20,52,40] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [10,11,12] .empty .empty)) (.node 1101860454400 [10,11,26,20] (.node 1101860446210 [31,20,40] .empty .empty) (.node 1101860454401 [12,13] .empty .empty))) (.node 2201103638533 [4] (.node 2201103630344 [24] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [18,9] .empty .empty)) (.node 2201103646720 [28] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk5 : LaneHints := .node 1101860438016 [10,11,12] residueSplitUniformBenchRoot28R070P03HintChunk3 residueSplitUniformBenchRoot28R070P03HintChunk4
private def residueSplitUniformBenchRoot28R070P03HintChunk6 : LaneHints := .node 1101726220290 [12,23,35,53] residueSplitUniformBenchRoot28R070P03HintChunk2 residueSplitUniformBenchRoot28R070P03HintChunk5
private def residueSplitUniformBenchRoot28R070P03HintChunk7 : LaneHints := (.node 2201103671296 [28] (.node 2201103654920 [24] (.node 2201103654914 [4] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [9] .empty .empty) (.node 2201103663112 [18,19,15] .empty .empty))) (.node 2201103679493 [15] (.node 2201103671302 [0] (.node 2201103671299 [9] .empty .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk8 : LaneHints := (.node 2201304965120 [19] (.node 2201103695878 [0] (.node 2201103695872 [9] (.node 2201103687688 [34] .empty .empty) (.node 2201103695875 [15] .empty .empty)) (.node 2201304956933 [21] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [0] .empty .empty))) (.node 2201304973317 [4] (.node 2201304965126 [15] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [18,33] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk9 : LaneHints := .node 2201103687685 [4] residueSplitUniformBenchRoot28R070P03HintChunk7 residueSplitUniformBenchRoot28R070P03HintChunk8
private def residueSplitUniformBenchRoot28R070P03HintChunk10 : LaneHints := (.node 2201305006082 [0] (.node 2201304989702 [9] (.node 2201304989696 [19] (.node 2201304981512 [24] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [34] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006088 [21] (.node 2201305006085 [15] .empty .empty) (.node 2201305014272 [9] .empty .empty)) (.node 2201305022466 [33] (.node 2201305014278 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk11 : LaneHints := (.node 2201506299904 [0] (.node 2201506283528 [21] (.node 2201506283522 [4] (.node 2201305022472 [18,34] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [4] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [9] .empty .empty))) (.node 2201506308104 [0] (.node 2201506299910 [28] (.node 2201506299907 [9] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506316293 [4] (.node 2201506316290 [18,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk12 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot28R070P03HintChunk10 residueSplitUniformBenchRoot28R070P03HintChunk11
private def residueSplitUniformBenchRoot28R070P03HintChunk13 : LaneHints := .node 2201304981509 [0] residueSplitUniformBenchRoot28R070P03HintChunk9 residueSplitUniformBenchRoot28R070P03HintChunk12
private def residueSplitUniformBenchRoot28R070P03HintChunk14 : LaneHints := .node 2201103646723 [33] residueSplitUniformBenchRoot28R070P03HintChunk6 residueSplitUniformBenchRoot28R070P03HintChunk13
private def residueSplitUniformBenchRoot28R070P03HintChunk15 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [0] (.node 2201506324483 [19] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [28] .empty .empty)) (.node 2201506332680 [24] (.node 2201506332677 [21] .empty .empty) (.node 2201506340866 [19,15] .empty .empty))) (.node 2201506349062 [9] (.node 2201506349056 [0] (.node 2201506340872 [18,9] .empty .empty) (.node 2201506349059 [19] .empty .empty)) (.node 2201707610120 [24] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk16 : LaneHints := (.node 2201707634696 [0] (.node 2201707626501 [4] (.node 2201707618310 [0] (.node 2201707618307 [15] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [4] (.node 2201707626504 [34] .empty .empty) (.node 2201707634693 [15] .empty .empty))) (.node 2201707651074 [9] (.node 2201707642883 [9] (.node 2201707642880 [28] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [18,19,15] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk17 : LaneHints := .node 2201707618304 [9] residueSplitUniformBenchRoot28R070P03HintChunk15 residueSplitUniformBenchRoot28R070P03HintChunk16
private def residueSplitUniformBenchRoot28R070P03HintChunk18 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [33] (.node 2201707659272 [24] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [28] .empty .empty)) (.node 2201707675650 [18,9] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [4] .empty .empty))) (.node 2201908944898 [33] (.node 2201908936709 [21] (.node 2201908936706 [4] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [18,34] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk19 : LaneHints := (.node 2201908969480 [34] (.node 2201908961285 [15] (.node 2201908953094 [15] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [21] .empty .empty) (.node 2201908969477 [4] .empty .empty))) (.node 2201908985858 [4] (.node 2201908977667 [0] (.node 2201908977664 [19] .empty .empty) (.node 2201908977670 [9] .empty .empty)) (.node 2201908985864 [24] (.node 2201908985861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk20 : LaneHints := .node 2201908953088 [9] residueSplitUniformBenchRoot28R070P03HintChunk18 residueSplitUniformBenchRoot28R070P03HintChunk19
private def residueSplitUniformBenchRoot28R070P03HintChunk21 : LaneHints := .node 2201707659266 [4] residueSplitUniformBenchRoot28R070P03HintChunk17 residueSplitUniformBenchRoot28R070P03HintChunk20
private def residueSplitUniformBenchRoot28R070P03HintChunk22 : LaneHints := (.node 2202110263304 [21] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [4] .empty .empty) (.node 2201909002240 [19] .empty .empty)) (.node 2202110263298 [4] (.node 2201909002246 [15] .empty .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279682 [19,15] (.node 2202110271491 [19] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [9] .empty .empty)) (.node 2202110279688 [18,9] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk23 : LaneHints := (.node 2202110304264 [0] (.node 2202110296067 [19] (.node 2202110287880 [24] (.node 2202110287877 [21] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304258 [18,56] (.node 2202110296070 [28] .empty .empty) (.node 2202110304261 [4] .empty .empty))) (.node 2202110320643 [9] (.node 2202110312456 [0] (.node 2202110312450 [4] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk24 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot28R070P03HintChunk22 residueSplitUniformBenchRoot28R070P03HintChunk23
private def residueSplitUniformBenchRoot28R070P03HintChunk25 : LaneHints := (.node 3300615405582 [39,30] (.node 3300615258135 [29,30] (.node 3300615258117 [1] (.node 2202110328840 [9] .empty .empty) (.node 3300615258126 [8] .empty .empty)) (.node 3300615331863 [8] (.node 3300615331845 [1] .empty .empty) (.node 3300615405573 [1] .empty .empty))) (.node 3301017935895 [37,38] (.node 3301017935877 [1] (.node 3300615405591 [29,55] .empty .empty) (.node 3301017935886 [16,8] .empty .empty)) (.node 3301018009614 [17] (.node 3301018009605 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk26 : LaneHints := (.node 3301219311630 [8] (.node 3301219237893 [1] (.node 3301018083342 [37,38] (.node 3301018083333 [1] .empty .empty) (.node 3301018083351 [17] .empty .empty)) (.node 3301219237911 [8] (.node 3301219237902 [39,30] .empty .empty) (.node 3301219311621 [1] .empty .empty))) (.node 3301219385367 [29,30] (.node 3301219385349 [1] (.node 3301219311639 [25,27] .empty .empty) (.node 3301219385358 [25,27] .empty .empty)) (.node 3301621940238 [17] (.node 3301621940229 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk27 : LaneHints := .node 3301018009623 [16,8] residueSplitUniformBenchRoot28R070P03HintChunk25 residueSplitUniformBenchRoot28R070P03HintChunk26
private def residueSplitUniformBenchRoot28R070P03HintChunk28 : LaneHints := .node 2202110328837 [4] residueSplitUniformBenchRoot28R070P03HintChunk24 residueSplitUniformBenchRoot28R070P03HintChunk27
private def residueSplitUniformBenchRoot28R070P03HintChunk29 : LaneHints := .node 2201908994050 [18,33] residueSplitUniformBenchRoot28R070P03HintChunk21 residueSplitUniformBenchRoot28R070P03HintChunk28
private def residueSplitUniformBenchRoot28R070P03HintChunk30 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot28R070P03HintChunk14 residueSplitUniformBenchRoot28R070P03HintChunk29
private def residueSplitUniformBenchRoot28R070P03HintChunk31 : LaneHints := (.node 3301823217678 [54] (.node 3301622087685 [1] (.node 3301622013966 [16,22] (.node 3301622013957 [1] .empty .empty) (.node 3301622013975 [36] .empty .empty)) (.node 3301622087703 [17] (.node 3301622087694 [36] .empty .empty) (.node 3301823217669 [1] .empty .empty))) (.node 3301823291415 [29] (.node 3301823291397 [1] (.node 3301823217687 [25,27] .empty .empty) (.node 3301823291406 [8] .empty .empty)) (.node 3301823365134 [25,27] (.node 3301823365125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk32 : LaneHints := (.node 3302226042894 [16,22] (.node 3302225969157 [1] (.node 3302225895438 [17] (.node 3302225895429 [1] .empty .empty) (.node 3302225895447 [16,22] .empty .empty)) (.node 3302225969175 [17] (.node 3302225969166 [8] .empty .empty) (.node 3302226042885 [1] .empty .empty))) (.node 3302427197463 [29,30] (.node 3302427197445 [1] (.node 3302226042903 [8] .empty .empty) (.node 3302427197454 [8] .empty .empty)) (.node 3302427271182 [39,30] (.node 3302427271173 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk33 : LaneHints := .node 3301823365143 [8] residueSplitUniformBenchRoot28R070P03HintChunk31 residueSplitUniformBenchRoot28R070P03HintChunk32
private def residueSplitUniformBenchRoot28R070P03HintChunk34 : LaneHints := (.node 3302829973527 [16,8] (.node 3302829899790 [37,38] (.node 3302427344919 [8] (.node 3302427344901 [1] .empty .empty) (.node 3302829899781 [1] .empty .empty)) (.node 3302829973509 [1] (.node 3302829899799 [17] .empty .empty) (.node 3302829973518 [17] .empty .empty))) (.node 3303031177221 [1] (.node 3302830047246 [16,8] (.node 3302830047237 [1] .empty .empty) (.node 3302830047255 [37,38] .empty .empty)) (.node 3303031177239 [8] (.node 3303031177230 [39,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk35 : LaneHints := (.node 3303433854999 [17] (.node 3303031324686 [8] (.node 3303031250967 [29,30] (.node 3303031250958 [25,27] .empty .empty) (.node 3303031324677 [1] .empty .empty)) (.node 3303433854981 [1] (.node 3303031324695 [25,27] .empty .empty) (.node 3303433854990 [36] .empty .empty))) (.node 3303434002437 [1] (.node 3303433928718 [16,22] (.node 3303433928709 [1] .empty .empty) (.node 3303433928727 [36] .empty .empty)) (.node 3303434002455 [16,22] (.node 3303434002446 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk36 : LaneHints := .node 3303031250949 [1] residueSplitUniformBenchRoot28R070P03HintChunk34 residueSplitUniformBenchRoot28R070P03HintChunk35
private def residueSplitUniformBenchRoot28R070P03HintChunk37 : LaneHints := .node 3302427271191 [29,55] residueSplitUniformBenchRoot28R070P03HintChunk33 residueSplitUniformBenchRoot28R070P03HintChunk36
private def residueSplitUniformBenchRoot28R070P03HintChunk38 : LaneHints := (.node 3303635304471 [29] (.node 3303635230734 [25,27] (.node 3303635157015 [25,27] (.node 3303635157006 [54] .empty .empty) (.node 3303635230725 [1] .empty .empty)) (.node 3303635304453 [1] (.node 3303635230743 [8] .empty .empty) (.node 3303635304462 [8] .empty .empty))) (.node 3304037933061 [1] (.node 3304037859342 [16,22] (.node 3304037859333 [1] .empty .empty) (.node 3304037859351 [8] .empty .empty)) (.node 3304037933079 [17] (.node 3304037933070 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk39 : LaneHints := (.node 4400127180868 [7] (.node 4400126959657 [3] (.node 3304038006807 [16,22] (.node 3304038006798 [17] .empty .empty) (.node 4400126959630 [2] .empty .empty)) (.node 4400127180814 [2] (.node 4400126959684 [7] .empty .empty) (.node 4400127180841 [3] .empty .empty))) (.node 4401334845454 [2] (.node 4400127402025 [3] (.node 4400127401998 [2] .empty .empty) (.node 4400127402052 [7] .empty .empty)) (.node 4401334845508 [6] (.node 4401334845481 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk40 : LaneHints := .node 3304038006789 [1] residueSplitUniformBenchRoot28R070P03HintChunk38 residueSplitUniformBenchRoot28R070P03HintChunk39
private def residueSplitUniformBenchRoot28R070P03HintChunk41 : LaneHints := (.node 4401335140429 [6] (.node 4401335066665 [3] (.node 4401334919245 [5] (.node 4401334919218 [6] .empty .empty) (.node 4401335066638 [2] .empty .empty)) (.node 4401335140375 [5] (.node 4401335066692 [7] .empty .empty) (.node 4401335140402 [14] .empty .empty))) (.node 4401335361559 [6] (.node 4401335287849 [3] (.node 4401335287822 [2] .empty .empty) (.node 4401335287876 [5] .empty .empty)) (.node 4401335361613 [14] (.node 4401335361586 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk42 : LaneHints := (.node 4401939415108 [7] (.node 4401939193897 [3] (.node 4401938972740 [7] (.node 4401938972713 [3] .empty .empty) (.node 4401939193870 [2] .empty .empty)) (.node 4401939415054 [2] (.node 4401939193924 [7] .empty .empty) (.node 4401939415081 [3] .empty .empty))) (.node 4403146932247 [14] (.node 4403146784809 [3] (.node 4403146784782 [2] .empty .empty) (.node 4403146784836 [7] .empty .empty)) (.node 4403146932301 [5] (.node 4403146932274 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk43 : LaneHints := .node 4401938972686 [2] residueSplitUniformBenchRoot28R070P03HintChunk41 residueSplitUniformBenchRoot28R070P03HintChunk42
private def residueSplitUniformBenchRoot28R070P03HintChunk44 : LaneHints := .node 4401334919191 [14] residueSplitUniformBenchRoot28R070P03HintChunk40 residueSplitUniformBenchRoot28R070P03HintChunk43
private def residueSplitUniformBenchRoot28R070P03HintChunk45 : LaneHints := .node 3303635156997 [1] residueSplitUniformBenchRoot28R070P03HintChunk37 residueSplitUniformBenchRoot28R070P03HintChunk44
private def residueSplitUniformBenchRoot28R070P03HintChunk46 : LaneHints := (.node 4403147227204 [5] (.node 4403147153458 [5] (.node 4403147006020 [6] (.node 4403147005993 [3] .empty .empty) (.node 4403147153431 [6] .empty .empty)) (.node 4403147227150 [2] (.node 4403147153485 [14] .empty .empty) (.node 4403147227177 [3] .empty .empty))) (.node 4403750838286 [2] (.node 4403147374642 [14] (.node 4403147374615 [5] .empty .empty) (.node 4403147374669 [6] .empty .empty)) (.node 4403750838340 [7] (.node 4403750838313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk47 : LaneHints := (.node 4404958724164 [5] (.node 4403751280681 [3] (.node 4403751059524 [7] (.node 4403751059497 [3] .empty .empty) (.node 4403751280654 [2] .empty .empty)) (.node 4404958724110 [2] (.node 4403751280708 [7] .empty .empty) (.node 4404958724137 [3] .empty .empty))) (.node 4404958945294 [2] (.node 4404958797874 [5] (.node 4404958797847 [6] .empty .empty) (.node 4404958797901 [14] .empty .empty)) (.node 4404958945348 [6] (.node 4404958945321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk48 : LaneHints := .node 4403751059470 [2] residueSplitUniformBenchRoot28R070P03HintChunk46 residueSplitUniformBenchRoot28R070P03HintChunk47
private def residueSplitUniformBenchRoot28R070P03HintChunk49 : LaneHints := (.node 4404959240269 [6] (.node 4404959166505 [3] (.node 4404959019085 [5] (.node 4404959019058 [6] .empty .empty) (.node 4404959166478 [2] .empty .empty)) (.node 4404959240215 [5] (.node 4404959166532 [7] .empty .empty) (.node 4404959240242 [14] .empty .empty))) (.node 4405563072526 [2] (.node 4405562851369 [3] (.node 4405562851342 [2] .empty .empty) (.node 4405562851396 [7] .empty .empty)) (.node 4405563072580 [7] (.node 4405563072553 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk50 : LaneHints := (.node 4406770810957 [14] (.node 4406770663465 [3] (.node 4405563293764 [7] (.node 4405563293737 [3] .empty .empty) (.node 4406770663438 [2] .empty .empty)) (.node 4406770810903 [6] (.node 4406770663492 [6] .empty .empty) (.node 4406770810930 [5] .empty .empty))) (.node 4406771032087 [5] (.node 4406770884649 [3] (.node 4406770884622 [2] .empty .empty) (.node 4406770884676 [5] .empty .empty)) (.node 4406771032141 [6] (.node 4406771032114 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk51 : LaneHints := .node 4405563293710 [2] residueSplitUniformBenchRoot28R070P03HintChunk49 residueSplitUniformBenchRoot28R070P03HintChunk50
private def residueSplitUniformBenchRoot28R070P03HintChunk52 : LaneHints := .node 4404959019031 [14] residueSplitUniformBenchRoot28R070P03HintChunk48 residueSplitUniformBenchRoot28R070P03HintChunk51
private def residueSplitUniformBenchRoot28R070P03HintChunk53 : LaneHints := (.node 4407374716996 [7] (.node 4406771253298 [6] (.node 4406771105860 [7] (.node 4406771105833 [3] .empty .empty) (.node 4406771253271 [14] .empty .empty)) (.node 4407374716942 [2] (.node 4406771253325 [5] .empty .empty) (.node 4407374716969 [3] .empty .empty))) (.node 4407375159310 [2] (.node 4407374938153 [3] (.node 4407374938126 [2] .empty .empty) (.node 4407374938180 [7] .empty .empty)) (.node 4407375159364 [7] (.node 4407375159337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk54 : LaneHints := (.node 4408582824004 [5] (.node 4408582676530 [14] (.node 4408582602820 [7] (.node 4408582602793 [3] .empty .empty) (.node 4408582676503 [5] .empty .empty)) (.node 4408582823950 [2] (.node 4408582676557 [6] .empty .empty) (.node 4408582823977 [3] .empty .empty))) (.node 4408583045134 [2] (.node 4408582897714 [5] (.node 4408582897687 [6] .empty .empty) (.node 4408582897741 [14] .empty .empty)) (.node 4408583045188 [6] (.node 4408583045161 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk55 : LaneHints := .node 4408582602766 [2] residueSplitUniformBenchRoot28R070P03HintChunk53 residueSplitUniformBenchRoot28R070P03HintChunk54
private def residueSplitUniformBenchRoot28R070P03HintChunk56 : LaneHints := (.node 4409186951236 [7] (.node 4409186730025 [3] (.node 4408583118925 [5] (.node 4408583118898 [6] .empty .empty) (.node 4409186729998 [2] .empty .empty)) (.node 4409186951182 [2] (.node 4409186730052 [7] .empty .empty) (.node 4409186951209 [3] .empty .empty))) (.node 4410394542094 [2] (.node 4409187172393 [3] (.node 4409187172366 [2] .empty .empty) (.node 4409187172420 [7] .empty .empty)) (.node 4410394542148 [5] (.node 4410394542121 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk57 : LaneHints := (.node 4410394910797 [5] (.node 4410394763305 [3] (.node 4410394689613 [6] (.node 4410394689586 [14] .empty .empty) (.node 4410394763278 [2] .empty .empty)) (.node 4410394910743 [14] (.node 4410394763332 [7] .empty .empty) (.node 4410394910770 [6] .empty .empty))) (.node 4410395131927 [6] (.node 4410394984489 [3] (.node 4410394984462 [2] .empty .empty) (.node 4410394984516 [6] .empty .empty)) (.node 4410395131981 [14] (.node 4410395131954 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R070P03HintChunk58 : LaneHints := .node 4410394689559 [5] residueSplitUniformBenchRoot28R070P03HintChunk56 residueSplitUniformBenchRoot28R070P03HintChunk57
private def residueSplitUniformBenchRoot28R070P03HintChunk59 : LaneHints := .node 4408583118871 [14] residueSplitUniformBenchRoot28R070P03HintChunk55 residueSplitUniformBenchRoot28R070P03HintChunk58
private def residueSplitUniformBenchRoot28R070P03HintChunk60 : LaneHints := .node 4406771105806 [2] residueSplitUniformBenchRoot28R070P03HintChunk52 residueSplitUniformBenchRoot28R070P03HintChunk59
private def residueSplitUniformBenchRoot28R070P03HintChunk61 : LaneHints := .node 4403147005966 [2] residueSplitUniformBenchRoot28R070P03HintChunk45 residueSplitUniformBenchRoot28R070P03HintChunk60
private def residueSplitUniformBenchRoot28R070P03HintChunk62 : LaneHints := .node 3301621940247 [16,22] residueSplitUniformBenchRoot28R070P03HintChunk30 residueSplitUniformBenchRoot28R070P03HintChunk61
def residueSplitUniformBenchRoot28R070P03Hints : LaneHints := residueSplitUniformBenchRoot28R070P03HintChunk62
theorem residueSplitUniformBenchRoot28R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R070P03Atoms residueSplitUniformBenchRoot28R070P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R070P03Atoms residueSplitUniformBenchRoot28R070P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R070P01Boxes : List Rect := [⟨57344,58368,176128,177152⟩,⟨58368,59392,177152,178176⟩]
theorem residueSplitUniformBenchRoot28R070P01Packet : PacketClaim residueSplitUniformBenchRoot28R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R070P01Shots residueSplitUniformBenchRoot28R070P01Atoms residueSplitUniformBenchRoot28R070P01Same residueSplitUniformBenchRoot28R070P01Hints 2
    residueSplitUniformBenchRoot28R070P01Even residueSplitUniformBenchRoot28R070P01Odd residueSplitUniformBenchRoot28R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R070P02Boxes : List Rect := [⟨57344,58368,177152,178176⟩]
theorem residueSplitUniformBenchRoot28R070P02Packet : PacketClaim residueSplitUniformBenchRoot28R070P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R070P02Shots residueSplitUniformBenchRoot28R070P02Atoms residueSplitUniformBenchRoot28R070P02Same residueSplitUniformBenchRoot28R070P02Hints 2
    residueSplitUniformBenchRoot28R070P02Even residueSplitUniformBenchRoot28R070P02Odd residueSplitUniformBenchRoot28R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R070P03Boxes : List Rect := [⟨58368,59392,176128,177152⟩]
theorem residueSplitUniformBenchRoot28R070P03Packet : PacketClaim residueSplitUniformBenchRoot28R070P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R070P03Shots residueSplitUniformBenchRoot28R070P03Atoms residueSplitUniformBenchRoot28R070P03Same residueSplitUniformBenchRoot28R070P03Hints 4
    residueSplitUniformBenchRoot28R070P03Even residueSplitUniformBenchRoot28R070P03Odd residueSplitUniformBenchRoot28R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R070P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,176128,177152⟩)
  | 1 => decide (r = ⟨58368,59392,177152,178176⟩)
  | 2 => decide (r = ⟨57344,58368,177152,178176⟩)
  | 3 => decide (r = ⟨58368,59392,176128,177152⟩)
  | _ => false
private theorem rootShard28R070leaf (p : Nat) (box : Rect) (h : rootShard28R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R070restrict _ _ residueSplitUniformBenchRoot28R070P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R070restrict _ _ residueSplitUniformBenchRoot28R070P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R070restrict _ _ residueSplitUniformBenchRoot28R070P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R070restrict _ _ residueSplitUniformBenchRoot28R070P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R070tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 2) (.leaf 1))
theorem rootShard28R070Sound (i j : Nat) (h : (gridSquare 57344 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R070leaf p box h) a b hin)
    rootShard28R070tree (by decide +kernel) h
#print axioms rootShard28R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R070 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R070 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R070 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary18R070 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R070 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary18R070 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565033853185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary18R070 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary18R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary18R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary18R070 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary18R070 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary18R070 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R070P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary18R070 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R070P01Shot9,residueSplitUniformBenchRoot18R070P01Shot27,residueSplitUniformBenchRoot18R070P01Shot40,residueSplitUniformBenchRoot18R070P01Shot82,residueSplitUniformBenchRoot18R070P01Shot83,residueSplitUniformBenchRoot18R070P01Shot8,residueSplitUniformBenchRoot18R070P01Shot46,residueSplitUniformBenchRoot18R070P01Shot81,residueSplitUniformBenchRoot18R070P01Shot12,residueSplitUniformBenchRoot18R070P01Shot17,residueSplitUniformBenchRoot18R070P01Shot52,residueSplitUniformBenchRoot18R070P01Shot13,residueSplitUniformBenchRoot18R070P01Shot14,residueSplitUniformBenchRoot18R070P01Shot23,residueSplitUniformBenchRoot18R070P01Shot25,residueSplitUniformBenchRoot18R070P01Shot45,residueSplitUniformBenchRoot18R070P01Shot49,residueSplitUniformBenchRoot18R070P01Shot50,residueSplitUniformBenchRoot18R070P01Shot72,residueSplitUniformBenchRoot18R070P01Shot73,residueSplitUniformBenchRoot18R070P01Shot0,residueSplitUniformBenchRoot18R070P01Shot1,residueSplitUniformBenchRoot18R070P01Shot4,residueSplitUniformBenchRoot18R070P01Shot10,residueSplitUniformBenchRoot18R070P01Shot2,residueSplitUniformBenchRoot18R070P01Shot3,residueSplitUniformBenchRoot18R070P01Shot5,residueSplitUniformBenchRoot18R070P01Shot7,residueSplitUniformBenchRoot18R070P01Shot16,residueSplitUniformBenchRoot18R070P01Shot19,residueSplitUniformBenchRoot18R070P01Shot20,residueSplitUniformBenchRoot18R070P01Shot22,residueSplitUniformBenchRoot18R070P01Shot24,residueSplitUniformBenchRoot18R070P01Shot28,residueSplitUniformBenchRoot18R070P01Shot29,residueSplitUniformBenchRoot18R070P01Shot30,residueSplitUniformBenchRoot18R070P01Shot39,residueSplitUniformBenchRoot18R070P01Shot43,residueSplitUniformBenchRoot18R070P01Shot65,residueSplitUniformBenchRoot18R070P01Shot68,residueSplitUniformBenchRoot18R070P01Shot18,residueSplitUniformBenchRoot18R070P01Shot94,residueSplitUniformBenchRoot18R070P01Shot6,residueSplitUniformBenchRoot18R070P01Shot11,residueSplitUniformBenchRoot18R070P01Shot34,residueSplitUniformBenchRoot18R070P01Shot35,residueSplitUniformBenchRoot18R070P01Shot36,residueSplitUniformBenchRoot18R070P01Shot37,residueSplitUniformBenchRoot18R070P01Shot41,residueSplitUniformBenchRoot18R070P01Shot47,residueSplitUniformBenchRoot18R070P01Shot48,residueSplitUniformBenchRoot18R070P01Shot51,residueSplitUniformBenchRoot18R070P01Shot53,residueSplitUniformBenchRoot18R070P01Shot67,residueSplitUniformBenchRoot18R070P01Shot74,residueSplitUniformBenchRoot18R070P01Shot76,residueSplitUniformBenchRoot18R070P01Shot87,residueSplitUniformBenchRoot18R070P01Shot111,residueSplitUniformBenchRoot18R070P01Shot31,residueSplitUniformBenchRoot18R070P01Shot57,residueSplitUniformBenchRoot18R070P01Shot58,residueSplitUniformBenchRoot18R070P01Shot61,residueSplitUniformBenchRoot18R070P01Shot62,residueSplitUniformBenchRoot18R070P01Shot75,residueSplitUniformBenchRoot18R070P01Shot78,residueSplitUniformBenchRoot18R070P01Shot79,residueSplitUniformBenchRoot18R070P01Shot80,residueSplitUniformBenchRoot18R070P01Shot88,residueSplitUniformBenchRoot18R070P01Shot97,residueSplitUniformBenchRoot18R070P01Shot99,residueSplitUniformBenchRoot18R070P01Shot101,residueSplitUniformBenchRoot18R070P01Shot103,residueSplitUniformBenchRoot18R070P01Shot104,residueSplitUniformBenchRoot18R070P01Shot107,residueSplitUniformBenchRoot18R070P01Shot15,residueSplitUniformBenchRoot18R070P01Shot26,residueSplitUniformBenchRoot18R070P01Shot38,residueSplitUniformBenchRoot18R070P01Shot42,residueSplitUniformBenchRoot18R070P01Shot64,residueSplitUniformBenchRoot18R070P01Shot69,residueSplitUniformBenchRoot18R070P01Shot71,residueSplitUniformBenchRoot18R070P01Shot85,residueSplitUniformBenchRoot18R070P01Shot86,residueSplitUniformBenchRoot18R070P01Shot95,residueSplitUniformBenchRoot18R070P01Shot96,residueSplitUniformBenchRoot18R070P01Shot105,residueSplitUniformBenchRoot18R070P01Shot21,residueSplitUniformBenchRoot18R070P01Shot32,residueSplitUniformBenchRoot18R070P01Shot33,residueSplitUniformBenchRoot18R070P01Shot54,residueSplitUniformBenchRoot18R070P01Shot55,residueSplitUniformBenchRoot18R070P01Shot56,residueSplitUniformBenchRoot18R070P01Shot59,residueSplitUniformBenchRoot18R070P01Shot60,residueSplitUniformBenchRoot18R070P01Shot63,residueSplitUniformBenchRoot18R070P01Shot70,residueSplitUniformBenchRoot18R070P01Shot77,residueSplitUniformBenchRoot18R070P01Shot98,residueSplitUniformBenchRoot18R070P01Shot108,residueSplitUniformBenchRoot18R070P01Shot110,residueSplitUniformBenchRoot18R070P01Shot112,residueSplitUniformBenchRoot18R070P01Shot113,residueSplitUniformBenchRoot18R070P01Shot114,residueSplitUniformBenchRoot18R070P01Shot116,residueSplitUniformBenchRoot18R070P01Shot119]
def residueSplitUniformBenchRoot18R070P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,18446744069414584320⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1242794705816746565033853185⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-7),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-3),5041,31,3,1,1,0,18446744069414584320⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot18R070P01Same : residueSplitUniformBenchRoot18R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R070P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524901888 [20,21] (.node 1101524893697 [23] (.node 1101524893696 [20,21] .empty .empty) (.node 1101524893698 [90,91,92,93,94] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [24,26,27,59,60,61,62,78,100] .empty .empty) (.node 1101524910080 [20,25,26,27,43] .empty .empty))) (.node 1101592002562 [24,26,27,40] (.node 1101592002560 [20,25,23] (.node 1101524910082 [21,42,86] .empty .empty) (.node 1101592002561 [21,42,87,88,59,60,61,62] .empty .empty)) (.node 1101592010753 [59,60,61,62,78] (.node 1101592010752 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk1 : LaneHints := (.node 1101659119617 [40] (.node 1101659111424 [20,25,43] (.node 1101592018945 [21,42,23] (.node 1101592018944 [20,25,26,27,43] .empty .empty) (.node 1101592018946 [40] .empty .empty)) (.node 1101659111426 [21,42,23] (.node 1101659111425 [24,26,27,40] .empty .empty) (.node 1101659119616 [20,25,23] .empty .empty))) (.node 1101659127810 [23] (.node 1101659127808 [20,25,43] (.node 1101659119618 [21,24] .empty .empty) (.node 1101659127809 [21,24] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk2 : LaneHints := .node 1101592010754 [24,26,27,40] residueSplitUniformBenchRoot18R070P01HintChunk0 residueSplitUniformBenchRoot18R070P01HintChunk1
private def residueSplitUniformBenchRoot18R070P01HintChunk3 : LaneHints := (.node 1101793329153 [21,42,87,88,59,60,61,62] (.node 1101726236672 [20,21] (.node 1101726228481 [23] (.node 1101726228480 [20,25,26,27,43] .empty .empty) (.node 1101726228482 [21,42,86] .empty .empty)) (.node 1101726236674 [23] (.node 1101726236673 [24,26,27,59,60,61,62,78,100] .empty .empty) (.node 1101793329152 [20,25,23] .empty .empty))) (.node 1101793337346 [40] (.node 1101793337344 [20,25,26,27,43] (.node 1101793329154 [24,26,27,40] .empty .empty) (.node 1101793337345 [21,42,23] .empty .empty)) (.node 1101793345537 [59,60,61,62,78] (.node 1101793345536 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk4 : LaneHints := (.node 1101860454401 [40] (.node 1101860446208 [20,25,43] (.node 1101860438017 [24,26,27,40] (.node 1101860438016 [20,25,43] .empty .empty) (.node 1101860438018 [21,42,23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [21,24] .empty .empty) (.node 1101860454400 [20,25,23] .empty .empty))) (.node 2201036529665 [30] (.node 2201036521474 [22] (.node 1101860454402 [21,24] .empty .empty) (.node 2201036521480 [83,84] .empty .empty)) (.node 2201036529671 [9] (.node 2201036529668 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk5 : LaneHints := .node 1101793345538 [24,26,27,40] residueSplitUniformBenchRoot18R070P01HintChunk3 residueSplitUniformBenchRoot18R070P01HintChunk4
private def residueSplitUniformBenchRoot18R070P01HintChunk6 : LaneHints := .node 1101726220290 [90,91,92,93,94] residueSplitUniformBenchRoot18R070P01HintChunk2 residueSplitUniformBenchRoot18R070P01HintChunk5
private def residueSplitUniformBenchRoot18R070P01HintChunk7 : LaneHints := (.node 2201036570632 [101,103] (.node 2201036554244 [29] (.node 2201036546056 [5] (.node 2201036546053 [83,84] .empty .empty) (.node 2201036554241 [9] .empty .empty)) (.node 2201036570626 [22] (.node 2201036554247 [97] .empty .empty) (.node 2201036570629 [5] .empty .empty))) (.node 2201103630337 [31] (.node 2201036578820 [9] (.node 2201036578817 [30] .empty .empty) (.node 2201036578823 [76] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630340 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk8 : LaneHints := (.node 2201103663111 [5] (.node 2201103654916 [31] (.node 2201103638535 [35] (.node 2201103638532 [55] .empty .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103663105 [9] (.node 2201103654919 [58] .empty .empty) (.node 2201103663108 [35] .empty .empty))) (.node 2201103687681 [9] (.node 2201103679492 [5] (.node 2201103679489 [58] .empty .empty) (.node 2201103679495 [31] .empty .empty)) (.node 2201237848066 [22] (.node 2201103687684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk9 : LaneHints := .node 2201103638529 [5] residueSplitUniformBenchRoot18R070P01HintChunk7 residueSplitUniformBenchRoot18R070P01HintChunk8
private def residueSplitUniformBenchRoot18R070P01HintChunk10 : LaneHints := (.node 2201237889025 [29] (.node 2201237864455 [9] (.node 2201237864449 [29] (.node 2201237848072 [5] .empty .empty) (.node 2201237864452 [82] .empty .empty)) (.node 2201237872645 [44,45,46,47,48,56] (.node 2201237872642 [22] .empty .empty) (.node 2201237872648 [54] .empty .empty))) (.node 2201237897221 [5] (.node 2201237889031 [30] (.node 2201237889028 [9] .empty .empty) (.node 2201237897218 [22] .empty .empty)) (.node 2201237913601 [9] (.node 2201237897224 [45,77,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk11 : LaneHints := (.node 2201304981505 [5] (.node 2201304956935 [32] (.node 2201304956929 [31] (.node 2201237913607 [30] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304973316 [9] (.node 2201304973313 [5] .empty .empty) (.node 2201304973319 [35] .empty .empty))) (.node 2201304997892 [5] (.node 2201304981511 [31] (.node 2201304981508 [32] .empty .empty) (.node 2201304997889 [35] .empty .empty)) (.node 2201305006081 [32] (.node 2201304997895 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk12 : LaneHints := .node 2201237913604 [89] residueSplitUniformBenchRoot18R070P01HintChunk10 residueSplitUniformBenchRoot18R070P01HintChunk11
private def residueSplitUniformBenchRoot18R070P01HintChunk13 : LaneHints := .node 2201237848069 [44,46,47,48,54] residueSplitUniformBenchRoot18R070P01HintChunk9 residueSplitUniformBenchRoot18R070P01HintChunk12
private def residueSplitUniformBenchRoot18R070P01HintChunk14 : LaneHints := .node 2201036546050 [22] residueSplitUniformBenchRoot18R070P01HintChunk6 residueSplitUniformBenchRoot18R070P01HintChunk13
private def residueSplitUniformBenchRoot18R070P01HintChunk15 : LaneHints := (.node 2201439182849 [76] (.node 2201305022471 [5] (.node 2201305022465 [96] (.node 2201305006087 [5] .empty .empty) (.node 2201305022468 [9] .empty .empty)) (.node 2201439174661 [5] (.node 2201439174658 [22] .empty .empty) (.node 2201439174664 [44,46,47,48,54] .empty .empty))) (.node 2201439199237 [54] (.node 2201439182855 [29] (.node 2201439182852 [9] .empty .empty) (.node 2201439199234 [22] .empty .empty)) (.node 2201439207425 [82] (.node 2201439199240 [44,45,46,47,48,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk16 : LaneHints := (.node 2201506283521 [5] (.node 2201439223816 [5] (.node 2201439223810 [22] (.node 2201439207431 [9] .empty .empty) (.node 2201439223813 [45,77,56] .empty .empty)) (.node 2201439232004 [30] (.node 2201439232001 [9] .empty .empty) (.node 2201439232007 [29] .empty .empty))) (.node 2201506291719 [9] (.node 2201506291713 [35] (.node 2201506283527 [32] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk17 : LaneHints := .node 2201439207428 [30] residueSplitUniformBenchRoot18R070P01HintChunk15 residueSplitUniformBenchRoot18R070P01HintChunk16
private def residueSplitUniformBenchRoot18R070P01HintChunk18 : LaneHints := (.node 2201640501250 [22] (.node 2201506332679 [5] (.node 2201506332673 [55] (.node 2201506316295 [9] .empty .empty) (.node 2201506332676 [32] .empty .empty)) (.node 2201506340868 [35] (.node 2201506340865 [55] .empty .empty) (.node 2201506340871 [5] .empty .empty))) (.node 2201640517639 [76] (.node 2201640517633 [30] (.node 2201640501256 [83,84] .empty .empty) (.node 2201640517636 [9] .empty .empty)) (.node 2201640525829 [5] (.node 2201640525826 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk19 : LaneHints := (.node 2201640566788 [29] (.node 2201640550402 [22] (.node 2201640542212 [29] (.node 2201640542209 [9] .empty .empty) (.node 2201640542215 [97] .empty .empty)) (.node 2201640550408 [5] (.node 2201640550405 [83,84] .empty .empty) (.node 2201640566785 [30] .empty .empty))) (.node 2201707610119 [5] (.node 2201707610113 [31] (.node 2201640566791 [9] .empty .empty) (.node 2201707610116 [58] .empty .empty)) (.node 2201707626500 [5] (.node 2201707626497 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk20 : LaneHints := .node 2201640525832 [101,103] residueSplitUniformBenchRoot18R070P01HintChunk18 residueSplitUniformBenchRoot18R070P01HintChunk19
private def residueSplitUniformBenchRoot18R070P01HintChunk21 : LaneHints := .node 2201506316289 [5] residueSplitUniformBenchRoot18R070P01HintChunk17 residueSplitUniformBenchRoot18R070P01HintChunk20
private def residueSplitUniformBenchRoot18R070P01HintChunk22 : LaneHints := (.node 2201707659271 [58] (.node 2201707651076 [35] (.node 2201707634695 [31] (.node 2201707634692 [5] .empty .empty) (.node 2201707651073 [9] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [5] .empty .empty) (.node 2201707659268 [31] .empty .empty))) (.node 2201841827842 [22] (.node 2201707675652 [55] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [35] .empty .empty)) (.node 2201841827848 [5] (.node 2201841827845 [44,46,47,48,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk23 : LaneHints := (.node 2201841860615 [30] (.node 2201841852421 [5] (.node 2201841836039 [30] (.node 2201841836036 [89] .empty .empty) (.node 2201841852418 [22] .empty .empty)) (.node 2201841860609 [29] (.node 2201841852424 [45,77,56] .empty .empty) (.node 2201841860612 [9] .empty .empty))) (.node 2201841885185 [29] (.node 2201841876997 [44,45,46,47,48,56] (.node 2201841876994 [22] .empty .empty) (.node 2201841877000 [54] .empty .empty)) (.node 2201841885191 [9] (.node 2201841885188 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk24 : LaneHints := .node 2201841836033 [9] residueSplitUniformBenchRoot18R070P01HintChunk22 residueSplitUniformBenchRoot18R070P01HintChunk23
private def residueSplitUniformBenchRoot18R070P01HintChunk25 : LaneHints := (.node 2201908961287 [5] (.node 2201908944900 [9] (.node 2201908936711 [32] (.node 2201908936708 [5] .empty .empty) (.node 2201908944897 [96] .empty .empty)) (.node 2201908961281 [32] (.node 2201908944903 [5] .empty .empty) (.node 2201908961284 [31] .empty .empty))) (.node 2201908985857 [5] (.node 2201908969476 [5] (.node 2201908969473 [35] .empty .empty) (.node 2201908969479 [55] .empty .empty)) (.node 2201908985863 [31] (.node 2201908985860 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk26 : LaneHints := (.node 2202043170823 [29] (.node 2202043154437 [5] (.node 2201908994055 [35] (.node 2201908994052 [9] .empty .empty) (.node 2202043154434 [22] .empty .empty)) (.node 2202043170817 [9] (.node 2202043154440 [44,46,47,48,54] .empty .empty) (.node 2202043170820 [30] .empty .empty))) (.node 2202043195393 [82] (.node 2202043179013 [45,77,56] (.node 2202043179010 [22] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043195399 [9] (.node 2202043195396 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk27 : LaneHints := .node 2201908994049 [5] residueSplitUniformBenchRoot18R070P01HintChunk25 residueSplitUniformBenchRoot18R070P01HintChunk26
private def residueSplitUniformBenchRoot18R070P01HintChunk28 : LaneHints := .node 2201908936705 [31] residueSplitUniformBenchRoot18R070P01HintChunk24 residueSplitUniformBenchRoot18R070P01HintChunk27
private def residueSplitUniformBenchRoot18R070P01HintChunk29 : LaneHints := .node 2201707634689 [58] residueSplitUniformBenchRoot18R070P01HintChunk21 residueSplitUniformBenchRoot18R070P01HintChunk28
private def residueSplitUniformBenchRoot18R070P01HintChunk30 : LaneHints := .node 2201305006084 [31] residueSplitUniformBenchRoot18R070P01HintChunk14 residueSplitUniformBenchRoot18R070P01HintChunk29
private def residueSplitUniformBenchRoot18R070P01HintChunk31 : LaneHints := (.node 2202110279681 [55] (.node 2202043219972 [9] (.node 2202043203592 [44,45,46,47,48,56] (.node 2202043203589 [54] .empty .empty) (.node 2202043219969 [76] .empty .empty)) (.node 2202110263297 [5] (.node 2202043219975 [29] .empty .empty) (.node 2202110263303 [32] .empty .empty))) (.node 2202110287876 [32] (.node 2202110279687 [5] (.node 2202110279684 [35] .empty .empty) (.node 2202110287873 [55] .empty .empty)) (.node 2202110304257 [5] (.node 2202110287879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk32 : LaneHints := (.node 3300548149271 [0] (.node 2202110328836 [5] (.node 2202110312452 [5] (.node 2202110312449 [32] .empty .empty) (.node 2202110328833 [35] .empty .empty)) (.node 3300548149253 [37,15,10] (.node 2202110328839 [9] .empty .empty) (.node 3300548149262 [39,64,66] .empty .empty))) (.node 3300548222981 [49,39,80,64,66] (.node 3300548198417 [10] (.node 3300548198408 [17] .empty .empty) (.node 3300548198426 [0] .empty .empty)) (.node 3300548222999 [37,15,10] (.node 3300548222990 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk33 : LaneHints := .node 2202110304263 [9] residueSplitUniformBenchRoot18R070P01HintChunk31 residueSplitUniformBenchRoot18R070P01HintChunk32
private def residueSplitUniformBenchRoot18R070P01HintChunk34 : LaneHints := (.node 3300548345882 [10] (.node 3300548296718 [37,15,10] (.node 3300548272154 [17] (.node 3300548272145 [0] .empty .empty) (.node 3300548296709 [0] .empty .empty)) (.node 3300548345864 [0] (.node 3300548296727 [50,39,79,64,66] .empty .empty) (.node 3300548345873 [17] .empty .empty))) (.node 3300615389191 [13] (.node 3300615315472 [51] (.node 3300615315463 [0] .empty .empty) (.node 3300615315481 [14] .empty .empty)) (.node 3300615389209 [0] (.node 3300615389200 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk35 : LaneHints := (.node 3301017935897 [51] (.node 3301017911309 [0] (.node 3300615462937 [14] (.node 3300615462928 [0] .empty .empty) (.node 3301017911300 [12] .empty .empty)) (.node 3301017935879 [11] (.node 3301017911318 [11] .empty .empty) (.node 3301017935888 [0] .empty .empty))) (.node 3301017985028 [11] (.node 3301017944077 [0] (.node 3301017944068 [14] .empty .empty) (.node 3301017944086 [102] .empty .empty)) (.node 3301017985046 [0] (.node 3301017985037 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk36 : LaneHints := .node 3300615462919 [13] residueSplitUniformBenchRoot18R070P01HintChunk34 residueSplitUniformBenchRoot18R070P01HintChunk35
private def residueSplitUniformBenchRoot18R070P01HintChunk37 : LaneHints := .node 3300548272136 [10] residueSplitUniformBenchRoot18R070P01HintChunk33 residueSplitUniformBenchRoot18R070P01HintChunk36
private def residueSplitUniformBenchRoot18R070P01HintChunk38 : LaneHints := (.node 3301018058774 [12] (.node 3301018017805 [13] (.node 3301018009625 [0] (.node 3301018009616 [11] .empty .empty) (.node 3301018017796 [0] .empty .empty)) (.node 3301018058756 [0] (.node 3301018017814 [41,57] .empty .empty) (.node 3301018058765 [11] .empty .empty))) (.node 3301018091524 [14] (.node 3301018083344 [52] (.node 3301018083335 [0] .empty .empty) (.node 3301018083353 [11] .empty .empty)) (.node 3301018091542 [0] (.node 3301018091533 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk39 : LaneHints := (.node 3301152202775 [0] (.node 3301152153617 [15,10] (.node 3301152129047 [49,10] (.node 3301152129038 [0] .empty .empty) (.node 3301152153608 [39,67] .empty .empty)) (.node 3301152202757 [10] (.node 3301152153626 [0] .empty .empty) (.node 3301152202766 [50,17,79,65] .empty .empty))) (.node 3301152276485 [0] (.node 3301152227345 [39,67] (.node 3301152227336 [0] .empty .empty) (.node 3301152227354 [15,10] .empty .empty)) (.node 3301152276503 [49,17,80,65] (.node 3301152276494 [50,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk40 : LaneHints := .node 3301152129029 [17,95,65] residueSplitUniformBenchRoot18R070P01HintChunk38 residueSplitUniformBenchRoot18R070P01HintChunk39
private def residueSplitUniformBenchRoot18R070P01HintChunk41 : LaneHints := (.node 3301219401735 [14] (.node 3301219254288 [13] (.node 3301152301082 [39,67] (.node 3301152301073 [0] .empty .empty) (.node 3301219254279 [0] .empty .empty)) (.node 3301219328007 [14] (.node 3301219254297 [41,57] .empty .empty) (.node 3301219328016 [0] .empty .empty))) (.node 3301621891085 [12] (.node 3301219401753 [0] (.node 3301219401744 [13] .empty .empty) (.node 3301621891076 [0] .empty .empty)) (.node 3301621932036 [41,85] (.node 3301621891094 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk42 : LaneHints := (.node 3301622005764 [85] (.node 3301621940249 [0] (.node 3301621940231 [11] (.node 3301621932054 [13] .empty .empty) (.node 3301621940240 [12] .empty .empty)) (.node 3301621964813 [75] (.node 3301621964804 [12] .empty .empty) (.node 3301621964822 [0] .empty .empty))) (.node 3301622013968 [0] (.node 3301622005782 [0] (.node 3301622005773 [14] .empty .empty) (.node 3301622013959 [12] .empty .empty)) (.node 3301622038532 [74] (.node 3301622013977 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk43 : LaneHints := .node 3301621932045 [0] residueSplitUniformBenchRoot18R070P01HintChunk41 residueSplitUniformBenchRoot18R070P01HintChunk42
private def residueSplitUniformBenchRoot18R070P01HintChunk44 : LaneHints := .node 3301152301064 [15,10] residueSplitUniformBenchRoot18R070P01HintChunk40 residueSplitUniformBenchRoot18R070P01HintChunk43
private def residueSplitUniformBenchRoot18R070P01HintChunk45 : LaneHints := .node 3301018009607 [52] residueSplitUniformBenchRoot18R070P01HintChunk37 residueSplitUniformBenchRoot18R070P01HintChunk44
private def residueSplitUniformBenchRoot18R070P01HintChunk46 : LaneHints := (.node 3301756108805 [0] (.node 3301622079510 [13] (.node 3301622079492 [0] (.node 3301622038550 [12] .empty .empty) (.node 3301622079501 [14] .empty .empty)) (.node 3301622087696 [11] (.node 3301622087687 [0] .empty .empty) (.node 3301622087705 [12] .empty .empty))) (.node 3301756157969 [15,38] (.node 3301756108823 [37,15,38] (.node 3301756108814 [49,17,10] .empty .empty) (.node 3301756157960 [0] .empty .empty)) (.node 3301756182533 [50,17,10] (.node 3301756157978 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk47 : LaneHints := (.node 3301756305416 [17] (.node 3301756231706 [0] (.node 3301756231688 [15,38] (.node 3301756182551 [0] .empty .empty) (.node 3301756231697 [17] .empty .empty)) (.node 3301756256270 [0] (.node 3301756256261 [37,15,38] .empty .empty) (.node 3301756256279 [17,10] .empty .empty))) (.node 3301823275024 [0] (.node 3301756305434 [15,38] (.node 3301756305425 [0] .empty .empty) (.node 3301823275015 [41,57] .empty .empty)) (.node 3301823348743 [0] (.node 3301823275033 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk48 : LaneHints := .node 3301756182542 [37,15,38] residueSplitUniformBenchRoot18R070P01HintChunk46 residueSplitUniformBenchRoot18R070P01HintChunk47
private def residueSplitUniformBenchRoot18R070P01HintChunk49 : LaneHints := (.node 3302225895440 [52] (.node 3302225870852 [74] (.node 3301823422480 [14] (.node 3301823348761 [13] .empty .empty) (.node 3301823422489 [0] .empty .empty)) (.node 3302225870870 [0] (.node 3302225870861 [11] .empty .empty) (.node 3302225895431 [12] .empty .empty))) (.node 3302225903638 [0] (.node 3302225903620 [13] (.node 3302225895449 [0] .empty .empty) (.node 3302225903629 [41,57] .empty .empty)) (.node 3302225944589 [81] (.node 3302225944580 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk50 : LaneHints := (.node 3302226018317 [0] (.node 3302225977348 [13] (.node 3302225969168 [12] (.node 3302225969159 [0] .empty .empty) (.node 3302225969177 [51] .empty .empty)) (.node 3302225977366 [14] (.node 3302225977357 [0] .empty .empty) (.node 3302226018308 [11] .empty .empty))) (.node 3302226042905 [12] (.node 3302226042887 [52] (.node 3302226018326 [81] .empty .empty) (.node 3302226042896 [0] .empty .empty)) (.node 3302226051085 [104] (.node 3302226051076 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk51 : LaneHints := .node 3302225944598 [11] residueSplitUniformBenchRoot18R070P01HintChunk49 residueSplitUniformBenchRoot18R070P01HintChunk50
private def residueSplitUniformBenchRoot18R070P01HintChunk52 : LaneHints := .node 3301823348752 [14] residueSplitUniformBenchRoot18R070P01HintChunk48 residueSplitUniformBenchRoot18R070P01HintChunk51
private def residueSplitUniformBenchRoot18R070P01HintChunk53 : LaneHints := (.node 3302360162318 [37,15,10] (.node 3302360113160 [0] (.node 3302360088590 [39,64,66] (.node 3302360088581 [37,15,10] .empty .empty) (.node 3302360088599 [0] .empty .empty)) (.node 3302360113178 [10] (.node 3302360113169 [17] .empty .empty) (.node 3302360162309 [0] .empty .empty))) (.node 3302360186906 [17] (.node 3302360186888 [10] (.node 3302360162327 [50,39,79,64,66] .empty .empty) (.node 3302360186897 [0] .empty .empty)) (.node 3302360236046 [0] (.node 3302360236037 [49,39,80,64,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk54 : LaneHints := (.node 3302427287568 [51] (.node 3302427213831 [13] (.node 3302360260625 [10] (.node 3302360260616 [17] .empty .empty) (.node 3302360260634 [0] .empty .empty)) (.node 3302427213849 [14] (.node 3302427213840 [0] .empty .empty) (.node 3302427287559 [13] .empty .empty))) (.node 3302427361305 [14] (.node 3302427361287 [0] (.node 3302427287577 [0] .empty .empty) (.node 3302427361296 [51] .empty .empty)) (.node 3302829850637 [0] (.node 3302829850628 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk55 : LaneHints := .node 3302360236055 [37,15,10] residueSplitUniformBenchRoot18R070P01HintChunk53 residueSplitUniformBenchRoot18R070P01HintChunk54
private def residueSplitUniformBenchRoot18R070P01HintChunk56 : LaneHints := (.node 3302829924365 [11] (.node 3302829899783 [0] (.node 3302829891597 [13] (.node 3302829891588 [14] .empty .empty) (.node 3302829891606 [0] .empty .empty)) (.node 3302829899801 [11] (.node 3302829899792 [52] .empty .empty) (.node 3302829924356 [0] .empty .empty))) (.node 3302829965334 [41,57] (.node 3302829965316 [0] (.node 3302829924374 [12] .empty .empty) (.node 3302829965325 [13] .empty .empty)) (.node 3302829973520 [11] (.node 3302829973511 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk57 : LaneHints := (.node 3302830047248 [0] (.node 3302830039044 [14] (.node 3302829998093 [12] (.node 3302829998084 [11] .empty .empty) (.node 3302829998102 [0] .empty .empty)) (.node 3302830039062 [102] (.node 3302830039053 [0] .empty .empty) (.node 3302830047239 [11] .empty .empty))) (.node 3302964068375 [49,10] (.node 3302964068357 [17,95,65] (.node 3302830047257 [51] .empty .empty) (.node 3302964068366 [0] .empty .empty)) (.node 3302964117521 [0] (.node 3302964117512 [15,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk58 : LaneHints := .node 3302829973529 [0] residueSplitUniformBenchRoot18R070P01HintChunk56 residueSplitUniformBenchRoot18R070P01HintChunk57
private def residueSplitUniformBenchRoot18R070P01HintChunk59 : LaneHints := .node 3302829850646 [11] residueSplitUniformBenchRoot18R070P01HintChunk55 residueSplitUniformBenchRoot18R070P01HintChunk58
private def residueSplitUniformBenchRoot18R070P01HintChunk60 : LaneHints := .node 3302226051094 [14] residueSplitUniformBenchRoot18R070P01HintChunk52 residueSplitUniformBenchRoot18R070P01HintChunk59
private def residueSplitUniformBenchRoot18R070P01HintChunk61 : LaneHints := .node 3301622038541 [0] residueSplitUniformBenchRoot18R070P01HintChunk45 residueSplitUniformBenchRoot18R070P01HintChunk60
private def residueSplitUniformBenchRoot18R070P01HintChunk62 : LaneHints := .node 2202043203586 [22] residueSplitUniformBenchRoot18R070P01HintChunk30 residueSplitUniformBenchRoot18R070P01HintChunk61
private def residueSplitUniformBenchRoot18R070P01HintChunk63 : LaneHints := (.node 3302964215822 [50,17,79,65] (.node 3302964191240 [0] (.node 3302964142094 [50,10] (.node 3302964142085 [0] .empty .empty) (.node 3302964142103 [49,17,80,65] .empty .empty)) (.node 3302964191258 [15,10] (.node 3302964191249 [39,67] .empty .empty) (.node 3302964215813 [10] .empty .empty))) (.node 3302964264986 [0] (.node 3302964264968 [39,67] (.node 3302964215831 [0] .empty .empty) (.node 3302964264977 [15,10] .empty .empty)) (.node 3303031234576 [13] (.node 3303031234567 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk64 : LaneHints := (.node 3303433830422 [75] (.node 3303031382032 [13] (.node 3303031308304 [0] (.node 3303031308295 [14] .empty .empty) (.node 3303031382023 [0] .empty .empty)) (.node 3303433830404 [0] (.node 3303031382041 [41,57] .empty .empty) (.node 3303433830413 [12] .empty .empty))) (.node 3303433863172 [0] (.node 3303433854992 [11] (.node 3303433854983 [0] .empty .empty) (.node 3303433855001 [12] .empty .empty)) (.node 3303433863190 [13] (.node 3303433863181 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk65 : LaneHints := .node 3303031234585 [0] residueSplitUniformBenchRoot18R070P01HintChunk63 residueSplitUniformBenchRoot18R070P01HintChunk64
private def residueSplitUniformBenchRoot18R070P01HintChunk66 : LaneHints := (.node 3303433936918 [0] (.node 3303433928720 [0] (.node 3303433904150 [12] (.node 3303433904141 [0] .empty .empty) (.node 3303433928711 [12] .empty .empty)) (.node 3303433936900 [85] (.node 3303433928729 [11] .empty .empty) (.node 3303433936909 [14] .empty .empty))) (.node 3303434002439 [11] (.node 3303433977869 [75] (.node 3303433977860 [12] .empty .empty) (.node 3303433977878 [0] .empty .empty)) (.node 3303434002457 [0] (.node 3303434002448 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk67 : LaneHints := (.node 3303568072730 [15,38] (.node 3303568048142 [49,17,10] (.node 3303434010646 [13] (.node 3303434010637 [0] .empty .empty) (.node 3303568048133 [0] .empty .empty)) (.node 3303568072712 [17] (.node 3303568048151 [37,15,38] .empty .empty) (.node 3303568072721 [0] .empty .empty))) (.node 3303568146440 [15,38] (.node 3303568121870 [0] (.node 3303568121861 [37,15,38] .empty .empty) (.node 3303568121879 [17,10] .empty .empty)) (.node 3303568146458 [0] (.node 3303568146449 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk68 : LaneHints := .node 3303434010628 [41,85] residueSplitUniformBenchRoot18R070P01HintChunk66 residueSplitUniformBenchRoot18R070P01HintChunk67
private def residueSplitUniformBenchRoot18R070P01HintChunk69 : LaneHints := .node 3303433904132 [74] residueSplitUniformBenchRoot18R070P01HintChunk65 residueSplitUniformBenchRoot18R070P01HintChunk68
private def residueSplitUniformBenchRoot18R070P01HintChunk70 : LaneHints := (.node 3303635247111 [0] (.node 3303568220177 [15,38] (.node 3303568195607 [0] (.node 3303568195598 [37,15,38] .empty .empty) (.node 3303568220168 [0] .empty .empty)) (.node 3303635173392 [14] (.node 3303568220186 [17] .empty .empty) (.node 3303635173401 [0] .empty .empty))) (.node 3303635320848 [0] (.node 3303635247129 [13] (.node 3303635247120 [14] .empty .empty) (.node 3303635320839 [41,57] .empty .empty)) (.node 3304037810180 [74] (.node 3303635320857 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk71 : LaneHints := (.node 3304037883908 [11] (.node 3304037851158 [14] (.node 3304037851140 [0] (.node 3304037810198 [0] .empty .empty) (.node 3304037851149 [104] .empty .empty)) (.node 3304037859344 [0] (.node 3304037859335 [52] .empty .empty) (.node 3304037859353 [12] .empty .empty))) (.node 3304037924877 [0] (.node 3304037883926 [81] (.node 3304037883917 [0] .empty .empty) (.node 3304037924868 [13] .empty .empty)) (.node 3304037933063 [0] (.node 3304037924886 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk72 : LaneHints := .node 3304037810189 [11] residueSplitUniformBenchRoot18R070P01HintChunk70 residueSplitUniformBenchRoot18R070P01HintChunk71
private def residueSplitUniformBenchRoot18R070P01HintChunk73 : LaneHints := (.node 3304038006791 [12] (.node 3304037957654 [11] (.node 3304037957636 [0] (.node 3304037933081 [51] .empty .empty) (.node 3304037957645 [81] .empty .empty)) (.node 3304037998605 [41,57] (.node 3304037998596 [13] .empty .empty) (.node 3304037998614 [0] .empty .empty))) (.node 4400529571889 [6,7] (.node 3304038006809 [0] (.node 3304038006800 [52] .empty .empty) (.node 4400529571862 [1] .empty .empty)) (.node 4400529793046 [1] (.node 4400529571916 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk74 : LaneHints := (.node 4400731176985 [8] (.node 4400530014284 [71] (.node 4400530014230 [1] (.node 4400529793100 [71] .empty .empty) (.node 4400530014257 [6,7] .empty .empty)) (.node 4400730955828 [28] (.node 4400730955801 [8] .empty .empty) (.node 4400730955855 [70] .empty .empty))) (.node 4400731398196 [28] (.node 4400731177039 [70] (.node 4400731177012 [28] .empty .empty) (.node 4400731398169 [8] .empty .empty)) (.node 4401335050247 [6,7] (.node 4400731398223 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk75 : LaneHints := .node 4400529793073 [6,7] residueSplitUniformBenchRoot18R070P01HintChunk73 residueSplitUniformBenchRoot18R070P01HintChunk74
private def residueSplitUniformBenchRoot18R070P01HintChunk76 : LaneHints := .node 3304037933072 [12] residueSplitUniformBenchRoot18R070P01HintChunk72 residueSplitUniformBenchRoot18R070P01HintChunk75
private def residueSplitUniformBenchRoot18R070P01HintChunk77 : LaneHints := .node 3303568195589 [50,17,10] residueSplitUniformBenchRoot18R070P01HintChunk69 residueSplitUniformBenchRoot18R070P01HintChunk76
private def residueSplitUniformBenchRoot18R070P01HintChunk78 : LaneHints := (.node 4401737678861 [34] (.node 4401335271485 [1] (.node 4401335271431 [6,7] (.node 4401335050301 [1] .empty .empty) (.node 4401335271458 [8] .empty .empty)) (.node 4401335492642 [8] (.node 4401335492615 [6,7] .empty .empty) (.node 4401335492669 [1] .empty .empty))) (.node 4401737900072 [36,69] (.node 4401737678915 [1] (.node 4401737678888 [36,69] .empty .empty) (.node 4401737900045 [34] .empty .empty)) (.node 4401738121229 [34] (.node 4401737900099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk79 : LaneHints := (.node 4402342109206 [33] (.node 4402341666892 [6,7] (.node 4402341666838 [33] (.node 4401738121283 [1] .empty .empty) (.node 4402341666865 [1] .empty .empty)) (.node 4402341888049 [1] (.node 4402341888022 [33] .empty .empty) (.node 4402341888076 [6,7] .empty .empty))) (.node 4402542936116 [8] (.node 4402342109260 [6,7] (.node 4402342109233 [1] .empty .empty) (.node 4402542936089 [68] .empty .empty)) (.node 4402543157273 [68] (.node 4402542936143 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk80 : LaneHints := .node 4401738121256 [36,69] residueSplitUniformBenchRoot18R070P01HintChunk78 residueSplitUniformBenchRoot18R070P01HintChunk79
private def residueSplitUniformBenchRoot18R070P01HintChunk81 : LaneHints := (.node 4403147022343 [1] (.node 4402543378511 [6,7] (.node 4402543378457 [68] (.node 4402543157327 [6,7] .empty .empty) (.node 4402543378484 [8] .empty .empty)) (.node 4403146801186 [6,7] (.node 4403146801159 [1] .empty .empty) (.node 4403146801213 [8] .empty .empty))) (.node 4403147243554 [6,7] (.node 4403147022397 [8] (.node 4403147022370 [6,7] .empty .empty) (.node 4403147243527 [1] .empty .empty)) (.node 4403549478925 [1] (.node 4403147243581 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk82 : LaneHints := (.node 4404153450518 [33] (.node 4403549700163 [73] (.node 4403549700109 [1] (.node 4403549478979 [73] .empty .empty) (.node 4403549700136 [36,7] .empty .empty)) (.node 4403549921320 [36,7] (.node 4403549921293 [1] .empty .empty) (.node 4403549921347 [73,98,99] .empty .empty))) (.node 4404153671729 [72] (.node 4404153450572 [1] (.node 4404153450545 [72] .empty .empty) (.node 4404153671702 [33] .empty .empty)) (.node 4404153892886 [33] (.node 4404153671756 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk83 : LaneHints := .node 4403549478952 [36,7] residueSplitUniformBenchRoot18R070P01HintChunk81 residueSplitUniformBenchRoot18R070P01HintChunk82
private def residueSplitUniformBenchRoot18R070P01HintChunk84 : LaneHints := .node 4402543157300 [8] residueSplitUniformBenchRoot18R070P01HintChunk80 residueSplitUniformBenchRoot18R070P01HintChunk83
private def residueSplitUniformBenchRoot18R070P01HintChunk85 : LaneHints := (.node 4404355276825 [6,7] (.node 4404354834511 [8] (.node 4404354834457 [6,7] (.node 4404153892940 [1] .empty .empty) (.node 4404354834484 [28] .empty .empty)) (.node 4404355055668 [28] (.node 4404355055641 [6,7] .empty .empty) (.node 4404355055695 [8] .empty .empty))) (.node 4404958928930 [1] (.node 4404355276879 [8] (.node 4404355276852 [28] .empty .empty) (.node 4404958928903 [8] .empty .empty)) (.node 4404959150087 [8] (.node 4404958928957 [6,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk86 : LaneHints := (.node 4405361778701 [34] (.node 4404959371325 [6,63] (.node 4404959371271 [8] (.node 4404959150141 [6,63] .empty .empty) (.node 4404959371298 [1] .empty .empty)) (.node 4405361557544 [1] (.node 4405361557517 [34] .empty .empty) (.node 4405361557571 [6,7] .empty .empty))) (.node 4405361999912 [1] (.node 4405361778755 [6,7] (.node 4405361778728 [1] .empty .empty) (.node 4405361999885 [34] .empty .empty)) (.node 4405965545494 [1] (.node 4405361999939 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk87 : LaneHints := .node 4404959150114 [1] residueSplitUniformBenchRoot18R070P01HintChunk85 residueSplitUniformBenchRoot18R070P01HintChunk86
private def residueSplitUniformBenchRoot18R070P01HintChunk88 : LaneHints := (.node 4406166814745 [8] (.node 4405965766732 [71] (.node 4405965766678 [1] (.node 4405965545548 [71] .empty .empty) (.node 4405965766705 [6,7] .empty .empty)) (.node 4405965987889 [6,7] (.node 4405965987862 [1] .empty .empty) (.node 4405965987916 [71] .empty .empty))) (.node 4406167035956 [28] (.node 4406166814799 [70] (.node 4406166814772 [28] .empty .empty) (.node 4406167035929 [8] .empty .empty)) (.node 4406167257113 [8] (.node 4406167035983 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk89 : LaneHints := (.node 4406771122183 [6,7] (.node 4406770679869 [1] (.node 4406770679815 [6,7] (.node 4406167257167 [70] .empty .empty) (.node 4406770679842 [8] .empty .empty)) (.node 4406770901026 [8] (.node 4406770900999 [6,7] .empty .empty) (.node 4406770901053 [1] .empty .empty))) (.node 4407173357608 [36,69] (.node 4406771122237 [1] (.node 4406771122210 [8] .empty .empty) (.node 4407173357581 [34] .empty .empty)) (.node 4407173578765 [34] (.node 4407173357635 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk90 : LaneHints := .node 4406167257140 [28] residueSplitUniformBenchRoot18R070P01HintChunk88 residueSplitUniformBenchRoot18R070P01HintChunk89
private def residueSplitUniformBenchRoot18R070P01HintChunk91 : LaneHints := .node 4405965545521 [6,7] residueSplitUniformBenchRoot18R070P01HintChunk87 residueSplitUniformBenchRoot18R070P01HintChunk90
private def residueSplitUniformBenchRoot18R070P01HintChunk92 : LaneHints := .node 4404153892913 [72] residueSplitUniformBenchRoot18R070P01HintChunk84 residueSplitUniformBenchRoot18R070P01HintChunk91
private def residueSplitUniformBenchRoot18R070P01HintChunk93 : LaneHints := .node 4401335050274 [8] residueSplitUniformBenchRoot18R070P01HintChunk77 residueSplitUniformBenchRoot18R070P01HintChunk92
private def residueSplitUniformBenchRoot18R070P01HintChunk94 : LaneHints := (.node 4407777550358 [33] (.node 4407173800003 [1] (.node 4407173799949 [34] (.node 4407173578819 [1] .empty .empty) (.node 4407173799976 [36,69] .empty .empty)) (.node 4407777329201 [1] (.node 4407777329174 [33] .empty .empty) (.node 4407777329228 [6,7] .empty .empty))) (.node 4407777771569 [1] (.node 4407777550412 [6,7] (.node 4407777550385 [1] .empty .empty) (.node 4407777771542 [33] .empty .empty)) (.node 4407978713113 [68] (.node 4407777771596 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk95 : LaneHints := (.node 4408582807559 [1] (.node 4407978934351 [6,7] (.node 4407978934297 [68] (.node 4407978713167 [6,7] .empty .empty) (.node 4407978934324 [8] .empty .empty)) (.node 4407979155508 [8] (.node 4407979155481 [68] .empty .empty) (.node 4407979155535 [6,7] .empty .empty))) (.node 4408583028770 [6,7] (.node 4408582807613 [8] (.node 4408582807586 [6,7] .empty .empty) (.node 4408583028743 [1] .empty .empty)) (.node 4408583249927 [1] (.node 4408583028797 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk96 : LaneHints := .node 4407978713140 [8] residueSplitUniformBenchRoot18R070P01HintChunk94 residueSplitUniformBenchRoot18R070P01HintChunk95
private def residueSplitUniformBenchRoot18R070P01HintChunk97 : LaneHints := (.node 4408985878541 [1] (.node 4408985436227 [73,98,99] (.node 4408985436173 [1] (.node 4408583249981 [8] .empty .empty) (.node 4408985436200 [36,7] .empty .empty)) (.node 4408985657384 [36,7] (.node 4408985657357 [1] .empty .empty) (.node 4408985657411 [73] .empty .empty))) (.node 4409589424177 [72] (.node 4408985878595 [73] (.node 4408985878568 [36,7] .empty .empty) (.node 4409589424150 [33] .empty .empty)) (.node 4409589645334 [33] (.node 4409589424204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk98 : LaneHints := (.node 4409790914585 [6,7] (.node 4409589866572 [1] (.node 4409589866518 [33] (.node 4409589645388 [1] .empty .empty) (.node 4409589866545 [72] .empty .empty)) (.node 4409790693428 [28] (.node 4409790693401 [6,7] .empty .empty) (.node 4409790693455 [8] .empty .empty))) (.node 4409791135796 [28] (.node 4409790914639 [8] (.node 4409790914612 [28] .empty .empty) (.node 4409791135769 [6,7] .empty .empty)) (.node 4410394558471 [8] (.node 4409791135823 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk99 : LaneHints := .node 4409589645361 [72] residueSplitUniformBenchRoot18R070P01HintChunk97 residueSplitUniformBenchRoot18R070P01HintChunk98
private def residueSplitUniformBenchRoot18R070P01HintChunk100 : LaneHints := .node 4408583249954 [6,7] residueSplitUniformBenchRoot18R070P01HintChunk96 residueSplitUniformBenchRoot18R070P01HintChunk99
private def residueSplitUniformBenchRoot18R070P01HintChunk101 : LaneHints := (.node 4410797236237 [34] (.node 4410394779709 [6,63] (.node 4410394779655 [8] (.node 4410394558525 [6,63] .empty .empty) (.node 4410394779682 [1] .empty .empty)) (.node 4410395000866 [1] (.node 4410395000839 [8] .empty .empty) (.node 4410395000893 [6,63] .empty .empty))) (.node 4410797457448 [1] (.node 4410797236291 [6,7] (.node 4410797236264 [1] .empty .empty) (.node 4410797457421 [34] .empty .empty)) (.node 4410797678605 [34] (.node 4410797457475 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk102 : LaneHints := (.node 5503061549123 [2] (.node 5503061106917 [2] (.node 5503061106755 [19,3] (.node 4410797678659 [6,7] .empty .empty) (.node 5503061106836 [16,4] .empty .empty)) (.node 5503061328020 [2] (.node 5503061327939 [18,4] .empty .empty) (.node 5503061328101 [16,3] .empty .empty))) (.node 5503061770388 [16,4] (.node 5503061549285 [4] (.node 5503061549204 [3] .empty .empty) (.node 5503061770307 [19,3] .empty .empty)) (.node 5503061991491 [18,4] (.node 5503061770469 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk103 : LaneHints := .node 4410797678632 [1] residueSplitUniformBenchRoot18R070P01HintChunk101 residueSplitUniformBenchRoot18R070P01HintChunk102
private def residueSplitUniformBenchRoot18R070P01HintChunk104 : LaneHints := (.node 5503062655043 [18,4] (.node 5503062212837 [4] (.node 5503062212675 [2] (.node 5503061991653 [16,3] .empty .empty) (.node 5503062212756 [3] .empty .empty)) (.node 5503062433940 [16,4] (.node 5503062433859 [53,3] .empty .empty) (.node 5503062434021 [2] .empty .empty))) (.node 5503062876308 [3] (.node 5503062655205 [16,3] (.node 5503062655124 [2] .empty .empty) (.node 5503062876227 [2] .empty .empty)) (.node 5508497064003 [2] (.node 5503062876389 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk105 : LaneHints := (.node 5508497727555 [2] (.node 5508497285349 [19,3] (.node 5508497285187 [16,4] (.node 5508497064165 [4] .empty .empty) (.node 5508497285268 [2] .empty .empty)) (.node 5508497506452 [18,4] (.node 5508497506371 [19,3] .empty .empty) (.node 5508497506533 [2] .empty .empty))) (.node 5508497948820 [2] (.node 5508497727717 [4] (.node 5508497727636 [3] .empty .empty) (.node 5508497948739 [16,4] .empty .empty)) (.node 5508498169923 [19,3] (.node 5508497948901 [19,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk106 : LaneHints := .node 5508497064084 [3] residueSplitUniformBenchRoot18R070P01HintChunk104 residueSplitUniformBenchRoot18R070P01HintChunk105
private def residueSplitUniformBenchRoot18R070P01HintChunk107 : LaneHints := .node 5503061991572 [2] residueSplitUniformBenchRoot18R070P01HintChunk103 residueSplitUniformBenchRoot18R070P01HintChunk106
private def residueSplitUniformBenchRoot18R070P01HintChunk108 : LaneHints := .node 4410394558498 [1] residueSplitUniformBenchRoot18R070P01HintChunk100 residueSplitUniformBenchRoot18R070P01HintChunk107
private def residueSplitUniformBenchRoot18R070P01HintChunk109 : LaneHints := (.node 5508498833475 [53,3] (.node 5508498391269 [4] (.node 5508498391107 [2] (.node 5508498170085 [2] .empty .empty) (.node 5508498391188 [3] .empty .empty)) (.node 5508498612372 [2] (.node 5508498612291 [16,4] .empty .empty) (.node 5508498612453 [19,3] .empty .empty))) (.node 5513932742804 [18,4] (.node 5508498833637 [2] (.node 5508498833556 [18,4] .empty .empty) (.node 5513932742723 [16,3] .empty .empty)) (.node 5513932963907 [18,4] (.node 5513932742885 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk110 : LaneHints := (.node 5513933627459 [18,4] (.node 5513933185253 [4] (.node 5513933185091 [2] (.node 5513932964069 [19,3] .empty .empty) (.node 5513933185172 [3] .empty .empty)) (.node 5513933406356 [18,4] (.node 5513933406275 [16,3] .empty .empty) (.node 5513933406437 [2] .empty .empty))) (.node 5513933848724 [3] (.node 5513933627621 [19,3] (.node 5513933627540 [2] .empty .empty) (.node 5513933848643 [2] .empty .empty)) (.node 5513934069827 [16,3] (.node 5513933848805 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk111 : LaneHints := .node 5513932963988 [2] residueSplitUniformBenchRoot18R070P01HintChunk109 residueSplitUniformBenchRoot18R070P01HintChunk110
private def residueSplitUniformBenchRoot18R070P01HintChunk112 : LaneHints := (.node 5519368699971 [2] (.node 5513934291173 [19,3] (.node 5513934291011 [18,4] (.node 5513934069989 [2] .empty .empty) (.node 5513934291092 [2] .empty .empty)) (.node 5513934512276 [3] (.node 5513934512195 [2] .empty .empty) (.node 5513934512357 [4] .empty .empty))) (.node 5519368921236 [2] (.node 5519368700133 [4] (.node 5519368700052 [3] .empty .empty) (.node 5519368921155 [18,4] .empty .empty)) (.node 5519369142339 [53,3] (.node 5519368921317 [16,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk113 : LaneHints := (.node 5519369805891 [19,3] (.node 5519369363685 [4] (.node 5519369363523 [2] (.node 5519369142501 [2] .empty .empty) (.node 5519369363604 [3] .empty .empty)) (.node 5519369584788 [2] (.node 5519369584707 [18,4] .empty .empty) (.node 5519369584869 [16,3] .empty .empty))) (.node 5519370027156 [3] (.node 5519369806053 [2] (.node 5519369805972 [16,4] .empty .empty) (.node 5519370027075 [2] .empty .empty)) (.node 5519370248259 [18,4] (.node 5519370027237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk114 : LaneHints := .node 5519369142420 [16,4] residueSplitUniformBenchRoot18R070P01HintChunk112 residueSplitUniformBenchRoot18R070P01HintChunk113
private def residueSplitUniformBenchRoot18R070P01HintChunk115 : LaneHints := .node 5513934069908 [53,4] residueSplitUniformBenchRoot18R070P01HintChunk111 residueSplitUniformBenchRoot18R070P01HintChunk114
private def residueSplitUniformBenchRoot18R070P01HintChunk116 : LaneHints := (.node 5524804599875 [16,4] (.node 5519370469605 [2] (.node 5519370469443 [19,3] (.node 5519370248421 [16,3] .empty .empty) (.node 5519370469524 [16,4] .empty .empty)) (.node 5524804378772 [18,4] (.node 5524804378691 [53,3] .empty .empty) (.node 5524804378853 [2] .empty .empty))) (.node 5524804821140 [3] (.node 5524804600037 [19,3] (.node 5524804599956 [2] .empty .empty) (.node 5524804821059 [2] .empty .empty)) (.node 5524805042243 [19,3] (.node 5524804821221 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk117 : LaneHints := (.node 5524805705795 [19,3] (.node 5524805263589 [19,3] (.node 5524805263427 [16,4] (.node 5524805042405 [2] .empty .empty) (.node 5524805263508 [2] .empty .empty)) (.node 5524805484692 [3] (.node 5524805484611 [2] .empty .empty) (.node 5524805484773 [4] .empty .empty))) (.node 5524805927060 [2] (.node 5524805705957 [2] (.node 5524805705876 [18,4] .empty .empty) (.node 5524805926979 [16,4] .empty .empty)) (.node 5524806148163 [2] (.node 5524805927141 [19,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk118 : LaneHints := .node 5524805042324 [53,4] residueSplitUniformBenchRoot18R070P01HintChunk116 residueSplitUniformBenchRoot18R070P01HintChunk117
private def residueSplitUniformBenchRoot18R070P01HintChunk119 : LaneHints := (.node 5530240778307 [16,3] (.node 5530240336101 [4] (.node 5530240335939 [2] (.node 5524806148325 [4] .empty .empty) (.node 5530240336020 [3] .empty .empty)) (.node 5530240557204 [2] (.node 5530240557123 [18,4] .empty .empty) (.node 5530240557285 [19,3] .empty .empty))) (.node 5530240999572 [3] (.node 5530240778469 [2] (.node 5530240778388 [53,4] .empty .empty) (.node 5530240999491 [2] .empty .empty)) (.node 5530241220675 [18,4] (.node 5530240999653 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk120 : LaneHints := (.node 5530241663205 [4] (.node 5530241442021 [2] (.node 5530241441859 [16,3] (.node 5530241220837 [19,3] .empty .empty) (.node 5530241441940 [18,4] .empty .empty)) (.node 5530241663124 [3] (.node 5530241663043 [2] .empty .empty) .empty)) (.node 5530242105411 [16,3] (.node 5530241884308 [2] (.node 5530241884227 [18,4] .empty .empty) (.node 5530241884389 [19,3] .empty .empty)) (.node 5530242105573 [2] (.node 5530242105492 [18,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R070P01HintChunk121 : LaneHints := .node 5530241220756 [2] residueSplitUniformBenchRoot18R070P01HintChunk119 residueSplitUniformBenchRoot18R070P01HintChunk120
private def residueSplitUniformBenchRoot18R070P01HintChunk122 : LaneHints := .node 5524806148244 [3] residueSplitUniformBenchRoot18R070P01HintChunk118 residueSplitUniformBenchRoot18R070P01HintChunk121
private def residueSplitUniformBenchRoot18R070P01HintChunk123 : LaneHints := .node 5519370248340 [2] residueSplitUniformBenchRoot18R070P01HintChunk115 residueSplitUniformBenchRoot18R070P01HintChunk122
private def residueSplitUniformBenchRoot18R070P01HintChunk124 : LaneHints := .node 5508498170004 [53,4] residueSplitUniformBenchRoot18R070P01HintChunk108 residueSplitUniformBenchRoot18R070P01HintChunk123
private def residueSplitUniformBenchRoot18R070P01HintChunk125 : LaneHints := .node 4407173578792 [36,69] residueSplitUniformBenchRoot18R070P01HintChunk93 residueSplitUniformBenchRoot18R070P01HintChunk124
private def residueSplitUniformBenchRoot18R070P01HintChunk126 : LaneHints := .node 3302964117530 [39,67] residueSplitUniformBenchRoot18R070P01HintChunk62 residueSplitUniformBenchRoot18R070P01HintChunk125
def residueSplitUniformBenchRoot18R070P01Hints : LaneHints := residueSplitUniformBenchRoot18R070P01HintChunk126
theorem residueSplitUniformBenchRoot18R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R070P01Atoms residueSplitUniformBenchRoot18R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R070P01Atoms residueSplitUniformBenchRoot18R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R070P01Boxes : List Rect := [⟨36864,38912,176128,178176⟩]
theorem residueSplitUniformBenchRoot18R070P01Packet : PacketClaim residueSplitUniformBenchRoot18R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R070P01Shots residueSplitUniformBenchRoot18R070P01Atoms residueSplitUniformBenchRoot18R070P01Same residueSplitUniformBenchRoot18R070P01Hints 5
    residueSplitUniformBenchRoot18R070P01Even residueSplitUniformBenchRoot18R070P01Odd residueSplitUniformBenchRoot18R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,176128,178176⟩)
  | _ => false
private theorem rootShard18R070leaf (p : Nat) (box : Rect) (h : rootShard18R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R070restrict _ _ residueSplitUniformBenchRoot18R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R070tree : GridQuad := (.leaf 0)
theorem rootShard18R070Sound (i j : Nat) (h : (gridSquare 36864 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R070leaf p box h) a b hin)
    rootShard18R070tree (by decide +kernel) h
#print axioms rootShard18R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R070 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R070 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R070 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R070 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R070 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary22R070 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R070 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R070 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary22R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary22R070 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary22R070 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R070 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary22R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R070P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R070P01Shot11,residueSplitUniformBenchRoot22R070P01Shot12,residueSplitUniformBenchRoot22R070P01Shot36,residueSplitUniformBenchRoot22R070P01Shot59,residueSplitUniformBenchRoot22R070P01Shot23,residueSplitUniformBenchRoot22R070P01Shot63,residueSplitUniformBenchRoot22R070P01Shot4,residueSplitUniformBenchRoot22R070P01Shot62,residueSplitUniformBenchRoot22R070P01Shot8,residueSplitUniformBenchRoot22R070P01Shot9,residueSplitUniformBenchRoot22R070P01Shot0,residueSplitUniformBenchRoot22R070P01Shot1,residueSplitUniformBenchRoot22R070P01Shot3,residueSplitUniformBenchRoot22R070P01Shot6,residueSplitUniformBenchRoot22R070P01Shot10,residueSplitUniformBenchRoot22R070P01Shot15,residueSplitUniformBenchRoot22R070P01Shot16,residueSplitUniformBenchRoot22R070P01Shot17,residueSplitUniformBenchRoot22R070P01Shot2,residueSplitUniformBenchRoot22R070P01Shot5,residueSplitUniformBenchRoot22R070P01Shot7,residueSplitUniformBenchRoot22R070P01Shot14,residueSplitUniformBenchRoot22R070P01Shot18,residueSplitUniformBenchRoot22R070P01Shot19,residueSplitUniformBenchRoot22R070P01Shot21,residueSplitUniformBenchRoot22R070P01Shot22,residueSplitUniformBenchRoot22R070P01Shot29,residueSplitUniformBenchRoot22R070P01Shot35,residueSplitUniformBenchRoot22R070P01Shot69,residueSplitUniformBenchRoot22R070P01Shot31,residueSplitUniformBenchRoot22R070P01Shot46,residueSplitUniformBenchRoot22R070P01Shot48,residueSplitUniformBenchRoot22R070P01Shot13,residueSplitUniformBenchRoot22R070P01Shot25,residueSplitUniformBenchRoot22R070P01Shot26,residueSplitUniformBenchRoot22R070P01Shot37,residueSplitUniformBenchRoot22R070P01Shot60,residueSplitUniformBenchRoot22R070P01Shot20,residueSplitUniformBenchRoot22R070P01Shot27,residueSplitUniformBenchRoot22R070P01Shot28,residueSplitUniformBenchRoot22R070P01Shot30,residueSplitUniformBenchRoot22R070P01Shot32,residueSplitUniformBenchRoot22R070P01Shot33,residueSplitUniformBenchRoot22R070P01Shot38,residueSplitUniformBenchRoot22R070P01Shot39,residueSplitUniformBenchRoot22R070P01Shot41,residueSplitUniformBenchRoot22R070P01Shot24,residueSplitUniformBenchRoot22R070P01Shot34,residueSplitUniformBenchRoot22R070P01Shot40,residueSplitUniformBenchRoot22R070P01Shot43,residueSplitUniformBenchRoot22R070P01Shot45,residueSplitUniformBenchRoot22R070P01Shot47,residueSplitUniformBenchRoot22R070P01Shot49,residueSplitUniformBenchRoot22R070P01Shot55,residueSplitUniformBenchRoot22R070P01Shot56,residueSplitUniformBenchRoot22R070P01Shot67,residueSplitUniformBenchRoot22R070P01Shot44,residueSplitUniformBenchRoot22R070P01Shot50,residueSplitUniformBenchRoot22R070P01Shot51,residueSplitUniformBenchRoot22R070P01Shot52,residueSplitUniformBenchRoot22R070P01Shot53,residueSplitUniformBenchRoot22R070P01Shot57,residueSplitUniformBenchRoot22R070P01Shot58,residueSplitUniformBenchRoot22R070P01Shot64,residueSplitUniformBenchRoot22R070P01Shot65,residueSplitUniformBenchRoot22R070P01Shot66]
def residueSplitUniformBenchRoot22R070P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(0),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(81),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R070P01Same : residueSplitUniformBenchRoot22R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R070P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524901888 [11,12,32] (.node 1101524893697 [13] (.node 1101524893696 [11,12,20] .empty .empty) (.node 1101524893698 [46,33,34,36] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [20] .empty .empty) (.node 1101524910080 [18,20] .empty .empty))) (.node 1101592002562 [43,44,45] (.node 1101592002560 [18,13] (.node 1101524910082 [11,12,32] .empty .empty) (.node 1101592002561 [11,12,41,42,57,58,59,60] .empty .empty)) (.node 1101592010753 [44,45] (.node 1101592010752 [11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111424 [18,20] (.node 1101592018945 [11,12,13] (.node 1101592018944 [18,32,43,48,49,56] .empty .empty) (.node 1101592018946 [44,45] .empty .empty)) (.node 1101659111426 [11,12,13] (.node 1101659111425 [46,33,34,36] .empty .empty) (.node 1101659119616 [18,13] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [18,20] (.node 1101659119618 [11,12,33,34,41,42,36] .empty .empty) (.node 1101659127809 [11,12,33,34,41,42,36] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [11,12,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk2 : LaneHints := .node 1101592010754 [32,43,48,49] residueSplitUniformBenchRoot22R070P01HintChunk0 residueSplitUniformBenchRoot22R070P01HintChunk1
private def residueSplitUniformBenchRoot22R070P01HintChunk3 : LaneHints := (.node 1101793329153 [11,12,41,42,57,58,59,60] (.node 1101726236672 [11,12,32] (.node 1101726228481 [13] (.node 1101726228480 [18,20] .empty .empty) (.node 1101726228482 [11,12,32] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [18,13] .empty .empty))) (.node 1101793337346 [44,45] (.node 1101793337344 [18,32,43,48,49,56] (.node 1101793329154 [43,44,45] .empty .empty) (.node 1101793337345 [11,12,13] .empty .empty)) (.node 1101793345537 [44,45] (.node 1101793345536 [11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk4 : LaneHints := (.node 1101860454401 [20] (.node 1101860446208 [18,20] (.node 1101860438017 [46,33,34,36] (.node 1101860438016 [18,20] .empty .empty) (.node 1101860438018 [11,12,13] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [11,12,33,34,41,42,36] .empty .empty) (.node 1101860454400 [18,13] .empty .empty))) (.node 2201103630343 [16] (.node 2201103630337 [15] (.node 1101860454402 [11,12,33,34,41,42,36] .empty .empty) (.node 2201103630340 [61] .empty .empty)) (.node 2201103638533 [19] (.node 2201103638530 [29,47,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk5 : LaneHints := .node 1101793345538 [32,43,48,49] residueSplitUniformBenchRoot22R070P01HintChunk3 residueSplitUniformBenchRoot22R070P01HintChunk4
private def residueSplitUniformBenchRoot22R070P01HintChunk6 : LaneHints := .node 1101726220290 [46,33,34,36] residueSplitUniformBenchRoot22R070P01HintChunk2 residueSplitUniformBenchRoot22R070P01HintChunk5
private def residueSplitUniformBenchRoot22R070P01HintChunk7 : LaneHints := (.node 2201103663109 [6] (.node 2201103654913 [16] (.node 2201103646723 [9] (.node 2201103646720 [65] .empty .empty) (.node 2201103646726 [6] .empty .empty)) (.node 2201103654919 [40] (.node 2201103654916 [15] .empty .empty) (.node 2201103663106 [9] .empty .empty))) (.node 2201103671302 [6] (.node 2201103671296 [52] (.node 2201103663112 [29,47,53] .empty .empty) (.node 2201103671299 [9] .empty .empty)) (.node 2201103679492 [16] (.node 2201103679489 [63,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk8 : LaneHints := (.node 2201304956935 [16] (.node 2201103695875 [9] (.node 2201103687685 [19] (.node 2201103687682 [6] .empty .empty) (.node 2201103687688 [9] .empty .empty)) (.node 2201304956929 [15] (.node 2201103695878 [6] .empty .empty) (.node 2201304956932 [39,51] .empty .empty))) (.node 2201304973314 [8] (.node 2201304965123 [6] (.node 2201304965120 [29] .empty .empty) (.node 2201304965126 [8] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973317 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk9 : LaneHints := .node 2201103679495 [15] residueSplitUniformBenchRoot22R070P01HintChunk7 residueSplitUniformBenchRoot22R070P01HintChunk8
private def residueSplitUniformBenchRoot22R070P01HintChunk10 : LaneHints := (.node 2201304997896 [62] (.node 2201304989699 [6] (.node 2201304981511 [15] (.node 2201304981508 [16] .empty .empty) (.node 2201304989696 [29] .empty .empty)) (.node 2201304997890 [6] (.node 2201304989702 [8] .empty .empty) (.node 2201304997893 [19] .empty .empty))) (.node 2201305014272 [29] (.node 2201305006084 [15] (.node 2201305006081 [16] .empty .empty) (.node 2201305006087 [39,40] .empty .empty)) (.node 2201305014278 [8] (.node 2201305014275 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk11 : LaneHints := (.node 2201506291717 [19] (.node 2201506283524 [38,50] (.node 2201305022472 [8] (.node 2201305022469 [6] .empty .empty) (.node 2201506283521 [15] .empty .empty)) (.node 2201506291714 [6] (.node 2201506283527 [16] .empty .empty) .empty)) (.node 2201506299910 [8] (.node 2201506299904 [6] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [9] .empty .empty)) (.node 2201506308100 [15] (.node 2201506308097 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk12 : LaneHints := .node 2201305022466 [52] residueSplitUniformBenchRoot22R070P01HintChunk10 residueSplitUniformBenchRoot22R070P01HintChunk11
private def residueSplitUniformBenchRoot22R070P01HintChunk13 : LaneHints := .node 2201304981505 [39,51] residueSplitUniformBenchRoot22R070P01HintChunk9 residueSplitUniformBenchRoot22R070P01HintChunk12
private def residueSplitUniformBenchRoot22R070P01HintChunk14 : LaneHints := .node 2201103638536 [6] residueSplitUniformBenchRoot22R070P01HintChunk6 residueSplitUniformBenchRoot22R070P01HintChunk13
private def residueSplitUniformBenchRoot22R070P01HintChunk15 : LaneHints := (.node 2201506332676 [16] (.node 2201506324480 [6] (.node 2201506316293 [19] (.node 2201506316290 [9] .empty .empty) (.node 2201506316296 [6] .empty .empty)) (.node 2201506324486 [8] (.node 2201506324483 [9] .empty .empty) (.node 2201506332673 [38,50] .empty .empty))) (.node 2201506340872 [9] (.node 2201506340866 [8] (.node 2201506332679 [15] .empty .empty) (.node 2201506340869 [6] .empty .empty)) (.node 2201506349059 [9] (.node 2201506349056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk16 : LaneHints := (.node 2201707626504 [9] (.node 2201707618307 [9] (.node 2201707610116 [61] (.node 2201707610113 [15] .empty .empty) (.node 2201707610119 [16] .empty .empty)) (.node 2201707626498 [6] (.node 2201707618310 [6] .empty .empty) (.node 2201707626501 [19] .empty .empty))) (.node 2201707642880 [52] (.node 2201707634692 [16] (.node 2201707634689 [63,64] .empty .empty) (.node 2201707634695 [15] .empty .empty)) (.node 2201707642886 [6] (.node 2201707642883 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk17 : LaneHints := .node 2201506349062 [8] residueSplitUniformBenchRoot22R070P01HintChunk15 residueSplitUniformBenchRoot22R070P01HintChunk16
private def residueSplitUniformBenchRoot22R070P01HintChunk18 : LaneHints := (.node 2201707667462 [6] (.node 2201707659268 [15] (.node 2201707651080 [29,47,53] (.node 2201707651077 [6] .empty .empty) (.node 2201707659265 [16] .empty .empty)) (.node 2201707667456 [65] (.node 2201707659271 [40] .empty .empty) (.node 2201707667459 [9] .empty .empty))) (.node 2201908936705 [15] (.node 2201707675653 [19] (.node 2201707675650 [29,47,53] .empty .empty) (.node 2201707675656 [6] .empty .empty)) (.node 2201908936711 [16] (.node 2201908936708 [39,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk19 : LaneHints := (.node 2201908961284 [15] (.node 2201908953091 [6] (.node 2201908944904 [8] (.node 2201908944901 [6] .empty .empty) (.node 2201908953088 [29] .empty .empty)) (.node 2201908961281 [16] (.node 2201908953094 [8] .empty .empty) .empty)) (.node 2201908969480 [62] (.node 2201908969474 [6] (.node 2201908961287 [39,40] .empty .empty) (.node 2201908969477 [19] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk20 : LaneHints := .node 2201908944898 [52] residueSplitUniformBenchRoot22R070P01HintChunk18 residueSplitUniformBenchRoot22R070P01HintChunk19
private def residueSplitUniformBenchRoot22R070P01HintChunk21 : LaneHints := .node 2201707651074 [9] residueSplitUniformBenchRoot22R070P01HintChunk17 residueSplitUniformBenchRoot22R070P01HintChunk20
private def residueSplitUniformBenchRoot22R070P01HintChunk22 : LaneHints := (.node 2201909002243 [6] (.node 2201908994050 [8] (.node 2201908985860 [16] (.node 2201908985857 [39,51] .empty .empty) (.node 2201908985863 [15] .empty .empty)) (.node 2201908994056 [6] (.node 2201908994053 [19] .empty .empty) (.node 2201909002240 [29] .empty .empty))) (.node 2202110263303 [16] (.node 2202110263297 [15] (.node 2201909002246 [8] .empty .empty) (.node 2202110263300 [38,50] .empty .empty)) (.node 2202110271491 [9] (.node 2202110271488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk23 : LaneHints := (.node 2202110296067 [9] (.node 2202110287873 [38,50] (.node 2202110279685 [6] (.node 2202110279682 [8] .empty .empty) (.node 2202110279688 [9] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [16] .empty .empty) (.node 2202110296064 [6] .empty .empty))) (.node 2202110304264 [6] (.node 2202110304258 [9] (.node 2202110296070 [8] .empty .empty) (.node 2202110304261 [19] .empty .empty)) (.node 2202110312452 [15] (.node 2202110312449 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk24 : LaneHints := .node 2202110271494 [8] residueSplitUniformBenchRoot22R070P01HintChunk22 residueSplitUniformBenchRoot22R070P01HintChunk23
private def residueSplitUniformBenchRoot22R070P01HintChunk25 : LaneHints := (.node 3300615307274 [27] (.node 2202110328834 [6] (.node 2202110320643 [9] (.node 2202110320640 [6] .empty .empty) (.node 2202110320646 [8] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328837 [19] .empty .empty) (.node 3300615307265 [26] .empty .empty))) (.node 3300615380993 [17] (.node 3300615323648 [10] (.node 3300615307283 [17] .empty .empty) (.node 3300615323666 [14] .empty .empty)) (.node 3300615381011 [27] (.node 3300615381002 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk26 : LaneHints := (.node 3301219246080 [10] (.node 3300615454739 [26] (.node 3300615454721 [27] (.node 3300615397394 [14] .empty .empty) (.node 3300615454730 [17] .empty .empty)) (.node 3300615471122 [14] (.node 3300615471104 [10] .empty .empty) .empty)) (.node 3301219262474 [17] (.node 3301219246098 [14] (.node 3301219246089 [37] .empty .empty) (.node 3301219262465 [26] .empty .empty)) (.node 3301219319808 [10] (.node 3301219262483 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk27 : LaneHints := .node 3300615397376 [10] residueSplitUniformBenchRoot22R070P01HintChunk25 residueSplitUniformBenchRoot22R070P01HintChunk26
private def residueSplitUniformBenchRoot22R070P01HintChunk28 : LaneHints := .node 2202110312455 [38,40] residueSplitUniformBenchRoot22R070P01HintChunk24 residueSplitUniformBenchRoot22R070P01HintChunk27
private def residueSplitUniformBenchRoot22R070P01HintChunk29 : LaneHints := .node 2201908977670 [8] residueSplitUniformBenchRoot22R070P01HintChunk21 residueSplitUniformBenchRoot22R070P01HintChunk28
private def residueSplitUniformBenchRoot22R070P01HintChunk30 : LaneHints := .node 2201506308103 [38,40] residueSplitUniformBenchRoot22R070P01HintChunk14 residueSplitUniformBenchRoot22R070P01HintChunk29
private def residueSplitUniformBenchRoot22R070P01HintChunk31 : LaneHints := (.node 3301219409921 [28] (.node 3301219336211 [26] (.node 3301219336193 [17] (.node 3301219319826 [14] .empty .empty) (.node 3301219336202 [28] .empty .empty)) (.node 3301219393545 [37] (.node 3301219393536 [10] .empty .empty) (.node 3301219393554 [14] .empty .empty))) (.node 3301823266826 [28] (.node 3301219409939 [17] (.node 3301219409930 [26] .empty .empty) (.node 3301823266817 [27] .empty .empty)) (.node 3301823283200 [10] (.node 3301823266835 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk32 : LaneHints := (.node 3301823414291 [27] (.node 3301823356928 [10] (.node 3301823340554 [27] (.node 3301823340545 [17] .empty .empty) (.node 3301823340563 [28] .empty .empty)) (.node 3301823414273 [28] (.node 3301823356946 [14] .empty .empty) (.node 3301823414282 [17] .empty .empty))) (.node 3302427205650 [14] (.node 3301823430674 [14] (.node 3301823430656 [10] .empty .empty) (.node 3302427205632 [10] .empty .empty)) (.node 3302427222026 [17] (.node 3302427222017 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk33 : LaneHints := .node 3301823283218 [14] residueSplitUniformBenchRoot22R070P01HintChunk31 residueSplitUniformBenchRoot22R070P01HintChunk32
private def residueSplitUniformBenchRoot22R070P01HintChunk34 : LaneHints := (.node 3302427369473 [26] (.node 3302427295754 [26] (.node 3302427279378 [14] (.node 3302427279360 [10] .empty .empty) (.node 3302427295745 [17] .empty .empty)) (.node 3302427353088 [10] (.node 3302427295763 [27] .empty .empty) (.node 3302427353106 [14] .empty .empty))) (.node 3303031226378 [26] (.node 3302427369491 [17] (.node 3302427369482 [27] .empty .empty) (.node 3303031226369 [28] .empty .empty)) (.node 3303031242752 [10] (.node 3303031226387 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk35 : LaneHints := (.node 3303031373825 [26] (.node 3303031300115 [26] (.node 3303031300097 [17] (.node 3303031242770 [14] .empty .empty) (.node 3303031300106 [28] .empty .empty)) (.node 3303031316489 [37] (.node 3303031316480 [10] .empty .empty) (.node 3303031316498 [14] .empty .empty))) (.node 3303031390217 [37] (.node 3303031373843 [28] (.node 3303031373834 [17] .empty .empty) (.node 3303031390208 [10] .empty .empty)) (.node 3303635165184 [10] (.node 3303031390226 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk36 : LaneHints := .node 3303031242761 [37] residueSplitUniformBenchRoot22R070P01HintChunk34 residueSplitUniformBenchRoot22R070P01HintChunk35
private def residueSplitUniformBenchRoot22R070P01HintChunk37 : LaneHints := .node 3302427222035 [26] residueSplitUniformBenchRoot22R070P01HintChunk33 residueSplitUniformBenchRoot22R070P01HintChunk36
private def residueSplitUniformBenchRoot22R070P01HintChunk38 : LaneHints := (.node 3303635255315 [28] (.node 3303635238912 [10] (.node 3303635181578 [17] (.node 3303635181569 [28] .empty .empty) (.node 3303635181587 [27] .empty .empty)) (.node 3303635255297 [17] (.node 3303635238930 [14] .empty .empty) (.node 3303635255306 [27] .empty .empty))) (.node 3303635329034 [28] (.node 3303635312658 [14] (.node 3303635312640 [10] .empty .empty) (.node 3303635329025 [27] .empty .empty)) (.node 4400126951433 [1] (.node 3303635329043 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk39 : LaneHints := (.node 4400127172644 [0] (.node 4400127098889 [1] (.node 4400127025161 [1] (.node 4400126951487 [22] .empty .empty) (.node 4400127025188 [0] .empty .empty)) (.node 4400127098943 [54] (.node 4400127098916 [0] .empty .empty) (.node 4400127172617 [1] .empty .empty))) (.node 4400127320073 [1] (.node 4400127246345 [1] (.node 4400127172671 [55] .empty .empty) (.node 4400127246372 [0] .empty .empty)) (.node 4400127320127 [21] (.node 4400127320100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk40 : LaneHints := .node 4400126951460 [0] residueSplitUniformBenchRoot22R070P01HintChunk38 residueSplitUniformBenchRoot22R070P01HintChunk39
private def residueSplitUniformBenchRoot22R070P01HintChunk41 : LaneHints := (.node 4401334910985 [1] (.node 4400127467556 [0] (.node 4400127393855 [35] (.node 4400127393828 [0] .empty .empty) (.node 4400127467529 [1] .empty .empty)) (.node 4400127541284 [0] (.node 4400127541257 [1] .empty .empty) (.node 4400127541311 [23] .empty .empty))) (.node 4401334984767 [23] (.node 4401334984713 [1] (.node 4401334911012 [0] .empty .empty) (.node 4401334984740 [0] .empty .empty)) (.node 4401335058468 [0] (.node 4401335058441 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk42 : LaneHints := (.node 4401335279652 [0] (.node 4401335205924 [0] (.node 4401335132196 [0] (.node 4401335132169 [1] .empty .empty) (.node 4401335205897 [1] .empty .empty)) (.node 4401335279625 [1] (.node 4401335205951 [31] .empty .empty) .empty)) (.node 4401335427081 [1] (.node 4401335353353 [1] (.node 4401335279679 [30] .empty .empty) (.node 4401335353380 [0] .empty .empty)) (.node 4401335427135 [21] (.node 4401335427108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk43 : LaneHints := .node 4401335058495 [22] residueSplitUniformBenchRoot22R070P01HintChunk41 residueSplitUniformBenchRoot22R070P01HintChunk42
private def residueSplitUniformBenchRoot22R070P01HintChunk44 : LaneHints := .node 4400127393801 [1] residueSplitUniformBenchRoot22R070P01HintChunk40 residueSplitUniformBenchRoot22R070P01HintChunk43
private def residueSplitUniformBenchRoot22R070P01HintChunk45 : LaneHints := .node 3303635165202 [14] residueSplitUniformBenchRoot22R070P01HintChunk37 residueSplitUniformBenchRoot22R070P01HintChunk44
private def residueSplitUniformBenchRoot22R070P01HintChunk46 : LaneHints := (.node 4401938907199 [25] (.node 4401938833444 [0] (.node 4401335500863 [35] (.node 4401335500836 [0] .empty .empty) (.node 4401938833417 [1] .empty .empty)) (.node 4401938907145 [1] (.node 4401938833471 [21] .empty .empty) (.node 4401938907172 [0] .empty .empty))) (.node 4401939054601 [1] (.node 4401938980900 [0] (.node 4401938980873 [1] .empty .empty) (.node 4401938980927 [25] .empty .empty)) (.node 4401939054655 [25] (.node 4401939054628 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk47 : LaneHints := (.node 4401939275839 [23] (.node 4401939202084 [0] (.node 4401939128383 [25] (.node 4401939128356 [0] .empty .empty) (.node 4401939202057 [1] .empty .empty)) (.node 4401939275785 [1] (.node 4401939202111 [22] .empty .empty) (.node 4401939275812 [0] .empty .empty))) (.node 4401939423241 [1] (.node 4401939349540 [0] (.node 4401939349513 [1] .empty .empty) (.node 4401939349567 [25] .empty .empty)) (.node 4401939423295 [25] (.node 4401939423268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk48 : LaneHints := .node 4401939128329 [1] residueSplitUniformBenchRoot22R070P01HintChunk46 residueSplitUniformBenchRoot22R070P01HintChunk47
private def residueSplitUniformBenchRoot22R070P01HintChunk49 : LaneHints := (.node 4403146940479 [30] (.node 4403146866724 [0] (.node 4403146793023 [31] (.node 4403146792996 [0] .empty .empty) (.node 4403146866697 [1] .empty .empty)) (.node 4403146940425 [1] (.node 4403146866751 [54] .empty .empty) (.node 4403146940452 [0] .empty .empty))) (.node 4403147087881 [1] (.node 4403147014180 [0] (.node 4403147014153 [1] .empty .empty) (.node 4403147014207 [22] .empty .empty)) (.node 4403147087935 [23] (.node 4403147087908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk50 : LaneHints := (.node 4403147309092 [0] (.node 4403147235364 [0] (.node 4403147161663 [30] (.node 4403147161636 [0] .empty .empty) (.node 4403147235337 [1] .empty .empty)) (.node 4403147309065 [1] (.node 4403147235391 [35] .empty .empty) .empty)) (.node 4403147382847 [30] (.node 4403147382793 [1] (.node 4403147309119 [21] .empty .empty) (.node 4403147382820 [0] .empty .empty)) (.node 4403750830116 [0] (.node 4403750830089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk51 : LaneHints := .node 4403147161609 [1] residueSplitUniformBenchRoot22R070P01HintChunk49 residueSplitUniformBenchRoot22R070P01HintChunk50
private def residueSplitUniformBenchRoot22R070P01HintChunk52 : LaneHints := .node 4403146792969 [1] residueSplitUniformBenchRoot22R070P01HintChunk48 residueSplitUniformBenchRoot22R070P01HintChunk51
private def residueSplitUniformBenchRoot22R070P01HintChunk53 : LaneHints := (.node 4403751051300 [0] (.node 4403750977545 [1] (.node 4403750903844 [0] (.node 4403750903817 [1] .empty .empty) (.node 4403750903871 [24] .empty .empty)) (.node 4403750977599 [21] (.node 4403750977572 [0] .empty .empty) (.node 4403751051273 [1] .empty .empty))) (.node 4403751125055 [24] (.node 4403751125001 [1] (.node 4403751051327 [24] .empty .empty) (.node 4403751125028 [0] .empty .empty)) (.node 4403751198756 [0] (.node 4403751198729 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk54 : LaneHints := (.node 4403751419940 [0] (.node 4403751346185 [1] (.node 4403751272484 [0] (.node 4403751272457 [1] .empty .empty) (.node 4403751272511 [22] .empty .empty)) (.node 4403751346239 [24] (.node 4403751346212 [0] .empty .empty) (.node 4403751419913 [1] .empty .empty))) (.node 4404958789695 [31] (.node 4404958789641 [1] (.node 4403751419967 [24] .empty .empty) (.node 4404958789668 [0] .empty .empty)) (.node 4404958863396 [0] (.node 4404958863369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk55 : LaneHints := .node 4403751198783 [23] residueSplitUniformBenchRoot22R070P01HintChunk53 residueSplitUniformBenchRoot22R070P01HintChunk54
private def residueSplitUniformBenchRoot22R070P01HintChunk56 : LaneHints := (.node 4404959084580 [0] (.node 4404959010825 [1] (.node 4404958937124 [0] (.node 4404958937097 [1] .empty .empty) (.node 4404958937151 [55] .empty .empty)) (.node 4404959010879 [31] (.node 4404959010852 [0] .empty .empty) (.node 4404959084553 [1] .empty .empty))) (.node 4404959158335 [35] (.node 4404959158281 [1] (.node 4404959084607 [21] .empty .empty) (.node 4404959158308 [0] .empty .empty)) (.node 4404959232036 [0] (.node 4404959232009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk57 : LaneHints := (.node 4405562712073 [1] (.node 4404959379465 [1] (.node 4404959305764 [0] (.node 4404959305737 [1] .empty .empty) (.node 4404959305791 [23] .empty .empty)) (.node 4404959379519 [22] (.node 4404959379492 [0] .empty .empty) .empty)) (.node 4405562785828 [0] (.node 4405562712127 [23] (.node 4405562712100 [0] .empty .empty) (.node 4405562785801 [1] .empty .empty)) (.node 4405562859556 [0] (.node 4405562859529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk58 : LaneHints := .node 4404959232063 [31] residueSplitUniformBenchRoot22R070P01HintChunk56 residueSplitUniformBenchRoot22R070P01HintChunk57
private def residueSplitUniformBenchRoot22R070P01HintChunk59 : LaneHints := .node 4404958863423 [30] residueSplitUniformBenchRoot22R070P01HintChunk55 residueSplitUniformBenchRoot22R070P01HintChunk58
private def residueSplitUniformBenchRoot22R070P01HintChunk60 : LaneHints := .node 4403750830143 [24] residueSplitUniformBenchRoot22R070P01HintChunk52 residueSplitUniformBenchRoot22R070P01HintChunk59
private def residueSplitUniformBenchRoot22R070P01HintChunk61 : LaneHints := .node 4401335500809 [1] residueSplitUniformBenchRoot22R070P01HintChunk45 residueSplitUniformBenchRoot22R070P01HintChunk60
private def residueSplitUniformBenchRoot22R070P01HintChunk62 : LaneHints := .node 3301219319817 [37] residueSplitUniformBenchRoot22R070P01HintChunk30 residueSplitUniformBenchRoot22R070P01HintChunk61
private def residueSplitUniformBenchRoot22R070P01HintChunk63 : LaneHints := (.node 4405563080767 [55] (.node 4405563006985 [1] (.node 4405562933284 [0] (.node 4405562933257 [1] .empty .empty) (.node 4405562933311 [21] .empty .empty)) (.node 4405563080713 [1] (.node 4405563007012 [0] .empty .empty) (.node 4405563080740 [0] .empty .empty))) (.node 4405563228169 [1] (.node 4405563154468 [0] (.node 4405563154441 [1] .empty .empty) (.node 4405563154495 [54] .empty .empty)) (.node 4405563301897 [1] (.node 4405563228196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk64 : LaneHints := (.node 4406770819081 [1] (.node 4406770671679 [35] (.node 4406770671625 [1] (.node 4405563301951 [22] .empty .empty) (.node 4406770671652 [0] .empty .empty)) (.node 4406770745380 [0] (.node 4406770745353 [1] .empty .empty) (.node 4406770745407 [21] .empty .empty))) (.node 4406770892863 [30] (.node 4406770892809 [1] (.node 4406770819108 [0] .empty .empty) (.node 4406770892836 [0] .empty .empty)) (.node 4406770966564 [0] (.node 4406770966537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk65 : LaneHints := .node 4405563301924 [0] residueSplitUniformBenchRoot22R070P01HintChunk63 residueSplitUniformBenchRoot22R070P01HintChunk64
private def residueSplitUniformBenchRoot22R070P01HintChunk66 : LaneHints := (.node 4406771187775 [23] (.node 4406771114020 [0] (.node 4406771040292 [0] (.node 4406771040265 [1] .empty .empty) (.node 4406771113993 [1] .empty .empty)) (.node 4406771187721 [1] (.node 4406771114047 [22] .empty .empty) (.node 4406771187748 [0] .empty .empty))) (.node 4407374708772 [0] (.node 4406771261476 [0] (.node 4406771261449 [1] .empty .empty) (.node 4407374708745 [1] .empty .empty)) (.node 4407374782473 [1] (.node 4407374708799 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk67 : LaneHints := (.node 4407375003657 [1] (.node 4407374856255 [23] (.node 4407374856201 [1] (.node 4407374782527 [25] .empty .empty) (.node 4407374856228 [0] .empty .empty)) (.node 4407374929956 [0] (.node 4407374929929 [1] .empty .empty) (.node 4407374929983 [22] .empty .empty))) (.node 4407375077412 [0] (.node 4407375003711 [25] (.node 4407375003684 [0] .empty .empty) (.node 4407375077385 [1] .empty .empty)) (.node 4407375151113 [1] (.node 4407375077439 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk68 : LaneHints := .node 4407374782500 [0] residueSplitUniformBenchRoot22R070P01HintChunk66 residueSplitUniformBenchRoot22R070P01HintChunk67
private def residueSplitUniformBenchRoot22R070P01HintChunk69 : LaneHints := .node 4406770966591 [31] residueSplitUniformBenchRoot22R070P01HintChunk65 residueSplitUniformBenchRoot22R070P01HintChunk68
private def residueSplitUniformBenchRoot22R070P01HintChunk70 : LaneHints := (.node 4408582668297 [1] (.node 4407375224895 [25] (.node 4407375224841 [1] (.node 4407375151167 [25] .empty .empty) (.node 4407375224868 [0] .empty .empty)) (.node 4407375298596 [0] (.node 4407375298569 [1] .empty .empty) (.node 4407375298623 [21] .empty .empty))) (.node 4408582742052 [0] (.node 4408582668351 [30] (.node 4408582668324 [0] .empty .empty) (.node 4408582742025 [1] .empty .empty)) (.node 4408582815753 [1] (.node 4408582742079 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk71 : LaneHints := (.node 4408583036937 [1] (.node 4408582889535 [30] (.node 4408582889481 [1] (.node 4408582815807 [35] .empty .empty) (.node 4408582889508 [0] .empty .empty)) (.node 4408582963236 [0] (.node 4408582963209 [1] .empty .empty) (.node 4408582963263 [23] .empty .empty))) (.node 4408583110692 [0] (.node 4408583036991 [22] (.node 4408583036964 [0] .empty .empty) (.node 4408583110665 [1] .empty .empty)) (.node 4408583184393 [1] (.node 4408583110719 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk72 : LaneHints := .node 4408582815780 [0] residueSplitUniformBenchRoot22R070P01HintChunk70 residueSplitUniformBenchRoot22R070P01HintChunk71
private def residueSplitUniformBenchRoot22R070P01HintChunk73 : LaneHints := (.node 4409186664457 [1] (.node 4408583258175 [31] (.node 4408583258121 [1] (.node 4408583184447 [54] .empty .empty) (.node 4408583258148 [0] .empty .empty)) (.node 4409186590756 [0] (.node 4409186590729 [1] .empty .empty) (.node 4409186590783 [24] .empty .empty))) (.node 4409186738212 [0] (.node 4409186664511 [24] (.node 4409186664484 [0] .empty .empty) (.node 4409186738185 [1] .empty .empty)) (.node 4409186811913 [1] (.node 4409186738239 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk74 : LaneHints := (.node 4409186959423 [24] (.node 4409186885695 [24] (.node 4409186885641 [1] (.node 4409186811967 [23] .empty .empty) (.node 4409186885668 [0] .empty .empty)) (.node 4409186959396 [0] (.node 4409186959369 [1] .empty .empty) .empty)) (.node 4409187106825 [1] (.node 4409187033124 [0] (.node 4409187033097 [1] .empty .empty) (.node 4409187033151 [21] .empty .empty)) (.node 4409187106879 [24] (.node 4409187106852 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk75 : LaneHints := .node 4409186811940 [0] residueSplitUniformBenchRoot22R070P01HintChunk73 residueSplitUniformBenchRoot22R070P01HintChunk74
private def residueSplitUniformBenchRoot22R070P01HintChunk76 : LaneHints := .node 4408583184420 [0] residueSplitUniformBenchRoot22R070P01HintChunk72 residueSplitUniformBenchRoot22R070P01HintChunk75
private def residueSplitUniformBenchRoot22R070P01HintChunk77 : LaneHints := .node 4407375151140 [0] residueSplitUniformBenchRoot22R070P01HintChunk69 residueSplitUniformBenchRoot22R070P01HintChunk76
private def residueSplitUniformBenchRoot22R070P01HintChunk78 : LaneHints := (.node 4410394624063 [23] (.node 4410394550308 [0] (.node 4409187180607 [24] (.node 4409187180580 [0] .empty .empty) (.node 4410394550281 [1] .empty .empty)) (.node 4410394624009 [1] (.node 4410394550335 [22] .empty .empty) (.node 4410394624036 [0] .empty .empty))) (.node 4410394771465 [1] (.node 4410394697764 [0] (.node 4410394697737 [1] .empty .empty) (.node 4410394697791 [31] .empty .empty)) (.node 4410394771519 [35] (.node 4410394771492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk79 : LaneHints := (.node 4410394992703 [55] (.node 4410394918948 [0] (.node 4410394845247 [21] (.node 4410394845220 [0] .empty .empty) (.node 4410394918921 [1] .empty .empty)) (.node 4410394992649 [1] (.node 4410394918975 [31] .empty .empty) (.node 4410394992676 [0] .empty .empty))) (.node 4410395140105 [1] (.node 4410395066404 [0] (.node 4410395066377 [1] .empty .empty) (.node 4410395066431 [30] .empty .empty)) (.node 4410395140159 [31] (.node 4410395140132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk80 : LaneHints := .node 4410394845193 [1] residueSplitUniformBenchRoot22R070P01HintChunk78 residueSplitUniformBenchRoot22R070P01HintChunk79
private def residueSplitUniformBenchRoot22R070P01HintChunk81 : LaneHints := (.node 5499639095521 [7] (.node 5499638874256 [3] (.node 5499638653153 [7] (.node 5499638653072 [3] .empty .empty) (.node 5499638874175 [4] .empty .empty)) (.node 5499639095359 [4] (.node 5499638874337 [7] .empty .empty) (.node 5499639095440 [3] .empty .empty))) (.node 5499639537727 [4] (.node 5499639316624 [3] (.node 5499639316543 [4] .empty .empty) (.node 5499639316705 [7] .empty .empty)) (.node 5499639537889 [7] (.node 5499639537808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk82 : LaneHints := (.node 5499640201360 [3] (.node 5499639980176 [3] (.node 5499639759073 [7] (.node 5499639758992 [3] .empty .empty) (.node 5499639980095 [4] .empty .empty)) (.node 5499640201279 [4] (.node 5499639980257 [7] .empty .empty) .empty)) (.node 5499640422625 [7] (.node 5499640422463 [4] (.node 5499640201441 [7] .empty .empty) (.node 5499640422544 [3] .empty .empty)) (.node 5500846538896 [3] (.node 5500846538815 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk83 : LaneHints := .node 5499639758911 [4] residueSplitUniformBenchRoot22R070P01HintChunk81 residueSplitUniformBenchRoot22R070P01HintChunk82
private def residueSplitUniformBenchRoot22R070P01HintChunk84 : LaneHints := .node 5499638652991 [4] residueSplitUniformBenchRoot22R070P01HintChunk80 residueSplitUniformBenchRoot22R070P01HintChunk83
private def residueSplitUniformBenchRoot22R070P01HintChunk85 : LaneHints := (.node 5500847202448 [3] (.node 5500846981183 [2] (.node 5500846760080 [3] (.node 5500846759999 [2] .empty .empty) (.node 5500846760161 [5] .empty .empty)) (.node 5500846981345 [5] (.node 5500846981264 [3] .empty .empty) (.node 5500847202367 [2] .empty .empty))) (.node 5500847423713 [5] (.node 5500847423551 [2] (.node 5500847202529 [5] .empty .empty) (.node 5500847423632 [3] .empty .empty)) (.node 5500847644816 [3] (.node 5500847644735 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk86 : LaneHints := (.node 5500848308368 [3] (.node 5500848087103 [2] (.node 5500847866000 [3] (.node 5500847865919 [2] .empty .empty) (.node 5500847866081 [5] .empty .empty)) (.node 5500848087265 [5] (.node 5500848087184 [3] .empty .empty) (.node 5500848308287 [2] .empty .empty))) (.node 5505074413793 [4] (.node 5505074413631 [2] (.node 5500848308449 [5] .empty .empty) (.node 5505074413712 [3] .empty .empty)) (.node 5505074634896 [3] (.node 5505074634815 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk87 : LaneHints := .node 5500847644897 [5] residueSplitUniformBenchRoot22R070P01HintChunk85 residueSplitUniformBenchRoot22R070P01HintChunk86
private def residueSplitUniformBenchRoot22R070P01HintChunk88 : LaneHints := (.node 5505075298448 [3] (.node 5505075077183 [2] (.node 5505074856080 [3] (.node 5505074855999 [2] .empty .empty) (.node 5505074856161 [4] .empty .empty)) (.node 5505075077345 [4] (.node 5505075077264 [3] .empty .empty) (.node 5505075298367 [2] .empty .empty))) (.node 5505075519713 [4] (.node 5505075519551 [2] (.node 5505075298529 [4] .empty .empty) (.node 5505075519632 [3] .empty .empty)) (.node 5505075740816 [3] (.node 5505075740735 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk89 : LaneHints := (.node 5506282446911 [2] (.node 5505076183103 [2] (.node 5505075962000 [3] (.node 5505075961919 [2] .empty .empty) (.node 5505075962081 [4] .empty .empty)) (.node 5505076183265 [4] (.node 5505076183184 [3] .empty .empty) .empty)) (.node 5506282668176 [3] (.node 5506282447073 [5] (.node 5506282446992 [3] .empty .empty) (.node 5506282668095 [2] .empty .empty)) (.node 5506282889279 [2] (.node 5506282668257 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk90 : LaneHints := .node 5505075740897 [4] residueSplitUniformBenchRoot22R070P01HintChunk88 residueSplitUniformBenchRoot22R070P01HintChunk89
private def residueSplitUniformBenchRoot22R070P01HintChunk91 : LaneHints := .node 5505074634977 [4] residueSplitUniformBenchRoot22R070P01HintChunk87 residueSplitUniformBenchRoot22R070P01HintChunk90
private def residueSplitUniformBenchRoot22R070P01HintChunk92 : LaneHints := .node 5500846538977 [5] residueSplitUniformBenchRoot22R070P01HintChunk84 residueSplitUniformBenchRoot22R070P01HintChunk91
private def residueSplitUniformBenchRoot22R070P01HintChunk93 : LaneHints := .node 4409187180553 [1] residueSplitUniformBenchRoot22R070P01HintChunk77 residueSplitUniformBenchRoot22R070P01HintChunk92
private def residueSplitUniformBenchRoot22R070P01HintChunk94 : LaneHints := (.node 5506283552831 [2] (.node 5506283110625 [5] (.node 5506283110463 [2] (.node 5506282889441 [5] .empty .empty) (.node 5506283110544 [3] .empty .empty)) (.node 5506283331728 [3] (.node 5506283331647 [2] .empty .empty) (.node 5506283331809 [5] .empty .empty))) (.node 5506283774096 [3] (.node 5506283552993 [5] (.node 5506283552912 [3] .empty .empty) (.node 5506283774015 [2] .empty .empty)) (.node 5506283995199 [2] (.node 5506283774177 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk95 : LaneHints := (.node 5510510510143 [2] (.node 5506284216545 [5] (.node 5506284216383 [2] (.node 5506283995361 [5] .empty .empty) (.node 5506284216464 [3] .empty .empty)) (.node 5510510289040 [4] (.node 5510510288959 [2] .empty .empty) (.node 5510510289121 [7] .empty .empty))) (.node 5510510731408 [4] (.node 5510510510305 [7] (.node 5510510510224 [4] .empty .empty) (.node 5510510731327 [2] .empty .empty)) (.node 5510510952511 [2] (.node 5510510731489 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk96 : LaneHints := .node 5506283995280 [3] residueSplitUniformBenchRoot22R070P01HintChunk94 residueSplitUniformBenchRoot22R070P01HintChunk95
private def residueSplitUniformBenchRoot22R070P01HintChunk97 : LaneHints := (.node 5510511616063 [2] (.node 5510511173857 [7] (.node 5510511173695 [2] (.node 5510510952673 [7] .empty .empty) (.node 5510511173776 [4] .empty .empty)) (.node 5510511394960 [4] (.node 5510511394879 [2] .empty .empty) (.node 5510511395041 [7] .empty .empty))) (.node 5510511837328 [4] (.node 5510511616225 [7] (.node 5510511616144 [4] .empty .empty) (.node 5510511837247 [2] .empty .empty)) (.node 5510512058431 [2] (.node 5510511837409 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk98 : LaneHints := (.node 5511718396129 [5] (.node 5511718174945 [5] (.node 5511718174783 [2] (.node 5510512058593 [7] .empty .empty) (.node 5511718174864 [3] .empty .empty)) (.node 5511718396048 [3] (.node 5511718395967 [2] .empty .empty) .empty)) (.node 5511718838335 [2] (.node 5511718617232 [3] (.node 5511718617151 [2] .empty .empty) (.node 5511718617313 [5] .empty .empty)) (.node 5511718838497 [5] (.node 5511718838416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk99 : LaneHints := .node 5510512058512 [4] residueSplitUniformBenchRoot22R070P01HintChunk97 residueSplitUniformBenchRoot22R070P01HintChunk98
private def residueSplitUniformBenchRoot22R070P01HintChunk100 : LaneHints := .node 5510510952592 [4] residueSplitUniformBenchRoot22R070P01HintChunk96 residueSplitUniformBenchRoot22R070P01HintChunk99
private def residueSplitUniformBenchRoot22R070P01HintChunk101 : LaneHints := (.node 5511719502049 [5] (.node 5511719280784 [3] (.node 5511719059681 [5] (.node 5511719059600 [3] .empty .empty) (.node 5511719280703 [2] .empty .empty)) (.node 5511719501887 [2] (.node 5511719280865 [5] .empty .empty) (.node 5511719501968 [3] .empty .empty))) (.node 5511719944255 [2] (.node 5511719723152 [3] (.node 5511719723071 [2] .empty .empty) (.node 5511719723233 [5] .empty .empty)) (.node 5511719944417 [5] (.node 5511719944336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk102 : LaneHints := (.node 5515946492129 [7] (.node 5515946270864 [3] (.node 5515946049761 [7] (.node 5515946049680 [3] .empty .empty) (.node 5515946270783 [4] .empty .empty)) (.node 5515946491967 [4] (.node 5515946270945 [7] .empty .empty) (.node 5515946492048 [3] .empty .empty))) (.node 5515946934335 [4] (.node 5515946713232 [3] (.node 5515946713151 [4] .empty .empty) (.node 5515946713313 [7] .empty .empty)) (.node 5515946934497 [7] (.node 5515946934416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk103 : LaneHints := .node 5515946049599 [4] residueSplitUniformBenchRoot22R070P01HintChunk101 residueSplitUniformBenchRoot22R070P01HintChunk102
private def residueSplitUniformBenchRoot22R070P01HintChunk104 : LaneHints := (.node 5515947598049 [7] (.node 5515947376784 [3] (.node 5515947155681 [7] (.node 5515947155600 [3] .empty .empty) (.node 5515947376703 [4] .empty .empty)) (.node 5515947597887 [4] (.node 5515947376865 [7] .empty .empty) (.node 5515947597968 [3] .empty .empty))) (.node 5517154082879 [2] (.node 5515947819152 [3] (.node 5515947819071 [4] .empty .empty) (.node 5515947819233 [7] .empty .empty)) (.node 5517154083041 [5] (.node 5517154082960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk105 : LaneHints := (.node 5517154746512 [3] (.node 5517154525328 [3] (.node 5517154304225 [5] (.node 5517154304144 [3] .empty .empty) (.node 5517154525247 [2] .empty .empty)) (.node 5517154746431 [2] (.node 5517154525409 [5] .empty .empty) .empty)) (.node 5517154967777 [5] (.node 5517154967615 [2] (.node 5517154746593 [5] .empty .empty) (.node 5517154967696 [3] .empty .empty)) (.node 5517155188880 [3] (.node 5517155188799 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk106 : LaneHints := .node 5517154304063 [2] residueSplitUniformBenchRoot22R070P01HintChunk104 residueSplitUniformBenchRoot22R070P01HintChunk105
private def residueSplitUniformBenchRoot22R070P01HintChunk107 : LaneHints := .node 5515947155519 [4] residueSplitUniformBenchRoot22R070P01HintChunk103 residueSplitUniformBenchRoot22R070P01HintChunk106
private def residueSplitUniformBenchRoot22R070P01HintChunk108 : LaneHints := .node 5511719059519 [2] residueSplitUniformBenchRoot22R070P01HintChunk100 residueSplitUniformBenchRoot22R070P01HintChunk107
private def residueSplitUniformBenchRoot22R070P01HintChunk109 : LaneHints := (.node 5517155852432 [3] (.node 5517155631167 [2] (.node 5517155410064 [3] (.node 5517155409983 [2] .empty .empty) (.node 5517155410145 [5] .empty .empty)) (.node 5517155631329 [5] (.node 5517155631248 [3] .empty .empty) (.node 5517155852351 [2] .empty .empty))) (.node 5521381925089 [4] (.node 5521381924927 [2] (.node 5517155852513 [5] .empty .empty) (.node 5521381925008 [3] .empty .empty)) (.node 5521382146192 [3] (.node 5521382146111 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk110 : LaneHints := (.node 5521382809744 [3] (.node 5521382588479 [2] (.node 5521382367376 [3] (.node 5521382367295 [2] .empty .empty) (.node 5521382367457 [4] .empty .empty)) (.node 5521382588641 [4] (.node 5521382588560 [3] .empty .empty) (.node 5521382809663 [2] .empty .empty))) (.node 5521383031009 [4] (.node 5521383030847 [2] (.node 5521382809825 [4] .empty .empty) (.node 5521383030928 [3] .empty .empty)) (.node 5521383252112 [3] (.node 5521383252031 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk111 : LaneHints := .node 5521382146273 [4] residueSplitUniformBenchRoot22R070P01HintChunk109 residueSplitUniformBenchRoot22R070P01HintChunk110
private def residueSplitUniformBenchRoot22R070P01HintChunk112 : LaneHints := (.node 5522589810832 [3] (.node 5521383694399 [2] (.node 5521383473296 [3] (.node 5521383473215 [2] .empty .empty) (.node 5521383473377 [4] .empty .empty)) (.node 5521383694561 [4] (.node 5521383694480 [3] .empty .empty) (.node 5522589810751 [2] .empty .empty))) (.node 5522590032097 [5] (.node 5522590031935 [2] (.node 5522589810913 [5] .empty .empty) (.node 5522590032016 [3] .empty .empty)) (.node 5522590253200 [3] (.node 5522590253119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk113 : LaneHints := (.node 5522590916671 [2] (.node 5522590695487 [2] (.node 5522590474384 [3] (.node 5522590474303 [2] .empty .empty) (.node 5522590474465 [5] .empty .empty)) (.node 5522590695649 [5] (.node 5522590695568 [3] .empty .empty) .empty)) (.node 5522591137936 [3] (.node 5522590916833 [5] (.node 5522590916752 [3] .empty .empty) (.node 5522591137855 [2] .empty .empty)) (.node 5522591359039 [2] (.node 5522591138017 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk114 : LaneHints := .node 5522590253281 [5] residueSplitUniformBenchRoot22R070P01HintChunk112 residueSplitUniformBenchRoot22R070P01HintChunk113
private def residueSplitUniformBenchRoot22R070P01HintChunk115 : LaneHints := .node 5521383252193 [4] residueSplitUniformBenchRoot22R070P01HintChunk111 residueSplitUniformBenchRoot22R070P01HintChunk114
private def residueSplitUniformBenchRoot22R070P01HintChunk116 : LaneHints := (.node 5526817906751 [2] (.node 5522591580385 [5] (.node 5522591580223 [2] (.node 5522591359201 [5] .empty .empty) (.node 5522591580304 [3] .empty .empty)) (.node 5526817685648 [4] (.node 5526817685567 [2] .empty .empty) (.node 5526817685729 [7] .empty .empty))) (.node 5526818128016 [4] (.node 5526817906913 [7] (.node 5526817906832 [4] .empty .empty) (.node 5526818127935 [2] .empty .empty)) (.node 5526818349119 [2] (.node 5526818128097 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk117 : LaneHints := (.node 5526819012671 [2] (.node 5526818570465 [7] (.node 5526818570303 [2] (.node 5526818349281 [7] .empty .empty) (.node 5526818570384 [4] .empty .empty)) (.node 5526818791568 [4] (.node 5526818791487 [2] .empty .empty) (.node 5526818791649 [7] .empty .empty))) (.node 5526819233936 [4] (.node 5526819012833 [7] (.node 5526819012752 [4] .empty .empty) (.node 5526819233855 [2] .empty .empty)) (.node 5526819455039 [2] (.node 5526819234017 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk118 : LaneHints := .node 5526818349200 [4] residueSplitUniformBenchRoot22R070P01HintChunk116 residueSplitUniformBenchRoot22R070P01HintChunk117
private def residueSplitUniformBenchRoot22R070P01HintChunk119 : LaneHints := (.node 5528026161215 [2] (.node 5528025719009 [5] (.node 5528025718847 [2] (.node 5526819455201 [7] .empty .empty) (.node 5528025718928 [3] .empty .empty)) (.node 5528025940112 [3] (.node 5528025940031 [2] .empty .empty) (.node 5528025940193 [5] .empty .empty))) (.node 5528026382480 [3] (.node 5528026161377 [5] (.node 5528026161296 [3] .empty .empty) (.node 5528026382399 [2] .empty .empty)) (.node 5528026603583 [2] (.node 5528026382561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk120 : LaneHints := (.node 5528027046113 [5] (.node 5528026824929 [5] (.node 5528026824767 [2] (.node 5528026603745 [5] .empty .empty) (.node 5528026824848 [3] .empty .empty)) (.node 5528027046032 [3] (.node 5528027045951 [2] .empty .empty) .empty)) (.node 5528027488319 [2] (.node 5528027267216 [3] (.node 5528027267135 [2] .empty .empty) (.node 5528027267297 [5] .empty .empty)) (.node 5528027488481 [5] (.node 5528027488400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R070P01HintChunk121 : LaneHints := .node 5528026603664 [3] residueSplitUniformBenchRoot22R070P01HintChunk119 residueSplitUniformBenchRoot22R070P01HintChunk120
private def residueSplitUniformBenchRoot22R070P01HintChunk122 : LaneHints := .node 5526819455120 [4] residueSplitUniformBenchRoot22R070P01HintChunk118 residueSplitUniformBenchRoot22R070P01HintChunk121
private def residueSplitUniformBenchRoot22R070P01HintChunk123 : LaneHints := .node 5522591359120 [3] residueSplitUniformBenchRoot22R070P01HintChunk115 residueSplitUniformBenchRoot22R070P01HintChunk122
private def residueSplitUniformBenchRoot22R070P01HintChunk124 : LaneHints := .node 5517155188961 [5] residueSplitUniformBenchRoot22R070P01HintChunk108 residueSplitUniformBenchRoot22R070P01HintChunk123
private def residueSplitUniformBenchRoot22R070P01HintChunk125 : LaneHints := .node 5506282889360 [3] residueSplitUniformBenchRoot22R070P01HintChunk93 residueSplitUniformBenchRoot22R070P01HintChunk124
private def residueSplitUniformBenchRoot22R070P01HintChunk126 : LaneHints := .node 4405562859583 [35] residueSplitUniformBenchRoot22R070P01HintChunk62 residueSplitUniformBenchRoot22R070P01HintChunk125
def residueSplitUniformBenchRoot22R070P01Hints : LaneHints := residueSplitUniformBenchRoot22R070P01HintChunk126
theorem residueSplitUniformBenchRoot22R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R070P01Atoms residueSplitUniformBenchRoot22R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R070P01Atoms residueSplitUniformBenchRoot22R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R070P01Boxes : List Rect := [⟨45056,47104,176128,178176⟩]
theorem residueSplitUniformBenchRoot22R070P01Packet : PacketClaim residueSplitUniformBenchRoot22R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R070P01Shots residueSplitUniformBenchRoot22R070P01Atoms residueSplitUniformBenchRoot22R070P01Same residueSplitUniformBenchRoot22R070P01Hints 5
    residueSplitUniformBenchRoot22R070P01Even residueSplitUniformBenchRoot22R070P01Odd residueSplitUniformBenchRoot22R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,176128,178176⟩)
  | _ => false
private theorem rootShard22R070leaf (p : Nat) (box : Rect) (h : rootShard22R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R070restrict _ _ residueSplitUniformBenchRoot22R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R070tree : GridQuad := (.leaf 0)
theorem rootShard22R070Sound (i j : Nat) (h : (gridSquare 45056 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R070leaf p box h) a b hin)
    rootShard22R070tree (by decide +kernel) h
#print axioms rootShard22R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R070 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R070 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R070 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R070 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R070 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R070 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary00R070 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R070P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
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
def residueSplitUniformBenchRoot00R070P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R070P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R070P01Shot0,residueSplitUniformBenchRoot00R070P01Shot9,residueSplitUniformBenchRoot00R070P01Shot10,residueSplitUniformBenchRoot00R070P01Shot15,residueSplitUniformBenchRoot00R070P01Shot12,residueSplitUniformBenchRoot00R070P01Shot1,residueSplitUniformBenchRoot00R070P01Shot2,residueSplitUniformBenchRoot00R070P01Shot3,residueSplitUniformBenchRoot00R070P01Shot4,residueSplitUniformBenchRoot00R070P01Shot5,residueSplitUniformBenchRoot00R070P01Shot6,residueSplitUniformBenchRoot00R070P01Shot7,residueSplitUniformBenchRoot00R070P01Shot8,residueSplitUniformBenchRoot00R070P01Shot11,residueSplitUniformBenchRoot00R070P01Shot13,residueSplitUniformBenchRoot00R070P01Shot14]
def residueSplitUniformBenchRoot00R070P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot00R070P01Same : residueSplitUniformBenchRoot00R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R070P01HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [4,14] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4,3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R070P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R070P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R070P01HintChunk0 residueSplitUniformBenchRoot00R070P01HintChunk1
private def residueSplitUniformBenchRoot00R070P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4,14] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [4,3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R070P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R070P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R070P01HintChunk3 residueSplitUniformBenchRoot00R070P01HintChunk4
private def residueSplitUniformBenchRoot00R070P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot00R070P01HintChunk2 residueSplitUniformBenchRoot00R070P01HintChunk5
def residueSplitUniformBenchRoot00R070P01Hints : LaneHints := residueSplitUniformBenchRoot00R070P01HintChunk6
theorem residueSplitUniformBenchRoot00R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R070P01Atoms residueSplitUniformBenchRoot00R070P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R070P01Atoms residueSplitUniformBenchRoot00R070P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R070P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R070P01Shot1,residueSplitUniformBenchRoot00R070P01Shot2,residueSplitUniformBenchRoot00R070P01Shot3,residueSplitUniformBenchRoot00R070P01Shot4,residueSplitUniformBenchRoot00R070P01Shot5,residueSplitUniformBenchRoot00R070P01Shot6,residueSplitUniformBenchRoot00R070P01Shot7,residueSplitUniformBenchRoot00R070P02Shot7]
def residueSplitUniformBenchRoot00R070P02Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot00R070P02Same : residueSplitUniformBenchRoot00R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R070P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R070P02Hints : LaneHints := residueSplitUniformBenchRoot00R070P02HintChunk0
theorem residueSplitUniformBenchRoot00R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R070P02Atoms residueSplitUniformBenchRoot00R070P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R070P02Atoms residueSplitUniformBenchRoot00R070P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R070P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R070P01Shot1,residueSplitUniformBenchRoot00R070P01Shot2,residueSplitUniformBenchRoot00R070P01Shot3,residueSplitUniformBenchRoot00R070P01Shot4,residueSplitUniformBenchRoot00R070P01Shot5,residueSplitUniformBenchRoot00R070P01Shot6,residueSplitUniformBenchRoot00R070P01Shot7,residueSplitUniformBenchRoot00R070P01Shot8,residueSplitUniformBenchRoot00R070P02Shot7]
def residueSplitUniformBenchRoot00R070P03Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot00R070P03Same : residueSplitUniformBenchRoot00R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R070P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8] (.node 2013265920 [0,1,2,3,4,5,6,7,8] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R070P03Hints : LaneHints := residueSplitUniformBenchRoot00R070P03HintChunk0
theorem residueSplitUniformBenchRoot00R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R070P03Atoms residueSplitUniformBenchRoot00R070P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R070P03Atoms residueSplitUniformBenchRoot00R070P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R070P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R070P01Shot0,residueSplitUniformBenchRoot00R070P04Shot1,residueSplitUniformBenchRoot00R070P04Shot10,residueSplitUniformBenchRoot00R070P01Shot9,residueSplitUniformBenchRoot00R070P01Shot11,residueSplitUniformBenchRoot00R070P01Shot1,residueSplitUniformBenchRoot00R070P01Shot2,residueSplitUniformBenchRoot00R070P01Shot3,residueSplitUniformBenchRoot00R070P01Shot4,residueSplitUniformBenchRoot00R070P01Shot5,residueSplitUniformBenchRoot00R070P01Shot6,residueSplitUniformBenchRoot00R070P01Shot7,residueSplitUniformBenchRoot00R070P01Shot8,residueSplitUniformBenchRoot00R070P01Shot12,residueSplitUniformBenchRoot00R070P04Shot14,residueSplitUniformBenchRoot00R070P01Shot13]
def residueSplitUniformBenchRoot00R070P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(11),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R070P04Same : residueSplitUniformBenchRoot00R070P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R070P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R070P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R070P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [13,15] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R070P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R070P04HintChunk0 residueSplitUniformBenchRoot00R070P04HintChunk1
private def residueSplitUniformBenchRoot00R070P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R070P04HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [13,15] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R070P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R070P04HintChunk3 residueSplitUniformBenchRoot00R070P04HintChunk4
private def residueSplitUniformBenchRoot00R070P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot00R070P04HintChunk2 residueSplitUniformBenchRoot00R070P04HintChunk5
def residueSplitUniformBenchRoot00R070P04Hints : LaneHints := residueSplitUniformBenchRoot00R070P04HintChunk6
theorem residueSplitUniformBenchRoot00R070P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R070P04Atoms residueSplitUniformBenchRoot00R070P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R070P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R070P04Atoms residueSplitUniformBenchRoot00R070P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R070P01Boxes : List Rect := [⟨0,1024,176128,177152⟩,⟨1024,1536,176128,176640⟩]
theorem residueSplitUniformBenchRoot00R070P01Packet : PacketClaim residueSplitUniformBenchRoot00R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R070P01Shots residueSplitUniformBenchRoot00R070P01Atoms residueSplitUniformBenchRoot00R070P01Same residueSplitUniformBenchRoot00R070P01Hints 1
    residueSplitUniformBenchRoot00R070P01Even residueSplitUniformBenchRoot00R070P01Odd residueSplitUniformBenchRoot00R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R070P02Boxes : List Rect := [⟨0,1024,177152,178176⟩,⟨1024,2048,177152,178176⟩]
theorem residueSplitUniformBenchRoot00R070P02Packet : PacketClaim residueSplitUniformBenchRoot00R070P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R070P02Shots residueSplitUniformBenchRoot00R070P02Atoms residueSplitUniformBenchRoot00R070P02Same residueSplitUniformBenchRoot00R070P02Hints 0
    residueSplitUniformBenchRoot00R070P02Even residueSplitUniformBenchRoot00R070P02Odd residueSplitUniformBenchRoot00R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R070P03Boxes : List Rect := [⟨1024,1536,176640,177152⟩,⟨1536,2048,176640,177152⟩]
theorem residueSplitUniformBenchRoot00R070P03Packet : PacketClaim residueSplitUniformBenchRoot00R070P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R070P03Shots residueSplitUniformBenchRoot00R070P03Atoms residueSplitUniformBenchRoot00R070P03Same residueSplitUniformBenchRoot00R070P03Hints 0
    residueSplitUniformBenchRoot00R070P03Even residueSplitUniformBenchRoot00R070P03Odd residueSplitUniformBenchRoot00R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R070P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R070P04Boxes : List Rect := [⟨1536,2048,176128,176640⟩]
theorem residueSplitUniformBenchRoot00R070P04Packet : PacketClaim residueSplitUniformBenchRoot00R070P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R070P04Shots residueSplitUniformBenchRoot00R070P04Atoms residueSplitUniformBenchRoot00R070P04Same residueSplitUniformBenchRoot00R070P04Hints 1
    residueSplitUniformBenchRoot00R070P04Even residueSplitUniformBenchRoot00R070P04Odd residueSplitUniformBenchRoot00R070P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R070P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,176128,177152⟩)
  | 1 => decide (r = ⟨1024,1536,176128,176640⟩)
  | 2 => decide (r = ⟨0,1024,177152,178176⟩)
  | 3 => decide (r = ⟨1024,2048,177152,178176⟩)
  | 4 => decide (r = ⟨1024,1536,176640,177152⟩)
  | 5 => decide (r = ⟨1536,2048,176640,177152⟩)
  | 6 => decide (r = ⟨1536,2048,176128,176640⟩)
  | _ => false
private theorem rootShard00R070leaf (p : Nat) (box : Rect) (h : rootShard00R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R070restrict _ _ residueSplitUniformBenchRoot00R070P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,176128,176640⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R070restrict _ _ residueSplitUniformBenchRoot00R070P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R070restrict _ _ residueSplitUniformBenchRoot00R070P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R070restrict _ _ residueSplitUniformBenchRoot00R070P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,176640,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R070restrict _ _ residueSplitUniformBenchRoot00R070P03Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,176640,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R070restrict _ _ residueSplitUniformBenchRoot00R070P03Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,176128,176640⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R070restrict _ _ residueSplitUniformBenchRoot00R070P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R070tree : GridQuad := (.split (.leaf 0) (.split (.leaf 1) (.leaf 6) (.leaf 4) (.leaf 5)) (.leaf 2) (.leaf 3))
theorem rootShard00R070Sound (i j : Nat) (h : (gridSquare 0 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R070leaf p box h) a b hin)
    rootShard00R070tree (by decide +kernel) h
#print axioms rootShard00R070Sound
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
def rootProdBlock86Boxes : List Rect := [⟨2048,3072,176128,177152⟩,⟨2048,3072,177152,178176⟩,⟨3072,4096,177152,178176⟩,⟨3072,3584,176128,176640⟩,⟨3072,3584,176640,177152⟩,⟨3584,4096,176640,177152⟩,⟨3584,4096,176128,176640⟩,⟨57344,58368,176128,177152⟩,⟨58368,59392,177152,178176⟩,⟨57344,58368,177152,178176⟩,⟨58368,59392,176128,177152⟩,⟨36864,38912,176128,178176⟩,⟨45056,47104,176128,178176⟩,⟨0,1024,176128,177152⟩,⟨1024,1536,176128,176640⟩,⟨0,1024,177152,178176⟩,⟨1024,2048,177152,178176⟩,⟨1024,1536,176640,177152⟩,⟨1536,2048,176640,177152⟩,⟨1536,2048,176128,176640⟩]
theorem rootProdBlock86Packet : PacketClaim rootProdBlock86Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock86Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R070P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R070P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R070P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R070P04Packet (by decide +kernel)
theorem rootProdBlock86Count : (coverageCells rootProdBlock86Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock86Boxes, rectApart]
#print axioms rootProdBlock86Packet
#print axioms rootProdBlock86Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock86Boxes = [⟨2048,3072,176128,177152⟩,⟨2048,3072,177152,178176⟩,⟨3072,4096,177152,178176⟩,⟨3072,3584,176128,176640⟩,⟨3072,3584,176640,177152⟩,⟨3584,4096,176640,177152⟩,⟨3584,4096,176128,176640⟩,⟨57344,58368,176128,177152⟩,⟨58368,59392,177152,178176⟩,⟨57344,58368,177152,178176⟩,⟨58368,59392,176128,177152⟩,⟨36864,38912,176128,178176⟩,⟨45056,47104,176128,178176⟩,⟨0,1024,176128,177152⟩,⟨1024,1536,176128,176640⟩,⟨0,1024,177152,178176⟩,⟨1024,2048,177152,178176⟩,⟨1024,1536,176640,177152⟩,⟨1536,2048,176640,177152⟩,⟨1536,2048,176128,176640⟩] := rfl
example : PacketClaim rootProdBlock86Boxes := rootProdBlock86Packet
example : (coverageCells rootProdBlock86Boxes).card = 20971520 := rootProdBlock86Count
end Tetrahedral.Stage3
