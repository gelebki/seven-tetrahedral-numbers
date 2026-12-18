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
private theorem uniformPeriodProductionBinary00R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R068 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R068 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R068 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R068 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R068 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R068 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary00R068 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary00R068 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary00R068 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary00R068 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary00R068 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨693,85,2,3,8,4,2,27,9,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨693,85,2,3,8,4,2,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(186)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R068 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary00R068 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary00R068 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,9,4,(662)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,9,4,(717)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R068P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,7,3,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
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
def residueSplitUniformBenchRoot00R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R068P01Shot0,residueSplitUniformBenchRoot00R068P01Shot1,residueSplitUniformBenchRoot00R068P01Shot9,residueSplitUniformBenchRoot00R068P01Shot10,residueSplitUniformBenchRoot00R068P01Shot12,residueSplitUniformBenchRoot00R068P01Shot11,residueSplitUniformBenchRoot00R068P01Shot2,residueSplitUniformBenchRoot00R068P01Shot3,residueSplitUniformBenchRoot00R068P01Shot4,residueSplitUniformBenchRoot00R068P01Shot5,residueSplitUniformBenchRoot00R068P01Shot6,residueSplitUniformBenchRoot00R068P01Shot7,residueSplitUniformBenchRoot00R068P01Shot8,residueSplitUniformBenchRoot00R068P01Shot13,residueSplitUniformBenchRoot00R068P01Shot14,residueSplitUniformBenchRoot00R068P01Shot15]
def residueSplitUniformBenchRoot00R068P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot00R068P01Same : residueSplitUniformBenchRoot00R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R068P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,14,15] (.node 2013265920 [6,7,8,9,10,11,12,14,15] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,2] (.node 1101524910081 [1] (.node 1101524910080 [0,3] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0,2] .empty .empty)) (.node 1101659111424 [0,3] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0,3] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P01HintChunk2 : LaneHints := .node 1101592010752 [0,3] residueSplitUniformBenchRoot00R068P01HintChunk0 residueSplitUniformBenchRoot00R068P01HintChunk1
private def residueSplitUniformBenchRoot00R068P01HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,3] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,2] .empty .empty)) (.node 1101793337344 [0,2] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P01HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [2] (.node 1101793345536 [0,3] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0,3] .empty .empty) .empty)) (.node 1101860454400 [0,3] (.node 1101860446209 [1] (.node 1101860446208 [0,2] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R068P01HintChunk3 residueSplitUniformBenchRoot00R068P01HintChunk4
private def residueSplitUniformBenchRoot00R068P01HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot00R068P01HintChunk2 residueSplitUniformBenchRoot00R068P01HintChunk5
def residueSplitUniformBenchRoot00R068P01Hints : LaneHints := residueSplitUniformBenchRoot00R068P01HintChunk6
theorem residueSplitUniformBenchRoot00R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P01Atoms residueSplitUniformBenchRoot00R068P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P01Atoms residueSplitUniformBenchRoot00R068P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R068P01Shot0,residueSplitUniformBenchRoot00R068P01Shot1,residueSplitUniformBenchRoot00R068P02Shot13,residueSplitUniformBenchRoot00R068P02Shot14,residueSplitUniformBenchRoot00R068P02Shot28,residueSplitUniformBenchRoot00R068P01Shot9,residueSplitUniformBenchRoot00R068P01Shot10,residueSplitUniformBenchRoot00R068P02Shot12,residueSplitUniformBenchRoot00R068P02Shot16,residueSplitUniformBenchRoot00R068P02Shot17,residueSplitUniformBenchRoot00R068P02Shot18,residueSplitUniformBenchRoot00R068P02Shot19,residueSplitUniformBenchRoot00R068P02Shot20,residueSplitUniformBenchRoot00R068P02Shot22,residueSplitUniformBenchRoot00R068P02Shot11,residueSplitUniformBenchRoot00R068P02Shot21,residueSplitUniformBenchRoot00R068P02Shot23,residueSplitUniformBenchRoot00R068P01Shot2,residueSplitUniformBenchRoot00R068P01Shot3,residueSplitUniformBenchRoot00R068P01Shot4,residueSplitUniformBenchRoot00R068P01Shot5,residueSplitUniformBenchRoot00R068P01Shot6,residueSplitUniformBenchRoot00R068P01Shot7,residueSplitUniformBenchRoot00R068P01Shot8]
def residueSplitUniformBenchRoot00R068P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩]
theorem residueSplitUniformBenchRoot00R068P02Same : residueSplitUniformBenchRoot00R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R068P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [17,18,19,20,21,22,23] (.node 2013265920 [17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0,6] .empty .empty)) (.node 1101524901888 [0,6] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101592002560 [0,5] (.node 1101524910080 [0,6] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [5] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0,5] .empty .empty)) (.node 1101659111424 [0,6] (.node 1101592018946 [14] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [0,6] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P02HintChunk2 : LaneHints := .node 1101592010752 [0,6] residueSplitUniformBenchRoot00R068P02HintChunk0 residueSplitUniformBenchRoot00R068P02HintChunk1
private def residueSplitUniformBenchRoot00R068P02HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228480 [0,6] (.node 1101726220289 [1] (.node 1101726220288 [0,6] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726236672 [0,6] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [14] (.node 1101793329152 [0,5] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P02HintChunk4 : LaneHints := (.node 1101860446208 [0,5] (.node 1101860438016 [0,6] (.node 1101793345537 [1] (.node 1101793345536 [0,6] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0,6] (.node 1101860446210 [7] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P02HintChunk5 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot00R068P02HintChunk3 residueSplitUniformBenchRoot00R068P02HintChunk4
private def residueSplitUniformBenchRoot00R068P02HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot00R068P02HintChunk2 residueSplitUniformBenchRoot00R068P02HintChunk5
private def residueSplitUniformBenchRoot00R068P02HintChunk7 : LaneHints := (.node 2201036587013 [3] (.node 2201036562437 [3] (.node 2201036537864 [8,9,10,11,13,4] (.node 2201036537861 [3] .empty .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036587010 [2] (.node 2201036562440 [8,9,10,11,4] .empty .empty) .empty)) (.node 2201237856264 [3] (.node 2201237856258 [4] (.node 2201036587016 [8,9,10,11,12,16,4] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P02HintChunk8 : LaneHints := (.node 2201439215618 [3] (.node 2201439191042 [3] (.node 2201237905413 [2] (.node 2201237905410 [12,15,13,4] .empty .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [13,4] .empty .empty) .empty)) (.node 2201439240194 [3] (.node 2201439215624 [2] (.node 2201439215621 [12,15,16,4] .empty .empty) .empty) (.node 2201439240200 [2] (.node 2201439240197 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P02HintChunk9 : LaneHints := .node 2201237880840 [3] residueSplitUniformBenchRoot00R068P02HintChunk7 residueSplitUniformBenchRoot00R068P02HintChunk8
private def residueSplitUniformBenchRoot00R068P02HintChunk10 : LaneHints := (.node 2201640558597 [3] (.node 2201640534021 [3] (.node 2201640509448 [8,9,10,11,12,16,4] (.node 2201640509445 [3] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640558594 [2] (.node 2201640534024 [8,9,10,11,4] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844226 [12,15,13,4] (.node 2201640558600 [8,9,10,11,13,4] .empty .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841868805 [2] (.node 2201841868802 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P02HintChunk11 : LaneHints := (.node 2202043187202 [3] (.node 2202043162626 [3] (.node 2201841893381 [2] (.node 2201841893378 [4] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2202043162632 [2] (.node 2202043162629 [4] .empty .empty) .empty)) (.node 2202043211778 [3] (.node 2202043187208 [2] (.node 2202043187205 [12,15,16,4] .empty .empty) .empty) (.node 2202043211784 [2] (.node 2202043211781 [13,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P02HintChunk12 : LaneHints := .node 2201841868808 [3] residueSplitUniformBenchRoot00R068P02HintChunk10 residueSplitUniformBenchRoot00R068P02HintChunk11
private def residueSplitUniformBenchRoot00R068P02HintChunk13 : LaneHints := .node 2201640509442 [2] residueSplitUniformBenchRoot00R068P02HintChunk9 residueSplitUniformBenchRoot00R068P02HintChunk12
private def residueSplitUniformBenchRoot00R068P02HintChunk14 : LaneHints := .node 2201036537858 [2] residueSplitUniformBenchRoot00R068P02HintChunk6 residueSplitUniformBenchRoot00R068P02HintChunk13
def residueSplitUniformBenchRoot00R068P02Hints : LaneHints := residueSplitUniformBenchRoot00R068P02HintChunk14
theorem residueSplitUniformBenchRoot00R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P02Atoms residueSplitUniformBenchRoot00R068P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P02Atoms residueSplitUniformBenchRoot00R068P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R068P03Shot29,residueSplitUniformBenchRoot00R068P03Shot30,residueSplitUniformBenchRoot00R068P03Shot11,residueSplitUniformBenchRoot00R068P03Shot14,residueSplitUniformBenchRoot00R068P03Shot15,residueSplitUniformBenchRoot00R068P03Shot16,residueSplitUniformBenchRoot00R068P03Shot28,residueSplitUniformBenchRoot00R068P03Shot19,residueSplitUniformBenchRoot00R068P03Shot20,residueSplitUniformBenchRoot00R068P03Shot26,residueSplitUniformBenchRoot00R068P03Shot27,residueSplitUniformBenchRoot00R068P03Shot17,residueSplitUniformBenchRoot00R068P03Shot60,residueSplitUniformBenchRoot00R068P03Shot2,residueSplitUniformBenchRoot00R068P03Shot45,residueSplitUniformBenchRoot00R068P03Shot32,residueSplitUniformBenchRoot00R068P03Shot18,residueSplitUniformBenchRoot00R068P03Shot36,residueSplitUniformBenchRoot00R068P03Shot37,residueSplitUniformBenchRoot00R068P03Shot42,residueSplitUniformBenchRoot00R068P03Shot22,residueSplitUniformBenchRoot00R068P03Shot31,residueSplitUniformBenchRoot00R068P01Shot0,residueSplitUniformBenchRoot00R068P01Shot1,residueSplitUniformBenchRoot00R068P03Shot4,residueSplitUniformBenchRoot00R068P03Shot23,residueSplitUniformBenchRoot00R068P03Shot24,residueSplitUniformBenchRoot00R068P03Shot57,residueSplitUniformBenchRoot00R068P03Shot62,residueSplitUniformBenchRoot00R068P01Shot9,residueSplitUniformBenchRoot00R068P01Shot10,residueSplitUniformBenchRoot00R068P02Shot20,residueSplitUniformBenchRoot00R068P03Shot38,residueSplitUniformBenchRoot00R068P02Shot23,residueSplitUniformBenchRoot00R068P03Shot41,residueSplitUniformBenchRoot00R068P03Shot52,residueSplitUniformBenchRoot00R068P02Shot28,residueSplitUniformBenchRoot00R068P03Shot34,residueSplitUniformBenchRoot00R068P03Shot44,residueSplitUniformBenchRoot00R068P03Shot47,residueSplitUniformBenchRoot00R068P03Shot54,residueSplitUniformBenchRoot00R068P03Shot68,residueSplitUniformBenchRoot00R068P03Shot78,residueSplitUniformBenchRoot00R068P03Shot40,residueSplitUniformBenchRoot00R068P03Shot48,residueSplitUniformBenchRoot00R068P03Shot56,residueSplitUniformBenchRoot00R068P03Shot59,residueSplitUniformBenchRoot00R068P03Shot65,residueSplitUniformBenchRoot00R068P03Shot66,residueSplitUniformBenchRoot00R068P03Shot76,residueSplitUniformBenchRoot00R068P03Shot77,residueSplitUniformBenchRoot00R068P03Shot85,residueSplitUniformBenchRoot00R068P03Shot86,residueSplitUniformBenchRoot00R068P02Shot11,residueSplitUniformBenchRoot00R068P01Shot13,residueSplitUniformBenchRoot00R068P03Shot50,residueSplitUniformBenchRoot00R068P03Shot61,residueSplitUniformBenchRoot00R068P03Shot83,residueSplitUniformBenchRoot00R068P01Shot2,residueSplitUniformBenchRoot00R068P01Shot3,residueSplitUniformBenchRoot00R068P01Shot4,residueSplitUniformBenchRoot00R068P01Shot5,residueSplitUniformBenchRoot00R068P01Shot6,residueSplitUniformBenchRoot00R068P01Shot7,residueSplitUniformBenchRoot00R068P01Shot8,residueSplitUniformBenchRoot00R068P03Shot33,residueSplitUniformBenchRoot00R068P03Shot43,residueSplitUniformBenchRoot00R068P03Shot46,residueSplitUniformBenchRoot00R068P01Shot14,residueSplitUniformBenchRoot00R068P01Shot15,residueSplitUniformBenchRoot00R068P03Shot63,residueSplitUniformBenchRoot00R068P03Shot72,residueSplitUniformBenchRoot00R068P03Shot73,residueSplitUniformBenchRoot00R068P03Shot74,residueSplitUniformBenchRoot00R068P03Shot75,residueSplitUniformBenchRoot00R068P03Shot80,residueSplitUniformBenchRoot00R068P03Shot84,residueSplitUniformBenchRoot00R068P03Shot87]
def residueSplitUniformBenchRoot00R068P03Atoms : List PlainAtom := [⟨5,2,32,9,(29),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(159),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(71),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(210),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(662),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R068P03Same : residueSplitUniformBenchRoot00R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R068P03HintChunk0 : LaneHints := (.node 1101592002562 [53] (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [58,59,60,61,62,63,64,68,69] (.node 2013265920 [58,59,60,61,62,63,64,68,69] .empty .empty) (.node 1101524893696 [22,30] .empty .empty)) (.node 1101524901888 [22,30] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [22,30] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101592002561 [23] (.node 1101592002560 [22,29] .empty .empty) .empty))) (.node 1101592018946 [53] (.node 1101592010754 [29] (.node 1101592010753 [23] (.node 1101592010752 [22,30] .empty .empty) .empty) (.node 1101592018945 [23] (.node 1101592018944 [22,29] .empty .empty) .empty)) (.node 1101659111426 [54] (.node 1101659111425 [23] (.node 1101659111424 [22,30] .empty .empty) .empty) (.node 1101659119617 [23] (.node 1101659119616 [22,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk1 : LaneHints := (.node 1101793329153 [23] (.node 1101726228480 [22,30] (.node 1101726220288 [22,30] (.node 1101659127809 [23] (.node 1101659127808 [22,29] .empty .empty) (.node 1101659127810 [54] .empty .empty)) (.node 1101726220290 [29] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101726236673 [23] (.node 1101726236672 [22,30] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101793329152 [22,29] (.node 1101726236674 [29] .empty .empty) .empty))) (.node 1101793345537 [23] (.node 1101793337345 [23] (.node 1101793337344 [22,29] (.node 1101793329154 [53] .empty .empty) .empty) (.node 1101793345536 [22,30] (.node 1101793337346 [53] .empty .empty) .empty)) (.node 1101860438017 [23] (.node 1101860438016 [22,30] (.node 1101793345538 [29] .empty .empty) .empty) (.node 1101860446208 [22,29] (.node 1101860438018 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk2 : LaneHints := .node 1101659119618 [65,66,67] residueSplitUniformBenchRoot00R068P03HintChunk0 residueSplitUniformBenchRoot00R068P03HintChunk1
private def residueSplitUniformBenchRoot00R068P03HintChunk3 : LaneHints := (.node 2201170747394 [72] (.node 2201036537864 [36] (.node 1101860454402 [65,66,67] (.node 1101860454400 [22,30] (.node 1101860446210 [54] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036537861 [35,40] (.node 2201036537858 [24] .empty .empty) .empty)) (.node 2201036562440 [36] (.node 2201036562437 [24] (.node 2201036562434 [76,77] .empty .empty) .empty) (.node 2201036587016 [24] (.node 2201036587013 [35,40] .empty .empty) .empty))) (.node 2201170796546 [46] (.node 2201170771970 [43] (.node 2201170747400 [25] (.node 2201170747397 [26] .empty .empty) .empty) (.node 2201170771976 [25] (.node 2201170771973 [26] .empty .empty) .empty)) (.node 2201237856258 [36] (.node 2201170796552 [25] (.node 2201170796549 [26] .empty .empty) .empty) (.node 2201237856264 [31,33,35] (.node 2201237856261 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk4 : LaneHints := (.node 2201372131333 [25] (.node 2201372082181 [25] (.node 2201237905413 [52] (.node 2201237880840 [35,40,51] (.node 2201237880837 [31,33,52] .empty .empty) (.node 2201237905410 [31,33,36] .empty .empty)) (.node 2201372082178 [26] (.node 2201237905416 [24] .empty .empty) .empty)) (.node 2201372106757 [25] (.node 2201372106754 [26] (.node 2201372082184 [51] .empty .empty) .empty) (.node 2201372131330 [26] (.node 2201372106760 [46] .empty .empty) .empty))) (.node 2201439215621 [31,33,36] (.node 2201439191045 [24] (.node 2201439191042 [31,33,35] (.node 2201372131336 [43] .empty .empty) .empty) (.node 2201439215618 [35,40,52] (.node 2201439191048 [71,51] .empty .empty) .empty)) (.node 2201439240197 [36] (.node 2201439240194 [24] (.node 2201439215624 [24] .empty .empty) .empty) (.node 2201573400578 [25] (.node 2201439240200 [31,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk5 : LaneHints := .node 2201237880834 [24] residueSplitUniformBenchRoot00R068P03HintChunk3 residueSplitUniformBenchRoot00R068P03HintChunk4
private def residueSplitUniformBenchRoot00R068P03HintChunk6 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot00R068P03HintChunk2 residueSplitUniformBenchRoot00R068P03HintChunk5
private def residueSplitUniformBenchRoot00R068P03HintChunk7 : LaneHints := (.node 2201640558594 [24] (.node 2201573449736 [26] (.node 2201573425160 [26] (.node 2201573425154 [25] (.node 2201573400584 [26] .empty .empty) (.node 2201573425157 [70] .empty .empty)) (.node 2201573449733 [43] (.node 2201573449730 [25] .empty .empty) .empty)) (.node 2201640534018 [76,77] (.node 2201640509448 [24] (.node 2201640509445 [35,40] .empty .empty) .empty) (.node 2201640534024 [36] (.node 2201640534021 [24] .empty .empty) .empty))) (.node 2201774759938 [43] (.node 2201774735362 [46] (.node 2201640558600 [36] (.node 2201640558597 [35,40] .empty .empty) .empty) (.node 2201774735368 [25] (.node 2201774735365 [26] .empty .empty) .empty)) (.node 2201774784514 [72] (.node 2201774759944 [25] (.node 2201774759941 [26] .empty .empty) .empty) (.node 2201774784520 [25] (.node 2201774784517 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk8 : LaneHints := (.node 2201976078341 [25] (.node 2201841893381 [24] (.node 2201841868805 [31,33,52] (.node 2201841844232 [24] (.node 2201841844229 [52] .empty .empty) (.node 2201841868802 [24] .empty .empty)) (.node 2201841893378 [36] (.node 2201841868808 [35,40,51] .empty .empty) .empty)) (.node 2201976053765 [25] (.node 2201976053762 [26] (.node 2201841893384 [31,33,35] .empty .empty) .empty) (.node 2201976078338 [26] (.node 2201976053768 [43] .empty .empty) .empty))) (.node 2202043162629 [36] (.node 2201976102917 [25] (.node 2201976102914 [26] (.node 2201976078344 [46] .empty .empty) .empty) (.node 2202043162626 [24] (.node 2201976102920 [51] .empty .empty) .empty)) (.node 2202043187205 [31,33,36] (.node 2202043187202 [35,40,52] (.node 2202043162632 [31,33] .empty .empty) .empty) (.node 2202043211778 [31,33,35] (.node 2202043187208 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk9 : LaneHints := .node 2201841844226 [31,33,36] residueSplitUniformBenchRoot00R068P03HintChunk7 residueSplitUniformBenchRoot00R068P03HintChunk8
private def residueSplitUniformBenchRoot00R068P03HintChunk10 : LaneHints := (.node 3300548165655 [34] (.node 2202177413128 [26] (.node 2202177388552 [26] (.node 2202177388546 [25] (.node 2202043211784 [71,51] .empty .empty) (.node 2202177388549 [43] .empty .empty)) (.node 2202177413125 [70] (.node 2202177413122 [25] .empty .empty) .empty)) (.node 2202177437704 [26] (.node 2202177437701 [46] (.node 2202177437698 [25] .empty .empty) .empty) (.node 3300548165646 [13] (.node 3300548165637 [21] .empty .empty) .empty))) (.node 3300548214795 [10] (.node 3300548190228 [11] (.node 3300548190219 [9] (.node 3300548190210 [10] .empty .empty) .empty) (.node 3300548214789 [28] (.node 3300548214786 [38,39,45] .empty .empty) .empty)) (.node 3300548214807 [21] (.node 3300548214804 [9] (.node 3300548214798 [13] .empty .empty) .empty) (.node 3300548239374 [13] (.node 3300548239365 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk11 : LaneHints := (.node 3300548313111 [34] (.node 3300548288523 [10] (.node 3300548263956 [57] (.node 3300548263947 [9] (.node 3300548263938 [11] .empty .empty) .empty) (.node 3300548288517 [28] (.node 3300548288514 [38,39,45] .empty .empty) .empty)) (.node 3300548288535 [11] (.node 3300548288532 [9] (.node 3300548288526 [13] .empty .empty) .empty) (.node 3300548313102 [13] (.node 3300548313093 [21] .empty .empty) .empty))) (.node 3300548362251 [10] (.node 3300548337684 [47,57] (.node 3300548337675 [11] (.node 3300548337666 [10] .empty .empty) .empty) (.node 3300548362245 [11] (.node 3300548362242 [38,39,45] .empty .empty) .empty)) (.node 3300548362263 [21] (.node 3300548362260 [9] (.node 3300548362254 [13] .empty .empty) .empty) (.node 3300950818833 [16] (.node 3300950818824 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk12 : LaneHints := .node 3300548239383 [34] residueSplitUniformBenchRoot00R068P03HintChunk10 residueSplitUniformBenchRoot00R068P03HintChunk11
private def residueSplitUniformBenchRoot00R068P03HintChunk13 : LaneHints := .node 2202043211781 [24] residueSplitUniformBenchRoot00R068P03HintChunk9 residueSplitUniformBenchRoot00R068P03HintChunk12
private def residueSplitUniformBenchRoot00R068P03HintChunk14 : LaneHints := .node 2201573400581 [46] residueSplitUniformBenchRoot00R068P03HintChunk6 residueSplitUniformBenchRoot00R068P03HintChunk13
private def residueSplitUniformBenchRoot00R068P03HintChunk15 : LaneHints := (.node 3300951015432 [11] (.node 3300950941704 [16] (.node 3300950892552 [9] (.node 3300950867985 [11] (.node 3300950867976 [16] .empty .empty) (.node 3300950867994 [10] .empty .empty)) (.node 3300950892570 [10] (.node 3300950892561 [16] .empty .empty) .empty)) (.node 3300950966280 [9] (.node 3300950941722 [11] (.node 3300950941713 [27] .empty .empty) .empty) (.node 3300950966298 [10] (.node 3300950966289 [16] .empty .empty) .empty))) (.node 3301152137230 [28] (.node 3301152137218 [9] (.node 3300951015450 [10] (.node 3300951015441 [27] .empty .empty) .empty) (.node 3301152137227 [27] (.node 3301152137221 [47] .empty .empty) .empty)) (.node 3301152161794 [11] (.node 3301152137239 [13] (.node 3301152137236 [10] .empty .empty) .empty) (.node 3301152161812 [9] (.node 3301152161803 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk16 : LaneHints := (.node 3301152260110 [42] (.node 3301152210964 [10] (.node 3301152210949 [74] (.node 3301152186391 [13] (.node 3301152186382 [42] .empty .empty) (.node 3301152210946 [9] .empty .empty)) (.node 3301152210958 [11] (.node 3301152210955 [27] .empty .empty) .empty)) (.node 3301152235531 [10] (.node 3301152235522 [37] (.node 3301152210967 [13] .empty .empty) .empty) (.node 3301152260101 [21] (.node 3301152235540 [11] .empty .empty) .empty))) (.node 3301152284692 [10] (.node 3301152284677 [11] (.node 3301152284674 [9] (.node 3301152260119 [13] .empty .empty) .empty) (.node 3301152284686 [28] (.node 3301152284683 [27] .empty .empty) .empty)) (.node 3301152309259 [11] (.node 3301152309250 [37] (.node 3301152284695 [13] .empty .empty) .empty) (.node 3301152333829 [21] (.node 3301152309268 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk17 : LaneHints := .node 3301152186373 [21] residueSplitUniformBenchRoot00R068P03HintChunk15 residueSplitUniformBenchRoot00R068P03HintChunk16
private def residueSplitUniformBenchRoot00R068P03HintChunk18 : LaneHints := (.node 3301554937873 [9] (.node 3301554864136 [16] (.node 3301554790426 [11] (.node 3301554790408 [16] (.node 3301152333847 [13] .empty .empty) (.node 3301554790417 [9] .empty .empty)) (.node 3301554839569 [16] (.node 3301554839560 [10] .empty .empty) .empty)) (.node 3301554913288 [10] (.node 3301554864154 [27] (.node 3301554864145 [11] .empty .empty) .empty) (.node 3301554937864 [11] (.node 3301554913297 [16] .empty .empty) .empty))) (.node 3301756125198 [28] (.node 3301554987025 [16] (.node 3301554987016 [10] (.node 3301554937882 [27] .empty .empty) .empty) (.node 3301756125189 [13] (.node 3301554987034 [75] .empty .empty) .empty)) (.node 3301756149771 [38,39] (.node 3301756149762 [11] (.node 3301756125207 [34] .empty .empty) .empty) (.node 3301756174338 [10] (.node 3301756149780 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk19 : LaneHints := (.node 3301756248069 [13] (.node 3301756198926 [28] (.node 3301756174356 [37] (.node 3301756174350 [42] (.node 3301756174347 [9] .empty .empty) .empty) (.node 3301756198917 [13] (.node 3301756174359 [11] .empty .empty) .empty)) (.node 3301756223499 [11] (.node 3301756223490 [9] (.node 3301756198935 [34] .empty .empty) .empty) (.node 3301756248066 [10] (.node 3301756223508 [10] .empty .empty) .empty))) (.node 3301756272654 [28] (.node 3301756248084 [37] (.node 3301756248078 [47] (.node 3301756248075 [9] .empty .empty) .empty) (.node 3301756272645 [13] (.node 3301756248087 [21] .empty .empty) .empty)) (.node 3301756297227 [38,39] (.node 3301756297218 [9] (.node 3301756272663 [34] .empty .empty) .empty) (.node 3301756321794 [10] (.node 3301756297236 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk20 : LaneHints := .node 3301756174341 [13] residueSplitUniformBenchRoot00R068P03HintChunk18 residueSplitUniformBenchRoot00R068P03HintChunk19
private def residueSplitUniformBenchRoot00R068P03HintChunk21 : LaneHints := .node 3301152333838 [42] residueSplitUniformBenchRoot00R068P03HintChunk17 residueSplitUniformBenchRoot00R068P03HintChunk20
private def residueSplitUniformBenchRoot00R068P03HintChunk22 : LaneHints := (.node 3302158852122 [9] (.node 3302158778394 [9] (.node 3301756321815 [21] (.node 3301756321806 [11] (.node 3301756321803 [9] .empty .empty) (.node 3301756321812 [37] .empty .empty)) (.node 3302158778385 [16] (.node 3302158778376 [44] .empty .empty) .empty)) (.node 3302158827546 [11] (.node 3302158827537 [10] (.node 3302158827528 [16] .empty .empty) .empty) (.node 3302158852113 [16] (.node 3302158852104 [44] .empty .empty) .empty))) (.node 3302158925850 [9] (.node 3302158901274 [9] (.node 3302158901265 [10] (.node 3302158901256 [11] .empty .empty) .empty) (.node 3302158925841 [16] (.node 3302158925832 [44] .empty .empty) .empty)) (.node 3302158975002 [9] (.node 3302158974993 [11] (.node 3302158974984 [16] .empty .empty) .empty) (.node 3302360096773 [11] (.node 3302360096770 [38,39,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk23 : LaneHints := (.node 3302360170510 [13] (.node 3302360145925 [21] (.node 3302360121346 [10] (.node 3302360096788 [9] (.node 3302360096782 [13] .empty .empty) (.node 3302360096791 [21] .empty .empty)) (.node 3302360121364 [47,57] (.node 3302360121355 [11] .empty .empty) .empty)) (.node 3302360170498 [38,39,45] (.node 3302360145943 [34] (.node 3302360145934 [13] .empty .empty) .empty) (.node 3302360170507 [10] (.node 3302360170501 [28] .empty .empty) .empty))) (.node 3302360219653 [21] (.node 3302360195074 [11] (.node 3302360170519 [11] (.node 3302360170516 [9] .empty .empty) .empty) (.node 3302360195092 [57] (.node 3302360195083 [9] .empty .empty) .empty)) (.node 3302360244226 [38,39,45] (.node 3302360219671 [34] (.node 3302360219662 [13] .empty .empty) .empty) (.node 3302360244235 [10] (.node 3302360244229 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk24 : LaneHints := .node 3302360096779 [10] residueSplitUniformBenchRoot00R068P03HintChunk22 residueSplitUniformBenchRoot00R068P03HintChunk23
private def residueSplitUniformBenchRoot00R068P03HintChunk25 : LaneHints := (.node 3302762799121 [16] (.node 3302360293390 [13] (.node 3302360268811 [9] (.node 3302360244247 [21] (.node 3302360244244 [9] .empty .empty) (.node 3302360268802 [10] .empty .empty)) (.node 3302360293381 [21] (.node 3302360268820 [11] .empty .empty) .empty)) (.node 3302762749969 [27] (.node 3302762749960 [11] (.node 3302360293399 [34] .empty .empty) .empty) (.node 3302762799112 [9] (.node 3302762749978 [10] .empty .empty) .empty))) (.node 3302762872849 [16] (.node 3302762823697 [27] (.node 3302762823688 [16] (.node 3302762799130 [10] .empty .empty) .empty) (.node 3302762872840 [9] (.node 3302762823706 [11] .empty .empty) .empty)) (.node 3302762897425 [11] (.node 3302762897416 [16] (.node 3302762872858 [10] .empty .empty) .empty) (.node 3302762946568 [9] (.node 3302762897434 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk26 : LaneHints := (.node 3302964133908 [10] (.node 3302964109323 [11] (.node 3302964084750 [42] (.node 3302964084741 [21] (.node 3302762946586 [10] .empty .empty) .empty) (.node 3302964109314 [37] (.node 3302964084759 [13] .empty .empty) .empty)) (.node 3302964133893 [11] (.node 3302964133890 [9] (.node 3302964109332 [9] .empty .empty) .empty) (.node 3302964133902 [28] (.node 3302964133899 [27] .empty .empty) .empty))) (.node 3302964183051 [10] (.node 3302964158478 [42] (.node 3302964158469 [21] (.node 3302964133911 [13] .empty .empty) .empty) (.node 3302964183042 [37] (.node 3302964158487 [13] .empty .empty) .empty)) (.node 3302964207621 [74] (.node 3302964207618 [9] (.node 3302964183060 [11] .empty .empty) .empty) (.node 3302964207630 [11] (.node 3302964207627 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk27 : LaneHints := .node 3302762946577 [16] residueSplitUniformBenchRoot00R068P03HintChunk25 residueSplitUniformBenchRoot00R068P03HintChunk26
private def residueSplitUniformBenchRoot00R068P03HintChunk28 : LaneHints := .node 3302360244238 [13] residueSplitUniformBenchRoot00R068P03HintChunk24 residueSplitUniformBenchRoot00R068P03HintChunk27
private def residueSplitUniformBenchRoot00R068P03HintChunk29 : LaneHints := .node 3301756321797 [13] residueSplitUniformBenchRoot00R068P03HintChunk21 residueSplitUniformBenchRoot00R068P03HintChunk28
private def residueSplitUniformBenchRoot00R068P03HintChunk30 : LaneHints := .node 3300950818842 [10] residueSplitUniformBenchRoot00R068P03HintChunk14 residueSplitUniformBenchRoot00R068P03HintChunk29
private def residueSplitUniformBenchRoot00R068P03HintChunk31 : LaneHints := (.node 3302964281367 [13] (.node 3302964256788 [9] (.node 3302964232215 [13] (.node 3302964232197 [21] (.node 3302964207639 [13] .empty .empty) (.node 3302964232206 [42] .empty .empty)) (.node 3302964256779 [10] (.node 3302964256770 [11] .empty .empty) .empty)) (.node 3302964281355 [27] (.node 3302964281349 [47] (.node 3302964281346 [9] .empty .empty) .empty) (.node 3302964281364 [10] (.node 3302964281358 [28] .empty .empty) .empty))) (.node 3303366787098 [27] (.node 3303366737946 [75] (.node 3303366737937 [16] (.node 3303366737928 [10] .empty .empty) .empty) (.node 3303366787089 [9] (.node 3303366787080 [11] .empty .empty) .empty)) (.node 3303366860808 [16] (.node 3303366811665 [16] (.node 3303366811656 [10] .empty .empty) .empty) (.node 3303366860826 [27] (.node 3303366860817 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk32 : LaneHints := (.node 3303568080916 [11] (.node 3303568056331 [9] (.node 3303366934554 [11] (.node 3303366934536 [16] (.node 3303366885393 [16] .empty .empty) (.node 3303366934545 [9] .empty .empty)) (.node 3303568056325 [13] (.node 3303568056322 [10] .empty .empty) .empty)) (.node 3303568056343 [21] (.node 3303568056340 [37] (.node 3303568056334 [11] .empty .empty) .empty) (.node 3303568080907 [38,39] (.node 3303568080898 [9] .empty .empty) .empty))) (.node 3303568130059 [9] (.node 3303568105495 [34] (.node 3303568105486 [28] (.node 3303568105477 [13] .empty .empty) .empty) (.node 3303568130053 [13] (.node 3303568130050 [10] .empty .empty) .empty)) (.node 3303568130071 [21] (.node 3303568130068 [37] (.node 3303568130062 [47] .empty .empty) .empty) (.node 3303568154635 [11] (.node 3303568154626 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk33 : LaneHints := .node 3303366885384 [10] residueSplitUniformBenchRoot00R068P03HintChunk31 residueSplitUniformBenchRoot00R068P03HintChunk32
private def residueSplitUniformBenchRoot00R068P03HintChunk34 : LaneHints := (.node 3303568252933 [13] (.node 3303568203790 [42] (.node 3303568203778 [10] (.node 3303568179214 [28] (.node 3303568179205 [13] .empty .empty) (.node 3303568179223 [34] .empty .empty)) (.node 3303568203787 [9] (.node 3303568203781 [13] .empty .empty) .empty)) (.node 3303568228354 [11] (.node 3303568203799 [11] (.node 3303568203796 [37] .empty .empty) .empty) (.node 3303568228372 [10] (.node 3303568228363 [38,39] .empty .empty) .empty))) (.node 3303970758664 [44] (.node 3303970709512 [16] (.node 3303568252951 [34] (.node 3303568252942 [28] .empty .empty) .empty) (.node 3303970709530 [9] (.node 3303970709521 [11] .empty .empty) .empty)) (.node 3303970783240 [11] (.node 3303970758682 [9] (.node 3303970758673 [16] .empty .empty) .empty) (.node 3303970783258 [9] (.node 3303970783249 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk35 : LaneHints := (.node 4401066541082 [15] (.node 3303970906120 [44] (.node 3303970856968 [16] (.node 3303970832410 [9] (.node 3303970832401 [16] .empty .empty) .empty) (.node 3303970856986 [11] (.node 3303970856977 [10] .empty .empty) .empty)) (.node 4401066467354 [8] (.node 3303970906138 [9] (.node 3303970906129 [16] .empty .empty) .empty) (.node 4401066467408 [7] (.node 4401066467381 [15] .empty .empty) .empty))) (.node 4401066688538 [8] (.node 4401066614810 [7] (.node 4401066541136 [8] (.node 4401066541109 [7] .empty .empty) .empty) (.node 4401066614864 [15] (.node 4401066614837 [8] .empty .empty) .empty)) (.node 4401066762266 [15] (.node 4401066688592 [7] (.node 4401066688565 [15] .empty .empty) .empty) (.node 4401066762320 [8] (.node 4401066762293 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk36 : LaneHints := .node 3303970832392 [44] residueSplitUniformBenchRoot00R068P03HintChunk34 residueSplitUniformBenchRoot00R068P03HintChunk35
private def residueSplitUniformBenchRoot00R068P03HintChunk37 : LaneHints := .node 3303568154644 [10] residueSplitUniformBenchRoot00R068P03HintChunk33 residueSplitUniformBenchRoot00R068P03HintChunk36
private def residueSplitUniformBenchRoot00R068P03HintChunk38 : LaneHints := (.node 4401670406179 [49] (.node 4401066983477 [7] (.node 4401066909749 [15] (.node 4401066836048 [15] (.node 4401066836021 [8] .empty .empty) (.node 4401066909722 [8] .empty .empty)) (.node 4401066983450 [20] (.node 4401066909776 [7] .empty .empty) .empty)) (.node 4401067057205 [8] (.node 4401067057178 [7] (.node 4401066983504 [8] .empty .empty) .empty) (.node 4401670406152 [20] (.node 4401067057232 [15] .empty .empty) .empty))) (.node 4401670627336 [6] (.node 4401670479907 [6] (.node 4401670479880 [12] (.node 4401670406206 [12] .empty .empty) .empty) (.node 4401670553662 [6] (.node 4401670553635 [32] .empty .empty) .empty)) (.node 4401670701064 [12] (.node 4401670627390 [12] (.node 4401670627363 [20] .empty .empty) .empty) (.node 4401670774819 [12] (.node 4401670701091 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk39 : LaneHints := (.node 4402878439477 [7] (.node 4401670996003 [12] (.node 4401670922248 [12] (.node 4401670848547 [48] (.node 4401670848520 [6] .empty .empty) (.node 4401670848574 [20] .empty .empty)) (.node 4401670995976 [32] (.node 4401670922275 [6] .empty .empty) .empty)) (.node 4402878365749 [8] (.node 4402878365722 [7] (.node 4401670996030 [6] .empty .empty) .empty) (.node 4402878439450 [15] (.node 4402878365776 [15] .empty .empty) .empty))) (.node 4402878586933 [8] (.node 4402878513205 [15] (.node 4402878513178 [8] (.node 4402878439504 [8] .empty .empty) .empty) (.node 4402878586906 [7] (.node 4402878513232 [7] .empty .empty) .empty)) (.node 4402878660661 [7] (.node 4402878660634 [20] (.node 4402878586960 [15] .empty .empty) .empty) (.node 4402878734362 [8] (.node 4402878660688 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk40 : LaneHints := .node 4401670774846 [6] residueSplitUniformBenchRoot00R068P03HintChunk38 residueSplitUniformBenchRoot00R068P03HintChunk39
private def residueSplitUniformBenchRoot00R068P03HintChunk41 : LaneHints := (.node 4403482460195 [12] (.node 4402878881872 [8] (.node 4402878808144 [15] (.node 4402878808090 [7] (.node 4402878734416 [7] .empty .empty) (.node 4402878808117 [8] .empty .empty)) (.node 4402878881845 [7] (.node 4402878881818 [15] .empty .empty) .empty)) (.node 4402878955600 [7] (.node 4402878955573 [15] (.node 4402878955546 [8] .empty .empty) .empty) (.node 4403482386494 [32] (.node 4403482386440 [6] .empty .empty) .empty))) (.node 4403482607651 [32] (.node 4403482533923 [20] (.node 4403482533896 [12] (.node 4403482460222 [6] .empty .empty) .empty) (.node 4403482607624 [6] (.node 4403482533950 [49] .empty .empty) .empty)) (.node 4403482681406 [6] (.node 4403482681379 [12] (.node 4403482607678 [12] .empty .empty) .empty) (.node 4403482755107 [6] (.node 4403482755080 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk42 : LaneHints := (.node 4404690419765 [7] (.node 4403482976291 [6] (.node 4403482902563 [12] (.node 4403482828862 [12] (.node 4403482828808 [6] .empty .empty) .empty) (.node 4403482976264 [12] (.node 4403482902590 [6] .empty .empty) .empty)) (.node 4404690346037 [6] (.node 4404690346010 [8] (.node 4403482976318 [20] .empty .empty) .empty) (.node 4404690419738 [20] (.node 4404690346064 [7] .empty .empty) .empty))) (.node 4404690567221 [6] (.node 4404690493493 [8] (.node 4404690493466 [7] (.node 4404690419792 [8] .empty .empty) .empty) (.node 4404690567194 [8] (.node 4404690493520 [6] .empty .empty) .empty)) (.node 4404690640949 [7] (.node 4404690640922 [6] (.node 4404690567248 [7] .empty .empty) .empty) (.node 4404690714650 [7] (.node 4404690640976 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk43 : LaneHints := .node 4403482755134 [48] residueSplitUniformBenchRoot00R068P03HintChunk41 residueSplitUniformBenchRoot00R068P03HintChunk42
private def residueSplitUniformBenchRoot00R068P03HintChunk44 : LaneHints := .node 4402878734389 [15] residueSplitUniformBenchRoot00R068P03HintChunk40 residueSplitUniformBenchRoot00R068P03HintChunk43
private def residueSplitUniformBenchRoot00R068P03HintChunk45 : LaneHints := .node 4401066835994 [7] residueSplitUniformBenchRoot00R068P03HintChunk37 residueSplitUniformBenchRoot00R068P03HintChunk44
private def residueSplitUniformBenchRoot00R068P03HintChunk46 : LaneHints := (.node 4405294284862 [6] (.node 4404690862160 [8] (.node 4404690788432 [7] (.node 4404690788378 [8] (.node 4404690714704 [6] .empty .empty) (.node 4404690788405 [6] .empty .empty)) (.node 4404690862133 [7] (.node 4404690862106 [6] .empty .empty) .empty)) (.node 4404690935888 [6] (.node 4404690935861 [8] (.node 4404690935834 [7] .empty .empty) .empty) (.node 4405294284835 [20] (.node 4405294284808 [48] .empty .empty) .empty))) (.node 4405294505992 [49] (.node 4405294432264 [12] (.node 4405294358590 [12] (.node 4405294358536 [6] .empty .empty) .empty) (.node 4405294432318 [32] (.node 4405294432291 [6] .empty .empty) .empty)) (.node 4405294579720 [6] (.node 4405294506046 [20] (.node 4405294506019 [12] .empty .empty) .empty) (.node 4405294653448 [32] (.node 4405294579774 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk47 : LaneHints := (.node 4406502318160 [8] (.node 4405294874659 [6] (.node 4405294800904 [6] (.node 4405294727203 [12] (.node 4405294727176 [20] .empty .empty) (.node 4405294727230 [6] .empty .empty)) (.node 4405294874632 [12] (.node 4405294800958 [12] .empty .empty) .empty)) (.node 4406502244432 [15] (.node 4406502244405 [8] (.node 4406502244378 [7] .empty .empty) .empty) (.node 4406502318133 [7] (.node 4406502318106 [20] .empty .empty) .empty))) (.node 4406502465616 [15] (.node 4406502391888 [7] (.node 4406502391861 [15] (.node 4406502391834 [8] .empty .empty) .empty) (.node 4406502465589 [8] (.node 4406502465562 [7] .empty .empty) .empty)) (.node 4406502539344 [8] (.node 4406502539317 [7] (.node 4406502539290 [15] .empty .empty) .empty) (.node 4406502613045 [15] (.node 4406502613018 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk48 : LaneHints := .node 4405294653475 [6] residueSplitUniformBenchRoot00R068P03HintChunk46 residueSplitUniformBenchRoot00R068P03HintChunk47
private def residueSplitUniformBenchRoot00R068P03HintChunk49 : LaneHints := (.node 4407106338824 [12] (.node 4406502834202 [8] (.node 4406502760474 [15] (.node 4406502686773 [8] (.node 4406502686746 [7] .empty .empty) (.node 4406502686800 [15] .empty .empty)) (.node 4406502760528 [8] (.node 4406502760501 [7] .empty .empty) .empty)) (.node 4407106265096 [32] (.node 4406502834256 [7] (.node 4406502834229 [15] .empty .empty) .empty) (.node 4407106265150 [6] (.node 4407106265123 [12] .empty .empty) .empty))) (.node 4407106486334 [6] (.node 4407106412579 [48] (.node 4407106412552 [6] (.node 4407106338851 [6] .empty .empty) .empty) (.node 4407106486307 [12] (.node 4407106412606 [20] .empty .empty) .empty)) (.node 4407106633736 [6] (.node 4407106560035 [6] (.node 4407106560008 [12] .empty .empty) .empty) (.node 4407106633790 [12] (.node 4407106633763 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk50 : LaneHints := (.node 4408314298448 [8] (.node 4407106854974 [12] (.node 4407106781219 [6] (.node 4407106781192 [12] (.node 4407106707518 [6] .empty .empty) .empty) (.node 4407106854947 [49] (.node 4407106854920 [20] .empty .empty) .empty)) (.node 4408314224720 [7] (.node 4408314224693 [15] (.node 4408314224666 [8] .empty .empty) .empty) (.node 4408314298421 [7] (.node 4408314298394 [15] .empty .empty) .empty))) (.node 4408314445904 [7] (.node 4408314372176 [15] (.node 4408314372149 [8] (.node 4408314372122 [7] .empty .empty) .empty) (.node 4408314445877 [15] (.node 4408314445850 [8] .empty .empty) .empty)) (.node 4408314519632 [8] (.node 4408314519605 [7] (.node 4408314519578 [20] .empty .empty) .empty) (.node 4408314593333 [8] (.node 4408314593306 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk51 : LaneHints := .node 4407106707491 [32] residueSplitUniformBenchRoot00R068P03HintChunk49 residueSplitUniformBenchRoot00R068P03HintChunk50
private def residueSplitUniformBenchRoot00R068P03HintChunk52 : LaneHints := .node 4406502613072 [7] residueSplitUniformBenchRoot00R068P03HintChunk48 residueSplitUniformBenchRoot00R068P03HintChunk51
private def residueSplitUniformBenchRoot00R068P03HintChunk53 : LaneHints := (.node 4408918237219 [12] (.node 4408314814490 [7] (.node 4408314740762 [15] (.node 4408314667061 [15] (.node 4408314667034 [8] .empty .empty) (.node 4408314667088 [7] .empty .empty)) (.node 4408314740816 [8] (.node 4408314740789 [7] .empty .empty) .empty)) (.node 4408918163464 [12] (.node 4408314814544 [15] (.node 4408314814517 [8] .empty .empty) .empty) (.node 4408918163518 [20] (.node 4408918163491 [6] .empty .empty) .empty))) (.node 4408918384702 [48] (.node 4408918310974 [12] (.node 4408918310920 [6] (.node 4408918237246 [6] .empty .empty) .empty) (.node 4408918384675 [6] (.node 4408918384648 [20] .empty .empty) .empty)) (.node 4408918532104 [6] (.node 4408918458430 [6] (.node 4408918458403 [12] .empty .empty) .empty) (.node 4408918532158 [12] (.node 4408918532131 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk54 : LaneHints := (.node 4410126270490 [8] (.node 4410126123034 [7] (.node 4408918679614 [6] (.node 4408918605886 [49] (.node 4408918605859 [20] .empty .empty) (.node 4408918679587 [12] .empty .empty)) (.node 4408918753342 [32] (.node 4408918753288 [6] .empty .empty) .empty)) (.node 4410126196762 [6] (.node 4410126123088 [6] (.node 4410126123061 [8] .empty .empty) .empty) (.node 4410126196816 [8] (.node 4410126196789 [7] .empty .empty) .empty))) (.node 4410126417946 [6] (.node 4410126344218 [7] (.node 4410126270544 [7] (.node 4410126270517 [6] .empty .empty) .empty) (.node 4410126344272 [6] (.node 4410126344245 [8] .empty .empty) .empty)) (.node 4410126491674 [8] (.node 4410126418000 [8] (.node 4410126417973 [7] .empty .empty) .empty) (.node 4410126491728 [7] (.node 4410126491701 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk55 : LaneHints := .node 4408918605832 [12] residueSplitUniformBenchRoot00R068P03HintChunk53 residueSplitUniformBenchRoot00R068P03HintChunk54
private def residueSplitUniformBenchRoot00R068P03HintChunk56 : LaneHints := (.node 4410730291208 [20] (.node 4410126712885 [6] (.node 4410126639157 [7] (.node 4410126565456 [6] (.node 4410126565429 [8] .empty .empty) (.node 4410126639130 [20] .empty .empty)) (.node 4410126712858 [8] (.node 4410126639184 [8] .empty .empty) .empty)) (.node 4410730143779 [6] (.node 4410730143752 [12] (.node 4410126712912 [7] .empty .empty) .empty) (.node 4410730217534 [12] (.node 4410730217480 [6] .empty .empty) .empty))) (.node 4410730438718 [12] (.node 4410730364936 [32] (.node 4410730291262 [6] (.node 4410730291235 [12] .empty .empty) .empty) (.node 4410730438664 [6] (.node 4410730364963 [6] .empty .empty) .empty)) (.node 4410730512446 [20] (.node 4410730512419 [12] (.node 4410730512392 [49] .empty .empty) .empty) (.node 4410730586147 [6] (.node 4410730586120 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk57 : LaneHints := (.node 5501182328894 [5] (.node 5501182107710 [4] (.node 4410730733576 [48] (.node 4410730659902 [12] (.node 4410730659848 [6] .empty .empty) .empty) (.node 4410730733630 [6] (.node 4410730733603 [20] .empty .empty) .empty)) (.node 5501182181384 [0] (.node 5501182107872 [5] (.node 5501182107791 [1] .empty .empty) .empty) (.node 5501182181546 [4] (.node 5501182181465 [5] .empty .empty) .empty))) (.node 5501182550078 [1] (.node 5501182402568 [4] (.node 5501182329056 [1] (.node 5501182328975 [4] .empty .empty) .empty) (.node 5501182402730 [5] (.node 5501182402649 [0] .empty .empty) .empty)) (.node 5501182771262 [4] (.node 5501182550240 [4] (.node 5501182550159 [5] .empty .empty) .empty) (.node 5501182771424 [5] (.node 5501182771343 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk58 : LaneHints := .node 4410730586174 [32] residueSplitUniformBenchRoot00R068P03HintChunk56 residueSplitUniformBenchRoot00R068P03HintChunk57
private def residueSplitUniformBenchRoot00R068P03HintChunk59 : LaneHints := .node 4410126565402 [7] residueSplitUniformBenchRoot00R068P03HintChunk55 residueSplitUniformBenchRoot00R068P03HintChunk58
private def residueSplitUniformBenchRoot00R068P03HintChunk60 : LaneHints := .node 4408314593360 [15] residueSplitUniformBenchRoot00R068P03HintChunk52 residueSplitUniformBenchRoot00R068P03HintChunk59
private def residueSplitUniformBenchRoot00R068P03HintChunk61 : LaneHints := .node 4404690714677 [8] residueSplitUniformBenchRoot00R068P03HintChunk45 residueSplitUniformBenchRoot00R068P03HintChunk60
private def residueSplitUniformBenchRoot00R068P03HintChunk62 : LaneHints := .node 3302964207636 [10] residueSplitUniformBenchRoot00R068P03HintChunk30 residueSplitUniformBenchRoot00R068P03HintChunk61
private def residueSplitUniformBenchRoot00R068P03HintChunk63 : LaneHints := (.node 5501183434895 [1] (.node 5501183066201 [0] (.node 5501182992527 [4] (.node 5501182845098 [4] (.node 5501182845017 [5] .empty .empty) (.node 5501182992446 [5] .empty .empty)) (.node 5501183066120 [4] (.node 5501182992608 [1] .empty .empty) .empty)) (.node 5501183213711 [5] (.node 5501183213630 [1] (.node 5501183066282 [5] .empty .empty) .empty) (.node 5501183434814 [4] (.node 5501183213792 [4] .empty .empty) .empty))) (.node 5501183656079 [4] (.node 5501183508569 [5] (.node 5501183508488 [0] (.node 5501183434976 [5] .empty .empty) .empty) (.node 5501183655998 [5] (.node 5501183508650 [4] .empty .empty) .empty)) (.node 5501183729753 [0] (.node 5501183729672 [4] (.node 5501183656160 [1] .empty .empty) .empty) (.node 5501183877182 [1] (.node 5501183729834 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk64 : LaneHints := (.node 5502994456773 [0] (.node 5502994088106 [18] (.node 5502994014405 [18] (.node 5502994014243 [1] (.node 5501183877344 [4] .empty .empty) (.node 5502994014324 [0] .empty .empty)) (.node 5502994088025 [0] (.node 5502994087944 [1] .empty .empty) .empty)) (.node 5502994309290 [1] (.node 5502994309209 [18] (.node 5502994309128 [0] .empty .empty) .empty) (.node 5502994456692 [1] (.node 5502994456611 [18] .empty .empty) .empty))) (.node 5502994677957 [18] (.node 5502994530474 [0] (.node 5502994530393 [1] (.node 5502994530312 [18] .empty .empty) .empty) (.node 5502994677876 [0] (.node 5502994677795 [1] .empty .empty) .empty)) (.node 5502994751658 [18] (.node 5502994751577 [0] (.node 5502994751496 [1] .empty .empty) .empty) (.node 5502994972761 [18] (.node 5502994972680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk65 : LaneHints := .node 5501183877263 [5] residueSplitUniformBenchRoot00R068P03HintChunk63 residueSplitUniformBenchRoot00R068P03HintChunk64
private def residueSplitUniformBenchRoot00R068P03HintChunk66 : LaneHints := (.node 5502995636232 [0] (.node 5502995341347 [1] (.node 5502995193864 [18] (.node 5502995120244 [1] (.node 5502995120163 [18] .empty .empty) (.node 5502995120325 [0] .empty .empty)) (.node 5502995194026 [0] (.node 5502995193945 [1] .empty .empty) .empty)) (.node 5502995415048 [1] (.node 5502995341509 [18] (.node 5502995341428 [0] .empty .empty) .empty) (.node 5502995415210 [18] (.node 5502995415129 [0] .empty .empty) .empty))) (.node 5502995857416 [18] (.node 5502995783715 [18] (.node 5502995636394 [1] (.node 5502995636313 [18] .empty .empty) .empty) (.node 5502995783877 [0] (.node 5502995783796 [1] .empty .empty) .empty)) (.node 5504805986339 [2] (.node 5502995857578 [0] (.node 5502995857497 [1] .empty .empty) .empty) (.node 5504805986501 [3] (.node 5504805986420 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk67 : LaneHints := (.node 5504806649891 [2] (.node 5504806428707 [0] (.node 5504806281278 [19] (.node 5504806207685 [0] (.node 5504806207604 [2] .empty .empty) .empty) (.node 5504806281440 [2] (.node 5504806281359 [3] .empty .empty) .empty)) (.node 5504806502462 [2] (.node 5504806428869 [2] (.node 5504806428788 [3] .empty .empty) .empty) (.node 5504806502624 [3] (.node 5504806502543 [19] .empty .empty) .empty))) (.node 5504806944830 [19] (.node 5504806871075 [3] (.node 5504806650053 [3] (.node 5504806649972 [0] .empty .empty) .empty) (.node 5504806871237 [0] (.node 5504806871156 [2] .empty .empty) .empty)) (.node 5504807092259 [0] (.node 5504806944992 [2] (.node 5504806944911 [3] .empty .empty) .empty) (.node 5504807092421 [2] (.node 5504807092340 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk68 : LaneHints := .node 5504806207523 [3] residueSplitUniformBenchRoot00R068P03HintChunk66 residueSplitUniformBenchRoot00R068P03HintChunk67
private def residueSplitUniformBenchRoot00R068P03HintChunk69 : LaneHints := .node 5502994972842 [1] residueSplitUniformBenchRoot00R068P03HintChunk65 residueSplitUniformBenchRoot00R068P03HintChunk68
private def residueSplitUniformBenchRoot00R068P03HintChunk70 : LaneHints := (.node 5504807755892 [3] (.node 5504807534708 [2] (.node 5504807313524 [0] (.node 5504807166176 [3] (.node 5504807166095 [19] .empty .empty) (.node 5504807313443 [2] .empty .empty)) (.node 5504807534627 [3] (.node 5504807313605 [3] .empty .empty) .empty)) (.node 5504807608463 [3] (.node 5504807608382 [19] (.node 5504807534789 [0] .empty .empty) .empty) (.node 5504807755811 [0] (.node 5504807608544 [2] .empty .empty) .empty))) (.node 5506617966735 [5] (.node 5504807829647 [19] (.node 5504807829566 [2] (.node 5504807755973 [2] .empty .empty) .empty) (.node 5506617966654 [14] (.node 5504807829728 [3] .empty .empty) .empty)) (.node 5506618114137 [1] (.node 5506618114056 [4] (.node 5506617966816 [4] .empty .empty) .empty) (.node 5506618187838 [5] (.node 5506618114218 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk71 : LaneHints := (.node 5506618777770 [5] (.node 5506618409184 [5] (.node 5506618335402 [4] (.node 5506618335240 [1] (.node 5506618188000 [14] .empty .empty) (.node 5506618335321 [5] .empty .empty)) (.node 5506618409103 [14] (.node 5506618409022 [4] .empty .empty) .empty)) (.node 5506618630368 [4] (.node 5506618630287 [5] (.node 5506618630206 [14] .empty .empty) .empty) (.node 5506618777689 [1] (.node 5506618777608 [4] .empty .empty) .empty))) (.node 5506618998954 [4] (.node 5506618851552 [14] (.node 5506618851471 [4] (.node 5506618851390 [5] .empty .empty) .empty) (.node 5506618998873 [5] (.node 5506618998792 [1] .empty .empty) .empty)) (.node 5506619072736 [5] (.node 5506619072655 [14] (.node 5506619072574 [4] .empty .empty) .empty) (.node 5506619293839 [5] (.node 5506619293758 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk72 : LaneHints := .node 5506618187919 [4] residueSplitUniformBenchRoot00R068P03HintChunk70 residueSplitUniformBenchRoot00R068P03HintChunk71
private def residueSplitUniformBenchRoot00R068P03HintChunk73 : LaneHints := (.node 5508429864968 [0] (.node 5506619662344 [1] (.node 5506619514942 [5] (.node 5506619441241 [1] (.node 5506619441160 [4] .empty .empty) (.node 5506619441322 [5] .empty .empty)) (.node 5506619515104 [14] (.node 5506619515023 [4] .empty .empty) .empty)) (.node 5506619736126 [4] (.node 5506619662506 [4] (.node 5506619662425 [5] .empty .empty) .empty) (.node 5506619736288 [5] (.node 5506619736207 [14] .empty .empty) .empty))) (.node 5508430086152 [1] (.node 5508429938723 [0] (.node 5508429865130 [1] (.node 5508429865049 [17] .empty .empty) .empty) (.node 5508429938885 [1] (.node 5508429938804 [17] .empty .empty) .empty)) (.node 5508430307336 [17] (.node 5508430086314 [17] (.node 5508430086233 [0] .empty .empty) .empty) (.node 5508430307498 [0] (.node 5508430307417 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk74 : LaneHints := (.node 5508430970888 [17] (.node 5508430602275 [0] (.node 5508430528520 [0] (.node 5508430381253 [0] (.node 5508430381172 [1] .empty .empty) .empty) (.node 5508430528682 [1] (.node 5508430528601 [17] .empty .empty) .empty)) (.node 5508430749704 [1] (.node 5508430602437 [1] (.node 5508430602356 [17] .empty .empty) .empty) (.node 5508430749866 [17] (.node 5508430749785 [0] .empty .empty) .empty))) (.node 5508431192072 [0] (.node 5508431044643 [17] (.node 5508430971050 [0] (.node 5508430970969 [1] .empty .empty) .empty) (.node 5508431044805 [0] (.node 5508431044724 [1] .empty .empty) .empty)) (.node 5508431265827 [0] (.node 5508431192234 [1] (.node 5508431192153 [17] .empty .empty) .empty) (.node 5508431265989 [1] (.node 5508431265908 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk75 : LaneHints := .node 5508430381091 [17] residueSplitUniformBenchRoot00R068P03HintChunk73 residueSplitUniformBenchRoot00R068P03HintChunk74
private def residueSplitUniformBenchRoot00R068P03HintChunk76 : LaneHints := .node 5506619293920 [4] residueSplitUniformBenchRoot00R068P03HintChunk72 residueSplitUniformBenchRoot00R068P03HintChunk75
private def residueSplitUniformBenchRoot00R068P03HintChunk77 : LaneHints := .node 5504807166014 [2] residueSplitUniformBenchRoot00R068P03HintChunk69 residueSplitUniformBenchRoot00R068P03HintChunk76
private def residueSplitUniformBenchRoot00R068P03HintChunk78 : LaneHints := (.node 5510241845364 [3] (.node 5508431708276 [1] (.node 5508431634521 [1] (.node 5508431413418 [17] (.node 5508431413337 [0] .empty .empty) (.node 5508431634440 [17] .empty .empty)) (.node 5508431708195 [17] (.node 5508431634602 [0] .empty .empty) .empty)) (.node 5510241771663 [0] (.node 5510241771582 [2] (.node 5508431708357 [0] .empty .empty) .empty) (.node 5510241845283 [1] (.node 5510241771744 [3] .empty .empty) .empty))) (.node 5510242066548 [2] (.node 5510241992847 [3] (.node 5510241992766 [0] (.node 5510241845445 [2] .empty .empty) .empty) (.node 5510242066467 [3] (.node 5510241992928 [2] .empty .empty) .empty)) (.node 5510242287732 [1] (.node 5510242287651 [2] (.node 5510242066629 [1] .empty .empty) .empty) (.node 5510242435134 [2] (.node 5510242287813 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk79 : LaneHints := (.node 5510242951365 [3] (.node 5510242656480 [2] (.node 5510242508997 [2] (.node 5510242508835 [1] (.node 5510242435296 [3] .empty .empty) (.node 5510242508916 [3] .empty .empty)) (.node 5510242656399 [3] (.node 5510242656318 [0] .empty .empty) .empty)) (.node 5510242730181 [1] (.node 5510242730100 [2] (.node 5510242730019 [3] .empty .empty) .empty) (.node 5510242951284 [1] (.node 5510242951203 [2] .empty .empty) .empty))) (.node 5510243172549 [2] (.node 5510243098848 [3] (.node 5510243098767 [0] (.node 5510243098686 [2] .empty .empty) .empty) (.node 5510243172468 [3] (.node 5510243172387 [1] .empty .empty) .empty)) (.node 5510243320032 [2] (.node 5510243319951 [3] (.node 5510243319870 [0] .empty .empty) .empty) (.node 5510243393652 [2] (.node 5510243393571 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk80 : LaneHints := .node 5510242435215 [0] residueSplitUniformBenchRoot00R068P03HintChunk78 residueSplitUniformBenchRoot00R068P03HintChunk79
private def residueSplitUniformBenchRoot00R068P03HintChunk81 : LaneHints := (.node 5512054038536 [4] (.node 5512053817352 [56] (.node 5512053743678 [4] (.node 5510243614836 [1] (.node 5510243614755 [2] .empty .empty) (.node 5510243614917 [3] .empty .empty)) (.node 5512053743840 [5] (.node 5512053743759 [0] .empty .empty) .empty)) (.node 5512053964862 [5] (.node 5512053817514 [4] (.node 5512053817433 [5] .empty .empty) .empty) (.node 5512053965024 [0] (.node 5512053964943 [4] .empty .empty) .empty))) (.node 5512054407230 [4] (.node 5512054186046 [0] (.node 5512054038698 [5] (.node 5512054038617 [73] .empty .empty) .empty) (.node 5512054186208 [4] (.node 5512054186127 [5] .empty .empty) .empty)) (.node 5512054480904 [50] (.node 5512054407392 [5] (.node 5512054407311 [0] .empty .empty) .empty) (.node 5512054481066 [4] (.node 5512054480985 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk82 : LaneHints := (.node 5512055144456 [50] (.node 5512054849598 [0] (.node 5512054702088 [4] (.node 5512054628576 [0] (.node 5512054628495 [4] .empty .empty) .empty) (.node 5512054702250 [5] (.node 5512054702169 [55] .empty .empty) .empty)) (.node 5512055070782 [4] (.node 5512054849760 [4] (.node 5512054849679 [5] .empty .empty) .empty) (.node 5512055070944 [5] (.node 5512055070863 [0] .empty .empty) .empty))) (.node 5512055365640 [4] (.node 5512055291966 [5] (.node 5512055144618 [4] (.node 5512055144537 [5] .empty .empty) .empty) (.node 5512055292128 [0] (.node 5512055292047 [4] .empty .empty) .empty)) (.node 5512055513150 [0] (.node 5512055365802 [5] (.node 5512055365721 [50] .empty .empty) .empty) (.node 5512055513312 [4] (.node 5512055513231 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk83 : LaneHints := .node 5512054628414 [5] residueSplitUniformBenchRoot00R068P03HintChunk81 residueSplitUniformBenchRoot00R068P03HintChunk82
private def residueSplitUniformBenchRoot00R068P03HintChunk84 : LaneHints := .node 5510243393733 [1] residueSplitUniformBenchRoot00R068P03HintChunk80 residueSplitUniformBenchRoot00R068P03HintChunk83
private def residueSplitUniformBenchRoot00R068P03HintChunk85 : LaneHints := (.node 5513866166361 [0] (.node 5513865945177 [1] (.node 5513865723993 [14] (.node 5513865650373 [1] (.node 5513865650292 [41] .empty .empty) (.node 5513865723912 [0] .empty .empty)) (.node 5513865945096 [14] (.node 5513865724074 [1] .empty .empty) .empty)) (.node 5513866092660 [0] (.node 5513866092579 [1] (.node 5513865945258 [0] .empty .empty) .empty) (.node 5513866166280 [1] (.node 5513866092741 [41] .empty .empty) .empty))) (.node 5513866387545 [14] (.node 5513866313844 [56] (.node 5513866313763 [0] (.node 5513866166442 [14] .empty .empty) .empty) (.node 5513866387464 [0] (.node 5513866313925 [1] .empty .empty) .empty)) (.node 5513866608729 [1] (.node 5513866608648 [14] (.node 5513866387626 [1] .empty .empty) .empty) (.node 5513866756131 [1] (.node 5513866608810 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk86 : LaneHints := (.node 5513867272362 [0] (.node 5513866977477 [1] (.node 5513866829994 [14] (.node 5513866829832 [1] (.node 5513866756293 [41] .empty .empty) (.node 5513866829913 [0] .empty .empty)) (.node 5513866977396 [41] (.node 5513866977315 [0] .empty .empty) .empty)) (.node 5513867051178 [1] (.node 5513867051097 [14] (.node 5513867051016 [0] .empty .empty) .empty) (.node 5513867272281 [1] (.node 5513867272200 [14] .empty .empty) .empty))) (.node 5513867493546 [14] (.node 5513867419845 [55] (.node 5513867419764 [0] (.node 5513867419683 [1] .empty .empty) .empty) (.node 5513867493465 [0] (.node 5513867493384 [1] .empty .empty) .empty)) (.node 5515677622469 [3] (.node 5515677622388 [19] (.node 5515677622307 [2] .empty .empty) .empty) (.node 5515677843572 [2] (.node 5515677843491 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk87 : LaneHints := .node 5513866756212 [0] residueSplitUniformBenchRoot00R068P03HintChunk85 residueSplitUniformBenchRoot00R068P03HintChunk86
private def residueSplitUniformBenchRoot00R068P03HintChunk88 : LaneHints := (.node 5515678507043 [3] (.node 5515678138430 [2] (.node 5515678064675 [19] (.node 5515677917327 [3] (.node 5515677917246 [1] .empty .empty) (.node 5515677917408 [2] .empty .empty)) (.node 5515678064837 [2] (.node 5515678064756 [3] .empty .empty) .empty)) (.node 5515678285859 [2] (.node 5515678138592 [3] (.node 5515678138511 [1] .empty .empty) .empty) (.node 5515678286021 [3] (.node 5515678285940 [19] .empty .empty) .empty))) (.node 5515678728227 [19] (.node 5515678580798 [1] (.node 5515678507205 [19] (.node 5515678507124 [2] .empty .empty) .empty) (.node 5515678580960 [2] (.node 5515678580879 [3] .empty .empty) .empty)) (.node 5515678801982 [2] (.node 5515678728389 [2] (.node 5515678728308 [3] .empty .empty) .empty) (.node 5515678802144 [3] (.node 5515678802063 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk89 : LaneHints := (.node 5515679465534 [2] (.node 5515679244350 [1] (.node 5515679170595 [3] (.node 5515678949573 [3] (.node 5515678949492 [19] .empty .empty) .empty) (.node 5515679170757 [19] (.node 5515679170676 [2] .empty .empty) .empty)) (.node 5515679391779 [19] (.node 5515679244512 [2] (.node 5515679244431 [3] .empty .empty) .empty) (.node 5515679391941 [2] (.node 5515679391860 [3] .empty .empty) .empty))) (.node 5517489750024 [4] (.node 5517489602622 [1] (.node 5515679465696 [3] (.node 5515679465615 [1] .empty .empty) .empty) (.node 5517489602784 [4] (.node 5517489602703 [5] .empty .empty) .empty)) (.node 5517489823806 [5] (.node 5517489750186 [5] (.node 5517489750105 [0] .empty .empty) .empty) (.node 5517489823968 [1] (.node 5517489823887 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk90 : LaneHints := .node 5515678949411 [2] residueSplitUniformBenchRoot00R068P03HintChunk88 residueSplitUniformBenchRoot00R068P03HintChunk89
private def residueSplitUniformBenchRoot00R068P03HintChunk91 : LaneHints := .node 5515677843653 [19] residueSplitUniformBenchRoot00R068P03HintChunk87 residueSplitUniformBenchRoot00R068P03HintChunk90
private def residueSplitUniformBenchRoot00R068P03HintChunk92 : LaneHints := .node 5513865650211 [0] residueSplitUniformBenchRoot00R068P03HintChunk84 residueSplitUniformBenchRoot00R068P03HintChunk91
private def residueSplitUniformBenchRoot00R068P03HintChunk93 : LaneHints := .node 5508431413256 [1] residueSplitUniformBenchRoot00R068P03HintChunk77 residueSplitUniformBenchRoot00R068P03HintChunk92
private def residueSplitUniformBenchRoot00R068P03HintChunk94 : LaneHints := (.node 5517490487439 [4] (.node 5517490266255 [5] (.node 5517490045071 [1] (.node 5517489971370 [4] (.node 5517489971289 [5] .empty .empty) (.node 5517490044990 [4] .empty .empty)) (.node 5517490266174 [1] (.node 5517490045152 [5] .empty .empty) .empty)) (.node 5517490413657 [0] (.node 5517490413576 [4] (.node 5517490266336 [4] .empty .empty) .empty) (.node 5517490487358 [5] (.node 5517490413738 [5] .empty .empty) .empty))) (.node 5517490708623 [1] (.node 5517490634841 [5] (.node 5517490634760 [0] (.node 5517490487520 [1] .empty .empty) .empty) (.node 5517490708542 [4] (.node 5517490634922 [4] .empty .empty) .empty)) (.node 5517490929807 [5] (.node 5517490929726 [1] (.node 5517490708704 [5] .empty .empty) .empty) (.node 5517491077128 [4] (.node 5517490929888 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk95 : LaneHints := (.node 5519301501098 [0] (.node 5517491298474 [4] (.node 5517491151072 [1] (.node 5517491150910 [5] (.node 5517491077290 [5] .empty .empty) (.node 5517491150991 [4] .empty .empty)) (.node 5517491298393 [5] (.node 5517491298312 [0] .empty .empty) .empty)) (.node 5517491372256 [5] (.node 5517491372175 [1] (.node 5517491372094 [4] .empty .empty) .empty) (.node 5519301501017 [1] (.node 5519301500936 [18] .empty .empty) .empty))) (.node 5519301722282 [1] (.node 5519301574853 [0] (.node 5519301574772 [1] (.node 5519301574691 [18] .empty .empty) .empty) (.node 5519301722201 [18] (.node 5519301722120 [0] .empty .empty) .empty)) (.node 5519301943466 [18] (.node 5519301943385 [0] (.node 5519301943304 [1] .empty .empty) .empty) (.node 5519302017140 [0] (.node 5519302017059 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk96 : LaneHints := .node 5517491077209 [0] residueSplitUniformBenchRoot00R068P03HintChunk94 residueSplitUniformBenchRoot00R068P03HintChunk95
private def residueSplitUniformBenchRoot00R068P03HintChunk97 : LaneHints := (.node 5519302680611 [1] (.node 5519302385672 [0] (.node 5519302238243 [18] (.node 5519302164569 [1] (.node 5519302164488 [18] .empty .empty) (.node 5519302164650 [0] .empty .empty)) (.node 5519302238405 [0] (.node 5519302238324 [1] .empty .empty) .empty)) (.node 5519302606856 [1] (.node 5519302385834 [1] (.node 5519302385753 [18] .empty .empty) .empty) (.node 5519302607018 [18] (.node 5519302606937 [0] .empty .empty) .empty))) (.node 5519302901795 [18] (.node 5519302828040 [18] (.node 5519302680773 [18] (.node 5519302680692 [0] .empty .empty) .empty) (.node 5519302828202 [0] (.node 5519302828121 [1] .empty .empty) .empty)) (.node 5519303049224 [0] (.node 5519302901957 [0] (.node 5519302901876 [1] .empty .empty) .empty) (.node 5519303049386 [1] (.node 5519303049305 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk98 : LaneHints := (.node 5521113628734 [19] (.node 5521113407550 [2] (.node 5519303344163 [1] (.node 5519303270570 [18] (.node 5519303270489 [0] .empty .empty) .empty) (.node 5519303344325 [18] (.node 5519303344244 [0] .empty .empty) .empty)) (.node 5521113481251 [0] (.node 5521113407712 [3] (.node 5521113407631 [19] .empty .empty) .empty) (.node 5521113481413 [2] (.node 5521113481332 [3] .empty .empty) .empty))) (.node 5521113923619 [2] (.node 5521113702435 [3] (.node 5521113628896 [2] (.node 5521113628815 [3] .empty .empty) .empty) (.node 5521113702597 [0] (.node 5521113702516 [2] .empty .empty) .empty)) (.node 5521114071102 [2] (.node 5521113923781 [3] (.node 5521113923700 [0] .empty .empty) .empty) (.node 5521114071264 [3] (.node 5521114071183 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk99 : LaneHints := .node 5519303270408 [1] residueSplitUniformBenchRoot00R068P03HintChunk97 residueSplitUniformBenchRoot00R068P03HintChunk98
private def residueSplitUniformBenchRoot00R068P03HintChunk100 : LaneHints := .node 5519302017221 [18] residueSplitUniformBenchRoot00R068P03HintChunk96 residueSplitUniformBenchRoot00R068P03HintChunk99
private def residueSplitUniformBenchRoot00R068P03HintChunk101 : LaneHints := (.node 5521114734735 [19] (.node 5521114366068 [2] (.node 5521114292367 [3] (.node 5521114144965 [2] (.node 5521114144884 [3] .empty .empty) (.node 5521114292286 [19] .empty .empty)) (.node 5521114365987 [3] (.node 5521114292448 [2] .empty .empty) .empty)) (.node 5521114587252 [0] (.node 5521114587171 [2] (.node 5521114366149 [0] .empty .empty) .empty) (.node 5521114734654 [2] (.node 5521114587333 [3] .empty .empty) .empty))) (.node 5521114955919 [3] (.node 5521114808436 [3] (.node 5521114808355 [0] (.node 5521114734816 [3] .empty .empty) .empty) (.node 5521114955838 [19] (.node 5521114808517 [2] .empty .empty) .empty)) (.node 5521115029620 [2] (.node 5521115029539 [3] (.node 5521114956000 [2] .empty .empty) .empty) (.node 5521115250723 [2] (.node 5521115029701 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk102 : LaneHints := (.node 5522925674666 [5] (.node 5522925453482 [4] (.node 5522925379808 [5] (.node 5522925379646 [4] (.node 5521115250885 [3] .empty .empty) (.node 5522925379727 [14] .empty .empty)) (.node 5522925453401 [5] (.node 5522925453320 [1] .empty .empty) .empty)) (.node 5522925600992 [14] (.node 5522925600911 [4] (.node 5522925600830 [5] .empty .empty) .empty) (.node 5522925674585 [1] (.node 5522925674504 [4] .empty .empty) .empty))) (.node 5522926043360 [5] (.node 5522925822176 [4] (.node 5522925822095 [5] (.node 5522925822014 [14] .empty .empty) .empty) (.node 5522926043279 [14] (.node 5522926043198 [4] .empty .empty) .empty)) (.node 5522926117034 [4] (.node 5522926116953 [5] (.node 5522926116872 [1] .empty .empty) .empty) (.node 5522926264463 [4] (.node 5522926264382 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk103 : LaneHints := .node 5521115250804 [0] residueSplitUniformBenchRoot00R068P03HintChunk101 residueSplitUniformBenchRoot00R068P03HintChunk102
private def residueSplitUniformBenchRoot00R068P03HintChunk104 : LaneHints := (.node 5522926927934 [5] (.node 5522926706750 [4] (.node 5522926485566 [14] (.node 5522926338137 [1] (.node 5522926338056 [4] .empty .empty) (.node 5522926338218 [5] .empty .empty)) (.node 5522926485728 [4] (.node 5522926485647 [5] .empty .empty) .empty)) (.node 5522926780424 [1] (.node 5522926706912 [5] (.node 5522926706831 [14] .empty .empty) .empty) (.node 5522926780586 [4] (.node 5522926780505 [5] .empty .empty) .empty))) (.node 5522927149118 [14] (.node 5522927001608 [4] (.node 5522926928096 [14] (.node 5522926928015 [4] .empty .empty) .empty) (.node 5522927001770 [5] (.node 5522927001689 [1] .empty .empty) .empty)) (.node 5524737286179 [17] (.node 5522927149280 [4] (.node 5522927149199 [5] .empty .empty) .empty) (.node 5524737286341 [0] (.node 5524737286260 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk105 : LaneHints := (.node 5524737949731 [17] (.node 5524737728547 [0] (.node 5524737581064 [1] (.node 5524737360042 [0] (.node 5524737359961 [1] .empty .empty) .empty) (.node 5524737581226 [17] (.node 5524737581145 [0] .empty .empty) .empty)) (.node 5524737802248 [0] (.node 5524737728709 [1] (.node 5524737728628 [17] .empty .empty) .empty) (.node 5524737802410 [1] (.node 5524737802329 [17] .empty .empty) .empty))) (.node 5524738244616 [1] (.node 5524738023432 [17] (.node 5524737949893 [0] (.node 5524737949812 [1] .empty .empty) .empty) (.node 5524738023594 [0] (.node 5524738023513 [1] .empty .empty) .empty)) (.node 5524738392099 [0] (.node 5524738244778 [17] (.node 5524738244697 [0] .empty .empty) .empty) (.node 5524738392261 [1] (.node 5524738392180 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk106 : LaneHints := .node 5524737359880 [17] residueSplitUniformBenchRoot00R068P03HintChunk104 residueSplitUniformBenchRoot00R068P03HintChunk105
private def residueSplitUniformBenchRoot00R068P03HintChunk107 : LaneHints := .node 5522926264544 [14] residueSplitUniformBenchRoot00R068P03HintChunk103 residueSplitUniformBenchRoot00R068P03HintChunk106
private def residueSplitUniformBenchRoot00R068P03HintChunk108 : LaneHints := .node 5521114144803 [0] residueSplitUniformBenchRoot00R068P03HintChunk100 residueSplitUniformBenchRoot00R068P03HintChunk107
private def residueSplitUniformBenchRoot00R068P03HintChunk109 : LaneHints := (.node 5524739055732 [17] (.node 5524738687065 [1] (.node 5524738613364 [1] (.node 5524738465962 [1] (.node 5524738465881 [17] .empty .empty) (.node 5524738613283 [17] .empty .empty)) (.node 5524738686984 [17] (.node 5524738613445 [0] .empty .empty) .empty)) (.node 5524738908249 [0] (.node 5524738908168 [1] (.node 5524738687146 [0] .empty .empty) .empty) (.node 5524739055651 [0] (.node 5524738908330 [17] .empty .empty) .empty))) (.node 5526549258356 [1] (.node 5524739129433 [17] (.node 5524739129352 [0] (.node 5524739055813 [1] .empty .empty) .empty) (.node 5526549258275 [2] (.node 5524739129514 [1] .empty .empty) .empty)) (.node 5526549479540 [2] (.node 5526549479459 [3] (.node 5526549258437 [3] .empty .empty) .empty) (.node 5526549553214 [0] (.node 5526549479621 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk110 : LaneHints := (.node 5526550143173 [1] (.node 5526549774560 [3] (.node 5526549700805 [2] (.node 5526549700643 [1] (.node 5526549553376 [2] .empty .empty) (.node 5526549700724 [3] .empty .empty)) (.node 5526549774479 [0] (.node 5526549774398 [2] .empty .empty) .empty)) (.node 5526549921989 [3] (.node 5526549921908 [1] (.node 5526549921827 [2] .empty .empty) .empty) (.node 5526550143092 [2] (.node 5526550143011 [3] .empty .empty) .empty))) (.node 5526550364357 [2] (.node 5526550216928 [2] (.node 5526550216847 [3] (.node 5526550216766 [0] .empty .empty) .empty) (.node 5526550364276 [3] (.node 5526550364195 [1] .empty .empty) .empty)) (.node 5526550438112 [3] (.node 5526550438031 [0] (.node 5526550437950 [2] .empty .empty) .empty) (.node 5526550585460 [1] (.node 5526550585379 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk111 : LaneHints := .node 5526549553295 [3] residueSplitUniformBenchRoot00R068P03HintChunk109 residueSplitUniformBenchRoot00R068P03HintChunk110
private def residueSplitUniformBenchRoot00R068P03HintChunk112 : LaneHints := (.node 5528361238590 [0] (.node 5526551027747 [1] (.node 5526550880318 [0] (.node 5526550806644 [2] (.node 5526550806563 [3] .empty .empty) (.node 5526550806725 [1] .empty .empty)) (.node 5526550880480 [2] (.node 5526550880399 [3] .empty .empty) .empty)) (.node 5526551101502 [2] (.node 5526551027909 [2] (.node 5526551027828 [3] .empty .empty) .empty) (.node 5526551101664 [3] (.node 5526551101583 [0] .empty .empty) .empty))) (.node 5528361459774 [5] (.node 5528361385992 [4] (.node 5528361238752 [4] (.node 5528361238671 [5] .empty .empty) .empty) (.node 5528361386154 [5] (.node 5528361386073 [50] .empty .empty) .empty)) (.node 5528361607176 [50] (.node 5528361459936 [0] (.node 5528361459855 [4] .empty .empty) .empty) (.node 5528361607338 [4] (.node 5528361607257 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk113 : LaneHints := (.node 5528362270728 [50] (.node 5528362049544 [4] (.node 5528361902142 [0] (.node 5528361681120 [5] (.node 5528361681039 [0] .empty .empty) .empty) (.node 5528361902304 [4] (.node 5528361902223 [5] .empty .empty) .empty)) (.node 5528362123326 [5] (.node 5528362049706 [5] (.node 5528362049625 [55] .empty .empty) .empty) (.node 5528362123488 [0] (.node 5528362123407 [4] .empty .empty) .empty))) (.node 5528362565694 [0] (.node 5528362344510 [4] (.node 5528362270890 [4] (.node 5528362270809 [5] .empty .empty) .empty) (.node 5528362344672 [5] (.node 5528362344591 [0] .empty .empty) .empty)) (.node 5528362713096 [4] (.node 5528362565856 [4] (.node 5528362565775 [5] .empty .empty) .empty) (.node 5528362713258 [5] (.node 5528362713177 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk114 : LaneHints := .node 5528361680958 [4] residueSplitUniformBenchRoot00R068P03HintChunk112 residueSplitUniformBenchRoot00R068P03HintChunk113
private def residueSplitUniformBenchRoot00R068P03HintChunk115 : LaneHints := .node 5526550585541 [3] residueSplitUniformBenchRoot00R068P03HintChunk111 residueSplitUniformBenchRoot00R068P03HintChunk114
private def residueSplitUniformBenchRoot00R068P03HintChunk116 : LaneHints := (.node 5530173210740 [0] (.node 5528363008143 [0] (.node 5528362934361 [5] (.node 5528362787040 [0] (.node 5528362786959 [4] .empty .empty) (.node 5528362934280 [56] .empty .empty)) (.node 5528363008062 [4] (.node 5528362934442 [4] .empty .empty) .empty)) (.node 5530173136985 [0] (.node 5530173136904 [1] (.node 5528363008224 [5] .empty .empty) .empty) (.node 5530173210659 [1] (.node 5530173137066 [14] .empty .empty) .empty))) (.node 5530173579353 [14] (.node 5530173358169 [1] (.node 5530173358088 [14] (.node 5530173210821 [55] .empty .empty) .empty) (.node 5530173579272 [0] (.node 5530173358250 [0] .empty .empty) .empty)) (.node 5530173653108 [41] (.node 5530173653027 [0] (.node 5530173579434 [1] .empty .empty) .empty) (.node 5530173800456 [1] (.node 5530173653189 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk117 : LaneHints := (.node 5530174316741 [1] (.node 5530174021802 [0] (.node 5530173874373 [41] (.node 5530173874211 [1] (.node 5530173800618 [14] .empty .empty) (.node 5530173874292 [0] .empty .empty)) (.node 5530174021721 [1] (.node 5530174021640 [14] .empty .empty) .empty)) (.node 5530174242986 [1] (.node 5530174242905 [14] (.node 5530174242824 [0] .empty .empty) .empty) (.node 5530174316660 [56] (.node 5530174316579 [0] .empty .empty) .empty))) (.node 5530174537925 [41] (.node 5530174464170 [14] (.node 5530174464089 [0] (.node 5530174464008 [1] .empty .empty) .empty) (.node 5530174537844 [0] (.node 5530174537763 [1] .empty .empty) .empty)) (.node 5530174685354 [0] (.node 5530174685273 [1] (.node 5530174685192 [14] .empty .empty) .empty) (.node 5530174906457 [14] (.node 5530174906376 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk118 : LaneHints := .node 5530173800537 [0] residueSplitUniformBenchRoot00R068P03HintChunk116 residueSplitUniformBenchRoot00R068P03HintChunk117
private def residueSplitUniformBenchRoot00R068P03HintChunk119 : LaneHints := (.node 5531985338403 [3] (.node 5531985117219 [19] (.node 5531985043518 [2] (.node 5530174980212 [41] (.node 5530174980131 [0] .empty .empty) (.node 5530174980293 [1] .empty .empty)) (.node 5531985043680 [3] (.node 5531985043599 [1] .empty .empty) .empty)) (.node 5531985264702 [1] (.node 5531985117381 [2] (.node 5531985117300 [3] .empty .empty) .empty) (.node 5531985264864 [2] (.node 5531985264783 [3] .empty .empty) .empty))) (.node 5531985707070 [2] (.node 5531985559587 [2] (.node 5531985338565 [19] (.node 5531985338484 [2] .empty .empty) .empty) (.node 5531985559749 [3] (.node 5531985559668 [19] .empty .empty) .empty)) (.node 5531985780771 [19] (.node 5531985707232 [3] (.node 5531985707151 [1] .empty .empty) .empty) (.node 5531985780933 [2] (.node 5531985780852 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk120 : LaneHints := (.node 5531986444323 [19] (.node 5531986223139 [2] (.node 5531986001955 [3] (.node 5531985928416 [2] (.node 5531985928335 [3] .empty .empty) .empty) (.node 5531986002117 [19] (.node 5531986002036 [2] .empty .empty) .empty)) (.node 5531986370622 [2] (.node 5531986223301 [3] (.node 5531986223220 [19] .empty .empty) .empty) (.node 5531986370784 [3] (.node 5531986370703 [1] .empty .empty) .empty))) (.node 5531986665507 [3] (.node 5531986591806 [1] (.node 5531986444485 [2] (.node 5531986444404 [3] .empty .empty) .empty) (.node 5531986591968 [2] (.node 5531986591887 [3] .empty .empty) .empty)) (.node 5531986886691 [2] (.node 5531986665669 [19] (.node 5531986665588 [2] .empty .empty) .empty) (.node 5531986886853 [3] (.node 5531986886772 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P03HintChunk121 : LaneHints := .node 5531985928254 [1] residueSplitUniformBenchRoot00R068P03HintChunk119 residueSplitUniformBenchRoot00R068P03HintChunk120
private def residueSplitUniformBenchRoot00R068P03HintChunk122 : LaneHints := .node 5530174906538 [1] residueSplitUniformBenchRoot00R068P03HintChunk118 residueSplitUniformBenchRoot00R068P03HintChunk121
private def residueSplitUniformBenchRoot00R068P03HintChunk123 : LaneHints := .node 5528362786878 [5] residueSplitUniformBenchRoot00R068P03HintChunk115 residueSplitUniformBenchRoot00R068P03HintChunk122
private def residueSplitUniformBenchRoot00R068P03HintChunk124 : LaneHints := .node 5524738465800 [0] residueSplitUniformBenchRoot00R068P03HintChunk108 residueSplitUniformBenchRoot00R068P03HintChunk123
private def residueSplitUniformBenchRoot00R068P03HintChunk125 : LaneHints := .node 5517489971208 [0] residueSplitUniformBenchRoot00R068P03HintChunk93 residueSplitUniformBenchRoot00R068P03HintChunk124
private def residueSplitUniformBenchRoot00R068P03HintChunk126 : LaneHints := .node 5501182844936 [0] residueSplitUniformBenchRoot00R068P03HintChunk62 residueSplitUniformBenchRoot00R068P03HintChunk125
def residueSplitUniformBenchRoot00R068P03Hints : LaneHints := residueSplitUniformBenchRoot00R068P03HintChunk126
theorem residueSplitUniformBenchRoot00R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P03Atoms residueSplitUniformBenchRoot00R068P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P03Atoms residueSplitUniformBenchRoot00R068P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R068P03Shot29,residueSplitUniformBenchRoot00R068P03Shot30,residueSplitUniformBenchRoot00R068P03Shot11,residueSplitUniformBenchRoot00R068P03Shot15,residueSplitUniformBenchRoot00R068P03Shot16,residueSplitUniformBenchRoot00R068P03Shot28,residueSplitUniformBenchRoot00R068P03Shot26,residueSplitUniformBenchRoot00R068P03Shot27,residueSplitUniformBenchRoot00R068P03Shot19,residueSplitUniformBenchRoot00R068P03Shot20,residueSplitUniformBenchRoot00R068P03Shot45,residueSplitUniformBenchRoot00R068P03Shot60,residueSplitUniformBenchRoot00R068P03Shot2,residueSplitUniformBenchRoot00R068P03Shot18,residueSplitUniformBenchRoot00R068P03Shot32,residueSplitUniformBenchRoot00R068P03Shot22,residueSplitUniformBenchRoot00R068P03Shot31,residueSplitUniformBenchRoot00R068P03Shot36,residueSplitUniformBenchRoot00R068P03Shot37,residueSplitUniformBenchRoot00R068P03Shot42,residueSplitUniformBenchRoot00R068P01Shot0,residueSplitUniformBenchRoot00R068P01Shot1,residueSplitUniformBenchRoot00R068P03Shot4,residueSplitUniformBenchRoot00R068P03Shot23,residueSplitUniformBenchRoot00R068P03Shot24,residueSplitUniformBenchRoot00R068P03Shot57,residueSplitUniformBenchRoot00R068P03Shot62,residueSplitUniformBenchRoot00R068P01Shot9,residueSplitUniformBenchRoot00R068P01Shot10,residueSplitUniformBenchRoot00R068P03Shot34,residueSplitUniformBenchRoot00R068P02Shot20,residueSplitUniformBenchRoot00R068P03Shot38,residueSplitUniformBenchRoot00R068P02Shot23,residueSplitUniformBenchRoot00R068P03Shot41,residueSplitUniformBenchRoot00R068P03Shot44,residueSplitUniformBenchRoot00R068P03Shot47,residueSplitUniformBenchRoot00R068P03Shot52,residueSplitUniformBenchRoot00R068P02Shot28,residueSplitUniformBenchRoot00R068P03Shot54,residueSplitUniformBenchRoot00R068P03Shot40,residueSplitUniformBenchRoot00R068P03Shot48,residueSplitUniformBenchRoot00R068P03Shot50,residueSplitUniformBenchRoot00R068P03Shot56,residueSplitUniformBenchRoot00R068P03Shot59,residueSplitUniformBenchRoot00R068P03Shot65,residueSplitUniformBenchRoot00R068P03Shot66,residueSplitUniformBenchRoot00R068P04Shot72,residueSplitUniformBenchRoot00R068P03Shot76,residueSplitUniformBenchRoot00R068P03Shot78,residueSplitUniformBenchRoot00R068P03Shot83,residueSplitUniformBenchRoot00R068P03Shot85,residueSplitUniformBenchRoot00R068P03Shot86,residueSplitUniformBenchRoot00R068P02Shot11,residueSplitUniformBenchRoot00R068P01Shot13,residueSplitUniformBenchRoot00R068P04Shot49,residueSplitUniformBenchRoot00R068P03Shot68,residueSplitUniformBenchRoot00R068P04Shot71,residueSplitUniformBenchRoot00R068P04Shot73,residueSplitUniformBenchRoot00R068P03Shot75,residueSplitUniformBenchRoot00R068P01Shot2,residueSplitUniformBenchRoot00R068P01Shot3,residueSplitUniformBenchRoot00R068P01Shot4,residueSplitUniformBenchRoot00R068P01Shot5,residueSplitUniformBenchRoot00R068P01Shot6,residueSplitUniformBenchRoot00R068P01Shot7,residueSplitUniformBenchRoot00R068P01Shot8,residueSplitUniformBenchRoot00R068P03Shot33,residueSplitUniformBenchRoot00R068P03Shot43,residueSplitUniformBenchRoot00R068P03Shot46,residueSplitUniformBenchRoot00R068P01Shot14,residueSplitUniformBenchRoot00R068P01Shot15,residueSplitUniformBenchRoot00R068P03Shot63,residueSplitUniformBenchRoot00R068P03Shot72,residueSplitUniformBenchRoot00R068P03Shot73,residueSplitUniformBenchRoot00R068P03Shot80,residueSplitUniformBenchRoot00R068P03Shot84,residueSplitUniformBenchRoot00R068P03Shot87]
def residueSplitUniformBenchRoot00R068P04Atoms : List PlainAtom := [⟨5,2,32,9,(29),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(159),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(71),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(365),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨9,4,512,81,(717),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(210),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(93),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R068P04Same : residueSplitUniformBenchRoot00R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R068P04HintChunk0 : LaneHints := (.node 1101592002561 [21] (.node 1101524901888 [20,28] (.node 1101524893696 [20,28] (.node 2080374784 [59,60,61,62,63,64,65,69,70] (.node 2013265920 [59,60,61,62,63,64,65,69,70] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [20,28] (.node 1101524901890 [27] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101592002560 [20,27] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018945 [21] (.node 1101592010753 [21] (.node 1101592010752 [20,28] (.node 1101592002562 [52] .empty .empty) .empty) (.node 1101592018944 [20,27] (.node 1101592010754 [27] .empty .empty) .empty)) (.node 1101659111425 [21] (.node 1101659111424 [20,28] (.node 1101592018946 [52] .empty .empty) .empty) (.node 1101659111426 [53] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk1 : LaneHints := (.node 1101726236672 [20,28] (.node 1101726220288 [20,28] (.node 1101659127808 [20,27] (.node 1101659119618 [66,67,68] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127810 [53] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [20,28] (.node 1101726220290 [27] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228481 [21] .empty .empty))) (.node 1101793337344 [20,27] (.node 1101793329152 [20,27] (.node 1101726236674 [27] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [52] (.node 1101793329153 [21] .empty .empty) .empty)) (.node 1101793345536 [20,28] (.node 1101793337346 [52] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101793345537 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk2 : LaneHints := .node 1101659119616 [20,28] residueSplitUniformBenchRoot00R068P04HintChunk0 residueSplitUniformBenchRoot00R068P04HintChunk1
private def residueSplitUniformBenchRoot00R068P04HintChunk3 : LaneHints := (.node 2201036537864 [37] (.node 1101860446210 [53] (.node 1101860438018 [53] (.node 1101860438017 [21] (.node 1101860438016 [20,28] .empty .empty) .empty) (.node 1101860446209 [21] (.node 1101860446208 [20,27] .empty .empty) .empty)) (.node 1101860454402 [66,67,68] (.node 1101860454401 [21] (.node 1101860454400 [20,28] .empty .empty) .empty) (.node 2201036537861 [36,38] (.node 2201036537858 [22] .empty .empty) .empty))) (.node 2201170747394 [73] (.node 2201036562440 [37] (.node 2201036562437 [22] (.node 2201036562434 [75,76] .empty .empty) .empty) (.node 2201036587016 [22] (.node 2201036587013 [36,38] .empty .empty) .empty)) (.node 2201170771970 [39] (.node 2201170747400 [23] (.node 2201170747397 [24] .empty .empty) .empty) (.node 2201170771973 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk4 : LaneHints := (.node 2201237905413 [51] (.node 2201237856264 [30,32,36] (.node 2201170796552 [23] (.node 2201170796549 [24] (.node 2201170796546 [43] .empty .empty) .empty) (.node 2201237856261 [22] (.node 2201237856258 [37] .empty .empty) .empty)) (.node 2201237880840 [36,38,50] (.node 2201237880837 [30,32,51] (.node 2201237880834 [22] .empty .empty) .empty) (.node 2201237905410 [30,32,37] .empty .empty))) (.node 2201372106757 [23] (.node 2201372082181 [23] (.node 2201372082178 [24] (.node 2201237905416 [22] .empty .empty) .empty) (.node 2201372106754 [24] (.node 2201372082184 [50] .empty .empty) .empty)) (.node 2201372131333 [23] (.node 2201372131330 [24] (.node 2201372106760 [43] .empty .empty) .empty) (.node 2201372131336 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk5 : LaneHints := .node 2201170771976 [23] residueSplitUniformBenchRoot00R068P04HintChunk3 residueSplitUniformBenchRoot00R068P04HintChunk4
private def residueSplitUniformBenchRoot00R068P04HintChunk6 : LaneHints := .node 1101793345538 [27] residueSplitUniformBenchRoot00R068P04HintChunk2 residueSplitUniformBenchRoot00R068P04HintChunk5
private def residueSplitUniformBenchRoot00R068P04HintChunk7 : LaneHints := (.node 2201573425154 [23] (.node 2201439240194 [22] (.node 2201439215618 [36,38,51] (.node 2201439191048 [72,50] (.node 2201439191045 [22] .empty .empty) .empty) (.node 2201439215624 [22] (.node 2201439215621 [30,32,37] .empty .empty) .empty)) (.node 2201573400578 [23] (.node 2201439240200 [30,32] (.node 2201439240197 [37] .empty .empty) .empty) (.node 2201573400584 [24] (.node 2201573400581 [43] .empty .empty) .empty))) (.node 2201640509445 [36,38] (.node 2201573449730 [23] (.node 2201573425160 [24] (.node 2201573425157 [71] .empty .empty) .empty) (.node 2201573449736 [24] (.node 2201573449733 [39] .empty .empty) .empty)) (.node 2201640534021 [22] (.node 2201640534018 [75,76] (.node 2201640509448 [22] .empty .empty) .empty) (.node 2201640534024 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk8 : LaneHints := (.node 2201774784520 [23] (.node 2201774759938 [39] (.node 2201774735362 [43] (.node 2201640558600 [37] (.node 2201640558597 [36,38] .empty .empty) .empty) (.node 2201774735368 [23] (.node 2201774735365 [24] .empty .empty) .empty)) (.node 2201774784514 [73] (.node 2201774759944 [23] (.node 2201774759941 [24] .empty .empty) .empty) (.node 2201774784517 [24] .empty .empty))) (.node 2201841868808 [36,38,50] (.node 2201841844232 [22] (.node 2201841844229 [51] (.node 2201841844226 [30,32,37] .empty .empty) .empty) (.node 2201841868805 [30,32,51] (.node 2201841868802 [22] .empty .empty) .empty)) (.node 2201841893384 [30,32,36] (.node 2201841893381 [22] (.node 2201841893378 [37] .empty .empty) .empty) (.node 2201976053762 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk9 : LaneHints := .node 2201640558594 [22] residueSplitUniformBenchRoot00R068P04HintChunk7 residueSplitUniformBenchRoot00R068P04HintChunk8
private def residueSplitUniformBenchRoot00R068P04HintChunk10 : LaneHints := (.node 2202043187202 [36,38,51] (.node 2201976102917 [23] (.node 2201976078341 [23] (.node 2201976078338 [24] (.node 2201976053768 [39] .empty .empty) .empty) (.node 2201976102914 [24] (.node 2201976078344 [43] .empty .empty) .empty)) (.node 2202043162629 [37] (.node 2202043162626 [22] (.node 2201976102920 [50] .empty .empty) .empty) (.node 2202043162632 [30,32] .empty .empty))) (.node 2202177388546 [23] (.node 2202043211778 [30,32,36] (.node 2202043187208 [22] (.node 2202043187205 [30,32,37] .empty .empty) .empty) (.node 2202043211784 [72,50] (.node 2202043211781 [22] .empty .empty) .empty)) (.node 2202177413122 [23] (.node 2202177388552 [24] (.node 2202177388549 [39] .empty .empty) .empty) (.node 2202177413125 [71] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk11 : LaneHints := (.node 3300548214789 [26] (.node 3300548165655 [33] (.node 2202177437704 [24] (.node 2202177437701 [43] (.node 2202177437698 [23] .empty .empty) .empty) (.node 3300548165646 [12] (.node 3300548165637 [16] .empty .empty) .empty)) (.node 3300548190228 [49] (.node 3300548190219 [6] (.node 3300548190210 [7] .empty .empty) .empty) (.node 3300548214786 [34,35,42] .empty .empty))) (.node 3300548239374 [12] (.node 3300548214804 [6] (.node 3300548214798 [12] (.node 3300548214795 [7] .empty .empty) .empty) (.node 3300548239365 [16] (.node 3300548214807 [16] .empty .empty) .empty)) (.node 3300548263947 [6] (.node 3300548263938 [7] (.node 3300548239383 [33] .empty .empty) .empty) (.node 3300548263956 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk12 : LaneHints := .node 2202177413128 [24] residueSplitUniformBenchRoot00R068P04HintChunk10 residueSplitUniformBenchRoot00R068P04HintChunk11
private def residueSplitUniformBenchRoot00R068P04HintChunk13 : LaneHints := .node 2201976053765 [23] residueSplitUniformBenchRoot00R068P04HintChunk9 residueSplitUniformBenchRoot00R068P04HintChunk12
private def residueSplitUniformBenchRoot00R068P04HintChunk14 : LaneHints := .node 2201439191042 [30,32,36] residueSplitUniformBenchRoot00R068P04HintChunk6 residueSplitUniformBenchRoot00R068P04HintChunk13
private def residueSplitUniformBenchRoot00R068P04HintChunk15 : LaneHints := (.node 3300548362242 [34,35,42] (.node 3300548313093 [16] (.node 3300548288526 [12] (.node 3300548288523 [7] (.node 3300548288517 [26] .empty .empty) .empty) (.node 3300548288535 [16] (.node 3300548288532 [6] .empty .empty) .empty)) (.node 3300548337666 [7] (.node 3300548313111 [33] (.node 3300548313102 [12] .empty .empty) .empty) (.node 3300548337684 [44,49] (.node 3300548337675 [6] .empty .empty) .empty))) (.node 3300950818824 [6] (.node 3300548362254 [12] (.node 3300548362251 [7] (.node 3300548362245 [26] .empty .empty) .empty) (.node 3300548362263 [16] (.node 3300548362260 [6] .empty .empty) .empty)) (.node 3300950867976 [13] (.node 3300950818842 [7] (.node 3300950818833 [13] .empty .empty) .empty) (.node 3300950867985 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk16 : LaneHints := (.node 3300951015441 [25] (.node 3300950941722 [7] (.node 3300950892570 [7] (.node 3300950892561 [13] (.node 3300950892552 [6] .empty .empty) .empty) (.node 3300950941713 [25] (.node 3300950941704 [13] .empty .empty) .empty)) (.node 3300950966298 [7] (.node 3300950966289 [13] (.node 3300950966280 [6] .empty .empty) .empty) (.node 3300951015432 [13] .empty .empty))) (.node 3301152137236 [7] (.node 3301152137221 [44] (.node 3301152137218 [6] (.node 3300951015450 [7] .empty .empty) .empty) (.node 3301152137230 [26] (.node 3301152137227 [25] .empty .empty) .empty)) (.node 3301152161803 [7] (.node 3301152161794 [29] (.node 3301152137239 [12] .empty .empty) .empty) (.node 3301152161812 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk17 : LaneHints := .node 3300950867994 [7] residueSplitUniformBenchRoot00R068P04HintChunk15 residueSplitUniformBenchRoot00R068P04HintChunk16
private def residueSplitUniformBenchRoot00R068P04HintChunk18 : LaneHints := (.node 3301152260101 [16] (.node 3301152210958 [26] (.node 3301152210946 [6] (.node 3301152186391 [12] (.node 3301152186382 [48] .empty .empty) .empty) (.node 3301152210955 [25] (.node 3301152210949 [58] .empty .empty) .empty)) (.node 3301152235522 [29] (.node 3301152210967 [12] (.node 3301152210964 [7] .empty .empty) .empty) (.node 3301152235540 [6] (.node 3301152235531 [7] .empty .empty) .empty))) (.node 3301152284686 [26] (.node 3301152284674 [6] (.node 3301152260119 [12] (.node 3301152260110 [48] .empty .empty) .empty) (.node 3301152284683 [25] (.node 3301152284677 [58] .empty .empty) .empty)) (.node 3301152309250 [29] (.node 3301152284695 [12] (.node 3301152284692 [7] .empty .empty) .empty) (.node 3301152309259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk19 : LaneHints := (.node 3301554864154 [25] (.node 3301554790426 [25] (.node 3301152333847 [12] (.node 3301152333838 [48] (.node 3301152333829 [16] .empty .empty) .empty) (.node 3301554790417 [6] (.node 3301554790408 [13] .empty .empty) .empty)) (.node 3301554864136 [13] (.node 3301554839569 [13] (.node 3301554839560 [7] .empty .empty) .empty) (.node 3301554864145 [6] .empty .empty))) (.node 3301554987016 [7] (.node 3301554937864 [13] (.node 3301554913297 [13] (.node 3301554913288 [7] .empty .empty) .empty) (.node 3301554937882 [25] (.node 3301554937873 [6] .empty .empty) .empty)) (.node 3301756125189 [12] (.node 3301554987034 [74] (.node 3301554987025 [13] .empty .empty) .empty) (.node 3301756125198 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk20 : LaneHints := .node 3301152309268 [6] residueSplitUniformBenchRoot00R068P04HintChunk18 residueSplitUniformBenchRoot00R068P04HintChunk19
private def residueSplitUniformBenchRoot00R068P04HintChunk21 : LaneHints := .node 3301152186373 [16] residueSplitUniformBenchRoot00R068P04HintChunk17 residueSplitUniformBenchRoot00R068P04HintChunk20
private def residueSplitUniformBenchRoot00R068P04HintChunk22 : LaneHints := (.node 3301756198935 [33] (.node 3301756174347 [6] (.node 3301756149780 [7] (.node 3301756149771 [34,35] (.node 3301756149762 [6] .empty .empty) .empty) (.node 3301756174341 [12] (.node 3301756174338 [7] .empty .empty) .empty)) (.node 3301756174359 [16] (.node 3301756174356 [29] (.node 3301756174350 [56] .empty .empty) .empty) (.node 3301756198926 [26] (.node 3301756198917 [12] .empty .empty) .empty))) (.node 3301756248075 [6] (.node 3301756223508 [7] (.node 3301756223499 [34,35] (.node 3301756223490 [6] .empty .empty) .empty) (.node 3301756248069 [12] (.node 3301756248066 [7] .empty .empty) .empty)) (.node 3301756248087 [16] (.node 3301756248084 [29] (.node 3301756248078 [44] .empty .empty) .empty) (.node 3301756272645 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk23 : LaneHints := (.node 3302158778376 [40] (.node 3301756321797 [12] (.node 3301756297227 [34,35] (.node 3301756297218 [6] (.node 3301756272663 [33] .empty .empty) .empty) (.node 3301756321794 [7] (.node 3301756297236 [7] .empty .empty) .empty)) (.node 3301756321812 [29] (.node 3301756321806 [56] (.node 3301756321803 [6] .empty .empty) .empty) (.node 3301756321815 [16] .empty .empty))) (.node 3302158852104 [40] (.node 3302158827528 [13] (.node 3302158778394 [6] (.node 3302158778385 [13] .empty .empty) .empty) (.node 3302158827546 [6] (.node 3302158827537 [7] .empty .empty) .empty)) (.node 3302158901256 [13] (.node 3302158852122 [6] (.node 3302158852113 [13] .empty .empty) .empty) (.node 3302158901265 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk24 : LaneHints := .node 3301756272654 [26] residueSplitUniformBenchRoot00R068P04HintChunk22 residueSplitUniformBenchRoot00R068P04HintChunk23
private def residueSplitUniformBenchRoot00R068P04HintChunk25 : LaneHints := (.node 3302360096788 [6] (.node 3302158975002 [6] (.node 3302158925850 [6] (.node 3302158925841 [13] (.node 3302158925832 [40] .empty .empty) .empty) (.node 3302158974993 [7] (.node 3302158974984 [13] .empty .empty) .empty)) (.node 3302360096779 [7] (.node 3302360096773 [26] (.node 3302360096770 [34,35,42] .empty .empty) .empty) (.node 3302360096782 [12] .empty .empty))) (.node 3302360145934 [12] (.node 3302360121355 [6] (.node 3302360121346 [7] (.node 3302360096791 [16] .empty .empty) .empty) (.node 3302360145925 [16] (.node 3302360121364 [44,49] .empty .empty) .empty)) (.node 3302360170501 [26] (.node 3302360170498 [34,35,42] (.node 3302360145943 [33] .empty .empty) .empty) (.node 3302360170507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk26 : LaneHints := (.node 3302360244235 [7] (.node 3302360219653 [16] (.node 3302360195074 [7] (.node 3302360170519 [16] (.node 3302360170516 [6] .empty .empty) .empty) (.node 3302360195092 [49] (.node 3302360195083 [6] .empty .empty) .empty)) (.node 3302360244226 [34,35,42] (.node 3302360219671 [33] (.node 3302360219662 [12] .empty .empty) .empty) (.node 3302360244229 [26] .empty .empty))) (.node 3302360268820 [49] (.node 3302360244247 [16] (.node 3302360244244 [6] (.node 3302360244238 [12] .empty .empty) .empty) (.node 3302360268811 [6] (.node 3302360268802 [7] .empty .empty) .empty)) (.node 3302360293399 [33] (.node 3302360293390 [12] (.node 3302360293381 [16] .empty .empty) .empty) (.node 3302762749960 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk27 : LaneHints := .node 3302360170510 [12] residueSplitUniformBenchRoot00R068P04HintChunk25 residueSplitUniformBenchRoot00R068P04HintChunk26
private def residueSplitUniformBenchRoot00R068P04HintChunk28 : LaneHints := .node 3302158901274 [6] residueSplitUniformBenchRoot00R068P04HintChunk24 residueSplitUniformBenchRoot00R068P04HintChunk27
private def residueSplitUniformBenchRoot00R068P04HintChunk29 : LaneHints := .node 3301756125207 [33] residueSplitUniformBenchRoot00R068P04HintChunk21 residueSplitUniformBenchRoot00R068P04HintChunk28
private def residueSplitUniformBenchRoot00R068P04HintChunk30 : LaneHints := .node 3300548288514 [34,35,42] residueSplitUniformBenchRoot00R068P04HintChunk14 residueSplitUniformBenchRoot00R068P04HintChunk29
private def residueSplitUniformBenchRoot00R068P04HintChunk31 : LaneHints := (.node 3302762897425 [25] (.node 3302762823697 [25] (.node 3302762799121 [13] (.node 3302762799112 [6] (.node 3302762749978 [7] .empty .empty) .empty) (.node 3302762823688 [13] (.node 3302762799130 [7] .empty .empty) .empty)) (.node 3302762872849 [13] (.node 3302762872840 [6] (.node 3302762823706 [7] .empty .empty) .empty) (.node 3302762897416 [13] (.node 3302762872858 [7] .empty .empty) .empty))) (.node 3302964084750 [48] (.node 3302762946577 [13] (.node 3302762946568 [6] (.node 3302762897434 [7] .empty .empty) .empty) (.node 3302964084741 [16] (.node 3302762946586 [7] .empty .empty) .empty)) (.node 3302964109323 [7] (.node 3302964109314 [29] (.node 3302964084759 [12] .empty .empty) .empty) (.node 3302964109332 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk32 : LaneHints := (.node 3302964183060 [6] (.node 3302964158469 [16] (.node 3302964133902 [26] (.node 3302964133899 [25] (.node 3302964133893 [58] .empty .empty) .empty) (.node 3302964133911 [12] (.node 3302964133908 [7] .empty .empty) .empty)) (.node 3302964183042 [29] (.node 3302964158487 [12] (.node 3302964158478 [48] .empty .empty) .empty) (.node 3302964183051 [7] .empty .empty))) (.node 3302964207639 [12] (.node 3302964207627 [25] (.node 3302964207621 [58] (.node 3302964207618 [6] .empty .empty) .empty) (.node 3302964207636 [7] (.node 3302964207630 [26] .empty .empty) .empty)) (.node 3302964232215 [12] (.node 3302964232206 [48] (.node 3302964232197 [16] .empty .empty) .empty) (.node 3302964256770 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk33 : LaneHints := .node 3302964133890 [6] residueSplitUniformBenchRoot00R068P04HintChunk31 residueSplitUniformBenchRoot00R068P04HintChunk32
private def residueSplitUniformBenchRoot00R068P04HintChunk34 : LaneHints := (.node 3303366787089 [6] (.node 3302964281364 [7] (.node 3302964281349 [44] (.node 3302964281346 [6] (.node 3302964256788 [6] .empty .empty) .empty) (.node 3302964281358 [26] (.node 3302964281355 [25] .empty .empty) .empty)) (.node 3303366737937 [13] (.node 3303366737928 [7] (.node 3302964281367 [12] .empty .empty) .empty) (.node 3303366787080 [13] (.node 3303366737946 [74] .empty .empty) .empty))) (.node 3303366860826 [25] (.node 3303366811665 [13] (.node 3303366811656 [7] (.node 3303366787098 [25] .empty .empty) .empty) (.node 3303366860817 [6] (.node 3303366860808 [13] .empty .empty) .empty)) (.node 3303366934536 [13] (.node 3303366885393 [13] (.node 3303366885384 [7] .empty .empty) .empty) (.node 3303366934545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk35 : LaneHints := (.node 3303568105486 [26] (.node 3303568056343 [16] (.node 3303568056331 [6] (.node 3303568056325 [12] (.node 3303568056322 [7] .empty .empty) .empty) (.node 3303568056340 [29] (.node 3303568056334 [56] .empty .empty) .empty)) (.node 3303568080916 [7] (.node 3303568080907 [34,35] (.node 3303568080898 [6] .empty .empty) .empty) (.node 3303568105477 [12] .empty .empty))) (.node 3303568130068 [29] (.node 3303568130053 [12] (.node 3303568130050 [7] (.node 3303568105495 [33] .empty .empty) .empty) (.node 3303568130062 [44] (.node 3303568130059 [6] .empty .empty) .empty)) (.node 3303568154635 [34,35] (.node 3303568154626 [6] (.node 3303568130071 [16] .empty .empty) .empty) (.node 3303568154644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk36 : LaneHints := .node 3303366934554 [25] residueSplitUniformBenchRoot00R068P04HintChunk34 residueSplitUniformBenchRoot00R068P04HintChunk35
private def residueSplitUniformBenchRoot00R068P04HintChunk37 : LaneHints := .node 3302964256779 [7] residueSplitUniformBenchRoot00R068P04HintChunk33 residueSplitUniformBenchRoot00R068P04HintChunk36
private def residueSplitUniformBenchRoot00R068P04HintChunk38 : LaneHints := (.node 3303568252933 [12] (.node 3303568203790 [56] (.node 3303568203778 [7] (.node 3303568179223 [33] (.node 3303568179214 [26] .empty .empty) .empty) (.node 3303568203787 [6] (.node 3303568203781 [12] .empty .empty) .empty)) (.node 3303568228354 [6] (.node 3303568203799 [16] (.node 3303568203796 [29] .empty .empty) .empty) (.node 3303568228372 [7] (.node 3303568228363 [34,35] .empty .empty) .empty))) (.node 3303970758664 [40] (.node 3303970709512 [13] (.node 3303568252951 [33] (.node 3303568252942 [26] .empty .empty) .empty) (.node 3303970709530 [6] (.node 3303970709521 [7] .empty .empty) .empty)) (.node 3303970783240 [13] (.node 3303970758682 [6] (.node 3303970758673 [13] .empty .empty) .empty) (.node 3303970783249 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk39 : LaneHints := (.node 4401066467381 [14] (.node 3303970856986 [6] (.node 3303970832410 [6] (.node 3303970832401 [13] (.node 3303970832392 [40] .empty .empty) .empty) (.node 3303970856977 [7] (.node 3303970856968 [13] .empty .empty) .empty)) (.node 3303970906138 [6] (.node 3303970906129 [13] (.node 3303970906120 [40] .empty .empty) .empty) (.node 4401066467354 [9] .empty .empty))) (.node 4401066614837 [9] (.node 4401066541109 [8] (.node 4401066541082 [14] (.node 4401066467408 [8] .empty .empty) .empty) (.node 4401066614810 [8] (.node 4401066541136 [9] .empty .empty) .empty)) (.node 4401066688565 [14] (.node 4401066688538 [9] (.node 4401066614864 [14] .empty .empty) .empty) (.node 4401066688592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk40 : LaneHints := .node 3303970783258 [6] residueSplitUniformBenchRoot00R068P04HintChunk38 residueSplitUniformBenchRoot00R068P04HintChunk39
private def residueSplitUniformBenchRoot00R068P04HintChunk41 : LaneHints := (.node 4401066983504 [9] (.node 4401066909722 [9] (.node 4401066835994 [8] (.node 4401066762320 [9] (.node 4401066762293 [8] .empty .empty) .empty) (.node 4401066836048 [14] (.node 4401066836021 [9] .empty .empty) .empty)) (.node 4401066983450 [15] (.node 4401066909776 [8] (.node 4401066909749 [14] .empty .empty) .empty) (.node 4401066983477 [8] .empty .empty))) (.node 4401670406206 [11] (.node 4401067057232 [14] (.node 4401067057205 [9] (.node 4401067057178 [8] .empty .empty) .empty) (.node 4401670406179 [47] (.node 4401670406152 [15] .empty .empty) .empty)) (.node 4401670553608 [46] (.node 4401670479907 [5] (.node 4401670479880 [11] .empty .empty) .empty) (.node 4401670553635 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk42 : LaneHints := (.node 4401670922248 [11] (.node 4401670774819 [11] (.node 4401670627390 [11] (.node 4401670627363 [15] (.node 4401670627336 [5] .empty .empty) .empty) (.node 4401670701091 [5] (.node 4401670701064 [11] .empty .empty) .empty)) (.node 4401670848547 [45] (.node 4401670848520 [5] (.node 4401670774846 [5] .empty .empty) .empty) (.node 4401670848574 [15] .empty .empty))) (.node 4402878365749 [9] (.node 4401670996003 [11] (.node 4401670995976 [31] (.node 4401670922275 [5] .empty .empty) .empty) (.node 4402878365722 [8] (.node 4401670996030 [5] .empty .empty) .empty)) (.node 4402878439477 [8] (.node 4402878439450 [14] (.node 4402878365776 [14] .empty .empty) .empty) (.node 4402878439504 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk43 : LaneHints := .node 4401670553662 [5] residueSplitUniformBenchRoot00R068P04HintChunk41 residueSplitUniformBenchRoot00R068P04HintChunk42
private def residueSplitUniformBenchRoot00R068P04HintChunk44 : LaneHints := .node 4401066762266 [14] residueSplitUniformBenchRoot00R068P04HintChunk40 residueSplitUniformBenchRoot00R068P04HintChunk43
private def residueSplitUniformBenchRoot00R068P04HintChunk45 : LaneHints := .node 3303568179205 [12] residueSplitUniformBenchRoot00R068P04HintChunk37 residueSplitUniformBenchRoot00R068P04HintChunk44
private def residueSplitUniformBenchRoot00R068P04HintChunk46 : LaneHints := (.node 4402878808090 [8] (.node 4402878660634 [15] (.node 4402878586906 [8] (.node 4402878513232 [8] (.node 4402878513205 [14] .empty .empty) .empty) (.node 4402878586960 [14] (.node 4402878586933 [9] .empty .empty) .empty)) (.node 4402878734362 [9] (.node 4402878660688 [9] (.node 4402878660661 [8] .empty .empty) .empty) (.node 4402878734416 [8] (.node 4402878734389 [14] .empty .empty) .empty))) (.node 4402878955546 [9] (.node 4402878881818 [14] (.node 4402878808144 [14] (.node 4402878808117 [9] .empty .empty) .empty) (.node 4402878881872 [9] (.node 4402878881845 [8] .empty .empty) .empty)) (.node 4403482386440 [5] (.node 4402878955600 [8] (.node 4402878955573 [14] .empty .empty) .empty) (.node 4403482386467 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk47 : LaneHints := (.node 4403482755080 [15] (.node 4403482607624 [5] (.node 4403482533896 [11] (.node 4403482460222 [5] (.node 4403482460195 [11] .empty .empty) .empty) (.node 4403482533950 [47] (.node 4403482533923 [15] .empty .empty) .empty)) (.node 4403482681379 [11] (.node 4403482607678 [11] (.node 4403482607651 [31] .empty .empty) .empty) (.node 4403482681406 [5] .empty .empty))) (.node 4403482902590 [5] (.node 4403482828808 [5] (.node 4403482755134 [45] (.node 4403482755107 [5] .empty .empty) .empty) (.node 4403482902563 [11] (.node 4403482828862 [11] .empty .empty) .empty)) (.node 4403482976318 [15] (.node 4403482976291 [5] (.node 4403482976264 [11] .empty .empty) .empty) (.node 4404690346010 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk48 : LaneHints := .node 4403482386494 [31] residueSplitUniformBenchRoot00R068P04HintChunk46 residueSplitUniformBenchRoot00R068P04HintChunk47
private def residueSplitUniformBenchRoot00R068P04HintChunk49 : LaneHints := (.node 4404690640922 [5] (.node 4404690493493 [9] (.node 4404690419765 [8] (.node 4404690419738 [15] (.node 4404690346064 [8] .empty .empty) .empty) (.node 4404690493466 [8] (.node 4404690419792 [9] .empty .empty) .empty)) (.node 4404690567221 [5] (.node 4404690567194 [9] (.node 4404690493520 [5] .empty .empty) .empty) (.node 4404690567248 [8] .empty .empty))) (.node 4404690788378 [9] (.node 4404690714650 [8] (.node 4404690640976 [9] (.node 4404690640949 [8] .empty .empty) .empty) (.node 4404690714704 [5] (.node 4404690714677 [9] .empty .empty) .empty)) (.node 4404690862106 [5] (.node 4404690788432 [8] (.node 4404690788405 [5] .empty .empty) .empty) (.node 4404690862133 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk50 : LaneHints := (.node 4405294432318 [31] (.node 4405294284862 [5] (.node 4404690935888 [5] (.node 4404690935861 [9] (.node 4404690935834 [8] .empty .empty) .empty) (.node 4405294284835 [15] (.node 4405294284808 [45] .empty .empty) .empty)) (.node 4405294432264 [11] (.node 4405294358590 [11] (.node 4405294358536 [5] .empty .empty) .empty) (.node 4405294432291 [5] .empty .empty))) (.node 4405294653448 [31] (.node 4405294506046 [15] (.node 4405294506019 [11] (.node 4405294505992 [47] .empty .empty) .empty) (.node 4405294579774 [11] (.node 4405294579720 [5] .empty .empty) .empty)) (.node 4405294727176 [15] (.node 4405294653502 [46] (.node 4405294653475 [5] .empty .empty) .empty) (.node 4405294727203 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk51 : LaneHints := .node 4404690862160 [9] residueSplitUniformBenchRoot00R068P04HintChunk49 residueSplitUniformBenchRoot00R068P04HintChunk50
private def residueSplitUniformBenchRoot00R068P04HintChunk52 : LaneHints := .node 4404690346037 [5] residueSplitUniformBenchRoot00R068P04HintChunk48 residueSplitUniformBenchRoot00R068P04HintChunk51
private def residueSplitUniformBenchRoot00R068P04HintChunk53 : LaneHints := (.node 4406502391861 [14] (.node 4406502244405 [9] (.node 4405294874632 [11] (.node 4405294800958 [11] (.node 4405294800904 [5] .empty .empty) .empty) (.node 4406502244378 [8] (.node 4405294874659 [5] .empty .empty) .empty)) (.node 4406502318133 [8] (.node 4406502318106 [15] (.node 4406502244432 [14] .empty .empty) .empty) (.node 4406502391834 [9] (.node 4406502318160 [9] .empty .empty) .empty))) (.node 4406502539317 [8] (.node 4406502465589 [9] (.node 4406502465562 [8] (.node 4406502391888 [8] .empty .empty) .empty) (.node 4406502539290 [14] (.node 4406502465616 [14] .empty .empty) .empty)) (.node 4406502613045 [14] (.node 4406502613018 [9] (.node 4406502539344 [9] .empty .empty) .empty) (.node 4406502613072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk54 : LaneHints := (.node 4407106265150 [5] (.node 4406502834202 [9] (.node 4406502760474 [14] (.node 4406502686800 [14] (.node 4406502686773 [9] .empty .empty) .empty) (.node 4406502760528 [9] (.node 4406502760501 [8] .empty .empty) .empty)) (.node 4407106265096 [31] (.node 4406502834256 [8] (.node 4406502834229 [14] .empty .empty) .empty) (.node 4407106265123 [11] .empty .empty))) (.node 4407106486307 [11] (.node 4407106412552 [5] (.node 4407106338851 [5] (.node 4407106338824 [11] .empty .empty) .empty) (.node 4407106412606 [15] (.node 4407106412579 [45] .empty .empty) .empty)) (.node 4407106560035 [5] (.node 4407106560008 [11] (.node 4407106486334 [5] .empty .empty) .empty) (.node 4407106633736 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk55 : LaneHints := .node 4406502686746 [8] residueSplitUniformBenchRoot00R068P04HintChunk53 residueSplitUniformBenchRoot00R068P04HintChunk54
private def residueSplitUniformBenchRoot00R068P04HintChunk56 : LaneHints := (.node 4408314224693 [14] (.node 4407106781219 [5] (.node 4407106707491 [31] (.node 4407106707464 [46] (.node 4407106633790 [11] .empty .empty) .empty) (.node 4407106781192 [11] (.node 4407106707518 [5] .empty .empty) .empty)) (.node 4407106854974 [11] (.node 4407106854947 [47] (.node 4407106854920 [15] .empty .empty) .empty) (.node 4408314224666 [9] .empty .empty))) (.node 4408314372149 [9] (.node 4408314298421 [8] (.node 4408314298394 [14] (.node 4408314224720 [8] .empty .empty) .empty) (.node 4408314372122 [8] (.node 4408314298448 [9] .empty .empty) .empty)) (.node 4408314445877 [14] (.node 4408314445850 [9] (.node 4408314372176 [14] .empty .empty) .empty) (.node 4408314445904 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk57 : LaneHints := (.node 4408314740816 [9] (.node 4408314667034 [9] (.node 4408314593306 [8] (.node 4408314519632 [9] (.node 4408314519605 [8] .empty .empty) .empty) (.node 4408314593360 [14] (.node 4408314593333 [9] .empty .empty) .empty)) (.node 4408314740762 [14] (.node 4408314667088 [8] (.node 4408314667061 [14] .empty .empty) .empty) (.node 4408314740789 [8] .empty .empty))) (.node 4408918163518 [15] (.node 4408314814544 [14] (.node 4408314814517 [9] (.node 4408314814490 [8] .empty .empty) .empty) (.node 4408918163491 [5] (.node 4408918163464 [11] .empty .empty) .empty)) (.node 4408918310920 [5] (.node 4408918237246 [5] (.node 4408918237219 [11] .empty .empty) .empty) (.node 4408918310974 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk58 : LaneHints := .node 4408314519578 [15] residueSplitUniformBenchRoot00R068P04HintChunk56 residueSplitUniformBenchRoot00R068P04HintChunk57
private def residueSplitUniformBenchRoot00R068P04HintChunk59 : LaneHints := .node 4407106633763 [15] residueSplitUniformBenchRoot00R068P04HintChunk55 residueSplitUniformBenchRoot00R068P04HintChunk58
private def residueSplitUniformBenchRoot00R068P04HintChunk60 : LaneHints := .node 4405294727230 [5] residueSplitUniformBenchRoot00R068P04HintChunk52 residueSplitUniformBenchRoot00R068P04HintChunk59
private def residueSplitUniformBenchRoot00R068P04HintChunk61 : LaneHints := .node 4402878513178 [9] residueSplitUniformBenchRoot00R068P04HintChunk45 residueSplitUniformBenchRoot00R068P04HintChunk60
private def residueSplitUniformBenchRoot00R068P04HintChunk62 : LaneHints := .node 3302762749969 [25] residueSplitUniformBenchRoot00R068P04HintChunk30 residueSplitUniformBenchRoot00R068P04HintChunk61
private def residueSplitUniformBenchRoot00R068P04HintChunk63 : LaneHints := (.node 4408918679614 [5] (.node 4408918532131 [31] (.node 4408918458403 [11] (.node 4408918384702 [45] (.node 4408918384675 [5] .empty .empty) .empty) (.node 4408918532104 [5] (.node 4408918458430 [5] .empty .empty) .empty)) (.node 4408918605859 [15] (.node 4408918605832 [11] (.node 4408918532158 [11] .empty .empty) .empty) (.node 4408918679587 [11] (.node 4408918605886 [47] .empty .empty) .empty))) (.node 4410126123088 [5] (.node 4408918753342 [31] (.node 4408918753315 [46] (.node 4408918753288 [5] .empty .empty) .empty) (.node 4410126123061 [9] (.node 4410126123034 [8] .empty .empty) .empty)) (.node 4410126196816 [9] (.node 4410126196789 [8] (.node 4410126196762 [5] .empty .empty) .empty) (.node 4410126270490 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk64 : LaneHints := (.node 4410126565402 [8] (.node 4410126417973 [8] (.node 4410126344245 [9] (.node 4410126344218 [8] (.node 4410126270544 [8] .empty .empty) .empty) (.node 4410126417946 [5] (.node 4410126344272 [5] .empty .empty) .empty)) (.node 4410126491701 [5] (.node 4410126491674 [9] (.node 4410126418000 [9] .empty .empty) .empty) (.node 4410126491728 [8] .empty .empty))) (.node 4410126712858 [9] (.node 4410126639130 [15] (.node 4410126565456 [5] (.node 4410126565429 [9] .empty .empty) .empty) (.node 4410126639184 [9] (.node 4410126639157 [8] .empty .empty) .empty)) (.node 4410730143752 [11] (.node 4410126712912 [8] (.node 4410126712885 [5] .empty .empty) .empty) (.node 4410730143779 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk65 : LaneHints := .node 4410126270517 [5] residueSplitUniformBenchRoot00R068P04HintChunk63 residueSplitUniformBenchRoot00R068P04HintChunk64
private def residueSplitUniformBenchRoot00R068P04HintChunk66 : LaneHints := (.node 4410730512446 [15] (.node 4410730364963 [5] (.node 4410730291235 [11] (.node 4410730291208 [15] (.node 4410730217534 [11] .empty .empty) .empty) (.node 4410730364936 [31] (.node 4410730291262 [5] .empty .empty) .empty)) (.node 4410730438718 [11] (.node 4410730438664 [5] (.node 4410730364990 [46] .empty .empty) .empty) (.node 4410730512419 [11] (.node 4410730512392 [47] .empty .empty) .empty))) (.node 4410730733576 [45] (.node 4410730586174 [31] (.node 4410730586147 [5] (.node 4410730586120 [11] .empty .empty) .empty) (.node 4410730659902 [11] (.node 4410730659848 [5] .empty .empty) .empty)) (.node 5501182107710 [3] (.node 4410730733630 [5] (.node 4410730733603 [15] .empty .empty) .empty) (.node 5501182107791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk67 : LaneHints := (.node 5501182771343 [1] (.node 5501182402730 [4] (.node 5501182329056 [1] (.node 5501182328975 [3] (.node 5501182328894 [4] .empty .empty) .empty) (.node 5501182402649 [0] (.node 5501182402568 [3] .empty .empty) .empty)) (.node 5501182550240 [3] (.node 5501182550159 [4] (.node 5501182550078 [1] .empty .empty) .empty) (.node 5501182771262 [3] .empty .empty))) (.node 5501183066201 [0] (.node 5501182992527 [3] (.node 5501182992446 [4] (.node 5501182771424 [4] .empty .empty) .empty) (.node 5501183066120 [3] (.node 5501182992608 [1] .empty .empty) .empty)) (.node 5501183213711 [4] (.node 5501183213630 [1] (.node 5501183066282 [4] .empty .empty) .empty) (.node 5501183213792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk68 : LaneHints := .node 5501182107872 [4] residueSplitUniformBenchRoot00R068P04HintChunk66 residueSplitUniformBenchRoot00R068P04HintChunk67
private def residueSplitUniformBenchRoot00R068P04HintChunk69 : LaneHints := .node 4410730217480 [5] residueSplitUniformBenchRoot00R068P04HintChunk65 residueSplitUniformBenchRoot00R068P04HintChunk68
private def residueSplitUniformBenchRoot00R068P04HintChunk70 : LaneHints := (.node 5502994087944 [1] (.node 5501183729672 [3] (.node 5501183655998 [4] (.node 5501183434976 [4] (.node 5501183434895 [1] .empty .empty) .empty) (.node 5501183656160 [1] (.node 5501183656079 [3] .empty .empty) .empty)) (.node 5501183877182 [1] (.node 5501183729834 [4] (.node 5501183729753 [0] .empty .empty) .empty) (.node 5501183877344 [3] (.node 5501183877263 [4] .empty .empty) .empty))) (.node 5502994456611 [18] (.node 5502994309128 [0] (.node 5502994088106 [18] (.node 5502994088025 [0] .empty .empty) .empty) (.node 5502994309290 [1] (.node 5502994309209 [18] .empty .empty) .empty)) (.node 5502994530312 [18] (.node 5502994456773 [0] (.node 5502994456692 [1] .empty .empty) .empty) (.node 5502994530393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk71 : LaneHints := (.node 5502995193945 [1] (.node 5502994972842 [1] (.node 5502994751658 [18] (.node 5502994751577 [0] (.node 5502994751496 [1] .empty .empty) .empty) (.node 5502994972761 [18] (.node 5502994972680 [0] .empty .empty) .empty)) (.node 5502995120325 [0] (.node 5502995120244 [1] (.node 5502995120163 [18] .empty .empty) .empty) (.node 5502995193864 [18] .empty .empty))) (.node 5502995636313 [18] (.node 5502995415129 [0] (.node 5502995415048 [1] (.node 5502995194026 [0] .empty .empty) .empty) (.node 5502995636232 [0] (.node 5502995415210 [18] .empty .empty) .empty)) (.node 5502995783796 [1] (.node 5502995783715 [18] (.node 5502995636394 [1] .empty .empty) .empty) (.node 5502995783877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk72 : LaneHints := .node 5502994530474 [0] residueSplitUniformBenchRoot00R068P04HintChunk70 residueSplitUniformBenchRoot00R068P04HintChunk71
private def residueSplitUniformBenchRoot00R068P04HintChunk73 : LaneHints := (.node 5504806428869 [2] (.node 5504806207523 [10] (.node 5504805986339 [2] (.node 5502995857578 [0] (.node 5502995857497 [1] .empty .empty) .empty) (.node 5504805986501 [10] (.node 5504805986420 [0] .empty .empty) .empty)) (.node 5504806428707 [0] (.node 5504806207685 [0] (.node 5504806207604 [2] .empty .empty) .empty) (.node 5504806428788 [10] .empty .empty))) (.node 5504806650053 [10] (.node 5504806502624 [1] (.node 5504806502543 [19] (.node 5504806502462 [2] .empty .empty) .empty) (.node 5504806649972 [0] (.node 5504806649891 [2] .empty .empty) .empty)) (.node 5504806871237 [0] (.node 5504806871156 [2] (.node 5504806871075 [10] .empty .empty) .empty) (.node 5504807092259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk74 : LaneHints := (.node 5504807755811 [0] (.node 5504807313524 [0] (.node 5504807166095 [19] (.node 5504807166014 [2] (.node 5504807092421 [2] .empty .empty) .empty) (.node 5504807313443 [2] (.node 5504807166176 [1] .empty .empty) .empty)) (.node 5504807534708 [2] (.node 5504807534627 [10] (.node 5504807313605 [10] .empty .empty) .empty) (.node 5504807534789 [0] .empty .empty))) (.node 5506617966654 [10] (.node 5504807829566 [2] (.node 5504807755973 [2] (.node 5504807755892 [10] .empty .empty) .empty) (.node 5504807829728 [1] (.node 5504807829647 [19] .empty .empty) .empty)) (.node 5506618114056 [3] (.node 5506617966816 [3] (.node 5506617966735 [4] .empty .empty) .empty) (.node 5506618114137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk75 : LaneHints := .node 5504807092340 [10] residueSplitUniformBenchRoot00R068P04HintChunk73 residueSplitUniformBenchRoot00R068P04HintChunk74
private def residueSplitUniformBenchRoot00R068P04HintChunk76 : LaneHints := .node 5502995857416 [18] residueSplitUniformBenchRoot00R068P04HintChunk72 residueSplitUniformBenchRoot00R068P04HintChunk75
private def residueSplitUniformBenchRoot00R068P04HintChunk77 : LaneHints := .node 5501183434814 [3] residueSplitUniformBenchRoot00R068P04HintChunk69 residueSplitUniformBenchRoot00R068P04HintChunk76
private def residueSplitUniformBenchRoot00R068P04HintChunk78 : LaneHints := (.node 5506618777770 [4] (.node 5506618409184 [4] (.node 5506618188000 [10] (.node 5506618187919 [3] (.node 5506618187838 [4] .empty .empty) .empty) (.node 5506618409103 [10] (.node 5506618409022 [3] .empty .empty) .empty)) (.node 5506618630368 [3] (.node 5506618630287 [4] (.node 5506618630206 [10] .empty .empty) .empty) (.node 5506618777689 [1] (.node 5506618777608 [3] .empty .empty) .empty))) (.node 5506619072736 [4] (.node 5506618851552 [10] (.node 5506618851471 [3] (.node 5506618851390 [4] .empty .empty) .empty) (.node 5506619072655 [10] (.node 5506619072574 [3] .empty .empty) .empty)) (.node 5506619293920 [3] (.node 5506619293839 [4] (.node 5506619293758 [10] .empty .empty) .empty) (.node 5506619441160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk79 : LaneHints := (.node 5508429938723 [0] (.node 5506619736207 [10] (.node 5506619515023 [3] (.node 5506619514942 [4] (.node 5506619441322 [4] .empty .empty) .empty) (.node 5506619736126 [3] (.node 5506619515104 [10] .empty .empty) .empty)) (.node 5508429865049 [17] (.node 5508429864968 [0] (.node 5506619736288 [4] .empty .empty) .empty) (.node 5508429865130 [1] .empty .empty))) (.node 5508430307336 [17] (.node 5508430086152 [1] (.node 5508429938885 [1] (.node 5508429938804 [17] .empty .empty) .empty) (.node 5508430086314 [17] (.node 5508430086233 [0] .empty .empty) .empty)) (.node 5508430528520 [0] (.node 5508430307498 [0] (.node 5508430307417 [1] .empty .empty) .empty) (.node 5508430528601 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk80 : LaneHints := .node 5506619441241 [1] residueSplitUniformBenchRoot00R068P04HintChunk78 residueSplitUniformBenchRoot00R068P04HintChunk79
private def residueSplitUniformBenchRoot00R068P04HintChunk81 : LaneHints := (.node 5508431192153 [17] (.node 5508430749866 [17] (.node 5508430602437 [1] (.node 5508430602356 [17] (.node 5508430602275 [0] .empty .empty) .empty) (.node 5508430749785 [0] (.node 5508430749704 [1] .empty .empty) .empty)) (.node 5508430971050 [0] (.node 5508430970969 [1] (.node 5508430970888 [17] .empty .empty) .empty) (.node 5508431192072 [0] .empty .empty))) (.node 5508431413337 [0] (.node 5508431265908 [17] (.node 5508431265827 [0] (.node 5508431192234 [1] .empty .empty) .empty) (.node 5508431413256 [1] (.node 5508431265989 [1] .empty .empty) .empty)) (.node 5508431634521 [1] (.node 5508431634440 [17] (.node 5508431413418 [17] .empty .empty) .empty) (.node 5508431634602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk82 : LaneHints := (.node 5510242287813 [0] (.node 5510242066467 [0] (.node 5510241845283 [1] (.node 5510241771744 [41] (.node 5510241771663 [0] .empty .empty) .empty) (.node 5510241845445 [2] (.node 5510241845364 [0] .empty .empty) .empty)) (.node 5510242287651 [2] (.node 5510242066629 [1] (.node 5510242066548 [2] .empty .empty) .empty) (.node 5510242287732 [1] .empty .empty))) (.node 5510242508997 [2] (.node 5510242435296 [54] (.node 5510242435215 [0] (.node 5510242435134 [2] .empty .empty) .empty) (.node 5510242508916 [0] (.node 5510242508835 [1] .empty .empty) .empty)) (.node 5510242730181 [1] (.node 5510242730100 [2] (.node 5510242730019 [0] .empty .empty) .empty) (.node 5510242951203 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk83 : LaneHints := .node 5510241771582 [2] residueSplitUniformBenchRoot00R068P04HintChunk81 residueSplitUniformBenchRoot00R068P04HintChunk82
private def residueSplitUniformBenchRoot00R068P04HintChunk84 : LaneHints := .node 5508430528682 [1] residueSplitUniformBenchRoot00R068P04HintChunk80 residueSplitUniformBenchRoot00R068P04HintChunk83
private def residueSplitUniformBenchRoot00R068P04HintChunk85 : LaneHints := (.node 5510243614836 [1] (.node 5510243172468 [0] (.node 5510243098767 [0] (.node 5510243098686 [2] (.node 5510242951365 [0] .empty .empty) .empty) (.node 5510243172387 [1] (.node 5510243098848 [54] .empty .empty) .empty)) (.node 5510243393652 [2] (.node 5510243393571 [0] (.node 5510243172549 [2] .empty .empty) .empty) (.node 5510243614755 [2] (.node 5510243393733 [1] .empty .empty) .empty))) (.node 5512053964943 [3] (.node 5512053743759 [0] (.node 5512053743678 [3] (.node 5510243614917 [0] .empty .empty) .empty) (.node 5512053964862 [4] (.node 5512053743840 [4] .empty .empty) .empty)) (.node 5512054038617 [57] (.node 5512054038536 [3] (.node 5512053965024 [0] .empty .empty) .empty) (.node 5512054038698 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk86 : LaneHints := (.node 5512054702250 [4] (.node 5512054628414 [4] (.node 5512054407230 [3] (.node 5512054186208 [3] (.node 5512054186127 [4] .empty .empty) .empty) (.node 5512054407392 [4] (.node 5512054407311 [0] .empty .empty) .empty)) (.node 5512054702088 [3] (.node 5512054628576 [0] (.node 5512054628495 [3] .empty .empty) .empty) (.node 5512054702169 [41] .empty .empty))) (.node 5512055070944 [4] (.node 5512054849760 [3] (.node 5512054849679 [4] (.node 5512054849598 [0] .empty .empty) .empty) (.node 5512055070863 [0] (.node 5512055070782 [3] .empty .empty) .empty)) (.node 5512055292128 [0] (.node 5512055292047 [3] (.node 5512055291966 [4] .empty .empty) .empty) (.node 5512055365640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk87 : LaneHints := .node 5512054186046 [0] residueSplitUniformBenchRoot00R068P04HintChunk85 residueSplitUniformBenchRoot00R068P04HintChunk86
private def residueSplitUniformBenchRoot00R068P04HintChunk88 : LaneHints := (.node 5513866092579 [1] (.node 5513865723993 [10] (.node 5512055513231 [4] (.node 5512055513150 [0] (.node 5512055365802 [4] .empty .empty) .empty) (.node 5513865723912 [0] (.node 5512055513312 [3] .empty .empty) .empty)) (.node 5513865945177 [1] (.node 5513865945096 [10] (.node 5513865724074 [1] .empty .empty) .empty) (.node 5513865945258 [0] .empty .empty))) (.node 5513866387464 [0] (.node 5513866166280 [1] (.node 5513866092741 [55] (.node 5513866092660 [0] .empty .empty) .empty) (.node 5513866166442 [10] (.node 5513866166361 [0] .empty .empty) .empty)) (.node 5513866608648 [10] (.node 5513866387626 [1] (.node 5513866387545 [10] .empty .empty) .empty) (.node 5513866608729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk89 : LaneHints := (.node 5513867272281 [1] (.node 5513866829994 [10] (.node 5513866756293 [55] (.node 5513866756212 [0] (.node 5513866756131 [1] .empty .empty) .empty) (.node 5513866829913 [0] (.node 5513866829832 [1] .empty .empty) .empty)) (.node 5513867051178 [1] (.node 5513867051097 [10] (.node 5513867051016 [0] .empty .empty) .empty) (.node 5513867272200 [10] .empty .empty))) (.node 5513867493465 [0] (.node 5513867419764 [0] (.node 5513867419683 [1] (.node 5513867272362 [0] .empty .empty) .empty) (.node 5513867493384 [1] (.node 5513867419845 [41] .empty .empty) .empty)) (.node 5515677622388 [19] (.node 5515677622307 [2] (.node 5513867493546 [10] .empty .empty) .empty) (.node 5515677622469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk90 : LaneHints := .node 5513866608810 [0] residueSplitUniformBenchRoot00R068P04HintChunk88 residueSplitUniformBenchRoot00R068P04HintChunk89
private def residueSplitUniformBenchRoot00R068P04HintChunk91 : LaneHints := .node 5512055365721 [57] residueSplitUniformBenchRoot00R068P04HintChunk87 residueSplitUniformBenchRoot00R068P04HintChunk90
private def residueSplitUniformBenchRoot00R068P04HintChunk92 : LaneHints := .node 5510242951284 [1] residueSplitUniformBenchRoot00R068P04HintChunk84 residueSplitUniformBenchRoot00R068P04HintChunk91
private def residueSplitUniformBenchRoot00R068P04HintChunk93 : LaneHints := .node 5506618114218 [4] residueSplitUniformBenchRoot00R068P04HintChunk77 residueSplitUniformBenchRoot00R068P04HintChunk92
private def residueSplitUniformBenchRoot00R068P04HintChunk94 : LaneHints := (.node 5515678507043 [1] (.node 5515678138430 [2] (.node 5515678064675 [19] (.node 5515677843653 [19] (.node 5515677843572 [2] .empty .empty) .empty) (.node 5515678064837 [2] (.node 5515678064756 [1] .empty .empty) .empty)) (.node 5515678285859 [2] (.node 5515678138592 [0] (.node 5515678138511 [1] .empty .empty) .empty) (.node 5515678286021 [1] (.node 5515678285940 [19] .empty .empty) .empty))) (.node 5515678801982 [2] (.node 5515678728227 [19] (.node 5515678507205 [19] (.node 5515678507124 [2] .empty .empty) .empty) (.node 5515678728389 [2] (.node 5515678728308 [1] .empty .empty) .empty)) (.node 5515678949411 [2] (.node 5515678802144 [0] (.node 5515678802063 [1] .empty .empty) .empty) (.node 5515678949492 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk95 : LaneHints := (.node 5517489602703 [4] (.node 5515679391941 [2] (.node 5515679170757 [19] (.node 5515679170676 [2] (.node 5515679170595 [1] .empty .empty) .empty) (.node 5515679391860 [1] (.node 5515679391779 [19] .empty .empty) .empty)) (.node 5515679465696 [0] (.node 5515679465615 [1] (.node 5515679465534 [2] .empty .empty) .empty) (.node 5517489602622 [1] .empty .empty))) (.node 5517489823887 [3] (.node 5517489750105 [0] (.node 5517489750024 [3] (.node 5517489602784 [3] .empty .empty) .empty) (.node 5517489823806 [4] (.node 5517489750186 [4] .empty .empty) .empty)) (.node 5517490045071 [1] (.node 5517490044990 [3] (.node 5517489823968 [1] .empty .empty) .empty) (.node 5517490045152 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk96 : LaneHints := .node 5515678949573 [1] residueSplitUniformBenchRoot00R068P04HintChunk94 residueSplitUniformBenchRoot00R068P04HintChunk95
private def residueSplitUniformBenchRoot00R068P04HintChunk97 : LaneHints := (.node 5517490929726 [1] (.node 5517490487358 [4] (.node 5517490413576 [3] (.node 5517490266336 [3] (.node 5517490266255 [4] .empty .empty) .empty) (.node 5517490413738 [4] (.node 5517490413657 [0] .empty .empty) .empty)) (.node 5517490708542 [3] (.node 5517490487520 [1] (.node 5517490487439 [3] .empty .empty) .empty) (.node 5517490708704 [4] (.node 5517490708623 [1] .empty .empty) .empty))) (.node 5517491150910 [4] (.node 5517491077128 [3] (.node 5517490929888 [3] (.node 5517490929807 [4] .empty .empty) .empty) (.node 5517491077290 [4] (.node 5517491077209 [0] .empty .empty) .empty)) (.node 5517491372094 [3] (.node 5517491151072 [1] (.node 5517491150991 [3] .empty .empty) .empty) (.node 5517491372175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk98 : LaneHints := (.node 5519301943385 [0] (.node 5519301574853 [0] (.node 5519301501098 [0] (.node 5519301501017 [1] (.node 5519301500936 [18] .empty .empty) .empty) (.node 5519301574772 [1] (.node 5519301574691 [18] .empty .empty) .empty)) (.node 5519301722282 [1] (.node 5519301722201 [18] (.node 5519301722120 [0] .empty .empty) .empty) (.node 5519301943304 [1] .empty .empty))) (.node 5519302238324 [1] (.node 5519302164569 [1] (.node 5519302164488 [18] (.node 5519301943466 [18] .empty .empty) .empty) (.node 5519302238243 [18] (.node 5519302164650 [0] .empty .empty) .empty)) (.node 5519302385753 [18] (.node 5519302385672 [0] (.node 5519302238405 [0] .empty .empty) .empty) (.node 5519302385834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk99 : LaneHints := .node 5517491372256 [4] residueSplitUniformBenchRoot00R068P04HintChunk97 residueSplitUniformBenchRoot00R068P04HintChunk98
private def residueSplitUniformBenchRoot00R068P04HintChunk100 : LaneHints := .node 5517490266174 [1] residueSplitUniformBenchRoot00R068P04HintChunk96 residueSplitUniformBenchRoot00R068P04HintChunk99
private def residueSplitUniformBenchRoot00R068P04HintChunk101 : LaneHints := (.node 5519303270408 [1] (.node 5519302901795 [18] (.node 5519302828040 [18] (.node 5519302607018 [18] (.node 5519302606937 [0] .empty .empty) .empty) (.node 5519302828202 [0] (.node 5519302828121 [1] .empty .empty) .empty)) (.node 5519303049224 [0] (.node 5519302901957 [0] (.node 5519302901876 [1] .empty .empty) .empty) (.node 5519303049386 [1] (.node 5519303049305 [18] .empty .empty) .empty))) (.node 5521113481251 [0] (.node 5521113407550 [2] (.node 5519303270570 [18] (.node 5519303270489 [0] .empty .empty) .empty) (.node 5521113407712 [1] (.node 5521113407631 [19] .empty .empty) .empty)) (.node 5521113702435 [10] (.node 5521113481413 [2] (.node 5521113481332 [10] .empty .empty) .empty) (.node 5521113702516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk102 : LaneHints := (.node 5521114366068 [2] (.node 5521114071264 [1] (.node 5521113923781 [10] (.node 5521113923700 [0] (.node 5521113923619 [2] .empty .empty) .empty) (.node 5521114071183 [19] (.node 5521114071102 [2] .empty .empty) .empty)) (.node 5521114144965 [2] (.node 5521114144884 [10] (.node 5521114144803 [0] .empty .empty) .empty) (.node 5521114365987 [10] .empty .empty))) (.node 5521114734735 [19] (.node 5521114587252 [0] (.node 5521114587171 [2] (.node 5521114366149 [0] .empty .empty) .empty) (.node 5521114734654 [2] (.node 5521114587333 [10] .empty .empty) .empty)) (.node 5521114808436 [10] (.node 5521114808355 [0] (.node 5521114734816 [1] .empty .empty) .empty) (.node 5521114808517 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk103 : LaneHints := .node 5521113702597 [0] residueSplitUniformBenchRoot00R068P04HintChunk101 residueSplitUniformBenchRoot00R068P04HintChunk102
private def residueSplitUniformBenchRoot00R068P04HintChunk104 : LaneHints := (.node 5522925600992 [10] (.node 5522925379646 [3] (.node 5521115250723 [2] (.node 5521115029701 [0] (.node 5521115029620 [2] .empty .empty) .empty) (.node 5521115250885 [10] (.node 5521115250804 [0] .empty .empty) .empty)) (.node 5522925600830 [4] (.node 5522925379808 [4] (.node 5522925379727 [10] .empty .empty) .empty) (.node 5522925600911 [3] .empty .empty))) (.node 5522925822176 [3] (.node 5522925674666 [4] (.node 5522925674585 [1] (.node 5522925674504 [3] .empty .empty) .empty) (.node 5522925822095 [4] (.node 5522925822014 [10] .empty .empty) .empty)) (.node 5522926043360 [4] (.node 5522926043279 [10] (.node 5522926043198 [3] .empty .empty) .empty) (.node 5522926264382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk105 : LaneHints := (.node 5522926927934 [4] (.node 5522926485647 [4] (.node 5522926338137 [1] (.node 5522926338056 [3] (.node 5522926264544 [10] .empty .empty) .empty) (.node 5522926485566 [10] (.node 5522926338218 [4] .empty .empty) .empty)) (.node 5522926706831 [10] (.node 5522926706750 [3] (.node 5522926485728 [3] .empty .empty) .empty) (.node 5522926706912 [4] .empty .empty))) (.node 5522927149118 [10] (.node 5522927001608 [3] (.node 5522926928096 [10] (.node 5522926928015 [3] .empty .empty) .empty) (.node 5522927001770 [4] (.node 5522927001689 [1] .empty .empty) .empty)) (.node 5524737359880 [17] (.node 5522927149280 [3] (.node 5522927149199 [4] .empty .empty) .empty) (.node 5524737359961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk106 : LaneHints := .node 5522926264463 [3] residueSplitUniformBenchRoot00R068P04HintChunk104 residueSplitUniformBenchRoot00R068P04HintChunk105
private def residueSplitUniformBenchRoot00R068P04HintChunk107 : LaneHints := .node 5521115029539 [10] residueSplitUniformBenchRoot00R068P04HintChunk103 residueSplitUniformBenchRoot00R068P04HintChunk106
private def residueSplitUniformBenchRoot00R068P04HintChunk108 : LaneHints := .node 5519302606856 [1] residueSplitUniformBenchRoot00R068P04HintChunk100 residueSplitUniformBenchRoot00R068P04HintChunk107
private def residueSplitUniformBenchRoot00R068P04HintChunk109 : LaneHints := (.node 5524738023594 [0] (.node 5524737728709 [1] (.node 5524737581226 [17] (.node 5524737581145 [0] (.node 5524737581064 [1] .empty .empty) .empty) (.node 5524737728628 [17] (.node 5524737728547 [0] .empty .empty) .empty)) (.node 5524737802410 [1] (.node 5524737802329 [17] (.node 5524737802248 [0] .empty .empty) .empty) (.node 5524738023513 [1] (.node 5524738023432 [17] .empty .empty) .empty))) (.node 5524738392261 [1] (.node 5524738244778 [17] (.node 5524738244697 [0] (.node 5524738244616 [1] .empty .empty) .empty) (.node 5524738392180 [17] (.node 5524738392099 [0] .empty .empty) .empty)) (.node 5524738465962 [1] (.node 5524738465881 [17] (.node 5524738465800 [0] .empty .empty) .empty) (.node 5524738686984 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk110 : LaneHints := (.node 5526549258275 [2] (.node 5524739055732 [17] (.node 5524738908249 [0] (.node 5524738908168 [1] (.node 5524738687146 [0] .empty .empty) .empty) (.node 5524739055651 [0] (.node 5524738908330 [17] .empty .empty) .empty)) (.node 5524739129433 [17] (.node 5524739129352 [0] (.node 5524739055813 [1] .empty .empty) .empty) (.node 5524739129514 [1] .empty .empty))) (.node 5526549700643 [1] (.node 5526549479459 [0] (.node 5526549258437 [0] (.node 5526549258356 [1] .empty .empty) .empty) (.node 5526549479621 [1] (.node 5526549479540 [2] .empty .empty) .empty)) (.node 5526549774398 [2] (.node 5526549700805 [2] (.node 5526549700724 [0] .empty .empty) .empty) (.node 5526549774479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk111 : LaneHints := .node 5524738687065 [1] residueSplitUniformBenchRoot00R068P04HintChunk109 residueSplitUniformBenchRoot00R068P04HintChunk110
private def residueSplitUniformBenchRoot00R068P04HintChunk112 : LaneHints := (.node 5526550438031 [0] (.node 5526550143173 [1] (.node 5526549921989 [0] (.node 5526549921908 [1] (.node 5526549921827 [2] .empty .empty) .empty) (.node 5526550143092 [2] (.node 5526550143011 [0] .empty .empty) .empty)) (.node 5526550364357 [2] (.node 5526550364276 [0] (.node 5526550364195 [1] .empty .empty) .empty) (.node 5526550437950 [2] .empty .empty))) (.node 5526550806644 [2] (.node 5526550585460 [1] (.node 5526550585379 [2] (.node 5526550438112 [54] .empty .empty) .empty) (.node 5526550806563 [0] (.node 5526550585541 [0] .empty .empty) .empty)) (.node 5526551027828 [0] (.node 5526551027747 [1] (.node 5526550806725 [1] .empty .empty) .empty) (.node 5526551027909 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk113 : LaneHints := (.node 5528361459936 [0] (.node 5528361385992 [3] (.node 5528361238590 [0] (.node 5526551101664 [41] (.node 5526551101583 [0] .empty .empty) .empty) (.node 5528361238752 [3] (.node 5528361238671 [4] .empty .empty) .empty)) (.node 5528361459774 [4] (.node 5528361386154 [4] (.node 5528361386073 [57] .empty .empty) .empty) (.node 5528361459855 [3] .empty .empty))) (.node 5528361902304 [3] (.node 5528361681120 [4] (.node 5528361681039 [0] (.node 5528361680958 [3] .empty .empty) .empty) (.node 5528361902223 [4] (.node 5528361902142 [0] .empty .empty) .empty)) (.node 5528362049706 [4] (.node 5528362049625 [41] (.node 5528362049544 [3] .empty .empty) .empty) (.node 5528362123326 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk114 : LaneHints := .node 5526551101502 [2] residueSplitUniformBenchRoot00R068P04HintChunk112 residueSplitUniformBenchRoot00R068P04HintChunk113
private def residueSplitUniformBenchRoot00R068P04HintChunk115 : LaneHints := .node 5526549774560 [54] residueSplitUniformBenchRoot00R068P04HintChunk111 residueSplitUniformBenchRoot00R068P04HintChunk114
private def residueSplitUniformBenchRoot00R068P04HintChunk116 : LaneHints := (.node 5528362786959 [3] (.node 5528362565775 [4] (.node 5528362344591 [0] (.node 5528362344510 [3] (.node 5528362123488 [0] .empty .empty) .empty) (.node 5528362565694 [0] (.node 5528362344672 [4] .empty .empty) .empty)) (.node 5528362713177 [57] (.node 5528362713096 [3] (.node 5528362565856 [3] .empty .empty) .empty) (.node 5528362786878 [4] (.node 5528362713258 [4] .empty .empty) .empty))) (.node 5530173136985 [0] (.node 5528363008143 [0] (.node 5528363008062 [3] (.node 5528362787040 [0] .empty .empty) .empty) (.node 5530173136904 [1] (.node 5528363008224 [4] .empty .empty) .empty)) (.node 5530173210740 [0] (.node 5530173210659 [1] (.node 5530173137066 [10] .empty .empty) .empty) (.node 5530173210821 [41] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk117 : LaneHints := (.node 5530173874373 [55] (.node 5530173800456 [1] (.node 5530173579272 [0] (.node 5530173358250 [0] (.node 5530173358169 [1] .empty .empty) .empty) (.node 5530173579434 [1] (.node 5530173579353 [10] .empty .empty) .empty)) (.node 5530173874211 [1] (.node 5530173800618 [10] (.node 5530173800537 [0] .empty .empty) .empty) (.node 5530173874292 [0] .empty .empty))) (.node 5530174242986 [1] (.node 5530174021802 [0] (.node 5530174021721 [1] (.node 5530174021640 [10] .empty .empty) .empty) (.node 5530174242905 [10] (.node 5530174242824 [0] .empty .empty) .empty)) (.node 5530174464170 [10] (.node 5530174464089 [0] (.node 5530174464008 [1] .empty .empty) .empty) (.node 5530174537763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk118 : LaneHints := .node 5530173358088 [10] residueSplitUniformBenchRoot00R068P04HintChunk116 residueSplitUniformBenchRoot00R068P04HintChunk117
private def residueSplitUniformBenchRoot00R068P04HintChunk119 : LaneHints := (.node 5531985117219 [19] (.node 5530174906457 [10] (.node 5530174685273 [1] (.node 5530174685192 [10] (.node 5530174537925 [55] .empty .empty) .empty) (.node 5530174906376 [0] (.node 5530174685354 [0] .empty .empty) .empty)) (.node 5531985043599 [1] (.node 5531985043518 [2] (.node 5530174906538 [1] .empty .empty) .empty) (.node 5531985043680 [0] .empty .empty))) (.node 5531985559587 [2] (.node 5531985338403 [1] (.node 5531985117381 [2] (.node 5531985117300 [1] .empty .empty) .empty) (.node 5531985338565 [19] (.node 5531985338484 [2] .empty .empty) .empty)) (.node 5531985707070 [2] (.node 5531985559749 [1] (.node 5531985559668 [19] .empty .empty) .empty) (.node 5531985707151 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk120 : LaneHints := (.node 5531986370703 [1] (.node 5531986002117 [19] (.node 5531985780933 [2] (.node 5531985780852 [1] (.node 5531985780771 [19] .empty .empty) .empty) (.node 5531986002036 [2] (.node 5531986001955 [1] .empty .empty) .empty)) (.node 5531986223301 [1] (.node 5531986223220 [19] (.node 5531986223139 [2] .empty .empty) .empty) (.node 5531986370622 [2] .empty .empty))) (.node 5531986665588 [2] (.node 5531986444404 [1] (.node 5531986444323 [19] (.node 5531986370784 [0] .empty .empty) .empty) (.node 5531986665507 [1] (.node 5531986444485 [2] .empty .empty) .empty)) (.node 5531986886772 [19] (.node 5531986886691 [2] (.node 5531986665669 [19] .empty .empty) .empty) (.node 5531986886853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R068P04HintChunk121 : LaneHints := .node 5531985707232 [0] residueSplitUniformBenchRoot00R068P04HintChunk119 residueSplitUniformBenchRoot00R068P04HintChunk120
private def residueSplitUniformBenchRoot00R068P04HintChunk122 : LaneHints := .node 5530174537844 [0] residueSplitUniformBenchRoot00R068P04HintChunk118 residueSplitUniformBenchRoot00R068P04HintChunk121
private def residueSplitUniformBenchRoot00R068P04HintChunk123 : LaneHints := .node 5528362123407 [3] residueSplitUniformBenchRoot00R068P04HintChunk115 residueSplitUniformBenchRoot00R068P04HintChunk122
private def residueSplitUniformBenchRoot00R068P04HintChunk124 : LaneHints := .node 5524737360042 [0] residueSplitUniformBenchRoot00R068P04HintChunk108 residueSplitUniformBenchRoot00R068P04HintChunk123
private def residueSplitUniformBenchRoot00R068P04HintChunk125 : LaneHints := .node 5515677843491 [1] residueSplitUniformBenchRoot00R068P04HintChunk93 residueSplitUniformBenchRoot00R068P04HintChunk124
private def residueSplitUniformBenchRoot00R068P04HintChunk126 : LaneHints := .node 4408918384648 [15] residueSplitUniformBenchRoot00R068P04HintChunk62 residueSplitUniformBenchRoot00R068P04HintChunk125
def residueSplitUniformBenchRoot00R068P04Hints : LaneHints := residueSplitUniformBenchRoot00R068P04HintChunk126
theorem residueSplitUniformBenchRoot00R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P04Atoms residueSplitUniformBenchRoot00R068P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P04Atoms residueSplitUniformBenchRoot00R068P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R068P01Shot0,residueSplitUniformBenchRoot00R068P01Shot1,residueSplitUniformBenchRoot00R068P01Shot9,residueSplitUniformBenchRoot00R068P01Shot12,residueSplitUniformBenchRoot00R068P01Shot11,residueSplitUniformBenchRoot00R068P01Shot2,residueSplitUniformBenchRoot00R068P01Shot3,residueSplitUniformBenchRoot00R068P01Shot4,residueSplitUniformBenchRoot00R068P01Shot5,residueSplitUniformBenchRoot00R068P01Shot6,residueSplitUniformBenchRoot00R068P01Shot7,residueSplitUniformBenchRoot00R068P01Shot8,residueSplitUniformBenchRoot00R068P05Shot9,residueSplitUniformBenchRoot00R068P01Shot13]
def residueSplitUniformBenchRoot00R068P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot00R068P05Same : residueSplitUniformBenchRoot00R068P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R068P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R068P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R068P05HintChunk0 residueSplitUniformBenchRoot00R068P05HintChunk1
private def residueSplitUniformBenchRoot00R068P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P05HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R068P05HintChunk3 residueSplitUniformBenchRoot00R068P05HintChunk4
private def residueSplitUniformBenchRoot00R068P05HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot00R068P05HintChunk2 residueSplitUniformBenchRoot00R068P05HintChunk5
def residueSplitUniformBenchRoot00R068P05Hints : LaneHints := residueSplitUniformBenchRoot00R068P05HintChunk6
theorem residueSplitUniformBenchRoot00R068P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P05Atoms residueSplitUniformBenchRoot00R068P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R068P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P05Atoms residueSplitUniformBenchRoot00R068P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R068P03Shot29,residueSplitUniformBenchRoot00R068P03Shot30,residueSplitUniformBenchRoot00R068P03Shot11,residueSplitUniformBenchRoot00R068P03Shot15,residueSplitUniformBenchRoot00R068P03Shot16,residueSplitUniformBenchRoot00R068P03Shot28,residueSplitUniformBenchRoot00R068P03Shot19,residueSplitUniformBenchRoot00R068P03Shot20,residueSplitUniformBenchRoot00R068P03Shot26,residueSplitUniformBenchRoot00R068P03Shot27,residueSplitUniformBenchRoot00R068P03Shot17,residueSplitUniformBenchRoot00R068P03Shot60,residueSplitUniformBenchRoot00R068P03Shot2,residueSplitUniformBenchRoot00R068P03Shot45,residueSplitUniformBenchRoot00R068P03Shot32,residueSplitUniformBenchRoot00R068P03Shot18,residueSplitUniformBenchRoot00R068P06Shot34,residueSplitUniformBenchRoot00R068P03Shot36,residueSplitUniformBenchRoot00R068P03Shot37,residueSplitUniformBenchRoot00R068P03Shot42,residueSplitUniformBenchRoot00R068P03Shot22,residueSplitUniformBenchRoot00R068P03Shot31,residueSplitUniformBenchRoot00R068P01Shot0,residueSplitUniformBenchRoot00R068P01Shot1,residueSplitUniformBenchRoot00R068P03Shot4,residueSplitUniformBenchRoot00R068P03Shot23,residueSplitUniformBenchRoot00R068P03Shot24,residueSplitUniformBenchRoot00R068P03Shot57,residueSplitUniformBenchRoot00R068P03Shot62,residueSplitUniformBenchRoot00R068P01Shot9,residueSplitUniformBenchRoot00R068P01Shot10,residueSplitUniformBenchRoot00R068P02Shot20,residueSplitUniformBenchRoot00R068P03Shot38,residueSplitUniformBenchRoot00R068P02Shot23,residueSplitUniformBenchRoot00R068P03Shot41,residueSplitUniformBenchRoot00R068P03Shot52,residueSplitUniformBenchRoot00R068P02Shot28,residueSplitUniformBenchRoot00R068P03Shot34,residueSplitUniformBenchRoot00R068P03Shot44,residueSplitUniformBenchRoot00R068P03Shot47,residueSplitUniformBenchRoot00R068P03Shot54,residueSplitUniformBenchRoot00R068P03Shot68,residueSplitUniformBenchRoot00R068P03Shot78,residueSplitUniformBenchRoot00R068P03Shot40,residueSplitUniformBenchRoot00R068P03Shot48,residueSplitUniformBenchRoot00R068P03Shot56,residueSplitUniformBenchRoot00R068P03Shot59,residueSplitUniformBenchRoot00R068P03Shot65,residueSplitUniformBenchRoot00R068P03Shot66,residueSplitUniformBenchRoot00R068P03Shot76,residueSplitUniformBenchRoot00R068P03Shot77,residueSplitUniformBenchRoot00R068P03Shot85,residueSplitUniformBenchRoot00R068P03Shot86,residueSplitUniformBenchRoot00R068P02Shot11,residueSplitUniformBenchRoot00R068P01Shot13,residueSplitUniformBenchRoot00R068P03Shot50,residueSplitUniformBenchRoot00R068P03Shot61,residueSplitUniformBenchRoot00R068P03Shot83,residueSplitUniformBenchRoot00R068P01Shot2,residueSplitUniformBenchRoot00R068P01Shot3,residueSplitUniformBenchRoot00R068P01Shot4,residueSplitUniformBenchRoot00R068P01Shot5,residueSplitUniformBenchRoot00R068P01Shot6,residueSplitUniformBenchRoot00R068P01Shot7,residueSplitUniformBenchRoot00R068P01Shot8,residueSplitUniformBenchRoot00R068P03Shot33,residueSplitUniformBenchRoot00R068P03Shot43,residueSplitUniformBenchRoot00R068P03Shot46,residueSplitUniformBenchRoot00R068P01Shot14,residueSplitUniformBenchRoot00R068P01Shot15,residueSplitUniformBenchRoot00R068P03Shot63,residueSplitUniformBenchRoot00R068P03Shot72,residueSplitUniformBenchRoot00R068P03Shot73,residueSplitUniformBenchRoot00R068P03Shot74,residueSplitUniformBenchRoot00R068P03Shot75,residueSplitUniformBenchRoot00R068P03Shot80,residueSplitUniformBenchRoot00R068P03Shot84,residueSplitUniformBenchRoot00R068P03Shot87]
def residueSplitUniformBenchRoot00R068P06Atoms : List PlainAtom := [⟨5,2,32,9,(29),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(159),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(71),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(159),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(210),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(662),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R068P06Same : residueSplitUniformBenchRoot00R068P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R068P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R068P06HintChunk0 : LaneHints := (.node 1101592002562 [53] (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [58,59,60,61,62,63,64,68,69] (.node 2013265920 [58,59,60,61,62,63,64,68,69] .empty .empty) (.node 1101524893696 [22,30] .empty .empty)) (.node 1101524901888 [22,30] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [22,30] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101592002561 [23] (.node 1101592002560 [22,29] .empty .empty) .empty))) (.node 1101592018946 [53] (.node 1101592010754 [29] (.node 1101592010753 [23] (.node 1101592010752 [22,30] .empty .empty) .empty) (.node 1101592018945 [23] (.node 1101592018944 [22,29] .empty .empty) .empty)) (.node 1101659111426 [54] (.node 1101659111425 [23] (.node 1101659111424 [22,30] .empty .empty) .empty) (.node 1101659119617 [23] (.node 1101659119616 [22,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk1 : LaneHints := (.node 1101793329153 [23] (.node 1101726228480 [22,30] (.node 1101726220288 [22,30] (.node 1101659127809 [23] (.node 1101659127808 [22,29] .empty .empty) (.node 1101659127810 [54] .empty .empty)) (.node 1101726220290 [29] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101726236673 [23] (.node 1101726236672 [22,30] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101793329152 [22,29] (.node 1101726236674 [29] .empty .empty) .empty))) (.node 1101793345537 [23] (.node 1101793337345 [23] (.node 1101793337344 [22,29] (.node 1101793329154 [53] .empty .empty) .empty) (.node 1101793345536 [22,30] (.node 1101793337346 [53] .empty .empty) .empty)) (.node 1101860438017 [23] (.node 1101860438016 [22,30] (.node 1101793345538 [29] .empty .empty) .empty) (.node 1101860446208 [22,29] (.node 1101860438018 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk2 : LaneHints := .node 1101659119618 [65,66,67] residueSplitUniformBenchRoot00R068P06HintChunk0 residueSplitUniformBenchRoot00R068P06HintChunk1
private def residueSplitUniformBenchRoot00R068P06HintChunk3 : LaneHints := (.node 2201170747394 [72] (.node 2201036537864 [36] (.node 1101860454402 [65,66,67] (.node 1101860454400 [22,30] (.node 1101860446210 [54] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036537861 [35,40] (.node 2201036537858 [24] .empty .empty) .empty)) (.node 2201036562440 [36] (.node 2201036562437 [24] (.node 2201036562434 [76,77] .empty .empty) .empty) (.node 2201036587016 [24] (.node 2201036587013 [35,40] .empty .empty) .empty))) (.node 2201170796546 [46] (.node 2201170771970 [43] (.node 2201170747400 [25] (.node 2201170747397 [26] .empty .empty) .empty) (.node 2201170771976 [25] (.node 2201170771973 [26] .empty .empty) .empty)) (.node 2201237856258 [36] (.node 2201170796552 [25] (.node 2201170796549 [26] .empty .empty) .empty) (.node 2201237856264 [31,33,35] (.node 2201237856261 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk4 : LaneHints := (.node 2201372131333 [25] (.node 2201372082181 [25] (.node 2201237905413 [52] (.node 2201237880840 [35,40,51] (.node 2201237880837 [31,33,52] .empty .empty) (.node 2201237905410 [31,33,36] .empty .empty)) (.node 2201372082178 [26] (.node 2201237905416 [24] .empty .empty) .empty)) (.node 2201372106757 [25] (.node 2201372106754 [26] (.node 2201372082184 [51] .empty .empty) .empty) (.node 2201372131330 [26] (.node 2201372106760 [46] .empty .empty) .empty))) (.node 2201439215621 [31,33,36] (.node 2201439191045 [24] (.node 2201439191042 [31,33,35] (.node 2201372131336 [43] .empty .empty) .empty) (.node 2201439215618 [35,40,52] (.node 2201439191048 [71,51] .empty .empty) .empty)) (.node 2201439240197 [36] (.node 2201439240194 [24] (.node 2201439215624 [24] .empty .empty) .empty) (.node 2201573400578 [25] (.node 2201439240200 [31,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk5 : LaneHints := .node 2201237880834 [24] residueSplitUniformBenchRoot00R068P06HintChunk3 residueSplitUniformBenchRoot00R068P06HintChunk4
private def residueSplitUniformBenchRoot00R068P06HintChunk6 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot00R068P06HintChunk2 residueSplitUniformBenchRoot00R068P06HintChunk5
private def residueSplitUniformBenchRoot00R068P06HintChunk7 : LaneHints := (.node 2201640558594 [24] (.node 2201573449736 [26] (.node 2201573425160 [26] (.node 2201573425154 [25] (.node 2201573400584 [26] .empty .empty) (.node 2201573425157 [70] .empty .empty)) (.node 2201573449733 [43] (.node 2201573449730 [25] .empty .empty) .empty)) (.node 2201640534018 [76,77] (.node 2201640509448 [24] (.node 2201640509445 [35,40] .empty .empty) .empty) (.node 2201640534024 [36] (.node 2201640534021 [24] .empty .empty) .empty))) (.node 2201774759938 [43] (.node 2201774735362 [46] (.node 2201640558600 [36] (.node 2201640558597 [35,40] .empty .empty) .empty) (.node 2201774735368 [25] (.node 2201774735365 [26] .empty .empty) .empty)) (.node 2201774784514 [72] (.node 2201774759944 [25] (.node 2201774759941 [26] .empty .empty) .empty) (.node 2201774784520 [25] (.node 2201774784517 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk8 : LaneHints := (.node 2201976078341 [25] (.node 2201841893381 [24] (.node 2201841868805 [31,33,52] (.node 2201841844232 [24] (.node 2201841844229 [52] .empty .empty) (.node 2201841868802 [24] .empty .empty)) (.node 2201841893378 [36] (.node 2201841868808 [35,40,51] .empty .empty) .empty)) (.node 2201976053765 [25] (.node 2201976053762 [26] (.node 2201841893384 [31,33,35] .empty .empty) .empty) (.node 2201976078338 [26] (.node 2201976053768 [43] .empty .empty) .empty))) (.node 2202043162629 [36] (.node 2201976102917 [25] (.node 2201976102914 [26] (.node 2201976078344 [46] .empty .empty) .empty) (.node 2202043162626 [24] (.node 2201976102920 [51] .empty .empty) .empty)) (.node 2202043187205 [31,33,36] (.node 2202043187202 [35,40,52] (.node 2202043162632 [31,33] .empty .empty) .empty) (.node 2202043211778 [31,33,35] (.node 2202043187208 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk9 : LaneHints := .node 2201841844226 [31,33,36] residueSplitUniformBenchRoot00R068P06HintChunk7 residueSplitUniformBenchRoot00R068P06HintChunk8
private def residueSplitUniformBenchRoot00R068P06HintChunk10 : LaneHints := (.node 3300548165655 [34] (.node 2202177413128 [26] (.node 2202177388552 [26] (.node 2202177388546 [25] (.node 2202043211784 [71,51] .empty .empty) (.node 2202177388549 [43] .empty .empty)) (.node 2202177413125 [70] (.node 2202177413122 [25] .empty .empty) .empty)) (.node 2202177437704 [26] (.node 2202177437701 [46] (.node 2202177437698 [25] .empty .empty) .empty) (.node 3300548165646 [12] (.node 3300548165637 [21] .empty .empty) .empty))) (.node 3300548214795 [9] (.node 3300548190228 [10] (.node 3300548190219 [8] (.node 3300548190210 [9] .empty .empty) .empty) (.node 3300548214789 [28] (.node 3300548214786 [38,39,45] .empty .empty) .empty)) (.node 3300548214807 [21] (.node 3300548214804 [8] (.node 3300548214798 [12] .empty .empty) .empty) (.node 3300548239374 [12] (.node 3300548239365 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk11 : LaneHints := (.node 3300548313111 [34] (.node 3300548288523 [9] (.node 3300548263956 [57] (.node 3300548263947 [8] (.node 3300548263938 [10] .empty .empty) .empty) (.node 3300548288517 [28] (.node 3300548288514 [38,39,45] .empty .empty) .empty)) (.node 3300548288535 [10] (.node 3300548288532 [8] (.node 3300548288526 [12] .empty .empty) .empty) (.node 3300548313102 [12] (.node 3300548313093 [21] .empty .empty) .empty))) (.node 3300548362251 [9] (.node 3300548337684 [47,57] (.node 3300548337675 [10] (.node 3300548337666 [9] .empty .empty) .empty) (.node 3300548362245 [10] (.node 3300548362242 [38,39,45] .empty .empty) .empty)) (.node 3300548362263 [21] (.node 3300548362260 [8] (.node 3300548362254 [12] .empty .empty) .empty) (.node 3300950818833 [15] (.node 3300950818824 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk12 : LaneHints := .node 3300548239383 [34] residueSplitUniformBenchRoot00R068P06HintChunk10 residueSplitUniformBenchRoot00R068P06HintChunk11
private def residueSplitUniformBenchRoot00R068P06HintChunk13 : LaneHints := .node 2202043211781 [24] residueSplitUniformBenchRoot00R068P06HintChunk9 residueSplitUniformBenchRoot00R068P06HintChunk12
private def residueSplitUniformBenchRoot00R068P06HintChunk14 : LaneHints := .node 2201573400581 [46] residueSplitUniformBenchRoot00R068P06HintChunk6 residueSplitUniformBenchRoot00R068P06HintChunk13
private def residueSplitUniformBenchRoot00R068P06HintChunk15 : LaneHints := (.node 3300951015432 [10] (.node 3300950941704 [15] (.node 3300950892552 [8] (.node 3300950867985 [10] (.node 3300950867976 [15] .empty .empty) (.node 3300950867994 [9] .empty .empty)) (.node 3300950892570 [9] (.node 3300950892561 [15] .empty .empty) .empty)) (.node 3300950966280 [8] (.node 3300950941722 [10] (.node 3300950941713 [27] .empty .empty) .empty) (.node 3300950966298 [9] (.node 3300950966289 [15] .empty .empty) .empty))) (.node 3301152137230 [28] (.node 3301152137218 [8] (.node 3300951015450 [9] (.node 3300951015441 [27] .empty .empty) .empty) (.node 3301152137227 [27] (.node 3301152137221 [47] .empty .empty) .empty)) (.node 3301152161794 [10] (.node 3301152137239 [12] (.node 3301152137236 [9] .empty .empty) .empty) (.node 3301152161812 [8] (.node 3301152161803 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk16 : LaneHints := (.node 3301152260110 [42] (.node 3301152210964 [9] (.node 3301152210949 [74] (.node 3301152186391 [12] (.node 3301152186382 [42] .empty .empty) (.node 3301152210946 [8] .empty .empty)) (.node 3301152210958 [10] (.node 3301152210955 [27] .empty .empty) .empty)) (.node 3301152235531 [9] (.node 3301152235522 [37] (.node 3301152210967 [12] .empty .empty) .empty) (.node 3301152260101 [21] (.node 3301152235540 [10] .empty .empty) .empty))) (.node 3301152284692 [9] (.node 3301152284677 [10] (.node 3301152284674 [8] (.node 3301152260119 [12] .empty .empty) .empty) (.node 3301152284686 [28] (.node 3301152284683 [27] .empty .empty) .empty)) (.node 3301152309259 [10] (.node 3301152309250 [37] (.node 3301152284695 [12] .empty .empty) .empty) (.node 3301152333829 [21] (.node 3301152309268 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk17 : LaneHints := .node 3301152186373 [21] residueSplitUniformBenchRoot00R068P06HintChunk15 residueSplitUniformBenchRoot00R068P06HintChunk16
private def residueSplitUniformBenchRoot00R068P06HintChunk18 : LaneHints := (.node 3301554937873 [8] (.node 3301554864136 [15] (.node 3301554790426 [10] (.node 3301554790408 [15] (.node 3301152333847 [12] .empty .empty) (.node 3301554790417 [8] .empty .empty)) (.node 3301554839569 [15] (.node 3301554839560 [9] .empty .empty) .empty)) (.node 3301554913288 [9] (.node 3301554864154 [27] (.node 3301554864145 [10] .empty .empty) .empty) (.node 3301554937864 [10] (.node 3301554913297 [15] .empty .empty) .empty))) (.node 3301756125198 [28] (.node 3301554987025 [15] (.node 3301554987016 [9] (.node 3301554937882 [27] .empty .empty) .empty) (.node 3301756125189 [12] (.node 3301554987034 [75] .empty .empty) .empty)) (.node 3301756149771 [38,39] (.node 3301756149762 [10] (.node 3301756125207 [34] .empty .empty) .empty) (.node 3301756174338 [9] (.node 3301756149780 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk19 : LaneHints := (.node 3301756248069 [12] (.node 3301756198926 [28] (.node 3301756174356 [37] (.node 3301756174350 [42] (.node 3301756174347 [8] .empty .empty) .empty) (.node 3301756198917 [12] (.node 3301756174359 [10] .empty .empty) .empty)) (.node 3301756223499 [10] (.node 3301756223490 [8] (.node 3301756198935 [34] .empty .empty) .empty) (.node 3301756248066 [9] (.node 3301756223508 [9] .empty .empty) .empty))) (.node 3301756272654 [28] (.node 3301756248084 [37] (.node 3301756248078 [47] (.node 3301756248075 [8] .empty .empty) .empty) (.node 3301756272645 [12] (.node 3301756248087 [21] .empty .empty) .empty)) (.node 3301756297227 [38,39] (.node 3301756297218 [8] (.node 3301756272663 [34] .empty .empty) .empty) (.node 3301756321794 [9] (.node 3301756297236 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk20 : LaneHints := .node 3301756174341 [12] residueSplitUniformBenchRoot00R068P06HintChunk18 residueSplitUniformBenchRoot00R068P06HintChunk19
private def residueSplitUniformBenchRoot00R068P06HintChunk21 : LaneHints := .node 3301152333838 [42] residueSplitUniformBenchRoot00R068P06HintChunk17 residueSplitUniformBenchRoot00R068P06HintChunk20
private def residueSplitUniformBenchRoot00R068P06HintChunk22 : LaneHints := (.node 3302158852122 [8] (.node 3302158778394 [8] (.node 3301756321815 [21] (.node 3301756321806 [10] (.node 3301756321803 [8] .empty .empty) (.node 3301756321812 [37] .empty .empty)) (.node 3302158778385 [15] (.node 3302158778376 [44] .empty .empty) .empty)) (.node 3302158827546 [10] (.node 3302158827537 [9] (.node 3302158827528 [15] .empty .empty) .empty) (.node 3302158852113 [15] (.node 3302158852104 [44] .empty .empty) .empty))) (.node 3302158925850 [8] (.node 3302158901274 [8] (.node 3302158901265 [9] (.node 3302158901256 [10] .empty .empty) .empty) (.node 3302158925841 [15] (.node 3302158925832 [44] .empty .empty) .empty)) (.node 3302158975002 [8] (.node 3302158974993 [10] (.node 3302158974984 [15] .empty .empty) .empty) (.node 3302360096773 [10] (.node 3302360096770 [38,39,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk23 : LaneHints := (.node 3302360170510 [12] (.node 3302360145925 [21] (.node 3302360121346 [9] (.node 3302360096788 [8] (.node 3302360096782 [12] .empty .empty) (.node 3302360096791 [21] .empty .empty)) (.node 3302360121364 [47,57] (.node 3302360121355 [10] .empty .empty) .empty)) (.node 3302360170498 [38,39,45] (.node 3302360145943 [34] (.node 3302360145934 [12] .empty .empty) .empty) (.node 3302360170507 [9] (.node 3302360170501 [28] .empty .empty) .empty))) (.node 3302360219653 [21] (.node 3302360195074 [10] (.node 3302360170519 [10] (.node 3302360170516 [8] .empty .empty) .empty) (.node 3302360195092 [57] (.node 3302360195083 [8] .empty .empty) .empty)) (.node 3302360244226 [38,39,45] (.node 3302360219671 [34] (.node 3302360219662 [12] .empty .empty) .empty) (.node 3302360244235 [9] (.node 3302360244229 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk24 : LaneHints := .node 3302360096779 [9] residueSplitUniformBenchRoot00R068P06HintChunk22 residueSplitUniformBenchRoot00R068P06HintChunk23
private def residueSplitUniformBenchRoot00R068P06HintChunk25 : LaneHints := (.node 3302762799121 [15] (.node 3302360293390 [12] (.node 3302360268811 [8] (.node 3302360244247 [21] (.node 3302360244244 [8] .empty .empty) (.node 3302360268802 [9] .empty .empty)) (.node 3302360293381 [21] (.node 3302360268820 [10] .empty .empty) .empty)) (.node 3302762749969 [27] (.node 3302762749960 [10] (.node 3302360293399 [34] .empty .empty) .empty) (.node 3302762799112 [8] (.node 3302762749978 [9] .empty .empty) .empty))) (.node 3302762872849 [15] (.node 3302762823697 [27] (.node 3302762823688 [15] (.node 3302762799130 [9] .empty .empty) .empty) (.node 3302762872840 [8] (.node 3302762823706 [10] .empty .empty) .empty)) (.node 3302762897425 [10] (.node 3302762897416 [15] (.node 3302762872858 [9] .empty .empty) .empty) (.node 3302762946568 [8] (.node 3302762897434 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk26 : LaneHints := (.node 3302964133908 [9] (.node 3302964109323 [10] (.node 3302964084750 [42] (.node 3302964084741 [21] (.node 3302762946586 [9] .empty .empty) .empty) (.node 3302964109314 [37] (.node 3302964084759 [12] .empty .empty) .empty)) (.node 3302964133893 [10] (.node 3302964133890 [8] (.node 3302964109332 [8] .empty .empty) .empty) (.node 3302964133902 [28] (.node 3302964133899 [27] .empty .empty) .empty))) (.node 3302964183051 [9] (.node 3302964158478 [42] (.node 3302964158469 [21] (.node 3302964133911 [12] .empty .empty) .empty) (.node 3302964183042 [37] (.node 3302964158487 [12] .empty .empty) .empty)) (.node 3302964207621 [74] (.node 3302964207618 [8] (.node 3302964183060 [10] .empty .empty) .empty) (.node 3302964207630 [10] (.node 3302964207627 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk27 : LaneHints := .node 3302762946577 [15] residueSplitUniformBenchRoot00R068P06HintChunk25 residueSplitUniformBenchRoot00R068P06HintChunk26
private def residueSplitUniformBenchRoot00R068P06HintChunk28 : LaneHints := .node 3302360244238 [12] residueSplitUniformBenchRoot00R068P06HintChunk24 residueSplitUniformBenchRoot00R068P06HintChunk27
private def residueSplitUniformBenchRoot00R068P06HintChunk29 : LaneHints := .node 3301756321797 [12] residueSplitUniformBenchRoot00R068P06HintChunk21 residueSplitUniformBenchRoot00R068P06HintChunk28
private def residueSplitUniformBenchRoot00R068P06HintChunk30 : LaneHints := .node 3300950818842 [9] residueSplitUniformBenchRoot00R068P06HintChunk14 residueSplitUniformBenchRoot00R068P06HintChunk29
private def residueSplitUniformBenchRoot00R068P06HintChunk31 : LaneHints := (.node 3302964281367 [12] (.node 3302964256788 [8] (.node 3302964232215 [12] (.node 3302964232197 [21] (.node 3302964207639 [12] .empty .empty) (.node 3302964232206 [42] .empty .empty)) (.node 3302964256779 [9] (.node 3302964256770 [10] .empty .empty) .empty)) (.node 3302964281355 [27] (.node 3302964281349 [47] (.node 3302964281346 [8] .empty .empty) .empty) (.node 3302964281364 [9] (.node 3302964281358 [28] .empty .empty) .empty))) (.node 3303366787098 [27] (.node 3303366737946 [75] (.node 3303366737937 [15] (.node 3303366737928 [9] .empty .empty) .empty) (.node 3303366787089 [8] (.node 3303366787080 [10] .empty .empty) .empty)) (.node 3303366860808 [15] (.node 3303366811665 [15] (.node 3303366811656 [9] .empty .empty) .empty) (.node 3303366860826 [27] (.node 3303366860817 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk32 : LaneHints := (.node 3303568080916 [10] (.node 3303568056331 [8] (.node 3303366934554 [10] (.node 3303366934536 [15] (.node 3303366885393 [15] .empty .empty) (.node 3303366934545 [8] .empty .empty)) (.node 3303568056325 [12] (.node 3303568056322 [9] .empty .empty) .empty)) (.node 3303568056343 [21] (.node 3303568056340 [37] (.node 3303568056334 [10] .empty .empty) .empty) (.node 3303568080907 [38,39] (.node 3303568080898 [8] .empty .empty) .empty))) (.node 3303568130059 [8] (.node 3303568105495 [34] (.node 3303568105486 [28] (.node 3303568105477 [12] .empty .empty) .empty) (.node 3303568130053 [12] (.node 3303568130050 [9] .empty .empty) .empty)) (.node 3303568130071 [21] (.node 3303568130068 [37] (.node 3303568130062 [47] .empty .empty) .empty) (.node 3303568154635 [10] (.node 3303568154626 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk33 : LaneHints := .node 3303366885384 [9] residueSplitUniformBenchRoot00R068P06HintChunk31 residueSplitUniformBenchRoot00R068P06HintChunk32
private def residueSplitUniformBenchRoot00R068P06HintChunk34 : LaneHints := (.node 3303568252933 [12] (.node 3303568203790 [42] (.node 3303568203778 [9] (.node 3303568179214 [28] (.node 3303568179205 [12] .empty .empty) (.node 3303568179223 [34] .empty .empty)) (.node 3303568203787 [8] (.node 3303568203781 [12] .empty .empty) .empty)) (.node 3303568228354 [10] (.node 3303568203799 [10] (.node 3303568203796 [37] .empty .empty) .empty) (.node 3303568228372 [9] (.node 3303568228363 [38,39] .empty .empty) .empty))) (.node 3303970758664 [44] (.node 3303970709512 [15] (.node 3303568252951 [34] (.node 3303568252942 [28] .empty .empty) .empty) (.node 3303970709530 [8] (.node 3303970709521 [10] .empty .empty) .empty)) (.node 3303970783240 [10] (.node 3303970758682 [8] (.node 3303970758673 [15] .empty .empty) .empty) (.node 3303970783258 [8] (.node 3303970783249 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk35 : LaneHints := (.node 4401066541082 [14] (.node 3303970906120 [44] (.node 3303970856968 [15] (.node 3303970832410 [8] (.node 3303970832401 [15] .empty .empty) .empty) (.node 3303970856986 [10] (.node 3303970856977 [9] .empty .empty) .empty)) (.node 4401066467354 [7] (.node 3303970906138 [8] (.node 3303970906129 [15] .empty .empty) .empty) (.node 4401066467408 [6] (.node 4401066467381 [14] .empty .empty) .empty))) (.node 4401066688538 [7] (.node 4401066614810 [6] (.node 4401066541136 [7] (.node 4401066541109 [6] .empty .empty) .empty) (.node 4401066614864 [14] (.node 4401066614837 [7] .empty .empty) .empty)) (.node 4401066762266 [14] (.node 4401066688592 [6] (.node 4401066688565 [14] .empty .empty) .empty) (.node 4401066762320 [7] (.node 4401066762293 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk36 : LaneHints := .node 3303970832392 [44] residueSplitUniformBenchRoot00R068P06HintChunk34 residueSplitUniformBenchRoot00R068P06HintChunk35
private def residueSplitUniformBenchRoot00R068P06HintChunk37 : LaneHints := .node 3303568154644 [9] residueSplitUniformBenchRoot00R068P06HintChunk33 residueSplitUniformBenchRoot00R068P06HintChunk36
private def residueSplitUniformBenchRoot00R068P06HintChunk38 : LaneHints := (.node 4401670406179 [49] (.node 4401066983477 [6] (.node 4401066909749 [14] (.node 4401066836048 [14] (.node 4401066836021 [7] .empty .empty) (.node 4401066909722 [7] .empty .empty)) (.node 4401066983450 [20] (.node 4401066909776 [6] .empty .empty) .empty)) (.node 4401067057205 [7] (.node 4401067057178 [6] (.node 4401066983504 [7] .empty .empty) .empty) (.node 4401670406152 [20] (.node 4401067057232 [14] .empty .empty) .empty))) (.node 4401670627336 [5] (.node 4401670479907 [5] (.node 4401670479880 [11] (.node 4401670406206 [11] .empty .empty) .empty) (.node 4401670553662 [5] (.node 4401670553635 [32] .empty .empty) .empty)) (.node 4401670701064 [11] (.node 4401670627390 [11] (.node 4401670627363 [20] .empty .empty) .empty) (.node 4401670774819 [11] (.node 4401670701091 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk39 : LaneHints := (.node 4402878439477 [6] (.node 4401670996003 [11] (.node 4401670922248 [11] (.node 4401670848547 [48] (.node 4401670848520 [5] .empty .empty) (.node 4401670848574 [20] .empty .empty)) (.node 4401670995976 [32] (.node 4401670922275 [5] .empty .empty) .empty)) (.node 4402878365749 [7] (.node 4402878365722 [6] (.node 4401670996030 [5] .empty .empty) .empty) (.node 4402878439450 [14] (.node 4402878365776 [14] .empty .empty) .empty))) (.node 4402878586933 [7] (.node 4402878513205 [14] (.node 4402878513178 [7] (.node 4402878439504 [7] .empty .empty) .empty) (.node 4402878586906 [6] (.node 4402878513232 [6] .empty .empty) .empty)) (.node 4402878660661 [6] (.node 4402878660634 [20] (.node 4402878586960 [14] .empty .empty) .empty) (.node 4402878734362 [7] (.node 4402878660688 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk40 : LaneHints := .node 4401670774846 [5] residueSplitUniformBenchRoot00R068P06HintChunk38 residueSplitUniformBenchRoot00R068P06HintChunk39
private def residueSplitUniformBenchRoot00R068P06HintChunk41 : LaneHints := (.node 4403482460195 [11] (.node 4402878881872 [7] (.node 4402878808144 [14] (.node 4402878808090 [6] (.node 4402878734416 [6] .empty .empty) (.node 4402878808117 [7] .empty .empty)) (.node 4402878881845 [6] (.node 4402878881818 [14] .empty .empty) .empty)) (.node 4402878955600 [6] (.node 4402878955573 [14] (.node 4402878955546 [7] .empty .empty) .empty) (.node 4403482386494 [32] (.node 4403482386440 [5] .empty .empty) .empty))) (.node 4403482607651 [32] (.node 4403482533923 [20] (.node 4403482533896 [11] (.node 4403482460222 [5] .empty .empty) .empty) (.node 4403482607624 [5] (.node 4403482533950 [49] .empty .empty) .empty)) (.node 4403482681406 [5] (.node 4403482681379 [11] (.node 4403482607678 [11] .empty .empty) .empty) (.node 4403482755107 [5] (.node 4403482755080 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk42 : LaneHints := (.node 4404690419765 [6] (.node 4403482976291 [5] (.node 4403482902563 [11] (.node 4403482828862 [11] (.node 4403482828808 [5] .empty .empty) .empty) (.node 4403482976264 [11] (.node 4403482902590 [5] .empty .empty) .empty)) (.node 4404690346037 [5] (.node 4404690346010 [7] (.node 4403482976318 [20] .empty .empty) .empty) (.node 4404690419738 [20] (.node 4404690346064 [6] .empty .empty) .empty))) (.node 4404690567221 [5] (.node 4404690493493 [7] (.node 4404690493466 [6] (.node 4404690419792 [7] .empty .empty) .empty) (.node 4404690567194 [7] (.node 4404690493520 [5] .empty .empty) .empty)) (.node 4404690640949 [6] (.node 4404690640922 [5] (.node 4404690567248 [6] .empty .empty) .empty) (.node 4404690714650 [6] (.node 4404690640976 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk43 : LaneHints := .node 4403482755134 [48] residueSplitUniformBenchRoot00R068P06HintChunk41 residueSplitUniformBenchRoot00R068P06HintChunk42
private def residueSplitUniformBenchRoot00R068P06HintChunk44 : LaneHints := .node 4402878734389 [14] residueSplitUniformBenchRoot00R068P06HintChunk40 residueSplitUniformBenchRoot00R068P06HintChunk43
private def residueSplitUniformBenchRoot00R068P06HintChunk45 : LaneHints := .node 4401066835994 [6] residueSplitUniformBenchRoot00R068P06HintChunk37 residueSplitUniformBenchRoot00R068P06HintChunk44
private def residueSplitUniformBenchRoot00R068P06HintChunk46 : LaneHints := (.node 4405294284862 [5] (.node 4404690862160 [7] (.node 4404690788432 [6] (.node 4404690788378 [7] (.node 4404690714704 [5] .empty .empty) (.node 4404690788405 [5] .empty .empty)) (.node 4404690862133 [6] (.node 4404690862106 [5] .empty .empty) .empty)) (.node 4404690935888 [5] (.node 4404690935861 [7] (.node 4404690935834 [6] .empty .empty) .empty) (.node 4405294284835 [20] (.node 4405294284808 [48] .empty .empty) .empty))) (.node 4405294505992 [49] (.node 4405294432264 [11] (.node 4405294358590 [11] (.node 4405294358536 [5] .empty .empty) .empty) (.node 4405294432318 [32] (.node 4405294432291 [5] .empty .empty) .empty)) (.node 4405294579720 [5] (.node 4405294506046 [20] (.node 4405294506019 [11] .empty .empty) .empty) (.node 4405294653448 [32] (.node 4405294579774 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk47 : LaneHints := (.node 4406502318160 [7] (.node 4405294874659 [5] (.node 4405294800904 [5] (.node 4405294727203 [11] (.node 4405294727176 [20] .empty .empty) (.node 4405294727230 [5] .empty .empty)) (.node 4405294874632 [11] (.node 4405294800958 [11] .empty .empty) .empty)) (.node 4406502244432 [14] (.node 4406502244405 [7] (.node 4406502244378 [6] .empty .empty) .empty) (.node 4406502318133 [6] (.node 4406502318106 [20] .empty .empty) .empty))) (.node 4406502465616 [14] (.node 4406502391888 [6] (.node 4406502391861 [14] (.node 4406502391834 [7] .empty .empty) .empty) (.node 4406502465589 [7] (.node 4406502465562 [6] .empty .empty) .empty)) (.node 4406502539344 [7] (.node 4406502539317 [6] (.node 4406502539290 [14] .empty .empty) .empty) (.node 4406502613045 [14] (.node 4406502613018 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk48 : LaneHints := .node 4405294653475 [5] residueSplitUniformBenchRoot00R068P06HintChunk46 residueSplitUniformBenchRoot00R068P06HintChunk47
private def residueSplitUniformBenchRoot00R068P06HintChunk49 : LaneHints := (.node 4407106338824 [11] (.node 4406502834202 [7] (.node 4406502760474 [14] (.node 4406502686773 [7] (.node 4406502686746 [6] .empty .empty) (.node 4406502686800 [14] .empty .empty)) (.node 4406502760528 [7] (.node 4406502760501 [6] .empty .empty) .empty)) (.node 4407106265096 [32] (.node 4406502834256 [6] (.node 4406502834229 [14] .empty .empty) .empty) (.node 4407106265150 [5] (.node 4407106265123 [11] .empty .empty) .empty))) (.node 4407106486334 [5] (.node 4407106412579 [48] (.node 4407106412552 [5] (.node 4407106338851 [5] .empty .empty) .empty) (.node 4407106486307 [11] (.node 4407106412606 [20] .empty .empty) .empty)) (.node 4407106633736 [5] (.node 4407106560035 [5] (.node 4407106560008 [11] .empty .empty) .empty) (.node 4407106633790 [11] (.node 4407106633763 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk50 : LaneHints := (.node 4408314298448 [7] (.node 4407106854974 [11] (.node 4407106781219 [5] (.node 4407106781192 [11] (.node 4407106707518 [5] .empty .empty) .empty) (.node 4407106854947 [49] (.node 4407106854920 [20] .empty .empty) .empty)) (.node 4408314224720 [6] (.node 4408314224693 [14] (.node 4408314224666 [7] .empty .empty) .empty) (.node 4408314298421 [6] (.node 4408314298394 [14] .empty .empty) .empty))) (.node 4408314445904 [6] (.node 4408314372176 [14] (.node 4408314372149 [7] (.node 4408314372122 [6] .empty .empty) .empty) (.node 4408314445877 [14] (.node 4408314445850 [7] .empty .empty) .empty)) (.node 4408314519632 [7] (.node 4408314519605 [6] (.node 4408314519578 [20] .empty .empty) .empty) (.node 4408314593333 [7] (.node 4408314593306 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk51 : LaneHints := .node 4407106707491 [32] residueSplitUniformBenchRoot00R068P06HintChunk49 residueSplitUniformBenchRoot00R068P06HintChunk50
private def residueSplitUniformBenchRoot00R068P06HintChunk52 : LaneHints := .node 4406502613072 [6] residueSplitUniformBenchRoot00R068P06HintChunk48 residueSplitUniformBenchRoot00R068P06HintChunk51
private def residueSplitUniformBenchRoot00R068P06HintChunk53 : LaneHints := (.node 4408918237219 [11] (.node 4408314814490 [6] (.node 4408314740762 [14] (.node 4408314667061 [14] (.node 4408314667034 [7] .empty .empty) (.node 4408314667088 [6] .empty .empty)) (.node 4408314740816 [7] (.node 4408314740789 [6] .empty .empty) .empty)) (.node 4408918163464 [11] (.node 4408314814544 [14] (.node 4408314814517 [7] .empty .empty) .empty) (.node 4408918163518 [20] (.node 4408918163491 [5] .empty .empty) .empty))) (.node 4408918384702 [48] (.node 4408918310974 [11] (.node 4408918310920 [5] (.node 4408918237246 [5] .empty .empty) .empty) (.node 4408918384675 [5] (.node 4408918384648 [20] .empty .empty) .empty)) (.node 4408918532104 [5] (.node 4408918458430 [5] (.node 4408918458403 [11] .empty .empty) .empty) (.node 4408918532158 [11] (.node 4408918532131 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk54 : LaneHints := (.node 4410126270490 [7] (.node 4410126123034 [6] (.node 4408918679614 [5] (.node 4408918605886 [49] (.node 4408918605859 [20] .empty .empty) (.node 4408918679587 [11] .empty .empty)) (.node 4408918753342 [32] (.node 4408918753288 [5] .empty .empty) .empty)) (.node 4410126196762 [5] (.node 4410126123088 [5] (.node 4410126123061 [7] .empty .empty) .empty) (.node 4410126196816 [7] (.node 4410126196789 [6] .empty .empty) .empty))) (.node 4410126417946 [5] (.node 4410126344218 [6] (.node 4410126270544 [6] (.node 4410126270517 [5] .empty .empty) .empty) (.node 4410126344272 [5] (.node 4410126344245 [7] .empty .empty) .empty)) (.node 4410126491674 [7] (.node 4410126418000 [7] (.node 4410126417973 [6] .empty .empty) .empty) (.node 4410126491728 [6] (.node 4410126491701 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk55 : LaneHints := .node 4408918605832 [11] residueSplitUniformBenchRoot00R068P06HintChunk53 residueSplitUniformBenchRoot00R068P06HintChunk54
private def residueSplitUniformBenchRoot00R068P06HintChunk56 : LaneHints := (.node 4410730291208 [20] (.node 4410126712885 [5] (.node 4410126639157 [6] (.node 4410126565456 [5] (.node 4410126565429 [7] .empty .empty) (.node 4410126639130 [20] .empty .empty)) (.node 4410126712858 [7] (.node 4410126639184 [7] .empty .empty) .empty)) (.node 4410730143779 [5] (.node 4410730143752 [11] (.node 4410126712912 [6] .empty .empty) .empty) (.node 4410730217534 [11] (.node 4410730217480 [5] .empty .empty) .empty))) (.node 4410730438718 [11] (.node 4410730364936 [32] (.node 4410730291262 [5] (.node 4410730291235 [11] .empty .empty) .empty) (.node 4410730438664 [5] (.node 4410730364963 [5] .empty .empty) .empty)) (.node 4410730512446 [20] (.node 4410730512419 [11] (.node 4410730512392 [49] .empty .empty) .empty) (.node 4410730586147 [5] (.node 4410730586120 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk57 : LaneHints := (.node 5501182328894 [4] (.node 5501182107710 [3] (.node 4410730733576 [48] (.node 4410730659902 [11] (.node 4410730659848 [5] .empty .empty) .empty) (.node 4410730733630 [5] (.node 4410730733603 [20] .empty .empty) .empty)) (.node 5501182181384 [0] (.node 5501182107872 [4] (.node 5501182107791 [1] .empty .empty) .empty) (.node 5501182181546 [3] (.node 5501182181465 [4] .empty .empty) .empty))) (.node 5501182550078 [1] (.node 5501182402568 [3] (.node 5501182329056 [1] (.node 5501182328975 [3] .empty .empty) .empty) (.node 5501182402730 [4] (.node 5501182402649 [0] .empty .empty) .empty)) (.node 5501182771262 [3] (.node 5501182550240 [3] (.node 5501182550159 [4] .empty .empty) .empty) (.node 5501182771424 [4] (.node 5501182771343 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk58 : LaneHints := .node 4410730586174 [32] residueSplitUniformBenchRoot00R068P06HintChunk56 residueSplitUniformBenchRoot00R068P06HintChunk57
private def residueSplitUniformBenchRoot00R068P06HintChunk59 : LaneHints := .node 4410126565402 [6] residueSplitUniformBenchRoot00R068P06HintChunk55 residueSplitUniformBenchRoot00R068P06HintChunk58
private def residueSplitUniformBenchRoot00R068P06HintChunk60 : LaneHints := .node 4408314593360 [14] residueSplitUniformBenchRoot00R068P06HintChunk52 residueSplitUniformBenchRoot00R068P06HintChunk59
private def residueSplitUniformBenchRoot00R068P06HintChunk61 : LaneHints := .node 4404690714677 [7] residueSplitUniformBenchRoot00R068P06HintChunk45 residueSplitUniformBenchRoot00R068P06HintChunk60
private def residueSplitUniformBenchRoot00R068P06HintChunk62 : LaneHints := .node 3302964207636 [9] residueSplitUniformBenchRoot00R068P06HintChunk30 residueSplitUniformBenchRoot00R068P06HintChunk61
private def residueSplitUniformBenchRoot00R068P06HintChunk63 : LaneHints := (.node 5501183434895 [1] (.node 5501183066201 [0] (.node 5501182992527 [3] (.node 5501182845098 [3] (.node 5501182845017 [4] .empty .empty) (.node 5501182992446 [4] .empty .empty)) (.node 5501183066120 [3] (.node 5501182992608 [1] .empty .empty) .empty)) (.node 5501183213711 [4] (.node 5501183213630 [1] (.node 5501183066282 [4] .empty .empty) .empty) (.node 5501183434814 [3] (.node 5501183213792 [3] .empty .empty) .empty))) (.node 5501183656079 [3] (.node 5501183508569 [4] (.node 5501183508488 [0] (.node 5501183434976 [4] .empty .empty) .empty) (.node 5501183655998 [4] (.node 5501183508650 [3] .empty .empty) .empty)) (.node 5501183729753 [0] (.node 5501183729672 [3] (.node 5501183656160 [1] .empty .empty) .empty) (.node 5501183877182 [1] (.node 5501183729834 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk64 : LaneHints := (.node 5502994456773 [0] (.node 5502994088106 [18] (.node 5502994014405 [18] (.node 5502994014243 [1] (.node 5501183877344 [3] .empty .empty) (.node 5502994014324 [0] .empty .empty)) (.node 5502994088025 [0] (.node 5502994087944 [1] .empty .empty) .empty)) (.node 5502994309290 [1] (.node 5502994309209 [18] (.node 5502994309128 [0] .empty .empty) .empty) (.node 5502994456692 [1] (.node 5502994456611 [18] .empty .empty) .empty))) (.node 5502994677957 [18] (.node 5502994530474 [0] (.node 5502994530393 [1] (.node 5502994530312 [18] .empty .empty) .empty) (.node 5502994677876 [0] (.node 5502994677795 [1] .empty .empty) .empty)) (.node 5502994751658 [18] (.node 5502994751577 [0] (.node 5502994751496 [1] .empty .empty) .empty) (.node 5502994972761 [18] (.node 5502994972680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk65 : LaneHints := .node 5501183877263 [4] residueSplitUniformBenchRoot00R068P06HintChunk63 residueSplitUniformBenchRoot00R068P06HintChunk64
private def residueSplitUniformBenchRoot00R068P06HintChunk66 : LaneHints := (.node 5502995636232 [0] (.node 5502995341347 [1] (.node 5502995193864 [18] (.node 5502995120244 [1] (.node 5502995120163 [18] .empty .empty) (.node 5502995120325 [0] .empty .empty)) (.node 5502995194026 [0] (.node 5502995193945 [1] .empty .empty) .empty)) (.node 5502995415048 [1] (.node 5502995341509 [18] (.node 5502995341428 [0] .empty .empty) .empty) (.node 5502995415210 [18] (.node 5502995415129 [0] .empty .empty) .empty))) (.node 5502995857416 [18] (.node 5502995783715 [18] (.node 5502995636394 [1] (.node 5502995636313 [18] .empty .empty) .empty) (.node 5502995783877 [0] (.node 5502995783796 [1] .empty .empty) .empty)) (.node 5504805986339 [2] (.node 5502995857578 [0] (.node 5502995857497 [1] .empty .empty) .empty) (.node 5504805986501 [16] (.node 5504805986420 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk67 : LaneHints := (.node 5504806649891 [2] (.node 5504806428707 [0] (.node 5504806281278 [19] (.node 5504806207685 [0] (.node 5504806207604 [2] .empty .empty) .empty) (.node 5504806281440 [2] (.node 5504806281359 [1] .empty .empty) .empty)) (.node 5504806502462 [2] (.node 5504806428869 [2] (.node 5504806428788 [16] .empty .empty) .empty) (.node 5504806502624 [1] (.node 5504806502543 [19] .empty .empty) .empty))) (.node 5504806944830 [19] (.node 5504806871075 [16] (.node 5504806650053 [16] (.node 5504806649972 [0] .empty .empty) .empty) (.node 5504806871237 [0] (.node 5504806871156 [2] .empty .empty) .empty)) (.node 5504807092259 [0] (.node 5504806944992 [2] (.node 5504806944911 [1] .empty .empty) .empty) (.node 5504807092421 [2] (.node 5504807092340 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk68 : LaneHints := .node 5504806207523 [16] residueSplitUniformBenchRoot00R068P06HintChunk66 residueSplitUniformBenchRoot00R068P06HintChunk67
private def residueSplitUniformBenchRoot00R068P06HintChunk69 : LaneHints := .node 5502994972842 [1] residueSplitUniformBenchRoot00R068P06HintChunk65 residueSplitUniformBenchRoot00R068P06HintChunk68
private def residueSplitUniformBenchRoot00R068P06HintChunk70 : LaneHints := (.node 5504807755892 [16] (.node 5504807534708 [2] (.node 5504807313524 [0] (.node 5504807166176 [1] (.node 5504807166095 [19] .empty .empty) (.node 5504807313443 [2] .empty .empty)) (.node 5504807534627 [16] (.node 5504807313605 [16] .empty .empty) .empty)) (.node 5504807608463 [1] (.node 5504807608382 [19] (.node 5504807534789 [0] .empty .empty) .empty) (.node 5504807755811 [0] (.node 5504807608544 [2] .empty .empty) .empty))) (.node 5506617966735 [4] (.node 5504807829647 [19] (.node 5504807829566 [2] (.node 5504807755973 [2] .empty .empty) .empty) (.node 5506617966654 [13] (.node 5504807829728 [1] .empty .empty) .empty)) (.node 5506618114137 [1] (.node 5506618114056 [3] (.node 5506617966816 [3] .empty .empty) .empty) (.node 5506618187838 [4] (.node 5506618114218 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk71 : LaneHints := (.node 5506618777770 [4] (.node 5506618409184 [4] (.node 5506618335402 [3] (.node 5506618335240 [1] (.node 5506618188000 [13] .empty .empty) (.node 5506618335321 [4] .empty .empty)) (.node 5506618409103 [13] (.node 5506618409022 [3] .empty .empty) .empty)) (.node 5506618630368 [3] (.node 5506618630287 [4] (.node 5506618630206 [13] .empty .empty) .empty) (.node 5506618777689 [1] (.node 5506618777608 [3] .empty .empty) .empty))) (.node 5506618998954 [3] (.node 5506618851552 [13] (.node 5506618851471 [3] (.node 5506618851390 [4] .empty .empty) .empty) (.node 5506618998873 [4] (.node 5506618998792 [1] .empty .empty) .empty)) (.node 5506619072736 [4] (.node 5506619072655 [13] (.node 5506619072574 [3] .empty .empty) .empty) (.node 5506619293839 [4] (.node 5506619293758 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk72 : LaneHints := .node 5506618187919 [3] residueSplitUniformBenchRoot00R068P06HintChunk70 residueSplitUniformBenchRoot00R068P06HintChunk71
private def residueSplitUniformBenchRoot00R068P06HintChunk73 : LaneHints := (.node 5508429864968 [0] (.node 5506619662344 [1] (.node 5506619514942 [4] (.node 5506619441241 [1] (.node 5506619441160 [3] .empty .empty) (.node 5506619441322 [4] .empty .empty)) (.node 5506619515104 [13] (.node 5506619515023 [3] .empty .empty) .empty)) (.node 5506619736126 [3] (.node 5506619662506 [3] (.node 5506619662425 [4] .empty .empty) .empty) (.node 5506619736288 [4] (.node 5506619736207 [13] .empty .empty) .empty))) (.node 5508430086152 [1] (.node 5508429938723 [0] (.node 5508429865130 [1] (.node 5508429865049 [17] .empty .empty) .empty) (.node 5508429938885 [1] (.node 5508429938804 [17] .empty .empty) .empty)) (.node 5508430307336 [17] (.node 5508430086314 [17] (.node 5508430086233 [0] .empty .empty) .empty) (.node 5508430307498 [0] (.node 5508430307417 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk74 : LaneHints := (.node 5508430970888 [17] (.node 5508430602275 [0] (.node 5508430528520 [0] (.node 5508430381253 [0] (.node 5508430381172 [1] .empty .empty) .empty) (.node 5508430528682 [1] (.node 5508430528601 [17] .empty .empty) .empty)) (.node 5508430749704 [1] (.node 5508430602437 [1] (.node 5508430602356 [17] .empty .empty) .empty) (.node 5508430749866 [17] (.node 5508430749785 [0] .empty .empty) .empty))) (.node 5508431192072 [0] (.node 5508431044643 [17] (.node 5508430971050 [0] (.node 5508430970969 [1] .empty .empty) .empty) (.node 5508431044805 [0] (.node 5508431044724 [1] .empty .empty) .empty)) (.node 5508431265827 [0] (.node 5508431192234 [1] (.node 5508431192153 [17] .empty .empty) .empty) (.node 5508431265989 [1] (.node 5508431265908 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk75 : LaneHints := .node 5508430381091 [17] residueSplitUniformBenchRoot00R068P06HintChunk73 residueSplitUniformBenchRoot00R068P06HintChunk74
private def residueSplitUniformBenchRoot00R068P06HintChunk76 : LaneHints := .node 5506619293920 [3] residueSplitUniformBenchRoot00R068P06HintChunk72 residueSplitUniformBenchRoot00R068P06HintChunk75
private def residueSplitUniformBenchRoot00R068P06HintChunk77 : LaneHints := .node 5504807166014 [2] residueSplitUniformBenchRoot00R068P06HintChunk69 residueSplitUniformBenchRoot00R068P06HintChunk76
private def residueSplitUniformBenchRoot00R068P06HintChunk78 : LaneHints := (.node 5510241845364 [0] (.node 5508431708276 [1] (.node 5508431634521 [1] (.node 5508431413418 [17] (.node 5508431413337 [0] .empty .empty) (.node 5508431634440 [17] .empty .empty)) (.node 5508431708195 [17] (.node 5508431634602 [0] .empty .empty) .empty)) (.node 5510241771663 [0] (.node 5510241771582 [2] (.node 5508431708357 [0] .empty .empty) .empty) (.node 5510241845283 [1] (.node 5510241771744 [16] .empty .empty) .empty))) (.node 5510242066548 [2] (.node 5510241992847 [16] (.node 5510241992766 [0] (.node 5510241845445 [2] .empty .empty) .empty) (.node 5510242066467 [0] (.node 5510241992928 [2] .empty .empty) .empty)) (.node 5510242287732 [1] (.node 5510242287651 [2] (.node 5510242066629 [1] .empty .empty) .empty) (.node 5510242435134 [2] (.node 5510242287813 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk79 : LaneHints := (.node 5510242951365 [0] (.node 5510242656480 [2] (.node 5510242508997 [2] (.node 5510242508835 [1] (.node 5510242435296 [16] .empty .empty) (.node 5510242508916 [0] .empty .empty)) (.node 5510242656399 [16] (.node 5510242656318 [0] .empty .empty) .empty)) (.node 5510242730181 [1] (.node 5510242730100 [2] (.node 5510242730019 [0] .empty .empty) .empty) (.node 5510242951284 [1] (.node 5510242951203 [2] .empty .empty) .empty))) (.node 5510243172549 [2] (.node 5510243098848 [16] (.node 5510243098767 [0] (.node 5510243098686 [2] .empty .empty) .empty) (.node 5510243172468 [0] (.node 5510243172387 [1] .empty .empty) .empty)) (.node 5510243320032 [2] (.node 5510243319951 [16] (.node 5510243319870 [0] .empty .empty) .empty) (.node 5510243393652 [2] (.node 5510243393571 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk80 : LaneHints := .node 5510242435215 [0] residueSplitUniformBenchRoot00R068P06HintChunk78 residueSplitUniformBenchRoot00R068P06HintChunk79
private def residueSplitUniformBenchRoot00R068P06HintChunk81 : LaneHints := (.node 5512054038536 [3] (.node 5512053817352 [56] (.node 5512053743678 [3] (.node 5510243614836 [1] (.node 5510243614755 [2] .empty .empty) (.node 5510243614917 [0] .empty .empty)) (.node 5512053743840 [4] (.node 5512053743759 [0] .empty .empty) .empty)) (.node 5512053964862 [4] (.node 5512053817514 [3] (.node 5512053817433 [4] .empty .empty) .empty) (.node 5512053965024 [0] (.node 5512053964943 [3] .empty .empty) .empty))) (.node 5512054407230 [3] (.node 5512054186046 [0] (.node 5512054038698 [4] (.node 5512054038617 [73] .empty .empty) .empty) (.node 5512054186208 [3] (.node 5512054186127 [4] .empty .empty) .empty)) (.node 5512054480904 [50] (.node 5512054407392 [4] (.node 5512054407311 [0] .empty .empty) .empty) (.node 5512054481066 [3] (.node 5512054480985 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk82 : LaneHints := (.node 5512055144456 [50] (.node 5512054849598 [0] (.node 5512054702088 [3] (.node 5512054628576 [0] (.node 5512054628495 [3] .empty .empty) .empty) (.node 5512054702250 [4] (.node 5512054702169 [55] .empty .empty) .empty)) (.node 5512055070782 [3] (.node 5512054849760 [3] (.node 5512054849679 [4] .empty .empty) .empty) (.node 5512055070944 [4] (.node 5512055070863 [0] .empty .empty) .empty))) (.node 5512055365640 [3] (.node 5512055291966 [4] (.node 5512055144618 [3] (.node 5512055144537 [4] .empty .empty) .empty) (.node 5512055292128 [0] (.node 5512055292047 [3] .empty .empty) .empty)) (.node 5512055513150 [0] (.node 5512055365802 [4] (.node 5512055365721 [50] .empty .empty) .empty) (.node 5512055513312 [3] (.node 5512055513231 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk83 : LaneHints := .node 5512054628414 [4] residueSplitUniformBenchRoot00R068P06HintChunk81 residueSplitUniformBenchRoot00R068P06HintChunk82
private def residueSplitUniformBenchRoot00R068P06HintChunk84 : LaneHints := .node 5510243393733 [1] residueSplitUniformBenchRoot00R068P06HintChunk80 residueSplitUniformBenchRoot00R068P06HintChunk83
private def residueSplitUniformBenchRoot00R068P06HintChunk85 : LaneHints := (.node 5513866166361 [0] (.node 5513865945177 [1] (.node 5513865723993 [13] (.node 5513865650373 [1] (.node 5513865650292 [41] .empty .empty) (.node 5513865723912 [0] .empty .empty)) (.node 5513865945096 [13] (.node 5513865724074 [1] .empty .empty) .empty)) (.node 5513866092660 [0] (.node 5513866092579 [1] (.node 5513865945258 [0] .empty .empty) .empty) (.node 5513866166280 [1] (.node 5513866092741 [41] .empty .empty) .empty))) (.node 5513866387545 [13] (.node 5513866313844 [56] (.node 5513866313763 [0] (.node 5513866166442 [13] .empty .empty) .empty) (.node 5513866387464 [0] (.node 5513866313925 [1] .empty .empty) .empty)) (.node 5513866608729 [1] (.node 5513866608648 [13] (.node 5513866387626 [1] .empty .empty) .empty) (.node 5513866756131 [1] (.node 5513866608810 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk86 : LaneHints := (.node 5513867272362 [0] (.node 5513866977477 [1] (.node 5513866829994 [13] (.node 5513866829832 [1] (.node 5513866756293 [41] .empty .empty) (.node 5513866829913 [0] .empty .empty)) (.node 5513866977396 [41] (.node 5513866977315 [0] .empty .empty) .empty)) (.node 5513867051178 [1] (.node 5513867051097 [13] (.node 5513867051016 [0] .empty .empty) .empty) (.node 5513867272281 [1] (.node 5513867272200 [13] .empty .empty) .empty))) (.node 5513867493546 [13] (.node 5513867419845 [55] (.node 5513867419764 [0] (.node 5513867419683 [1] .empty .empty) .empty) (.node 5513867493465 [0] (.node 5513867493384 [1] .empty .empty) .empty)) (.node 5515677622469 [1] (.node 5515677622388 [19] (.node 5515677622307 [2] .empty .empty) .empty) (.node 5515677843572 [2] (.node 5515677843491 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk87 : LaneHints := .node 5513866756212 [0] residueSplitUniformBenchRoot00R068P06HintChunk85 residueSplitUniformBenchRoot00R068P06HintChunk86
private def residueSplitUniformBenchRoot00R068P06HintChunk88 : LaneHints := (.node 5515678507043 [1] (.node 5515678138430 [2] (.node 5515678064675 [19] (.node 5515677917327 [0] (.node 5515677917246 [1] .empty .empty) (.node 5515677917408 [2] .empty .empty)) (.node 5515678064837 [2] (.node 5515678064756 [1] .empty .empty) .empty)) (.node 5515678285859 [2] (.node 5515678138592 [0] (.node 5515678138511 [1] .empty .empty) .empty) (.node 5515678286021 [1] (.node 5515678285940 [19] .empty .empty) .empty))) (.node 5515678728227 [19] (.node 5515678580798 [1] (.node 5515678507205 [19] (.node 5515678507124 [2] .empty .empty) .empty) (.node 5515678580960 [2] (.node 5515678580879 [0] .empty .empty) .empty)) (.node 5515678801982 [2] (.node 5515678728389 [2] (.node 5515678728308 [1] .empty .empty) .empty) (.node 5515678802144 [0] (.node 5515678802063 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk89 : LaneHints := (.node 5515679465534 [2] (.node 5515679244350 [1] (.node 5515679170595 [1] (.node 5515678949573 [1] (.node 5515678949492 [19] .empty .empty) .empty) (.node 5515679170757 [19] (.node 5515679170676 [2] .empty .empty) .empty)) (.node 5515679391779 [19] (.node 5515679244512 [2] (.node 5515679244431 [0] .empty .empty) .empty) (.node 5515679391941 [2] (.node 5515679391860 [1] .empty .empty) .empty))) (.node 5517489750024 [3] (.node 5517489602622 [1] (.node 5515679465696 [0] (.node 5515679465615 [1] .empty .empty) .empty) (.node 5517489602784 [3] (.node 5517489602703 [4] .empty .empty) .empty)) (.node 5517489823806 [4] (.node 5517489750186 [4] (.node 5517489750105 [0] .empty .empty) .empty) (.node 5517489823968 [1] (.node 5517489823887 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk90 : LaneHints := .node 5515678949411 [2] residueSplitUniformBenchRoot00R068P06HintChunk88 residueSplitUniformBenchRoot00R068P06HintChunk89
private def residueSplitUniformBenchRoot00R068P06HintChunk91 : LaneHints := .node 5515677843653 [19] residueSplitUniformBenchRoot00R068P06HintChunk87 residueSplitUniformBenchRoot00R068P06HintChunk90
private def residueSplitUniformBenchRoot00R068P06HintChunk92 : LaneHints := .node 5513865650211 [0] residueSplitUniformBenchRoot00R068P06HintChunk84 residueSplitUniformBenchRoot00R068P06HintChunk91
private def residueSplitUniformBenchRoot00R068P06HintChunk93 : LaneHints := .node 5508431413256 [1] residueSplitUniformBenchRoot00R068P06HintChunk77 residueSplitUniformBenchRoot00R068P06HintChunk92
private def residueSplitUniformBenchRoot00R068P06HintChunk94 : LaneHints := (.node 5517490487439 [3] (.node 5517490266255 [4] (.node 5517490045071 [1] (.node 5517489971370 [3] (.node 5517489971289 [4] .empty .empty) (.node 5517490044990 [3] .empty .empty)) (.node 5517490266174 [1] (.node 5517490045152 [4] .empty .empty) .empty)) (.node 5517490413657 [0] (.node 5517490413576 [3] (.node 5517490266336 [3] .empty .empty) .empty) (.node 5517490487358 [4] (.node 5517490413738 [4] .empty .empty) .empty))) (.node 5517490708623 [1] (.node 5517490634841 [4] (.node 5517490634760 [0] (.node 5517490487520 [1] .empty .empty) .empty) (.node 5517490708542 [3] (.node 5517490634922 [3] .empty .empty) .empty)) (.node 5517490929807 [4] (.node 5517490929726 [1] (.node 5517490708704 [4] .empty .empty) .empty) (.node 5517491077128 [3] (.node 5517490929888 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk95 : LaneHints := (.node 5519301501098 [0] (.node 5517491298474 [3] (.node 5517491151072 [1] (.node 5517491150910 [4] (.node 5517491077290 [4] .empty .empty) (.node 5517491150991 [3] .empty .empty)) (.node 5517491298393 [4] (.node 5517491298312 [0] .empty .empty) .empty)) (.node 5517491372256 [4] (.node 5517491372175 [1] (.node 5517491372094 [3] .empty .empty) .empty) (.node 5519301501017 [1] (.node 5519301500936 [18] .empty .empty) .empty))) (.node 5519301722282 [1] (.node 5519301574853 [0] (.node 5519301574772 [1] (.node 5519301574691 [18] .empty .empty) .empty) (.node 5519301722201 [18] (.node 5519301722120 [0] .empty .empty) .empty)) (.node 5519301943466 [18] (.node 5519301943385 [0] (.node 5519301943304 [1] .empty .empty) .empty) (.node 5519302017140 [0] (.node 5519302017059 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk96 : LaneHints := .node 5517491077209 [0] residueSplitUniformBenchRoot00R068P06HintChunk94 residueSplitUniformBenchRoot00R068P06HintChunk95
private def residueSplitUniformBenchRoot00R068P06HintChunk97 : LaneHints := (.node 5519302680611 [1] (.node 5519302385672 [0] (.node 5519302238243 [18] (.node 5519302164569 [1] (.node 5519302164488 [18] .empty .empty) (.node 5519302164650 [0] .empty .empty)) (.node 5519302238405 [0] (.node 5519302238324 [1] .empty .empty) .empty)) (.node 5519302606856 [1] (.node 5519302385834 [1] (.node 5519302385753 [18] .empty .empty) .empty) (.node 5519302607018 [18] (.node 5519302606937 [0] .empty .empty) .empty))) (.node 5519302901795 [18] (.node 5519302828040 [18] (.node 5519302680773 [18] (.node 5519302680692 [0] .empty .empty) .empty) (.node 5519302828202 [0] (.node 5519302828121 [1] .empty .empty) .empty)) (.node 5519303049224 [0] (.node 5519302901957 [0] (.node 5519302901876 [1] .empty .empty) .empty) (.node 5519303049386 [1] (.node 5519303049305 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk98 : LaneHints := (.node 5521113628734 [19] (.node 5521113407550 [2] (.node 5519303344163 [1] (.node 5519303270570 [18] (.node 5519303270489 [0] .empty .empty) .empty) (.node 5519303344325 [18] (.node 5519303344244 [0] .empty .empty) .empty)) (.node 5521113481251 [0] (.node 5521113407712 [1] (.node 5521113407631 [19] .empty .empty) .empty) (.node 5521113481413 [2] (.node 5521113481332 [16] .empty .empty) .empty))) (.node 5521113923619 [2] (.node 5521113702435 [16] (.node 5521113628896 [2] (.node 5521113628815 [1] .empty .empty) .empty) (.node 5521113702597 [0] (.node 5521113702516 [2] .empty .empty) .empty)) (.node 5521114071102 [2] (.node 5521113923781 [16] (.node 5521113923700 [0] .empty .empty) .empty) (.node 5521114071264 [1] (.node 5521114071183 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk99 : LaneHints := .node 5519303270408 [1] residueSplitUniformBenchRoot00R068P06HintChunk97 residueSplitUniformBenchRoot00R068P06HintChunk98
private def residueSplitUniformBenchRoot00R068P06HintChunk100 : LaneHints := .node 5519302017221 [18] residueSplitUniformBenchRoot00R068P06HintChunk96 residueSplitUniformBenchRoot00R068P06HintChunk99
private def residueSplitUniformBenchRoot00R068P06HintChunk101 : LaneHints := (.node 5521114734735 [19] (.node 5521114366068 [2] (.node 5521114292367 [1] (.node 5521114144965 [2] (.node 5521114144884 [16] .empty .empty) (.node 5521114292286 [19] .empty .empty)) (.node 5521114365987 [16] (.node 5521114292448 [2] .empty .empty) .empty)) (.node 5521114587252 [0] (.node 5521114587171 [2] (.node 5521114366149 [0] .empty .empty) .empty) (.node 5521114734654 [2] (.node 5521114587333 [16] .empty .empty) .empty))) (.node 5521114955919 [1] (.node 5521114808436 [16] (.node 5521114808355 [0] (.node 5521114734816 [1] .empty .empty) .empty) (.node 5521114955838 [19] (.node 5521114808517 [2] .empty .empty) .empty)) (.node 5521115029620 [2] (.node 5521115029539 [16] (.node 5521114956000 [2] .empty .empty) .empty) (.node 5521115250723 [2] (.node 5521115029701 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk102 : LaneHints := (.node 5522925674666 [4] (.node 5522925453482 [3] (.node 5522925379808 [4] (.node 5522925379646 [3] (.node 5521115250885 [16] .empty .empty) (.node 5522925379727 [13] .empty .empty)) (.node 5522925453401 [4] (.node 5522925453320 [1] .empty .empty) .empty)) (.node 5522925600992 [13] (.node 5522925600911 [3] (.node 5522925600830 [4] .empty .empty) .empty) (.node 5522925674585 [1] (.node 5522925674504 [3] .empty .empty) .empty))) (.node 5522926043360 [4] (.node 5522925822176 [3] (.node 5522925822095 [4] (.node 5522925822014 [13] .empty .empty) .empty) (.node 5522926043279 [13] (.node 5522926043198 [3] .empty .empty) .empty)) (.node 5522926117034 [3] (.node 5522926116953 [4] (.node 5522926116872 [1] .empty .empty) .empty) (.node 5522926264463 [3] (.node 5522926264382 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk103 : LaneHints := .node 5521115250804 [0] residueSplitUniformBenchRoot00R068P06HintChunk101 residueSplitUniformBenchRoot00R068P06HintChunk102
private def residueSplitUniformBenchRoot00R068P06HintChunk104 : LaneHints := (.node 5522926927934 [4] (.node 5522926706750 [3] (.node 5522926485566 [13] (.node 5522926338137 [1] (.node 5522926338056 [3] .empty .empty) (.node 5522926338218 [4] .empty .empty)) (.node 5522926485728 [3] (.node 5522926485647 [4] .empty .empty) .empty)) (.node 5522926780424 [1] (.node 5522926706912 [4] (.node 5522926706831 [13] .empty .empty) .empty) (.node 5522926780586 [3] (.node 5522926780505 [4] .empty .empty) .empty))) (.node 5522927149118 [13] (.node 5522927001608 [3] (.node 5522926928096 [13] (.node 5522926928015 [3] .empty .empty) .empty) (.node 5522927001770 [4] (.node 5522927001689 [1] .empty .empty) .empty)) (.node 5524737286179 [17] (.node 5522927149280 [3] (.node 5522927149199 [4] .empty .empty) .empty) (.node 5524737286341 [0] (.node 5524737286260 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk105 : LaneHints := (.node 5524737949731 [17] (.node 5524737728547 [0] (.node 5524737581064 [1] (.node 5524737360042 [0] (.node 5524737359961 [1] .empty .empty) .empty) (.node 5524737581226 [17] (.node 5524737581145 [0] .empty .empty) .empty)) (.node 5524737802248 [0] (.node 5524737728709 [1] (.node 5524737728628 [17] .empty .empty) .empty) (.node 5524737802410 [1] (.node 5524737802329 [17] .empty .empty) .empty))) (.node 5524738244616 [1] (.node 5524738023432 [17] (.node 5524737949893 [0] (.node 5524737949812 [1] .empty .empty) .empty) (.node 5524738023594 [0] (.node 5524738023513 [1] .empty .empty) .empty)) (.node 5524738392099 [0] (.node 5524738244778 [17] (.node 5524738244697 [0] .empty .empty) .empty) (.node 5524738392261 [1] (.node 5524738392180 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk106 : LaneHints := .node 5524737359880 [17] residueSplitUniformBenchRoot00R068P06HintChunk104 residueSplitUniformBenchRoot00R068P06HintChunk105
private def residueSplitUniformBenchRoot00R068P06HintChunk107 : LaneHints := .node 5522926264544 [13] residueSplitUniformBenchRoot00R068P06HintChunk103 residueSplitUniformBenchRoot00R068P06HintChunk106
private def residueSplitUniformBenchRoot00R068P06HintChunk108 : LaneHints := .node 5521114144803 [0] residueSplitUniformBenchRoot00R068P06HintChunk100 residueSplitUniformBenchRoot00R068P06HintChunk107
private def residueSplitUniformBenchRoot00R068P06HintChunk109 : LaneHints := (.node 5524739055732 [17] (.node 5524738687065 [1] (.node 5524738613364 [1] (.node 5524738465962 [1] (.node 5524738465881 [17] .empty .empty) (.node 5524738613283 [17] .empty .empty)) (.node 5524738686984 [17] (.node 5524738613445 [0] .empty .empty) .empty)) (.node 5524738908249 [0] (.node 5524738908168 [1] (.node 5524738687146 [0] .empty .empty) .empty) (.node 5524739055651 [0] (.node 5524738908330 [17] .empty .empty) .empty))) (.node 5526549258356 [1] (.node 5524739129433 [17] (.node 5524739129352 [0] (.node 5524739055813 [1] .empty .empty) .empty) (.node 5526549258275 [2] (.node 5524739129514 [1] .empty .empty) .empty)) (.node 5526549479540 [2] (.node 5526549479459 [0] (.node 5526549258437 [0] .empty .empty) .empty) (.node 5526549553214 [0] (.node 5526549479621 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk110 : LaneHints := (.node 5526550143173 [1] (.node 5526549774560 [16] (.node 5526549700805 [2] (.node 5526549700643 [1] (.node 5526549553376 [2] .empty .empty) (.node 5526549700724 [0] .empty .empty)) (.node 5526549774479 [0] (.node 5526549774398 [2] .empty .empty) .empty)) (.node 5526549921989 [0] (.node 5526549921908 [1] (.node 5526549921827 [2] .empty .empty) .empty) (.node 5526550143092 [2] (.node 5526550143011 [0] .empty .empty) .empty))) (.node 5526550364357 [2] (.node 5526550216928 [2] (.node 5526550216847 [16] (.node 5526550216766 [0] .empty .empty) .empty) (.node 5526550364276 [0] (.node 5526550364195 [1] .empty .empty) .empty)) (.node 5526550438112 [16] (.node 5526550438031 [0] (.node 5526550437950 [2] .empty .empty) .empty) (.node 5526550585460 [1] (.node 5526550585379 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk111 : LaneHints := .node 5526549553295 [16] residueSplitUniformBenchRoot00R068P06HintChunk109 residueSplitUniformBenchRoot00R068P06HintChunk110
private def residueSplitUniformBenchRoot00R068P06HintChunk112 : LaneHints := (.node 5528361238590 [0] (.node 5526551027747 [1] (.node 5526550880318 [0] (.node 5526550806644 [2] (.node 5526550806563 [0] .empty .empty) (.node 5526550806725 [1] .empty .empty)) (.node 5526550880480 [2] (.node 5526550880399 [16] .empty .empty) .empty)) (.node 5526551101502 [2] (.node 5526551027909 [2] (.node 5526551027828 [0] .empty .empty) .empty) (.node 5526551101664 [16] (.node 5526551101583 [0] .empty .empty) .empty))) (.node 5528361459774 [4] (.node 5528361385992 [3] (.node 5528361238752 [3] (.node 5528361238671 [4] .empty .empty) .empty) (.node 5528361386154 [4] (.node 5528361386073 [50] .empty .empty) .empty)) (.node 5528361607176 [50] (.node 5528361459936 [0] (.node 5528361459855 [3] .empty .empty) .empty) (.node 5528361607338 [3] (.node 5528361607257 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk113 : LaneHints := (.node 5528362270728 [50] (.node 5528362049544 [3] (.node 5528361902142 [0] (.node 5528361681120 [4] (.node 5528361681039 [0] .empty .empty) .empty) (.node 5528361902304 [3] (.node 5528361902223 [4] .empty .empty) .empty)) (.node 5528362123326 [4] (.node 5528362049706 [4] (.node 5528362049625 [55] .empty .empty) .empty) (.node 5528362123488 [0] (.node 5528362123407 [3] .empty .empty) .empty))) (.node 5528362565694 [0] (.node 5528362344510 [3] (.node 5528362270890 [3] (.node 5528362270809 [4] .empty .empty) .empty) (.node 5528362344672 [4] (.node 5528362344591 [0] .empty .empty) .empty)) (.node 5528362713096 [3] (.node 5528362565856 [3] (.node 5528362565775 [4] .empty .empty) .empty) (.node 5528362713258 [4] (.node 5528362713177 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk114 : LaneHints := .node 5528361680958 [3] residueSplitUniformBenchRoot00R068P06HintChunk112 residueSplitUniformBenchRoot00R068P06HintChunk113
private def residueSplitUniformBenchRoot00R068P06HintChunk115 : LaneHints := .node 5526550585541 [0] residueSplitUniformBenchRoot00R068P06HintChunk111 residueSplitUniformBenchRoot00R068P06HintChunk114
private def residueSplitUniformBenchRoot00R068P06HintChunk116 : LaneHints := (.node 5530173210740 [0] (.node 5528363008143 [0] (.node 5528362934361 [4] (.node 5528362787040 [0] (.node 5528362786959 [3] .empty .empty) (.node 5528362934280 [56] .empty .empty)) (.node 5528363008062 [3] (.node 5528362934442 [3] .empty .empty) .empty)) (.node 5530173136985 [0] (.node 5530173136904 [1] (.node 5528363008224 [4] .empty .empty) .empty) (.node 5530173210659 [1] (.node 5530173137066 [13] .empty .empty) .empty))) (.node 5530173579353 [13] (.node 5530173358169 [1] (.node 5530173358088 [13] (.node 5530173210821 [55] .empty .empty) .empty) (.node 5530173579272 [0] (.node 5530173358250 [0] .empty .empty) .empty)) (.node 5530173653108 [41] (.node 5530173653027 [0] (.node 5530173579434 [1] .empty .empty) .empty) (.node 5530173800456 [1] (.node 5530173653189 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk117 : LaneHints := (.node 5530174316741 [1] (.node 5530174021802 [0] (.node 5530173874373 [41] (.node 5530173874211 [1] (.node 5530173800618 [13] .empty .empty) (.node 5530173874292 [0] .empty .empty)) (.node 5530174021721 [1] (.node 5530174021640 [13] .empty .empty) .empty)) (.node 5530174242986 [1] (.node 5530174242905 [13] (.node 5530174242824 [0] .empty .empty) .empty) (.node 5530174316660 [56] (.node 5530174316579 [0] .empty .empty) .empty))) (.node 5530174537925 [41] (.node 5530174464170 [13] (.node 5530174464089 [0] (.node 5530174464008 [1] .empty .empty) .empty) (.node 5530174537844 [0] (.node 5530174537763 [1] .empty .empty) .empty)) (.node 5530174685354 [0] (.node 5530174685273 [1] (.node 5530174685192 [13] .empty .empty) .empty) (.node 5530174906457 [13] (.node 5530174906376 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk118 : LaneHints := .node 5530173800537 [0] residueSplitUniformBenchRoot00R068P06HintChunk116 residueSplitUniformBenchRoot00R068P06HintChunk117
private def residueSplitUniformBenchRoot00R068P06HintChunk119 : LaneHints := (.node 5531985338403 [1] (.node 5531985117219 [19] (.node 5531985043518 [2] (.node 5530174980212 [41] (.node 5530174980131 [0] .empty .empty) (.node 5530174980293 [1] .empty .empty)) (.node 5531985043680 [0] (.node 5531985043599 [1] .empty .empty) .empty)) (.node 5531985264702 [1] (.node 5531985117381 [2] (.node 5531985117300 [1] .empty .empty) .empty) (.node 5531985264864 [2] (.node 5531985264783 [0] .empty .empty) .empty))) (.node 5531985707070 [2] (.node 5531985559587 [2] (.node 5531985338565 [19] (.node 5531985338484 [2] .empty .empty) .empty) (.node 5531985559749 [1] (.node 5531985559668 [19] .empty .empty) .empty)) (.node 5531985780771 [19] (.node 5531985707232 [0] (.node 5531985707151 [1] .empty .empty) .empty) (.node 5531985780933 [2] (.node 5531985780852 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk120 : LaneHints := (.node 5531986444323 [19] (.node 5531986223139 [2] (.node 5531986001955 [1] (.node 5531985928416 [2] (.node 5531985928335 [0] .empty .empty) .empty) (.node 5531986002117 [19] (.node 5531986002036 [2] .empty .empty) .empty)) (.node 5531986370622 [2] (.node 5531986223301 [1] (.node 5531986223220 [19] .empty .empty) .empty) (.node 5531986370784 [0] (.node 5531986370703 [1] .empty .empty) .empty))) (.node 5531986665507 [1] (.node 5531986591806 [1] (.node 5531986444485 [2] (.node 5531986444404 [1] .empty .empty) .empty) (.node 5531986591968 [2] (.node 5531986591887 [0] .empty .empty) .empty)) (.node 5531986886691 [2] (.node 5531986665669 [19] (.node 5531986665588 [2] .empty .empty) .empty) (.node 5531986886853 [1] (.node 5531986886772 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P06HintChunk121 : LaneHints := .node 5531985928254 [1] residueSplitUniformBenchRoot00R068P06HintChunk119 residueSplitUniformBenchRoot00R068P06HintChunk120
private def residueSplitUniformBenchRoot00R068P06HintChunk122 : LaneHints := .node 5530174906538 [1] residueSplitUniformBenchRoot00R068P06HintChunk118 residueSplitUniformBenchRoot00R068P06HintChunk121
private def residueSplitUniformBenchRoot00R068P06HintChunk123 : LaneHints := .node 5528362786878 [4] residueSplitUniformBenchRoot00R068P06HintChunk115 residueSplitUniformBenchRoot00R068P06HintChunk122
private def residueSplitUniformBenchRoot00R068P06HintChunk124 : LaneHints := .node 5524738465800 [0] residueSplitUniformBenchRoot00R068P06HintChunk108 residueSplitUniformBenchRoot00R068P06HintChunk123
private def residueSplitUniformBenchRoot00R068P06HintChunk125 : LaneHints := .node 5517489971208 [0] residueSplitUniformBenchRoot00R068P06HintChunk93 residueSplitUniformBenchRoot00R068P06HintChunk124
private def residueSplitUniformBenchRoot00R068P06HintChunk126 : LaneHints := .node 5501182844936 [0] residueSplitUniformBenchRoot00R068P06HintChunk62 residueSplitUniformBenchRoot00R068P06HintChunk125
def residueSplitUniformBenchRoot00R068P06Hints : LaneHints := residueSplitUniformBenchRoot00R068P06HintChunk126
theorem residueSplitUniformBenchRoot00R068P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P06Atoms residueSplitUniformBenchRoot00R068P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R068P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P06Atoms residueSplitUniformBenchRoot00R068P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R068P03Shot29,residueSplitUniformBenchRoot00R068P03Shot30,residueSplitUniformBenchRoot00R068P03Shot11,residueSplitUniformBenchRoot00R068P03Shot14,residueSplitUniformBenchRoot00R068P03Shot15,residueSplitUniformBenchRoot00R068P03Shot16,residueSplitUniformBenchRoot00R068P03Shot28,residueSplitUniformBenchRoot00R068P03Shot19,residueSplitUniformBenchRoot00R068P03Shot20,residueSplitUniformBenchRoot00R068P03Shot26,residueSplitUniformBenchRoot00R068P03Shot27,residueSplitUniformBenchRoot00R068P03Shot17,residueSplitUniformBenchRoot00R068P03Shot60,residueSplitUniformBenchRoot00R068P03Shot2,residueSplitUniformBenchRoot00R068P03Shot45,residueSplitUniformBenchRoot00R068P03Shot32,residueSplitUniformBenchRoot00R068P03Shot18,residueSplitUniformBenchRoot00R068P03Shot36,residueSplitUniformBenchRoot00R068P03Shot37,residueSplitUniformBenchRoot00R068P03Shot42,residueSplitUniformBenchRoot00R068P03Shot22,residueSplitUniformBenchRoot00R068P03Shot31,residueSplitUniformBenchRoot00R068P01Shot0,residueSplitUniformBenchRoot00R068P01Shot1,residueSplitUniformBenchRoot00R068P03Shot4,residueSplitUniformBenchRoot00R068P03Shot23,residueSplitUniformBenchRoot00R068P03Shot24,residueSplitUniformBenchRoot00R068P03Shot57,residueSplitUniformBenchRoot00R068P03Shot62,residueSplitUniformBenchRoot00R068P01Shot9,residueSplitUniformBenchRoot00R068P01Shot10,residueSplitUniformBenchRoot00R068P02Shot20,residueSplitUniformBenchRoot00R068P03Shot38,residueSplitUniformBenchRoot00R068P02Shot23,residueSplitUniformBenchRoot00R068P03Shot41,residueSplitUniformBenchRoot00R068P03Shot52,residueSplitUniformBenchRoot00R068P02Shot28,residueSplitUniformBenchRoot00R068P03Shot34,residueSplitUniformBenchRoot00R068P03Shot44,residueSplitUniformBenchRoot00R068P03Shot47,residueSplitUniformBenchRoot00R068P03Shot54,residueSplitUniformBenchRoot00R068P03Shot68,residueSplitUniformBenchRoot00R068P03Shot78,residueSplitUniformBenchRoot00R068P03Shot40,residueSplitUniformBenchRoot00R068P03Shot48,residueSplitUniformBenchRoot00R068P03Shot56,residueSplitUniformBenchRoot00R068P03Shot59,residueSplitUniformBenchRoot00R068P03Shot65,residueSplitUniformBenchRoot00R068P03Shot66,residueSplitUniformBenchRoot00R068P03Shot76,residueSplitUniformBenchRoot00R068P03Shot77,residueSplitUniformBenchRoot00R068P03Shot85,residueSplitUniformBenchRoot00R068P03Shot86,residueSplitUniformBenchRoot00R068P02Shot11,residueSplitUniformBenchRoot00R068P01Shot13,residueSplitUniformBenchRoot00R068P03Shot50,residueSplitUniformBenchRoot00R068P03Shot61,residueSplitUniformBenchRoot00R068P03Shot83,residueSplitUniformBenchRoot00R068P01Shot2,residueSplitUniformBenchRoot00R068P01Shot3,residueSplitUniformBenchRoot00R068P01Shot4,residueSplitUniformBenchRoot00R068P01Shot5,residueSplitUniformBenchRoot00R068P01Shot6,residueSplitUniformBenchRoot00R068P01Shot7,residueSplitUniformBenchRoot00R068P01Shot8,residueSplitUniformBenchRoot00R068P03Shot33,residueSplitUniformBenchRoot00R068P03Shot43,residueSplitUniformBenchRoot00R068P03Shot46,residueSplitUniformBenchRoot00R068P01Shot14,residueSplitUniformBenchRoot00R068P01Shot15,residueSplitUniformBenchRoot00R068P03Shot63,residueSplitUniformBenchRoot00R068P03Shot72,residueSplitUniformBenchRoot00R068P03Shot73,residueSplitUniformBenchRoot00R068P03Shot74,residueSplitUniformBenchRoot00R068P03Shot75,residueSplitUniformBenchRoot00R068P03Shot80,residueSplitUniformBenchRoot00R068P03Shot84,residueSplitUniformBenchRoot00R068P03Shot87]
def residueSplitUniformBenchRoot00R068P07Atoms : List PlainAtom := [⟨5,2,32,9,(29),547,13,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(159),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(71),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(141),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(141),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(210),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(97),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(662),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(187),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R068P07Same : residueSplitUniformBenchRoot00R068P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R068P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R068P07HintChunk0 : LaneHints := (.node 1101592002562 [53] (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [58,59,60,61,62,63,64,68,69] (.node 2013265920 [58,59,60,61,62,63,64,68,69] .empty .empty) (.node 1101524893696 [22,30] .empty .empty)) (.node 1101524901888 [22,30] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101524910081 [23] (.node 1101524910080 [22,30] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101592002561 [23] (.node 1101592002560 [22,29] .empty .empty) .empty))) (.node 1101592018946 [53] (.node 1101592010754 [29] (.node 1101592010753 [23] (.node 1101592010752 [22,30] .empty .empty) .empty) (.node 1101592018945 [23] (.node 1101592018944 [22,29] .empty .empty) .empty)) (.node 1101659111426 [54] (.node 1101659111425 [23] (.node 1101659111424 [22,30] .empty .empty) .empty) (.node 1101659119617 [23] (.node 1101659119616 [22,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk1 : LaneHints := (.node 1101793329153 [23] (.node 1101726228480 [22,30] (.node 1101726220288 [22,30] (.node 1101659127809 [23] (.node 1101659127808 [22,29] .empty .empty) (.node 1101659127810 [54] .empty .empty)) (.node 1101726220290 [29] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101726236673 [23] (.node 1101726236672 [22,30] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101793329152 [22,29] (.node 1101726236674 [29] .empty .empty) .empty))) (.node 1101793345537 [23] (.node 1101793337345 [23] (.node 1101793337344 [22,29] (.node 1101793329154 [53] .empty .empty) .empty) (.node 1101793345536 [22,30] (.node 1101793337346 [53] .empty .empty) .empty)) (.node 1101860438017 [23] (.node 1101860438016 [22,30] (.node 1101793345538 [29] .empty .empty) .empty) (.node 1101860446208 [22,29] (.node 1101860438018 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk2 : LaneHints := .node 1101659119618 [65,66,67] residueSplitUniformBenchRoot00R068P07HintChunk0 residueSplitUniformBenchRoot00R068P07HintChunk1
private def residueSplitUniformBenchRoot00R068P07HintChunk3 : LaneHints := (.node 2201170747394 [72] (.node 2201036537864 [36] (.node 1101860454402 [65,66,67] (.node 1101860454400 [22,30] (.node 1101860446210 [54] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036537861 [35,40] (.node 2201036537858 [24] .empty .empty) .empty)) (.node 2201036562440 [36] (.node 2201036562437 [24] (.node 2201036562434 [76,77] .empty .empty) .empty) (.node 2201036587016 [24] (.node 2201036587013 [35,40] .empty .empty) .empty))) (.node 2201170796546 [46] (.node 2201170771970 [43] (.node 2201170747400 [25] (.node 2201170747397 [26] .empty .empty) .empty) (.node 2201170771976 [25] (.node 2201170771973 [26] .empty .empty) .empty)) (.node 2201237856258 [36] (.node 2201170796552 [25] (.node 2201170796549 [26] .empty .empty) .empty) (.node 2201237856264 [31,33,35] (.node 2201237856261 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk4 : LaneHints := (.node 2201372131333 [25] (.node 2201372082181 [25] (.node 2201237905413 [52] (.node 2201237880840 [35,40,51] (.node 2201237880837 [31,33,52] .empty .empty) (.node 2201237905410 [31,33,36] .empty .empty)) (.node 2201372082178 [26] (.node 2201237905416 [24] .empty .empty) .empty)) (.node 2201372106757 [25] (.node 2201372106754 [26] (.node 2201372082184 [51] .empty .empty) .empty) (.node 2201372131330 [26] (.node 2201372106760 [46] .empty .empty) .empty))) (.node 2201439215621 [31,33,36] (.node 2201439191045 [24] (.node 2201439191042 [31,33,35] (.node 2201372131336 [43] .empty .empty) .empty) (.node 2201439215618 [35,40,52] (.node 2201439191048 [71,51] .empty .empty) .empty)) (.node 2201439240197 [36] (.node 2201439240194 [24] (.node 2201439215624 [24] .empty .empty) .empty) (.node 2201573400578 [25] (.node 2201439240200 [31,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk5 : LaneHints := .node 2201237880834 [24] residueSplitUniformBenchRoot00R068P07HintChunk3 residueSplitUniformBenchRoot00R068P07HintChunk4
private def residueSplitUniformBenchRoot00R068P07HintChunk6 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot00R068P07HintChunk2 residueSplitUniformBenchRoot00R068P07HintChunk5
private def residueSplitUniformBenchRoot00R068P07HintChunk7 : LaneHints := (.node 2201640558594 [24] (.node 2201573449736 [26] (.node 2201573425160 [26] (.node 2201573425154 [25] (.node 2201573400584 [26] .empty .empty) (.node 2201573425157 [70] .empty .empty)) (.node 2201573449733 [43] (.node 2201573449730 [25] .empty .empty) .empty)) (.node 2201640534018 [76,77] (.node 2201640509448 [24] (.node 2201640509445 [35,40] .empty .empty) .empty) (.node 2201640534024 [36] (.node 2201640534021 [24] .empty .empty) .empty))) (.node 2201774759938 [43] (.node 2201774735362 [46] (.node 2201640558600 [36] (.node 2201640558597 [35,40] .empty .empty) .empty) (.node 2201774735368 [25] (.node 2201774735365 [26] .empty .empty) .empty)) (.node 2201774784514 [72] (.node 2201774759944 [25] (.node 2201774759941 [26] .empty .empty) .empty) (.node 2201774784520 [25] (.node 2201774784517 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk8 : LaneHints := (.node 2201976078341 [25] (.node 2201841893381 [24] (.node 2201841868805 [31,33,52] (.node 2201841844232 [24] (.node 2201841844229 [52] .empty .empty) (.node 2201841868802 [24] .empty .empty)) (.node 2201841893378 [36] (.node 2201841868808 [35,40,51] .empty .empty) .empty)) (.node 2201976053765 [25] (.node 2201976053762 [26] (.node 2201841893384 [31,33,35] .empty .empty) .empty) (.node 2201976078338 [26] (.node 2201976053768 [43] .empty .empty) .empty))) (.node 2202043162629 [36] (.node 2201976102917 [25] (.node 2201976102914 [26] (.node 2201976078344 [46] .empty .empty) .empty) (.node 2202043162626 [24] (.node 2201976102920 [51] .empty .empty) .empty)) (.node 2202043187205 [31,33,36] (.node 2202043187202 [35,40,52] (.node 2202043162632 [31,33] .empty .empty) .empty) (.node 2202043211778 [31,33,35] (.node 2202043187208 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk9 : LaneHints := .node 2201841844226 [31,33,36] residueSplitUniformBenchRoot00R068P07HintChunk7 residueSplitUniformBenchRoot00R068P07HintChunk8
private def residueSplitUniformBenchRoot00R068P07HintChunk10 : LaneHints := (.node 3300548165655 [34] (.node 2202177413128 [26] (.node 2202177388552 [26] (.node 2202177388546 [25] (.node 2202043211784 [71,51] .empty .empty) (.node 2202177388549 [43] .empty .empty)) (.node 2202177413125 [70] (.node 2202177413122 [25] .empty .empty) .empty)) (.node 2202177437704 [26] (.node 2202177437701 [46] (.node 2202177437698 [25] .empty .empty) .empty) (.node 3300548165646 [13] (.node 3300548165637 [21] .empty .empty) .empty))) (.node 3300548214795 [10] (.node 3300548190228 [11] (.node 3300548190219 [9] (.node 3300548190210 [10] .empty .empty) .empty) (.node 3300548214789 [28] (.node 3300548214786 [38,39,45] .empty .empty) .empty)) (.node 3300548214807 [21] (.node 3300548214804 [9] (.node 3300548214798 [13] .empty .empty) .empty) (.node 3300548239374 [13] (.node 3300548239365 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk11 : LaneHints := (.node 3300548313111 [34] (.node 3300548288523 [10] (.node 3300548263956 [57] (.node 3300548263947 [9] (.node 3300548263938 [11] .empty .empty) .empty) (.node 3300548288517 [28] (.node 3300548288514 [38,39,45] .empty .empty) .empty)) (.node 3300548288535 [11] (.node 3300548288532 [9] (.node 3300548288526 [13] .empty .empty) .empty) (.node 3300548313102 [13] (.node 3300548313093 [21] .empty .empty) .empty))) (.node 3300548362251 [10] (.node 3300548337684 [47,57] (.node 3300548337675 [11] (.node 3300548337666 [10] .empty .empty) .empty) (.node 3300548362245 [11] (.node 3300548362242 [38,39,45] .empty .empty) .empty)) (.node 3300548362263 [21] (.node 3300548362260 [9] (.node 3300548362254 [13] .empty .empty) .empty) (.node 3300950818833 [16] (.node 3300950818824 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk12 : LaneHints := .node 3300548239383 [34] residueSplitUniformBenchRoot00R068P07HintChunk10 residueSplitUniformBenchRoot00R068P07HintChunk11
private def residueSplitUniformBenchRoot00R068P07HintChunk13 : LaneHints := .node 2202043211781 [24] residueSplitUniformBenchRoot00R068P07HintChunk9 residueSplitUniformBenchRoot00R068P07HintChunk12
private def residueSplitUniformBenchRoot00R068P07HintChunk14 : LaneHints := .node 2201573400581 [46] residueSplitUniformBenchRoot00R068P07HintChunk6 residueSplitUniformBenchRoot00R068P07HintChunk13
private def residueSplitUniformBenchRoot00R068P07HintChunk15 : LaneHints := (.node 3300951015432 [11] (.node 3300950941704 [16] (.node 3300950892552 [9] (.node 3300950867985 [11] (.node 3300950867976 [16] .empty .empty) (.node 3300950867994 [10] .empty .empty)) (.node 3300950892570 [10] (.node 3300950892561 [16] .empty .empty) .empty)) (.node 3300950966280 [9] (.node 3300950941722 [11] (.node 3300950941713 [27] .empty .empty) .empty) (.node 3300950966298 [10] (.node 3300950966289 [16] .empty .empty) .empty))) (.node 3301152137230 [28] (.node 3301152137218 [9] (.node 3300951015450 [10] (.node 3300951015441 [27] .empty .empty) .empty) (.node 3301152137227 [27] (.node 3301152137221 [47] .empty .empty) .empty)) (.node 3301152161794 [11] (.node 3301152137239 [13] (.node 3301152137236 [10] .empty .empty) .empty) (.node 3301152161812 [9] (.node 3301152161803 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk16 : LaneHints := (.node 3301152260110 [42] (.node 3301152210964 [10] (.node 3301152210949 [74] (.node 3301152186391 [13] (.node 3301152186382 [42] .empty .empty) (.node 3301152210946 [9] .empty .empty)) (.node 3301152210958 [11] (.node 3301152210955 [27] .empty .empty) .empty)) (.node 3301152235531 [10] (.node 3301152235522 [37] (.node 3301152210967 [13] .empty .empty) .empty) (.node 3301152260101 [21] (.node 3301152235540 [11] .empty .empty) .empty))) (.node 3301152284692 [10] (.node 3301152284677 [11] (.node 3301152284674 [9] (.node 3301152260119 [13] .empty .empty) .empty) (.node 3301152284686 [28] (.node 3301152284683 [27] .empty .empty) .empty)) (.node 3301152309259 [11] (.node 3301152309250 [37] (.node 3301152284695 [13] .empty .empty) .empty) (.node 3301152333829 [21] (.node 3301152309268 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk17 : LaneHints := .node 3301152186373 [21] residueSplitUniformBenchRoot00R068P07HintChunk15 residueSplitUniformBenchRoot00R068P07HintChunk16
private def residueSplitUniformBenchRoot00R068P07HintChunk18 : LaneHints := (.node 3301554937873 [9] (.node 3301554864136 [16] (.node 3301554790426 [11] (.node 3301554790408 [16] (.node 3301152333847 [13] .empty .empty) (.node 3301554790417 [9] .empty .empty)) (.node 3301554839569 [16] (.node 3301554839560 [10] .empty .empty) .empty)) (.node 3301554913288 [10] (.node 3301554864154 [27] (.node 3301554864145 [11] .empty .empty) .empty) (.node 3301554937864 [11] (.node 3301554913297 [16] .empty .empty) .empty))) (.node 3301756125198 [28] (.node 3301554987025 [16] (.node 3301554987016 [10] (.node 3301554937882 [27] .empty .empty) .empty) (.node 3301756125189 [13] (.node 3301554987034 [75] .empty .empty) .empty)) (.node 3301756149771 [38,39] (.node 3301756149762 [11] (.node 3301756125207 [34] .empty .empty) .empty) (.node 3301756174338 [10] (.node 3301756149780 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk19 : LaneHints := (.node 3301756248069 [13] (.node 3301756198926 [28] (.node 3301756174356 [37] (.node 3301756174350 [42] (.node 3301756174347 [9] .empty .empty) .empty) (.node 3301756198917 [13] (.node 3301756174359 [11] .empty .empty) .empty)) (.node 3301756223499 [11] (.node 3301756223490 [9] (.node 3301756198935 [34] .empty .empty) .empty) (.node 3301756248066 [10] (.node 3301756223508 [10] .empty .empty) .empty))) (.node 3301756272654 [28] (.node 3301756248084 [37] (.node 3301756248078 [47] (.node 3301756248075 [9] .empty .empty) .empty) (.node 3301756272645 [13] (.node 3301756248087 [21] .empty .empty) .empty)) (.node 3301756297227 [38,39] (.node 3301756297218 [9] (.node 3301756272663 [34] .empty .empty) .empty) (.node 3301756321794 [10] (.node 3301756297236 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk20 : LaneHints := .node 3301756174341 [13] residueSplitUniformBenchRoot00R068P07HintChunk18 residueSplitUniformBenchRoot00R068P07HintChunk19
private def residueSplitUniformBenchRoot00R068P07HintChunk21 : LaneHints := .node 3301152333838 [42] residueSplitUniformBenchRoot00R068P07HintChunk17 residueSplitUniformBenchRoot00R068P07HintChunk20
private def residueSplitUniformBenchRoot00R068P07HintChunk22 : LaneHints := (.node 3302158852122 [9] (.node 3302158778394 [9] (.node 3301756321815 [21] (.node 3301756321806 [11] (.node 3301756321803 [9] .empty .empty) (.node 3301756321812 [37] .empty .empty)) (.node 3302158778385 [16] (.node 3302158778376 [44] .empty .empty) .empty)) (.node 3302158827546 [11] (.node 3302158827537 [10] (.node 3302158827528 [16] .empty .empty) .empty) (.node 3302158852113 [16] (.node 3302158852104 [44] .empty .empty) .empty))) (.node 3302158925850 [9] (.node 3302158901274 [9] (.node 3302158901265 [10] (.node 3302158901256 [11] .empty .empty) .empty) (.node 3302158925841 [16] (.node 3302158925832 [44] .empty .empty) .empty)) (.node 3302158975002 [9] (.node 3302158974993 [11] (.node 3302158974984 [16] .empty .empty) .empty) (.node 3302360096773 [11] (.node 3302360096770 [38,39,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk23 : LaneHints := (.node 3302360170510 [13] (.node 3302360145925 [21] (.node 3302360121346 [10] (.node 3302360096788 [9] (.node 3302360096782 [13] .empty .empty) (.node 3302360096791 [21] .empty .empty)) (.node 3302360121364 [47,57] (.node 3302360121355 [11] .empty .empty) .empty)) (.node 3302360170498 [38,39,45] (.node 3302360145943 [34] (.node 3302360145934 [13] .empty .empty) .empty) (.node 3302360170507 [10] (.node 3302360170501 [28] .empty .empty) .empty))) (.node 3302360219653 [21] (.node 3302360195074 [11] (.node 3302360170519 [11] (.node 3302360170516 [9] .empty .empty) .empty) (.node 3302360195092 [57] (.node 3302360195083 [9] .empty .empty) .empty)) (.node 3302360244226 [38,39,45] (.node 3302360219671 [34] (.node 3302360219662 [13] .empty .empty) .empty) (.node 3302360244235 [10] (.node 3302360244229 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk24 : LaneHints := .node 3302360096779 [10] residueSplitUniformBenchRoot00R068P07HintChunk22 residueSplitUniformBenchRoot00R068P07HintChunk23
private def residueSplitUniformBenchRoot00R068P07HintChunk25 : LaneHints := (.node 3302762799121 [16] (.node 3302360293390 [13] (.node 3302360268811 [9] (.node 3302360244247 [21] (.node 3302360244244 [9] .empty .empty) (.node 3302360268802 [10] .empty .empty)) (.node 3302360293381 [21] (.node 3302360268820 [11] .empty .empty) .empty)) (.node 3302762749969 [27] (.node 3302762749960 [11] (.node 3302360293399 [34] .empty .empty) .empty) (.node 3302762799112 [9] (.node 3302762749978 [10] .empty .empty) .empty))) (.node 3302762872849 [16] (.node 3302762823697 [27] (.node 3302762823688 [16] (.node 3302762799130 [10] .empty .empty) .empty) (.node 3302762872840 [9] (.node 3302762823706 [11] .empty .empty) .empty)) (.node 3302762897425 [11] (.node 3302762897416 [16] (.node 3302762872858 [10] .empty .empty) .empty) (.node 3302762946568 [9] (.node 3302762897434 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk26 : LaneHints := (.node 3302964133908 [10] (.node 3302964109323 [11] (.node 3302964084750 [42] (.node 3302964084741 [21] (.node 3302762946586 [10] .empty .empty) .empty) (.node 3302964109314 [37] (.node 3302964084759 [13] .empty .empty) .empty)) (.node 3302964133893 [11] (.node 3302964133890 [9] (.node 3302964109332 [9] .empty .empty) .empty) (.node 3302964133902 [28] (.node 3302964133899 [27] .empty .empty) .empty))) (.node 3302964183051 [10] (.node 3302964158478 [42] (.node 3302964158469 [21] (.node 3302964133911 [13] .empty .empty) .empty) (.node 3302964183042 [37] (.node 3302964158487 [13] .empty .empty) .empty)) (.node 3302964207621 [74] (.node 3302964207618 [9] (.node 3302964183060 [11] .empty .empty) .empty) (.node 3302964207630 [11] (.node 3302964207627 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk27 : LaneHints := .node 3302762946577 [16] residueSplitUniformBenchRoot00R068P07HintChunk25 residueSplitUniformBenchRoot00R068P07HintChunk26
private def residueSplitUniformBenchRoot00R068P07HintChunk28 : LaneHints := .node 3302360244238 [13] residueSplitUniformBenchRoot00R068P07HintChunk24 residueSplitUniformBenchRoot00R068P07HintChunk27
private def residueSplitUniformBenchRoot00R068P07HintChunk29 : LaneHints := .node 3301756321797 [13] residueSplitUniformBenchRoot00R068P07HintChunk21 residueSplitUniformBenchRoot00R068P07HintChunk28
private def residueSplitUniformBenchRoot00R068P07HintChunk30 : LaneHints := .node 3300950818842 [10] residueSplitUniformBenchRoot00R068P07HintChunk14 residueSplitUniformBenchRoot00R068P07HintChunk29
private def residueSplitUniformBenchRoot00R068P07HintChunk31 : LaneHints := (.node 3302964281367 [13] (.node 3302964256788 [9] (.node 3302964232215 [13] (.node 3302964232197 [21] (.node 3302964207639 [13] .empty .empty) (.node 3302964232206 [42] .empty .empty)) (.node 3302964256779 [10] (.node 3302964256770 [11] .empty .empty) .empty)) (.node 3302964281355 [27] (.node 3302964281349 [47] (.node 3302964281346 [9] .empty .empty) .empty) (.node 3302964281364 [10] (.node 3302964281358 [28] .empty .empty) .empty))) (.node 3303366787098 [27] (.node 3303366737946 [75] (.node 3303366737937 [16] (.node 3303366737928 [10] .empty .empty) .empty) (.node 3303366787089 [9] (.node 3303366787080 [11] .empty .empty) .empty)) (.node 3303366860808 [16] (.node 3303366811665 [16] (.node 3303366811656 [10] .empty .empty) .empty) (.node 3303366860826 [27] (.node 3303366860817 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk32 : LaneHints := (.node 3303568080916 [11] (.node 3303568056331 [9] (.node 3303366934554 [11] (.node 3303366934536 [16] (.node 3303366885393 [16] .empty .empty) (.node 3303366934545 [9] .empty .empty)) (.node 3303568056325 [13] (.node 3303568056322 [10] .empty .empty) .empty)) (.node 3303568056343 [21] (.node 3303568056340 [37] (.node 3303568056334 [11] .empty .empty) .empty) (.node 3303568080907 [38,39] (.node 3303568080898 [9] .empty .empty) .empty))) (.node 3303568130059 [9] (.node 3303568105495 [34] (.node 3303568105486 [28] (.node 3303568105477 [13] .empty .empty) .empty) (.node 3303568130053 [13] (.node 3303568130050 [10] .empty .empty) .empty)) (.node 3303568130071 [21] (.node 3303568130068 [37] (.node 3303568130062 [47] .empty .empty) .empty) (.node 3303568154635 [11] (.node 3303568154626 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk33 : LaneHints := .node 3303366885384 [10] residueSplitUniformBenchRoot00R068P07HintChunk31 residueSplitUniformBenchRoot00R068P07HintChunk32
private def residueSplitUniformBenchRoot00R068P07HintChunk34 : LaneHints := (.node 3303568252933 [13] (.node 3303568203790 [42] (.node 3303568203778 [10] (.node 3303568179214 [28] (.node 3303568179205 [13] .empty .empty) (.node 3303568179223 [34] .empty .empty)) (.node 3303568203787 [9] (.node 3303568203781 [13] .empty .empty) .empty)) (.node 3303568228354 [11] (.node 3303568203799 [11] (.node 3303568203796 [37] .empty .empty) .empty) (.node 3303568228372 [10] (.node 3303568228363 [38,39] .empty .empty) .empty))) (.node 3303970758664 [44] (.node 3303970709512 [16] (.node 3303568252951 [34] (.node 3303568252942 [28] .empty .empty) .empty) (.node 3303970709530 [9] (.node 3303970709521 [11] .empty .empty) .empty)) (.node 3303970783240 [11] (.node 3303970758682 [9] (.node 3303970758673 [16] .empty .empty) .empty) (.node 3303970783258 [9] (.node 3303970783249 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk35 : LaneHints := (.node 4401066541082 [15] (.node 3303970906120 [44] (.node 3303970856968 [16] (.node 3303970832410 [9] (.node 3303970832401 [16] .empty .empty) .empty) (.node 3303970856986 [11] (.node 3303970856977 [10] .empty .empty) .empty)) (.node 4401066467354 [8] (.node 3303970906138 [9] (.node 3303970906129 [16] .empty .empty) .empty) (.node 4401066467408 [7] (.node 4401066467381 [15] .empty .empty) .empty))) (.node 4401066688538 [8] (.node 4401066614810 [7] (.node 4401066541136 [8] (.node 4401066541109 [7] .empty .empty) .empty) (.node 4401066614864 [15] (.node 4401066614837 [8] .empty .empty) .empty)) (.node 4401066762266 [15] (.node 4401066688592 [7] (.node 4401066688565 [15] .empty .empty) .empty) (.node 4401066762320 [8] (.node 4401066762293 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk36 : LaneHints := .node 3303970832392 [44] residueSplitUniformBenchRoot00R068P07HintChunk34 residueSplitUniformBenchRoot00R068P07HintChunk35
private def residueSplitUniformBenchRoot00R068P07HintChunk37 : LaneHints := .node 3303568154644 [10] residueSplitUniformBenchRoot00R068P07HintChunk33 residueSplitUniformBenchRoot00R068P07HintChunk36
private def residueSplitUniformBenchRoot00R068P07HintChunk38 : LaneHints := (.node 4401670406179 [49] (.node 4401066983477 [7] (.node 4401066909749 [15] (.node 4401066836048 [15] (.node 4401066836021 [8] .empty .empty) (.node 4401066909722 [8] .empty .empty)) (.node 4401066983450 [20] (.node 4401066909776 [7] .empty .empty) .empty)) (.node 4401067057205 [8] (.node 4401067057178 [7] (.node 4401066983504 [8] .empty .empty) .empty) (.node 4401670406152 [20] (.node 4401067057232 [15] .empty .empty) .empty))) (.node 4401670627336 [6] (.node 4401670479907 [6] (.node 4401670479880 [12] (.node 4401670406206 [12] .empty .empty) .empty) (.node 4401670553662 [6] (.node 4401670553635 [32] .empty .empty) .empty)) (.node 4401670701064 [12] (.node 4401670627390 [12] (.node 4401670627363 [20] .empty .empty) .empty) (.node 4401670774819 [12] (.node 4401670701091 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk39 : LaneHints := (.node 4402878439477 [7] (.node 4401670996003 [12] (.node 4401670922248 [12] (.node 4401670848547 [48] (.node 4401670848520 [6] .empty .empty) (.node 4401670848574 [20] .empty .empty)) (.node 4401670995976 [32] (.node 4401670922275 [6] .empty .empty) .empty)) (.node 4402878365749 [8] (.node 4402878365722 [7] (.node 4401670996030 [6] .empty .empty) .empty) (.node 4402878439450 [15] (.node 4402878365776 [15] .empty .empty) .empty))) (.node 4402878586933 [8] (.node 4402878513205 [15] (.node 4402878513178 [8] (.node 4402878439504 [8] .empty .empty) .empty) (.node 4402878586906 [7] (.node 4402878513232 [7] .empty .empty) .empty)) (.node 4402878660661 [7] (.node 4402878660634 [20] (.node 4402878586960 [15] .empty .empty) .empty) (.node 4402878734362 [8] (.node 4402878660688 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk40 : LaneHints := .node 4401670774846 [6] residueSplitUniformBenchRoot00R068P07HintChunk38 residueSplitUniformBenchRoot00R068P07HintChunk39
private def residueSplitUniformBenchRoot00R068P07HintChunk41 : LaneHints := (.node 4403482460195 [12] (.node 4402878881872 [8] (.node 4402878808144 [15] (.node 4402878808090 [7] (.node 4402878734416 [7] .empty .empty) (.node 4402878808117 [8] .empty .empty)) (.node 4402878881845 [7] (.node 4402878881818 [15] .empty .empty) .empty)) (.node 4402878955600 [7] (.node 4402878955573 [15] (.node 4402878955546 [8] .empty .empty) .empty) (.node 4403482386494 [32] (.node 4403482386440 [6] .empty .empty) .empty))) (.node 4403482607651 [32] (.node 4403482533923 [20] (.node 4403482533896 [12] (.node 4403482460222 [6] .empty .empty) .empty) (.node 4403482607624 [6] (.node 4403482533950 [49] .empty .empty) .empty)) (.node 4403482681406 [6] (.node 4403482681379 [12] (.node 4403482607678 [12] .empty .empty) .empty) (.node 4403482755107 [6] (.node 4403482755080 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk42 : LaneHints := (.node 4404690419765 [7] (.node 4403482976291 [6] (.node 4403482902563 [12] (.node 4403482828862 [12] (.node 4403482828808 [6] .empty .empty) .empty) (.node 4403482976264 [12] (.node 4403482902590 [6] .empty .empty) .empty)) (.node 4404690346037 [6] (.node 4404690346010 [8] (.node 4403482976318 [20] .empty .empty) .empty) (.node 4404690419738 [20] (.node 4404690346064 [7] .empty .empty) .empty))) (.node 4404690567221 [6] (.node 4404690493493 [8] (.node 4404690493466 [7] (.node 4404690419792 [8] .empty .empty) .empty) (.node 4404690567194 [8] (.node 4404690493520 [6] .empty .empty) .empty)) (.node 4404690640949 [7] (.node 4404690640922 [6] (.node 4404690567248 [7] .empty .empty) .empty) (.node 4404690714650 [7] (.node 4404690640976 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk43 : LaneHints := .node 4403482755134 [48] residueSplitUniformBenchRoot00R068P07HintChunk41 residueSplitUniformBenchRoot00R068P07HintChunk42
private def residueSplitUniformBenchRoot00R068P07HintChunk44 : LaneHints := .node 4402878734389 [15] residueSplitUniformBenchRoot00R068P07HintChunk40 residueSplitUniformBenchRoot00R068P07HintChunk43
private def residueSplitUniformBenchRoot00R068P07HintChunk45 : LaneHints := .node 4401066835994 [7] residueSplitUniformBenchRoot00R068P07HintChunk37 residueSplitUniformBenchRoot00R068P07HintChunk44
private def residueSplitUniformBenchRoot00R068P07HintChunk46 : LaneHints := (.node 4405294284862 [6] (.node 4404690862160 [8] (.node 4404690788432 [7] (.node 4404690788378 [8] (.node 4404690714704 [6] .empty .empty) (.node 4404690788405 [6] .empty .empty)) (.node 4404690862133 [7] (.node 4404690862106 [6] .empty .empty) .empty)) (.node 4404690935888 [6] (.node 4404690935861 [8] (.node 4404690935834 [7] .empty .empty) .empty) (.node 4405294284835 [20] (.node 4405294284808 [48] .empty .empty) .empty))) (.node 4405294505992 [49] (.node 4405294432264 [12] (.node 4405294358590 [12] (.node 4405294358536 [6] .empty .empty) .empty) (.node 4405294432318 [32] (.node 4405294432291 [6] .empty .empty) .empty)) (.node 4405294579720 [6] (.node 4405294506046 [20] (.node 4405294506019 [12] .empty .empty) .empty) (.node 4405294653448 [32] (.node 4405294579774 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk47 : LaneHints := (.node 4406502318160 [8] (.node 4405294874659 [6] (.node 4405294800904 [6] (.node 4405294727203 [12] (.node 4405294727176 [20] .empty .empty) (.node 4405294727230 [6] .empty .empty)) (.node 4405294874632 [12] (.node 4405294800958 [12] .empty .empty) .empty)) (.node 4406502244432 [15] (.node 4406502244405 [8] (.node 4406502244378 [7] .empty .empty) .empty) (.node 4406502318133 [7] (.node 4406502318106 [20] .empty .empty) .empty))) (.node 4406502465616 [15] (.node 4406502391888 [7] (.node 4406502391861 [15] (.node 4406502391834 [8] .empty .empty) .empty) (.node 4406502465589 [8] (.node 4406502465562 [7] .empty .empty) .empty)) (.node 4406502539344 [8] (.node 4406502539317 [7] (.node 4406502539290 [15] .empty .empty) .empty) (.node 4406502613045 [15] (.node 4406502613018 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk48 : LaneHints := .node 4405294653475 [6] residueSplitUniformBenchRoot00R068P07HintChunk46 residueSplitUniformBenchRoot00R068P07HintChunk47
private def residueSplitUniformBenchRoot00R068P07HintChunk49 : LaneHints := (.node 4407106338824 [12] (.node 4406502834202 [8] (.node 4406502760474 [15] (.node 4406502686773 [8] (.node 4406502686746 [7] .empty .empty) (.node 4406502686800 [15] .empty .empty)) (.node 4406502760528 [8] (.node 4406502760501 [7] .empty .empty) .empty)) (.node 4407106265096 [32] (.node 4406502834256 [7] (.node 4406502834229 [15] .empty .empty) .empty) (.node 4407106265150 [6] (.node 4407106265123 [12] .empty .empty) .empty))) (.node 4407106486334 [6] (.node 4407106412579 [48] (.node 4407106412552 [6] (.node 4407106338851 [6] .empty .empty) .empty) (.node 4407106486307 [12] (.node 4407106412606 [20] .empty .empty) .empty)) (.node 4407106633736 [6] (.node 4407106560035 [6] (.node 4407106560008 [12] .empty .empty) .empty) (.node 4407106633790 [12] (.node 4407106633763 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk50 : LaneHints := (.node 4408314298448 [8] (.node 4407106854974 [12] (.node 4407106781219 [6] (.node 4407106781192 [12] (.node 4407106707518 [6] .empty .empty) .empty) (.node 4407106854947 [49] (.node 4407106854920 [20] .empty .empty) .empty)) (.node 4408314224720 [7] (.node 4408314224693 [15] (.node 4408314224666 [8] .empty .empty) .empty) (.node 4408314298421 [7] (.node 4408314298394 [15] .empty .empty) .empty))) (.node 4408314445904 [7] (.node 4408314372176 [15] (.node 4408314372149 [8] (.node 4408314372122 [7] .empty .empty) .empty) (.node 4408314445877 [15] (.node 4408314445850 [8] .empty .empty) .empty)) (.node 4408314519632 [8] (.node 4408314519605 [7] (.node 4408314519578 [20] .empty .empty) .empty) (.node 4408314593333 [8] (.node 4408314593306 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk51 : LaneHints := .node 4407106707491 [32] residueSplitUniformBenchRoot00R068P07HintChunk49 residueSplitUniformBenchRoot00R068P07HintChunk50
private def residueSplitUniformBenchRoot00R068P07HintChunk52 : LaneHints := .node 4406502613072 [7] residueSplitUniformBenchRoot00R068P07HintChunk48 residueSplitUniformBenchRoot00R068P07HintChunk51
private def residueSplitUniformBenchRoot00R068P07HintChunk53 : LaneHints := (.node 4408918237219 [12] (.node 4408314814490 [7] (.node 4408314740762 [15] (.node 4408314667061 [15] (.node 4408314667034 [8] .empty .empty) (.node 4408314667088 [7] .empty .empty)) (.node 4408314740816 [8] (.node 4408314740789 [7] .empty .empty) .empty)) (.node 4408918163464 [12] (.node 4408314814544 [15] (.node 4408314814517 [8] .empty .empty) .empty) (.node 4408918163518 [20] (.node 4408918163491 [6] .empty .empty) .empty))) (.node 4408918384702 [48] (.node 4408918310974 [12] (.node 4408918310920 [6] (.node 4408918237246 [6] .empty .empty) .empty) (.node 4408918384675 [6] (.node 4408918384648 [20] .empty .empty) .empty)) (.node 4408918532104 [6] (.node 4408918458430 [6] (.node 4408918458403 [12] .empty .empty) .empty) (.node 4408918532158 [12] (.node 4408918532131 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk54 : LaneHints := (.node 4410126270490 [8] (.node 4410126123034 [7] (.node 4408918679614 [6] (.node 4408918605886 [49] (.node 4408918605859 [20] .empty .empty) (.node 4408918679587 [12] .empty .empty)) (.node 4408918753342 [32] (.node 4408918753288 [6] .empty .empty) .empty)) (.node 4410126196762 [6] (.node 4410126123088 [6] (.node 4410126123061 [8] .empty .empty) .empty) (.node 4410126196816 [8] (.node 4410126196789 [7] .empty .empty) .empty))) (.node 4410126417946 [6] (.node 4410126344218 [7] (.node 4410126270544 [7] (.node 4410126270517 [6] .empty .empty) .empty) (.node 4410126344272 [6] (.node 4410126344245 [8] .empty .empty) .empty)) (.node 4410126491674 [8] (.node 4410126418000 [8] (.node 4410126417973 [7] .empty .empty) .empty) (.node 4410126491728 [7] (.node 4410126491701 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk55 : LaneHints := .node 4408918605832 [12] residueSplitUniformBenchRoot00R068P07HintChunk53 residueSplitUniformBenchRoot00R068P07HintChunk54
private def residueSplitUniformBenchRoot00R068P07HintChunk56 : LaneHints := (.node 4410730291208 [20] (.node 4410126712885 [6] (.node 4410126639157 [7] (.node 4410126565456 [6] (.node 4410126565429 [8] .empty .empty) (.node 4410126639130 [20] .empty .empty)) (.node 4410126712858 [8] (.node 4410126639184 [8] .empty .empty) .empty)) (.node 4410730143779 [6] (.node 4410730143752 [12] (.node 4410126712912 [7] .empty .empty) .empty) (.node 4410730217534 [12] (.node 4410730217480 [6] .empty .empty) .empty))) (.node 4410730438718 [12] (.node 4410730364936 [32] (.node 4410730291262 [6] (.node 4410730291235 [12] .empty .empty) .empty) (.node 4410730438664 [6] (.node 4410730364963 [6] .empty .empty) .empty)) (.node 4410730512446 [20] (.node 4410730512419 [12] (.node 4410730512392 [49] .empty .empty) .empty) (.node 4410730586147 [6] (.node 4410730586120 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk57 : LaneHints := (.node 5501182328894 [5] (.node 5501182107710 [4] (.node 4410730733576 [48] (.node 4410730659902 [12] (.node 4410730659848 [6] .empty .empty) .empty) (.node 4410730733630 [6] (.node 4410730733603 [20] .empty .empty) .empty)) (.node 5501182181384 [0] (.node 5501182107872 [5] (.node 5501182107791 [1] .empty .empty) .empty) (.node 5501182181546 [4] (.node 5501182181465 [5] .empty .empty) .empty))) (.node 5501182550078 [1] (.node 5501182402568 [4] (.node 5501182329056 [1] (.node 5501182328975 [4] .empty .empty) .empty) (.node 5501182402730 [5] (.node 5501182402649 [0] .empty .empty) .empty)) (.node 5501182771262 [4] (.node 5501182550240 [4] (.node 5501182550159 [5] .empty .empty) .empty) (.node 5501182771424 [5] (.node 5501182771343 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk58 : LaneHints := .node 4410730586174 [32] residueSplitUniformBenchRoot00R068P07HintChunk56 residueSplitUniformBenchRoot00R068P07HintChunk57
private def residueSplitUniformBenchRoot00R068P07HintChunk59 : LaneHints := .node 4410126565402 [7] residueSplitUniformBenchRoot00R068P07HintChunk55 residueSplitUniformBenchRoot00R068P07HintChunk58
private def residueSplitUniformBenchRoot00R068P07HintChunk60 : LaneHints := .node 4408314593360 [15] residueSplitUniformBenchRoot00R068P07HintChunk52 residueSplitUniformBenchRoot00R068P07HintChunk59
private def residueSplitUniformBenchRoot00R068P07HintChunk61 : LaneHints := .node 4404690714677 [8] residueSplitUniformBenchRoot00R068P07HintChunk45 residueSplitUniformBenchRoot00R068P07HintChunk60
private def residueSplitUniformBenchRoot00R068P07HintChunk62 : LaneHints := .node 3302964207636 [10] residueSplitUniformBenchRoot00R068P07HintChunk30 residueSplitUniformBenchRoot00R068P07HintChunk61
private def residueSplitUniformBenchRoot00R068P07HintChunk63 : LaneHints := (.node 5501183434895 [1] (.node 5501183066201 [0] (.node 5501182992527 [4] (.node 5501182845098 [4] (.node 5501182845017 [5] .empty .empty) (.node 5501182992446 [5] .empty .empty)) (.node 5501183066120 [4] (.node 5501182992608 [1] .empty .empty) .empty)) (.node 5501183213711 [5] (.node 5501183213630 [1] (.node 5501183066282 [5] .empty .empty) .empty) (.node 5501183434814 [4] (.node 5501183213792 [4] .empty .empty) .empty))) (.node 5501183656079 [4] (.node 5501183508569 [5] (.node 5501183508488 [0] (.node 5501183434976 [5] .empty .empty) .empty) (.node 5501183655998 [5] (.node 5501183508650 [4] .empty .empty) .empty)) (.node 5501183729753 [0] (.node 5501183729672 [4] (.node 5501183656160 [1] .empty .empty) .empty) (.node 5501183877182 [1] (.node 5501183729834 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk64 : LaneHints := (.node 5502994456773 [0] (.node 5502994088106 [18] (.node 5502994014405 [18] (.node 5502994014243 [1] (.node 5501183877344 [4] .empty .empty) (.node 5502994014324 [0] .empty .empty)) (.node 5502994088025 [0] (.node 5502994087944 [1] .empty .empty) .empty)) (.node 5502994309290 [1] (.node 5502994309209 [18] (.node 5502994309128 [0] .empty .empty) .empty) (.node 5502994456692 [1] (.node 5502994456611 [18] .empty .empty) .empty))) (.node 5502994677957 [18] (.node 5502994530474 [0] (.node 5502994530393 [1] (.node 5502994530312 [18] .empty .empty) .empty) (.node 5502994677876 [0] (.node 5502994677795 [1] .empty .empty) .empty)) (.node 5502994751658 [18] (.node 5502994751577 [0] (.node 5502994751496 [1] .empty .empty) .empty) (.node 5502994972761 [18] (.node 5502994972680 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk65 : LaneHints := .node 5501183877263 [5] residueSplitUniformBenchRoot00R068P07HintChunk63 residueSplitUniformBenchRoot00R068P07HintChunk64
private def residueSplitUniformBenchRoot00R068P07HintChunk66 : LaneHints := (.node 5502995636232 [0] (.node 5502995341347 [1] (.node 5502995193864 [18] (.node 5502995120244 [1] (.node 5502995120163 [18] .empty .empty) (.node 5502995120325 [0] .empty .empty)) (.node 5502995194026 [0] (.node 5502995193945 [1] .empty .empty) .empty)) (.node 5502995415048 [1] (.node 5502995341509 [18] (.node 5502995341428 [0] .empty .empty) .empty) (.node 5502995415210 [18] (.node 5502995415129 [0] .empty .empty) .empty))) (.node 5502995857416 [18] (.node 5502995783715 [18] (.node 5502995636394 [1] (.node 5502995636313 [18] .empty .empty) .empty) (.node 5502995783877 [0] (.node 5502995783796 [1] .empty .empty) .empty)) (.node 5504805986339 [2] (.node 5502995857578 [0] (.node 5502995857497 [1] .empty .empty) .empty) (.node 5504805986501 [3] (.node 5504805986420 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk67 : LaneHints := (.node 5504806649891 [2] (.node 5504806428707 [0] (.node 5504806281278 [19] (.node 5504806207685 [0] (.node 5504806207604 [2] .empty .empty) .empty) (.node 5504806281440 [2] (.node 5504806281359 [3] .empty .empty) .empty)) (.node 5504806502462 [2] (.node 5504806428869 [2] (.node 5504806428788 [3] .empty .empty) .empty) (.node 5504806502624 [3] (.node 5504806502543 [19] .empty .empty) .empty))) (.node 5504806944830 [19] (.node 5504806871075 [3] (.node 5504806650053 [3] (.node 5504806649972 [0] .empty .empty) .empty) (.node 5504806871237 [0] (.node 5504806871156 [2] .empty .empty) .empty)) (.node 5504807092259 [0] (.node 5504806944992 [2] (.node 5504806944911 [3] .empty .empty) .empty) (.node 5504807092421 [2] (.node 5504807092340 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk68 : LaneHints := .node 5504806207523 [3] residueSplitUniformBenchRoot00R068P07HintChunk66 residueSplitUniformBenchRoot00R068P07HintChunk67
private def residueSplitUniformBenchRoot00R068P07HintChunk69 : LaneHints := .node 5502994972842 [1] residueSplitUniformBenchRoot00R068P07HintChunk65 residueSplitUniformBenchRoot00R068P07HintChunk68
private def residueSplitUniformBenchRoot00R068P07HintChunk70 : LaneHints := (.node 5504807755892 [3] (.node 5504807534708 [2] (.node 5504807313524 [0] (.node 5504807166176 [3] (.node 5504807166095 [19] .empty .empty) (.node 5504807313443 [2] .empty .empty)) (.node 5504807534627 [3] (.node 5504807313605 [3] .empty .empty) .empty)) (.node 5504807608463 [3] (.node 5504807608382 [19] (.node 5504807534789 [0] .empty .empty) .empty) (.node 5504807755811 [0] (.node 5504807608544 [2] .empty .empty) .empty))) (.node 5506617966735 [5] (.node 5504807829647 [19] (.node 5504807829566 [2] (.node 5504807755973 [2] .empty .empty) .empty) (.node 5506617966654 [14] (.node 5504807829728 [3] .empty .empty) .empty)) (.node 5506618114137 [1] (.node 5506618114056 [4] (.node 5506617966816 [4] .empty .empty) .empty) (.node 5506618187838 [5] (.node 5506618114218 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk71 : LaneHints := (.node 5506618777770 [5] (.node 5506618409184 [5] (.node 5506618335402 [4] (.node 5506618335240 [1] (.node 5506618188000 [14] .empty .empty) (.node 5506618335321 [5] .empty .empty)) (.node 5506618409103 [14] (.node 5506618409022 [4] .empty .empty) .empty)) (.node 5506618630368 [4] (.node 5506618630287 [5] (.node 5506618630206 [14] .empty .empty) .empty) (.node 5506618777689 [1] (.node 5506618777608 [4] .empty .empty) .empty))) (.node 5506618998954 [4] (.node 5506618851552 [14] (.node 5506618851471 [4] (.node 5506618851390 [5] .empty .empty) .empty) (.node 5506618998873 [5] (.node 5506618998792 [1] .empty .empty) .empty)) (.node 5506619072736 [5] (.node 5506619072655 [14] (.node 5506619072574 [4] .empty .empty) .empty) (.node 5506619293839 [5] (.node 5506619293758 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk72 : LaneHints := .node 5506618187919 [4] residueSplitUniformBenchRoot00R068P07HintChunk70 residueSplitUniformBenchRoot00R068P07HintChunk71
private def residueSplitUniformBenchRoot00R068P07HintChunk73 : LaneHints := (.node 5508429864968 [0] (.node 5506619662344 [1] (.node 5506619514942 [5] (.node 5506619441241 [1] (.node 5506619441160 [4] .empty .empty) (.node 5506619441322 [5] .empty .empty)) (.node 5506619515104 [14] (.node 5506619515023 [4] .empty .empty) .empty)) (.node 5506619736126 [4] (.node 5506619662506 [4] (.node 5506619662425 [5] .empty .empty) .empty) (.node 5506619736288 [5] (.node 5506619736207 [14] .empty .empty) .empty))) (.node 5508430086152 [1] (.node 5508429938723 [0] (.node 5508429865130 [1] (.node 5508429865049 [17] .empty .empty) .empty) (.node 5508429938885 [1] (.node 5508429938804 [17] .empty .empty) .empty)) (.node 5508430307336 [17] (.node 5508430086314 [17] (.node 5508430086233 [0] .empty .empty) .empty) (.node 5508430307498 [0] (.node 5508430307417 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk74 : LaneHints := (.node 5508430970888 [17] (.node 5508430602275 [0] (.node 5508430528520 [0] (.node 5508430381253 [0] (.node 5508430381172 [1] .empty .empty) .empty) (.node 5508430528682 [1] (.node 5508430528601 [17] .empty .empty) .empty)) (.node 5508430749704 [1] (.node 5508430602437 [1] (.node 5508430602356 [17] .empty .empty) .empty) (.node 5508430749866 [17] (.node 5508430749785 [0] .empty .empty) .empty))) (.node 5508431192072 [0] (.node 5508431044643 [17] (.node 5508430971050 [0] (.node 5508430970969 [1] .empty .empty) .empty) (.node 5508431044805 [0] (.node 5508431044724 [1] .empty .empty) .empty)) (.node 5508431265827 [0] (.node 5508431192234 [1] (.node 5508431192153 [17] .empty .empty) .empty) (.node 5508431265989 [1] (.node 5508431265908 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk75 : LaneHints := .node 5508430381091 [17] residueSplitUniformBenchRoot00R068P07HintChunk73 residueSplitUniformBenchRoot00R068P07HintChunk74
private def residueSplitUniformBenchRoot00R068P07HintChunk76 : LaneHints := .node 5506619293920 [4] residueSplitUniformBenchRoot00R068P07HintChunk72 residueSplitUniformBenchRoot00R068P07HintChunk75
private def residueSplitUniformBenchRoot00R068P07HintChunk77 : LaneHints := .node 5504807166014 [2] residueSplitUniformBenchRoot00R068P07HintChunk69 residueSplitUniformBenchRoot00R068P07HintChunk76
private def residueSplitUniformBenchRoot00R068P07HintChunk78 : LaneHints := (.node 5510241845364 [3] (.node 5508431708276 [1] (.node 5508431634521 [1] (.node 5508431413418 [17] (.node 5508431413337 [0] .empty .empty) (.node 5508431634440 [17] .empty .empty)) (.node 5508431708195 [17] (.node 5508431634602 [0] .empty .empty) .empty)) (.node 5510241771663 [0] (.node 5510241771582 [2] (.node 5508431708357 [0] .empty .empty) .empty) (.node 5510241845283 [1] (.node 5510241771744 [3] .empty .empty) .empty))) (.node 5510242066548 [2] (.node 5510241992847 [3] (.node 5510241992766 [0] (.node 5510241845445 [2] .empty .empty) .empty) (.node 5510242066467 [3] (.node 5510241992928 [2] .empty .empty) .empty)) (.node 5510242287732 [1] (.node 5510242287651 [2] (.node 5510242066629 [1] .empty .empty) .empty) (.node 5510242435134 [2] (.node 5510242287813 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk79 : LaneHints := (.node 5510242951365 [3] (.node 5510242656480 [2] (.node 5510242508997 [2] (.node 5510242508835 [1] (.node 5510242435296 [3] .empty .empty) (.node 5510242508916 [3] .empty .empty)) (.node 5510242656399 [3] (.node 5510242656318 [0] .empty .empty) .empty)) (.node 5510242730181 [1] (.node 5510242730100 [2] (.node 5510242730019 [3] .empty .empty) .empty) (.node 5510242951284 [1] (.node 5510242951203 [2] .empty .empty) .empty))) (.node 5510243172549 [2] (.node 5510243098848 [3] (.node 5510243098767 [0] (.node 5510243098686 [2] .empty .empty) .empty) (.node 5510243172468 [3] (.node 5510243172387 [1] .empty .empty) .empty)) (.node 5510243320032 [2] (.node 5510243319951 [3] (.node 5510243319870 [0] .empty .empty) .empty) (.node 5510243393652 [2] (.node 5510243393571 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk80 : LaneHints := .node 5510242435215 [0] residueSplitUniformBenchRoot00R068P07HintChunk78 residueSplitUniformBenchRoot00R068P07HintChunk79
private def residueSplitUniformBenchRoot00R068P07HintChunk81 : LaneHints := (.node 5512054038536 [4] (.node 5512053817352 [56] (.node 5512053743678 [4] (.node 5510243614836 [1] (.node 5510243614755 [2] .empty .empty) (.node 5510243614917 [3] .empty .empty)) (.node 5512053743840 [5] (.node 5512053743759 [0] .empty .empty) .empty)) (.node 5512053964862 [5] (.node 5512053817514 [4] (.node 5512053817433 [5] .empty .empty) .empty) (.node 5512053965024 [0] (.node 5512053964943 [4] .empty .empty) .empty))) (.node 5512054407230 [4] (.node 5512054186046 [0] (.node 5512054038698 [5] (.node 5512054038617 [73] .empty .empty) .empty) (.node 5512054186208 [4] (.node 5512054186127 [5] .empty .empty) .empty)) (.node 5512054480904 [50] (.node 5512054407392 [5] (.node 5512054407311 [0] .empty .empty) .empty) (.node 5512054481066 [4] (.node 5512054480985 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk82 : LaneHints := (.node 5512055144456 [50] (.node 5512054849598 [0] (.node 5512054702088 [4] (.node 5512054628576 [0] (.node 5512054628495 [4] .empty .empty) .empty) (.node 5512054702250 [5] (.node 5512054702169 [55] .empty .empty) .empty)) (.node 5512055070782 [4] (.node 5512054849760 [4] (.node 5512054849679 [5] .empty .empty) .empty) (.node 5512055070944 [5] (.node 5512055070863 [0] .empty .empty) .empty))) (.node 5512055365640 [4] (.node 5512055291966 [5] (.node 5512055144618 [4] (.node 5512055144537 [5] .empty .empty) .empty) (.node 5512055292128 [0] (.node 5512055292047 [4] .empty .empty) .empty)) (.node 5512055513150 [0] (.node 5512055365802 [5] (.node 5512055365721 [50] .empty .empty) .empty) (.node 5512055513312 [4] (.node 5512055513231 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk83 : LaneHints := .node 5512054628414 [5] residueSplitUniformBenchRoot00R068P07HintChunk81 residueSplitUniformBenchRoot00R068P07HintChunk82
private def residueSplitUniformBenchRoot00R068P07HintChunk84 : LaneHints := .node 5510243393733 [1] residueSplitUniformBenchRoot00R068P07HintChunk80 residueSplitUniformBenchRoot00R068P07HintChunk83
private def residueSplitUniformBenchRoot00R068P07HintChunk85 : LaneHints := (.node 5513866166361 [0] (.node 5513865945177 [1] (.node 5513865723993 [14] (.node 5513865650373 [1] (.node 5513865650292 [41] .empty .empty) (.node 5513865723912 [0] .empty .empty)) (.node 5513865945096 [14] (.node 5513865724074 [1] .empty .empty) .empty)) (.node 5513866092660 [0] (.node 5513866092579 [1] (.node 5513865945258 [0] .empty .empty) .empty) (.node 5513866166280 [1] (.node 5513866092741 [41] .empty .empty) .empty))) (.node 5513866387545 [14] (.node 5513866313844 [56] (.node 5513866313763 [0] (.node 5513866166442 [14] .empty .empty) .empty) (.node 5513866387464 [0] (.node 5513866313925 [1] .empty .empty) .empty)) (.node 5513866608729 [1] (.node 5513866608648 [14] (.node 5513866387626 [1] .empty .empty) .empty) (.node 5513866756131 [1] (.node 5513866608810 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk86 : LaneHints := (.node 5513867272362 [0] (.node 5513866977477 [1] (.node 5513866829994 [14] (.node 5513866829832 [1] (.node 5513866756293 [41] .empty .empty) (.node 5513866829913 [0] .empty .empty)) (.node 5513866977396 [41] (.node 5513866977315 [0] .empty .empty) .empty)) (.node 5513867051178 [1] (.node 5513867051097 [14] (.node 5513867051016 [0] .empty .empty) .empty) (.node 5513867272281 [1] (.node 5513867272200 [14] .empty .empty) .empty))) (.node 5513867493546 [14] (.node 5513867419845 [55] (.node 5513867419764 [0] (.node 5513867419683 [1] .empty .empty) .empty) (.node 5513867493465 [0] (.node 5513867493384 [1] .empty .empty) .empty)) (.node 5515677622469 [3] (.node 5515677622388 [19] (.node 5515677622307 [2] .empty .empty) .empty) (.node 5515677843572 [2] (.node 5515677843491 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk87 : LaneHints := .node 5513866756212 [0] residueSplitUniformBenchRoot00R068P07HintChunk85 residueSplitUniformBenchRoot00R068P07HintChunk86
private def residueSplitUniformBenchRoot00R068P07HintChunk88 : LaneHints := (.node 5515678507043 [3] (.node 5515678138430 [2] (.node 5515678064675 [19] (.node 5515677917327 [3] (.node 5515677917246 [1] .empty .empty) (.node 5515677917408 [2] .empty .empty)) (.node 5515678064837 [2] (.node 5515678064756 [3] .empty .empty) .empty)) (.node 5515678285859 [2] (.node 5515678138592 [3] (.node 5515678138511 [1] .empty .empty) .empty) (.node 5515678286021 [3] (.node 5515678285940 [19] .empty .empty) .empty))) (.node 5515678728227 [19] (.node 5515678580798 [1] (.node 5515678507205 [19] (.node 5515678507124 [2] .empty .empty) .empty) (.node 5515678580960 [2] (.node 5515678580879 [3] .empty .empty) .empty)) (.node 5515678801982 [2] (.node 5515678728389 [2] (.node 5515678728308 [3] .empty .empty) .empty) (.node 5515678802144 [3] (.node 5515678802063 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk89 : LaneHints := (.node 5515679465534 [2] (.node 5515679244350 [1] (.node 5515679170595 [3] (.node 5515678949573 [3] (.node 5515678949492 [19] .empty .empty) .empty) (.node 5515679170757 [19] (.node 5515679170676 [2] .empty .empty) .empty)) (.node 5515679391779 [19] (.node 5515679244512 [2] (.node 5515679244431 [3] .empty .empty) .empty) (.node 5515679391941 [2] (.node 5515679391860 [3] .empty .empty) .empty))) (.node 5517489750024 [4] (.node 5517489602622 [1] (.node 5515679465696 [3] (.node 5515679465615 [1] .empty .empty) .empty) (.node 5517489602784 [4] (.node 5517489602703 [5] .empty .empty) .empty)) (.node 5517489823806 [5] (.node 5517489750186 [5] (.node 5517489750105 [0] .empty .empty) .empty) (.node 5517489823968 [1] (.node 5517489823887 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk90 : LaneHints := .node 5515678949411 [2] residueSplitUniformBenchRoot00R068P07HintChunk88 residueSplitUniformBenchRoot00R068P07HintChunk89
private def residueSplitUniformBenchRoot00R068P07HintChunk91 : LaneHints := .node 5515677843653 [19] residueSplitUniformBenchRoot00R068P07HintChunk87 residueSplitUniformBenchRoot00R068P07HintChunk90
private def residueSplitUniformBenchRoot00R068P07HintChunk92 : LaneHints := .node 5513865650211 [0] residueSplitUniformBenchRoot00R068P07HintChunk84 residueSplitUniformBenchRoot00R068P07HintChunk91
private def residueSplitUniformBenchRoot00R068P07HintChunk93 : LaneHints := .node 5508431413256 [1] residueSplitUniformBenchRoot00R068P07HintChunk77 residueSplitUniformBenchRoot00R068P07HintChunk92
private def residueSplitUniformBenchRoot00R068P07HintChunk94 : LaneHints := (.node 5517490487439 [4] (.node 5517490266255 [5] (.node 5517490045071 [1] (.node 5517489971370 [4] (.node 5517489971289 [5] .empty .empty) (.node 5517490044990 [4] .empty .empty)) (.node 5517490266174 [1] (.node 5517490045152 [5] .empty .empty) .empty)) (.node 5517490413657 [0] (.node 5517490413576 [4] (.node 5517490266336 [4] .empty .empty) .empty) (.node 5517490487358 [5] (.node 5517490413738 [5] .empty .empty) .empty))) (.node 5517490708623 [1] (.node 5517490634841 [5] (.node 5517490634760 [0] (.node 5517490487520 [1] .empty .empty) .empty) (.node 5517490708542 [4] (.node 5517490634922 [4] .empty .empty) .empty)) (.node 5517490929807 [5] (.node 5517490929726 [1] (.node 5517490708704 [5] .empty .empty) .empty) (.node 5517491077128 [4] (.node 5517490929888 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk95 : LaneHints := (.node 5519301501098 [0] (.node 5517491298474 [4] (.node 5517491151072 [1] (.node 5517491150910 [5] (.node 5517491077290 [5] .empty .empty) (.node 5517491150991 [4] .empty .empty)) (.node 5517491298393 [5] (.node 5517491298312 [0] .empty .empty) .empty)) (.node 5517491372256 [5] (.node 5517491372175 [1] (.node 5517491372094 [4] .empty .empty) .empty) (.node 5519301501017 [1] (.node 5519301500936 [18] .empty .empty) .empty))) (.node 5519301722282 [1] (.node 5519301574853 [0] (.node 5519301574772 [1] (.node 5519301574691 [18] .empty .empty) .empty) (.node 5519301722201 [18] (.node 5519301722120 [0] .empty .empty) .empty)) (.node 5519301943466 [18] (.node 5519301943385 [0] (.node 5519301943304 [1] .empty .empty) .empty) (.node 5519302017140 [0] (.node 5519302017059 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk96 : LaneHints := .node 5517491077209 [0] residueSplitUniformBenchRoot00R068P07HintChunk94 residueSplitUniformBenchRoot00R068P07HintChunk95
private def residueSplitUniformBenchRoot00R068P07HintChunk97 : LaneHints := (.node 5519302680611 [1] (.node 5519302385672 [0] (.node 5519302238243 [18] (.node 5519302164569 [1] (.node 5519302164488 [18] .empty .empty) (.node 5519302164650 [0] .empty .empty)) (.node 5519302238405 [0] (.node 5519302238324 [1] .empty .empty) .empty)) (.node 5519302606856 [1] (.node 5519302385834 [1] (.node 5519302385753 [18] .empty .empty) .empty) (.node 5519302607018 [18] (.node 5519302606937 [0] .empty .empty) .empty))) (.node 5519302901795 [18] (.node 5519302828040 [18] (.node 5519302680773 [18] (.node 5519302680692 [0] .empty .empty) .empty) (.node 5519302828202 [0] (.node 5519302828121 [1] .empty .empty) .empty)) (.node 5519303049224 [0] (.node 5519302901957 [0] (.node 5519302901876 [1] .empty .empty) .empty) (.node 5519303049386 [1] (.node 5519303049305 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk98 : LaneHints := (.node 5521113628734 [19] (.node 5521113407550 [2] (.node 5519303344163 [1] (.node 5519303270570 [18] (.node 5519303270489 [0] .empty .empty) .empty) (.node 5519303344325 [18] (.node 5519303344244 [0] .empty .empty) .empty)) (.node 5521113481251 [0] (.node 5521113407712 [3] (.node 5521113407631 [19] .empty .empty) .empty) (.node 5521113481413 [2] (.node 5521113481332 [3] .empty .empty) .empty))) (.node 5521113923619 [2] (.node 5521113702435 [3] (.node 5521113628896 [2] (.node 5521113628815 [3] .empty .empty) .empty) (.node 5521113702597 [0] (.node 5521113702516 [2] .empty .empty) .empty)) (.node 5521114071102 [2] (.node 5521113923781 [3] (.node 5521113923700 [0] .empty .empty) .empty) (.node 5521114071264 [3] (.node 5521114071183 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk99 : LaneHints := .node 5519303270408 [1] residueSplitUniformBenchRoot00R068P07HintChunk97 residueSplitUniformBenchRoot00R068P07HintChunk98
private def residueSplitUniformBenchRoot00R068P07HintChunk100 : LaneHints := .node 5519302017221 [18] residueSplitUniformBenchRoot00R068P07HintChunk96 residueSplitUniformBenchRoot00R068P07HintChunk99
private def residueSplitUniformBenchRoot00R068P07HintChunk101 : LaneHints := (.node 5521114734735 [19] (.node 5521114366068 [2] (.node 5521114292367 [3] (.node 5521114144965 [2] (.node 5521114144884 [3] .empty .empty) (.node 5521114292286 [19] .empty .empty)) (.node 5521114365987 [3] (.node 5521114292448 [2] .empty .empty) .empty)) (.node 5521114587252 [0] (.node 5521114587171 [2] (.node 5521114366149 [0] .empty .empty) .empty) (.node 5521114734654 [2] (.node 5521114587333 [3] .empty .empty) .empty))) (.node 5521114955919 [3] (.node 5521114808436 [3] (.node 5521114808355 [0] (.node 5521114734816 [3] .empty .empty) .empty) (.node 5521114955838 [19] (.node 5521114808517 [2] .empty .empty) .empty)) (.node 5521115029620 [2] (.node 5521115029539 [3] (.node 5521114956000 [2] .empty .empty) .empty) (.node 5521115250723 [2] (.node 5521115029701 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk102 : LaneHints := (.node 5522925674666 [5] (.node 5522925453482 [4] (.node 5522925379808 [5] (.node 5522925379646 [4] (.node 5521115250885 [3] .empty .empty) (.node 5522925379727 [14] .empty .empty)) (.node 5522925453401 [5] (.node 5522925453320 [1] .empty .empty) .empty)) (.node 5522925600992 [14] (.node 5522925600911 [4] (.node 5522925600830 [5] .empty .empty) .empty) (.node 5522925674585 [1] (.node 5522925674504 [4] .empty .empty) .empty))) (.node 5522926043360 [5] (.node 5522925822176 [4] (.node 5522925822095 [5] (.node 5522925822014 [14] .empty .empty) .empty) (.node 5522926043279 [14] (.node 5522926043198 [4] .empty .empty) .empty)) (.node 5522926117034 [4] (.node 5522926116953 [5] (.node 5522926116872 [1] .empty .empty) .empty) (.node 5522926264463 [4] (.node 5522926264382 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk103 : LaneHints := .node 5521115250804 [0] residueSplitUniformBenchRoot00R068P07HintChunk101 residueSplitUniformBenchRoot00R068P07HintChunk102
private def residueSplitUniformBenchRoot00R068P07HintChunk104 : LaneHints := (.node 5522926927934 [5] (.node 5522926706750 [4] (.node 5522926485566 [14] (.node 5522926338137 [1] (.node 5522926338056 [4] .empty .empty) (.node 5522926338218 [5] .empty .empty)) (.node 5522926485728 [4] (.node 5522926485647 [5] .empty .empty) .empty)) (.node 5522926780424 [1] (.node 5522926706912 [5] (.node 5522926706831 [14] .empty .empty) .empty) (.node 5522926780586 [4] (.node 5522926780505 [5] .empty .empty) .empty))) (.node 5522927149118 [14] (.node 5522927001608 [4] (.node 5522926928096 [14] (.node 5522926928015 [4] .empty .empty) .empty) (.node 5522927001770 [5] (.node 5522927001689 [1] .empty .empty) .empty)) (.node 5524737286179 [17] (.node 5522927149280 [4] (.node 5522927149199 [5] .empty .empty) .empty) (.node 5524737286341 [0] (.node 5524737286260 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk105 : LaneHints := (.node 5524737949731 [17] (.node 5524737728547 [0] (.node 5524737581064 [1] (.node 5524737360042 [0] (.node 5524737359961 [1] .empty .empty) .empty) (.node 5524737581226 [17] (.node 5524737581145 [0] .empty .empty) .empty)) (.node 5524737802248 [0] (.node 5524737728709 [1] (.node 5524737728628 [17] .empty .empty) .empty) (.node 5524737802410 [1] (.node 5524737802329 [17] .empty .empty) .empty))) (.node 5524738244616 [1] (.node 5524738023432 [17] (.node 5524737949893 [0] (.node 5524737949812 [1] .empty .empty) .empty) (.node 5524738023594 [0] (.node 5524738023513 [1] .empty .empty) .empty)) (.node 5524738392099 [0] (.node 5524738244778 [17] (.node 5524738244697 [0] .empty .empty) .empty) (.node 5524738392261 [1] (.node 5524738392180 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk106 : LaneHints := .node 5524737359880 [17] residueSplitUniformBenchRoot00R068P07HintChunk104 residueSplitUniformBenchRoot00R068P07HintChunk105
private def residueSplitUniformBenchRoot00R068P07HintChunk107 : LaneHints := .node 5522926264544 [14] residueSplitUniformBenchRoot00R068P07HintChunk103 residueSplitUniformBenchRoot00R068P07HintChunk106
private def residueSplitUniformBenchRoot00R068P07HintChunk108 : LaneHints := .node 5521114144803 [0] residueSplitUniformBenchRoot00R068P07HintChunk100 residueSplitUniformBenchRoot00R068P07HintChunk107
private def residueSplitUniformBenchRoot00R068P07HintChunk109 : LaneHints := (.node 5524739055732 [17] (.node 5524738687065 [1] (.node 5524738613364 [1] (.node 5524738465962 [1] (.node 5524738465881 [17] .empty .empty) (.node 5524738613283 [17] .empty .empty)) (.node 5524738686984 [17] (.node 5524738613445 [0] .empty .empty) .empty)) (.node 5524738908249 [0] (.node 5524738908168 [1] (.node 5524738687146 [0] .empty .empty) .empty) (.node 5524739055651 [0] (.node 5524738908330 [17] .empty .empty) .empty))) (.node 5526549258356 [1] (.node 5524739129433 [17] (.node 5524739129352 [0] (.node 5524739055813 [1] .empty .empty) .empty) (.node 5526549258275 [2] (.node 5524739129514 [1] .empty .empty) .empty)) (.node 5526549479540 [2] (.node 5526549479459 [3] (.node 5526549258437 [3] .empty .empty) .empty) (.node 5526549553214 [0] (.node 5526549479621 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk110 : LaneHints := (.node 5526550143173 [1] (.node 5526549774560 [3] (.node 5526549700805 [2] (.node 5526549700643 [1] (.node 5526549553376 [2] .empty .empty) (.node 5526549700724 [3] .empty .empty)) (.node 5526549774479 [0] (.node 5526549774398 [2] .empty .empty) .empty)) (.node 5526549921989 [3] (.node 5526549921908 [1] (.node 5526549921827 [2] .empty .empty) .empty) (.node 5526550143092 [2] (.node 5526550143011 [3] .empty .empty) .empty))) (.node 5526550364357 [2] (.node 5526550216928 [2] (.node 5526550216847 [3] (.node 5526550216766 [0] .empty .empty) .empty) (.node 5526550364276 [3] (.node 5526550364195 [1] .empty .empty) .empty)) (.node 5526550438112 [3] (.node 5526550438031 [0] (.node 5526550437950 [2] .empty .empty) .empty) (.node 5526550585460 [1] (.node 5526550585379 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk111 : LaneHints := .node 5526549553295 [3] residueSplitUniformBenchRoot00R068P07HintChunk109 residueSplitUniformBenchRoot00R068P07HintChunk110
private def residueSplitUniformBenchRoot00R068P07HintChunk112 : LaneHints := (.node 5528361238590 [0] (.node 5526551027747 [1] (.node 5526550880318 [0] (.node 5526550806644 [2] (.node 5526550806563 [3] .empty .empty) (.node 5526550806725 [1] .empty .empty)) (.node 5526550880480 [2] (.node 5526550880399 [3] .empty .empty) .empty)) (.node 5526551101502 [2] (.node 5526551027909 [2] (.node 5526551027828 [3] .empty .empty) .empty) (.node 5526551101664 [3] (.node 5526551101583 [0] .empty .empty) .empty))) (.node 5528361459774 [5] (.node 5528361385992 [4] (.node 5528361238752 [4] (.node 5528361238671 [5] .empty .empty) .empty) (.node 5528361386154 [5] (.node 5528361386073 [50] .empty .empty) .empty)) (.node 5528361607176 [50] (.node 5528361459936 [0] (.node 5528361459855 [4] .empty .empty) .empty) (.node 5528361607338 [4] (.node 5528361607257 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk113 : LaneHints := (.node 5528362270728 [50] (.node 5528362049544 [4] (.node 5528361902142 [0] (.node 5528361681120 [5] (.node 5528361681039 [0] .empty .empty) .empty) (.node 5528361902304 [4] (.node 5528361902223 [5] .empty .empty) .empty)) (.node 5528362123326 [5] (.node 5528362049706 [5] (.node 5528362049625 [55] .empty .empty) .empty) (.node 5528362123488 [0] (.node 5528362123407 [4] .empty .empty) .empty))) (.node 5528362565694 [0] (.node 5528362344510 [4] (.node 5528362270890 [4] (.node 5528362270809 [5] .empty .empty) .empty) (.node 5528362344672 [5] (.node 5528362344591 [0] .empty .empty) .empty)) (.node 5528362713096 [4] (.node 5528362565856 [4] (.node 5528362565775 [5] .empty .empty) .empty) (.node 5528362713258 [5] (.node 5528362713177 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk114 : LaneHints := .node 5528361680958 [4] residueSplitUniformBenchRoot00R068P07HintChunk112 residueSplitUniformBenchRoot00R068P07HintChunk113
private def residueSplitUniformBenchRoot00R068P07HintChunk115 : LaneHints := .node 5526550585541 [3] residueSplitUniformBenchRoot00R068P07HintChunk111 residueSplitUniformBenchRoot00R068P07HintChunk114
private def residueSplitUniformBenchRoot00R068P07HintChunk116 : LaneHints := (.node 5530173210740 [0] (.node 5528363008143 [0] (.node 5528362934361 [5] (.node 5528362787040 [0] (.node 5528362786959 [4] .empty .empty) (.node 5528362934280 [56] .empty .empty)) (.node 5528363008062 [4] (.node 5528362934442 [4] .empty .empty) .empty)) (.node 5530173136985 [0] (.node 5530173136904 [1] (.node 5528363008224 [5] .empty .empty) .empty) (.node 5530173210659 [1] (.node 5530173137066 [14] .empty .empty) .empty))) (.node 5530173579353 [14] (.node 5530173358169 [1] (.node 5530173358088 [14] (.node 5530173210821 [55] .empty .empty) .empty) (.node 5530173579272 [0] (.node 5530173358250 [0] .empty .empty) .empty)) (.node 5530173653108 [41] (.node 5530173653027 [0] (.node 5530173579434 [1] .empty .empty) .empty) (.node 5530173800456 [1] (.node 5530173653189 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk117 : LaneHints := (.node 5530174316741 [1] (.node 5530174021802 [0] (.node 5530173874373 [41] (.node 5530173874211 [1] (.node 5530173800618 [14] .empty .empty) (.node 5530173874292 [0] .empty .empty)) (.node 5530174021721 [1] (.node 5530174021640 [14] .empty .empty) .empty)) (.node 5530174242986 [1] (.node 5530174242905 [14] (.node 5530174242824 [0] .empty .empty) .empty) (.node 5530174316660 [56] (.node 5530174316579 [0] .empty .empty) .empty))) (.node 5530174537925 [41] (.node 5530174464170 [14] (.node 5530174464089 [0] (.node 5530174464008 [1] .empty .empty) .empty) (.node 5530174537844 [0] (.node 5530174537763 [1] .empty .empty) .empty)) (.node 5530174685354 [0] (.node 5530174685273 [1] (.node 5530174685192 [14] .empty .empty) .empty) (.node 5530174906457 [14] (.node 5530174906376 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk118 : LaneHints := .node 5530173800537 [0] residueSplitUniformBenchRoot00R068P07HintChunk116 residueSplitUniformBenchRoot00R068P07HintChunk117
private def residueSplitUniformBenchRoot00R068P07HintChunk119 : LaneHints := (.node 5531985338403 [3] (.node 5531985117219 [19] (.node 5531985043518 [2] (.node 5530174980212 [41] (.node 5530174980131 [0] .empty .empty) (.node 5530174980293 [1] .empty .empty)) (.node 5531985043680 [3] (.node 5531985043599 [1] .empty .empty) .empty)) (.node 5531985264702 [1] (.node 5531985117381 [2] (.node 5531985117300 [3] .empty .empty) .empty) (.node 5531985264864 [2] (.node 5531985264783 [3] .empty .empty) .empty))) (.node 5531985707070 [2] (.node 5531985559587 [2] (.node 5531985338565 [19] (.node 5531985338484 [2] .empty .empty) .empty) (.node 5531985559749 [3] (.node 5531985559668 [19] .empty .empty) .empty)) (.node 5531985780771 [19] (.node 5531985707232 [3] (.node 5531985707151 [1] .empty .empty) .empty) (.node 5531985780933 [2] (.node 5531985780852 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk120 : LaneHints := (.node 5531986444323 [19] (.node 5531986223139 [2] (.node 5531986001955 [3] (.node 5531985928416 [2] (.node 5531985928335 [3] .empty .empty) .empty) (.node 5531986002117 [19] (.node 5531986002036 [2] .empty .empty) .empty)) (.node 5531986370622 [2] (.node 5531986223301 [3] (.node 5531986223220 [19] .empty .empty) .empty) (.node 5531986370784 [3] (.node 5531986370703 [1] .empty .empty) .empty))) (.node 5531986665507 [3] (.node 5531986591806 [1] (.node 5531986444485 [2] (.node 5531986444404 [3] .empty .empty) .empty) (.node 5531986591968 [2] (.node 5531986591887 [3] .empty .empty) .empty)) (.node 5531986886691 [2] (.node 5531986665669 [19] (.node 5531986665588 [2] .empty .empty) .empty) (.node 5531986886853 [3] (.node 5531986886772 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R068P07HintChunk121 : LaneHints := .node 5531985928254 [1] residueSplitUniformBenchRoot00R068P07HintChunk119 residueSplitUniformBenchRoot00R068P07HintChunk120
private def residueSplitUniformBenchRoot00R068P07HintChunk122 : LaneHints := .node 5530174906538 [1] residueSplitUniformBenchRoot00R068P07HintChunk118 residueSplitUniformBenchRoot00R068P07HintChunk121
private def residueSplitUniformBenchRoot00R068P07HintChunk123 : LaneHints := .node 5528362786878 [5] residueSplitUniformBenchRoot00R068P07HintChunk115 residueSplitUniformBenchRoot00R068P07HintChunk122
private def residueSplitUniformBenchRoot00R068P07HintChunk124 : LaneHints := .node 5524738465800 [0] residueSplitUniformBenchRoot00R068P07HintChunk108 residueSplitUniformBenchRoot00R068P07HintChunk123
private def residueSplitUniformBenchRoot00R068P07HintChunk125 : LaneHints := .node 5517489971208 [0] residueSplitUniformBenchRoot00R068P07HintChunk93 residueSplitUniformBenchRoot00R068P07HintChunk124
private def residueSplitUniformBenchRoot00R068P07HintChunk126 : LaneHints := .node 5501182844936 [0] residueSplitUniformBenchRoot00R068P07HintChunk62 residueSplitUniformBenchRoot00R068P07HintChunk125
def residueSplitUniformBenchRoot00R068P07Hints : LaneHints := residueSplitUniformBenchRoot00R068P07HintChunk126
theorem residueSplitUniformBenchRoot00R068P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P07Atoms residueSplitUniformBenchRoot00R068P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R068P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P07Atoms residueSplitUniformBenchRoot00R068P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R068P01Shot0,residueSplitUniformBenchRoot00R068P01Shot1,residueSplitUniformBenchRoot00R068P01Shot9,residueSplitUniformBenchRoot00R068P01Shot12,residueSplitUniformBenchRoot00R068P01Shot11,residueSplitUniformBenchRoot00R068P01Shot2,residueSplitUniformBenchRoot00R068P01Shot3,residueSplitUniformBenchRoot00R068P01Shot4,residueSplitUniformBenchRoot00R068P01Shot5,residueSplitUniformBenchRoot00R068P01Shot6,residueSplitUniformBenchRoot00R068P01Shot7,residueSplitUniformBenchRoot00R068P01Shot8,residueSplitUniformBenchRoot00R068P05Shot9,residueSplitUniformBenchRoot00R068P01Shot13,residueSplitUniformBenchRoot00R068P01Shot14]
def residueSplitUniformBenchRoot00R068P08Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩]
theorem residueSplitUniformBenchRoot00R068P08Same : residueSplitUniformBenchRoot00R068P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R068P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R068P08HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,14] (.node 2013265920 [5,6,7,8,9,10,11,12,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P08HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P08HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R068P08HintChunk0 residueSplitUniformBenchRoot00R068P08HintChunk1
private def residueSplitUniformBenchRoot00R068P08HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P08HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R068P08HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R068P08HintChunk3 residueSplitUniformBenchRoot00R068P08HintChunk4
private def residueSplitUniformBenchRoot00R068P08HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot00R068P08HintChunk2 residueSplitUniformBenchRoot00R068P08HintChunk5
def residueSplitUniformBenchRoot00R068P08Hints : LaneHints := residueSplitUniformBenchRoot00R068P08HintChunk6
theorem residueSplitUniformBenchRoot00R068P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P08Atoms residueSplitUniformBenchRoot00R068P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R068P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R068P08Atoms residueSplitUniformBenchRoot00R068P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P01Boxes : List Rect := [⟨0,1024,172032,173056⟩,⟨1024,1536,172544,173056⟩,⟨1024,1536,173056,173568⟩]
theorem residueSplitUniformBenchRoot00R068P01Packet : PacketClaim residueSplitUniformBenchRoot00R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R068P01Shots residueSplitUniformBenchRoot00R068P01Atoms residueSplitUniformBenchRoot00R068P01Same residueSplitUniformBenchRoot00R068P01Hints 1
    residueSplitUniformBenchRoot00R068P01Even residueSplitUniformBenchRoot00R068P01Odd residueSplitUniformBenchRoot00R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P02Boxes : List Rect := [⟨0,1024,173056,174080⟩]
theorem residueSplitUniformBenchRoot00R068P02Packet : PacketClaim residueSplitUniformBenchRoot00R068P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R068P02Shots residueSplitUniformBenchRoot00R068P02Atoms residueSplitUniformBenchRoot00R068P02Same residueSplitUniformBenchRoot00R068P02Hints 2
    residueSplitUniformBenchRoot00R068P02Even residueSplitUniformBenchRoot00R068P02Odd residueSplitUniformBenchRoot00R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P03Boxes : List Rect := [⟨1536,2048,172032,172544⟩]
theorem residueSplitUniformBenchRoot00R068P03Packet : PacketClaim residueSplitUniformBenchRoot00R068P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R068P03Shots residueSplitUniformBenchRoot00R068P03Atoms residueSplitUniformBenchRoot00R068P03Same residueSplitUniformBenchRoot00R068P03Hints 5
    residueSplitUniformBenchRoot00R068P03Even residueSplitUniformBenchRoot00R068P03Odd residueSplitUniformBenchRoot00R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P04Boxes : List Rect := [⟨1024,1536,172032,172544⟩]
theorem residueSplitUniformBenchRoot00R068P04Packet : PacketClaim residueSplitUniformBenchRoot00R068P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R068P04Shots residueSplitUniformBenchRoot00R068P04Atoms residueSplitUniformBenchRoot00R068P04Same residueSplitUniformBenchRoot00R068P04Hints 5
    residueSplitUniformBenchRoot00R068P04Even residueSplitUniformBenchRoot00R068P04Odd residueSplitUniformBenchRoot00R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R068P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P05Boxes : List Rect := [⟨1024,1536,173568,174080⟩]
theorem residueSplitUniformBenchRoot00R068P05Packet : PacketClaim residueSplitUniformBenchRoot00R068P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R068P05Shots residueSplitUniformBenchRoot00R068P05Atoms residueSplitUniformBenchRoot00R068P05Same residueSplitUniformBenchRoot00R068P05Hints 1
    residueSplitUniformBenchRoot00R068P05Even residueSplitUniformBenchRoot00R068P05Odd residueSplitUniformBenchRoot00R068P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R068P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P06Boxes : List Rect := [⟨1536,2048,172544,173056⟩]
theorem residueSplitUniformBenchRoot00R068P06Packet : PacketClaim residueSplitUniformBenchRoot00R068P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R068P06Shots residueSplitUniformBenchRoot00R068P06Atoms residueSplitUniformBenchRoot00R068P06Same residueSplitUniformBenchRoot00R068P06Hints 5
    residueSplitUniformBenchRoot00R068P06Even residueSplitUniformBenchRoot00R068P06Odd residueSplitUniformBenchRoot00R068P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R068P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P07Boxes : List Rect := [⟨1536,2048,173056,173568⟩]
theorem residueSplitUniformBenchRoot00R068P07Packet : PacketClaim residueSplitUniformBenchRoot00R068P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R068P07Shots residueSplitUniformBenchRoot00R068P07Atoms residueSplitUniformBenchRoot00R068P07Same residueSplitUniformBenchRoot00R068P07Hints 5
    residueSplitUniformBenchRoot00R068P07Even residueSplitUniformBenchRoot00R068P07Odd residueSplitUniformBenchRoot00R068P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R068P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R068P08Boxes : List Rect := [⟨1536,2048,173568,174080⟩]
theorem residueSplitUniformBenchRoot00R068P08Packet : PacketClaim residueSplitUniformBenchRoot00R068P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R068P08Shots residueSplitUniformBenchRoot00R068P08Atoms residueSplitUniformBenchRoot00R068P08Same residueSplitUniformBenchRoot00R068P08Hints 1
    residueSplitUniformBenchRoot00R068P08Even residueSplitUniformBenchRoot00R068P08Odd residueSplitUniformBenchRoot00R068P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R068P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,172032,173056⟩)
  | 1 => decide (r = ⟨1024,1536,172544,173056⟩)
  | 2 => decide (r = ⟨1024,1536,173056,173568⟩)
  | 3 => decide (r = ⟨0,1024,173056,174080⟩)
  | 4 => decide (r = ⟨1536,2048,172032,172544⟩)
  | 5 => decide (r = ⟨1024,1536,172032,172544⟩)
  | 6 => decide (r = ⟨1024,1536,173568,174080⟩)
  | 7 => decide (r = ⟨1536,2048,172544,173056⟩)
  | 8 => decide (r = ⟨1536,2048,173056,173568⟩)
  | 9 => decide (r = ⟨1536,2048,173568,174080⟩)
  | _ => false
private theorem rootShard00R068leaf (p : Nat) (box : Rect) (h : rootShard00R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,172544,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,173056,173568⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P02Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,172032,172544⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,172032,172544⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P04Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,173568,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P05Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,172544,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P06Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,173056,173568⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P07Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,173568,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R068restrict _ _ residueSplitUniformBenchRoot00R068P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R068tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 4) (.leaf 1) (.leaf 7)) (.leaf 3) (.split (.leaf 2) (.leaf 8) (.leaf 6) (.leaf 9)))
theorem rootShard00R068Sound (i j : Nat) (h : (gridSquare 0 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R068leaf p box h) a b hin)
    rootShard00R068tree (by decide +kernel) h
#print axioms rootShard00R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R068 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary19R068 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R068 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary19R068 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R068 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R068 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R068P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary19R068 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R068 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R068 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R068P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,6,3,(33)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R068 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R068 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R068 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R068P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot19R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R068P01Shot0,residueSplitUniformBenchRoot19R068P01Shot1,residueSplitUniformBenchRoot19R068P01Shot4,residueSplitUniformBenchRoot19R068P01Shot5,residueSplitUniformBenchRoot19R068P01Shot6,residueSplitUniformBenchRoot19R068P01Shot10,residueSplitUniformBenchRoot19R068P01Shot2,residueSplitUniformBenchRoot19R068P01Shot3,residueSplitUniformBenchRoot19R068P01Shot8,residueSplitUniformBenchRoot19R068P01Shot7,residueSplitUniformBenchRoot19R068P01Shot27,residueSplitUniformBenchRoot19R068P01Shot9,residueSplitUniformBenchRoot19R068P01Shot11,residueSplitUniformBenchRoot19R068P01Shot12,residueSplitUniformBenchRoot19R068P01Shot13,residueSplitUniformBenchRoot19R068P01Shot14,residueSplitUniformBenchRoot19R068P01Shot16,residueSplitUniformBenchRoot19R068P01Shot17,residueSplitUniformBenchRoot19R068P01Shot19,residueSplitUniformBenchRoot19R068P01Shot21,residueSplitUniformBenchRoot19R068P01Shot22,residueSplitUniformBenchRoot19R068P01Shot23,residueSplitUniformBenchRoot19R068P01Shot24]
def residueSplitUniformBenchRoot19R068P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩]
theorem residueSplitUniformBenchRoot19R068P01Same : residueSplitUniformBenchRoot19R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R068P01HintChunk0 : LaneHints := (.node 1101524901889 [1,9] (.node 1101524893697 [2] (.node 2080374784 [14,15,16,17,18] (.node 2013265920 [14,15,16,17,18] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [0,7,8] (.node 1101524893698 [19,21,10] .empty .empty) .empty)) (.node 1101524910082 [0,7,11] (.node 1101524910080 [1,6] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [0,7,12,13,10] (.node 1101592002560 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P01HintChunk1 : LaneHints := (.node 1101659111424 [6,9] (.node 1101592018944 [1,6] (.node 1101592010753 [20,22] (.node 1101592010752 [0,7,2] .empty .empty) (.node 1101592010754 [1,8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [0,7,2] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [0,7,2] (.node 1101659111425 [1,8] .empty .empty) (.node 1101659119616 [6,2] .empty .empty)) (.node 1101659127808 [6,9] (.node 1101659119618 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P01HintChunk2 : LaneHints := .node 1101592002562 [1,8] residueSplitUniformBenchRoot19R068P01HintChunk0 residueSplitUniformBenchRoot19R068P01HintChunk1
private def residueSplitUniformBenchRoot19R068P01HintChunk3 : LaneHints := (.node 1101726228482 [0,7,11] (.node 1101726220290 [19,21,10] (.node 1101726220288 [0,1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [1,6] .empty .empty) .empty)) (.node 1101793329152 [6,2] (.node 1101726236673 [1,9] (.node 1101726236672 [0,7,8] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [1,8] (.node 1101793329153 [0,7,12,13,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P01HintChunk4 : LaneHints := (.node 1101860438017 [1,8] (.node 1101793345537 [20,22] (.node 1101793337346 [8] (.node 1101793337345 [0,7,2] .empty .empty) (.node 1101793345536 [0,7,2] .empty .empty)) (.node 1101860438016 [6,9] (.node 1101793345538 [1,8] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [6,9] (.node 1101860438018 [0,7,2] .empty .empty) (.node 1101860446209 [0,1] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P01HintChunk5 : LaneHints := .node 1101793337344 [1,6] residueSplitUniformBenchRoot19R068P01HintChunk3 residueSplitUniformBenchRoot19R068P01HintChunk4
private def residueSplitUniformBenchRoot19R068P01HintChunk6 : LaneHints := .node 1101659127809 [0,1] residueSplitUniformBenchRoot19R068P01HintChunk2 residueSplitUniformBenchRoot19R068P01HintChunk5
private def residueSplitUniformBenchRoot19R068P01HintChunk7 : LaneHints := (.node 2201103687681 [5] (.node 2201103663105 [3] (.node 2201103638532 [3] (.node 2201103638529 [4] .empty .empty) (.node 2201103638535 [5] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663108 [5] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201103687687 [3] (.node 2201103687684 [4] .empty .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304997889 [5] (.node 2201304973319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P01HintChunk8 : LaneHints := (.node 2201506291719 [3] (.node 2201305022471 [4] (.node 2201305022465 [3] (.node 2201304997895 [3] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [5] .empty .empty) .empty)) (.node 2201506340865 [3] (.node 2201506316292 [3] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P01HintChunk9 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot19R068P01HintChunk7 residueSplitUniformBenchRoot19R068P01HintChunk8
private def residueSplitUniformBenchRoot19R068P01HintChunk10 : LaneHints := (.node 2201707675652 [3] (.node 2201707651076 [5] (.node 2201707626503 [3] (.node 2201707626500 [4] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) .empty)) (.node 2201908944903 [4] (.node 2201908944897 [3] (.node 2201707675655 [5] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P01HintChunk11 : LaneHints := (.node 2202110304257 [4] (.node 2202110279681 [3] (.node 2201908994052 [3] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [5] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [5] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110304263 [5] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328839 [3] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P01HintChunk12 : LaneHints := .node 2201908969479 [3] residueSplitUniformBenchRoot19R068P01HintChunk10 residueSplitUniformBenchRoot19R068P01HintChunk11
private def residueSplitUniformBenchRoot19R068P01HintChunk13 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot19R068P01HintChunk9 residueSplitUniformBenchRoot19R068P01HintChunk12
private def residueSplitUniformBenchRoot19R068P01HintChunk14 : LaneHints := .node 1101860454402 [0,1] residueSplitUniformBenchRoot19R068P01HintChunk6 residueSplitUniformBenchRoot19R068P01HintChunk13
def residueSplitUniformBenchRoot19R068P01Hints : LaneHints := residueSplitUniformBenchRoot19R068P01HintChunk14
theorem residueSplitUniformBenchRoot19R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R068P01Atoms residueSplitUniformBenchRoot19R068P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R068P01Atoms residueSplitUniformBenchRoot19R068P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R068P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R068P02Shot0,residueSplitUniformBenchRoot19R068P02Shot1,residueSplitUniformBenchRoot19R068P02Shot2,residueSplitUniformBenchRoot19R068P02Shot3,residueSplitUniformBenchRoot19R068P02Shot5,residueSplitUniformBenchRoot19R068P02Shot7,residueSplitUniformBenchRoot19R068P02Shot6,residueSplitUniformBenchRoot19R068P02Shot21,residueSplitUniformBenchRoot19R068P02Shot4,residueSplitUniformBenchRoot19R068P02Shot8,residueSplitUniformBenchRoot19R068P02Shot9,residueSplitUniformBenchRoot19R068P02Shot16,residueSplitUniformBenchRoot19R068P02Shot18,residueSplitUniformBenchRoot19R068P02Shot10,residueSplitUniformBenchRoot19R068P02Shot11,residueSplitUniformBenchRoot19R068P02Shot12,residueSplitUniformBenchRoot19R068P02Shot13,residueSplitUniformBenchRoot19R068P02Shot14,residueSplitUniformBenchRoot19R068P02Shot15,residueSplitUniformBenchRoot19R068P02Shot17,residueSplitUniformBenchRoot19R068P02Shot19,residueSplitUniformBenchRoot19R068P02Shot20]
def residueSplitUniformBenchRoot19R068P02Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot19R068P02Same : residueSplitUniformBenchRoot19R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R068P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [13,14,15,16,17] (.node 2013265920 [13,14,15,16,17] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [18,19,7] .empty .empty) .empty)) (.node 1101524910082 [0,6] (.node 1101524910080 [3] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [0,7] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P02HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [6,5] (.node 1101592010753 [11,12] (.node 1101592010752 [0,3] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [0,3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0,5] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [6,11,12,7] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P02HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot19R068P02HintChunk0 residueSplitUniformBenchRoot19R068P02HintChunk1
private def residueSplitUniformBenchRoot19R068P02HintChunk3 : LaneHints := (.node 1101726228482 [0,6] (.node 1101726220290 [18,19,7] (.node 1101726220288 [0,3] (.node 1101659127810 [6,5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [3] (.node 1101726236672 [0,4] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P02HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [11,12] (.node 1101793337346 [4] (.node 1101793337345 [0,3] .empty .empty) (.node 1101793345536 [0,3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [6,5] (.node 1101860446208 [3] (.node 1101860438018 [0,5] .empty .empty) (.node 1101860446209 [0,4] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [6,11,12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P02HintChunk5 : LaneHints := .node 1101793337344 [6,5] residueSplitUniformBenchRoot19R068P02HintChunk3 residueSplitUniformBenchRoot19R068P02HintChunk4
private def residueSplitUniformBenchRoot19R068P02HintChunk6 : LaneHints := .node 1101659127809 [0,4] residueSplitUniformBenchRoot19R068P02HintChunk2 residueSplitUniformBenchRoot19R068P02HintChunk5
private def residueSplitUniformBenchRoot19R068P02HintChunk7 : LaneHints := (.node 2201103687681 [8] (.node 2201103663105 [1] (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) (.node 2201103638535 [9] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [10] .empty .empty) .empty)) (.node 2201304973316 [1] (.node 2201103687687 [1] (.node 2201103687684 [2] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304997889 [10] (.node 2201304973319 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P02HintChunk8 : LaneHints := (.node 2201506291719 [1] (.node 2201305022471 [2] (.node 2201305022465 [1] (.node 2201304997895 [1] .empty .empty) (.node 2201305022468 [8] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [9] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506316292 [1] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [8] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P02HintChunk9 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot19R068P02HintChunk7 residueSplitUniformBenchRoot19R068P02HintChunk8
private def residueSplitUniformBenchRoot19R068P02HintChunk10 : LaneHints := (.node 2201707675652 [1] (.node 2201707651076 [10] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944897 [1] (.node 2201707675655 [9] .empty .empty) (.node 2201908944900 [8] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P02HintChunk11 : LaneHints := (.node 2202110304257 [2] (.node 2202110279681 [1] (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [20] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [21] .empty .empty) .empty)) (.node 2202110328833 [9] (.node 2202110304263 [8] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P02HintChunk12 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot19R068P02HintChunk10 residueSplitUniformBenchRoot19R068P02HintChunk11
private def residueSplitUniformBenchRoot19R068P02HintChunk13 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot19R068P02HintChunk9 residueSplitUniformBenchRoot19R068P02HintChunk12
private def residueSplitUniformBenchRoot19R068P02HintChunk14 : LaneHints := .node 1101860454402 [0,5] residueSplitUniformBenchRoot19R068P02HintChunk6 residueSplitUniformBenchRoot19R068P02HintChunk13
def residueSplitUniformBenchRoot19R068P02Hints : LaneHints := residueSplitUniformBenchRoot19R068P02HintChunk14
theorem residueSplitUniformBenchRoot19R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R068P02Atoms residueSplitUniformBenchRoot19R068P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R068P02Atoms residueSplitUniformBenchRoot19R068P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R068P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R068P03Shot4,residueSplitUniformBenchRoot19R068P03Shot2,residueSplitUniformBenchRoot19R068P03Shot16,residueSplitUniformBenchRoot19R068P03Shot6,residueSplitUniformBenchRoot19R068P03Shot8,residueSplitUniformBenchRoot19R068P03Shot9,residueSplitUniformBenchRoot19R068P01Shot2,residueSplitUniformBenchRoot19R068P01Shot3,residueSplitUniformBenchRoot19R068P03Shot3,residueSplitUniformBenchRoot19R068P01Shot4,residueSplitUniformBenchRoot19R068P03Shot10,residueSplitUniformBenchRoot19R068P03Shot11,residueSplitUniformBenchRoot19R068P03Shot17,residueSplitUniformBenchRoot19R068P03Shot14,residueSplitUniformBenchRoot19R068P03Shot15,residueSplitUniformBenchRoot19R068P03Shot19,residueSplitUniformBenchRoot19R068P03Shot38,residueSplitUniformBenchRoot19R068P01Shot7,residueSplitUniformBenchRoot19R068P01Shot8,residueSplitUniformBenchRoot19R068P01Shot10,residueSplitUniformBenchRoot19R068P03Shot29,residueSplitUniformBenchRoot19R068P03Shot35,residueSplitUniformBenchRoot19R068P03Shot18,residueSplitUniformBenchRoot19R068P01Shot21,residueSplitUniformBenchRoot19R068P03Shot36,residueSplitUniformBenchRoot19R068P03Shot37,residueSplitUniformBenchRoot19R068P03Shot39,residueSplitUniformBenchRoot19R068P03Shot40,residueSplitUniformBenchRoot19R068P03Shot43,residueSplitUniformBenchRoot19R068P03Shot49,residueSplitUniformBenchRoot19R068P01Shot9,residueSplitUniformBenchRoot19R068P01Shot12,residueSplitUniformBenchRoot19R068P03Shot22,residueSplitUniformBenchRoot19R068P03Shot30,residueSplitUniformBenchRoot19R068P03Shot31,residueSplitUniformBenchRoot19R068P01Shot22,residueSplitUniformBenchRoot19R068P03Shot34,residueSplitUniformBenchRoot19R068P01Shot27,residueSplitUniformBenchRoot19R068P01Shot13,residueSplitUniformBenchRoot19R068P01Shot14,residueSplitUniformBenchRoot19R068P01Shot16,residueSplitUniformBenchRoot19R068P03Shot26,residueSplitUniformBenchRoot19R068P01Shot17,residueSplitUniformBenchRoot19R068P01Shot19,residueSplitUniformBenchRoot19R068P03Shot42,residueSplitUniformBenchRoot19R068P03Shot46,residueSplitUniformBenchRoot19R068P03Shot48]
def residueSplitUniformBenchRoot19R068P03Atoms : List PlainAtom := [⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(-21),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot19R068P03Same : residueSplitUniformBenchRoot19R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R068P03HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [9] (.node 2080374784 [38,39,40,42,43] (.node 2013265920 [38,39,40,42,43] .empty .empty) (.node 1101524893696 [6,7,17] .empty .empty)) (.node 1101524901888 [6,7,18] (.node 1101524893698 [33,34,23,37] .empty .empty) .empty)) (.node 1101524910082 [7,30,33,34,23] (.node 1101524910080 [6,17] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [7,31,35,24,25,37] (.node 1101592002560 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk1 : LaneHints := (.node 1101659111424 [6,17] (.node 1101592018944 [6,30] (.node 1101592010753 [35,24,25] (.node 1101592010752 [6,7,9] .empty .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [7,9] .empty .empty) .empty)) (.node 1101659119616 [6,9] (.node 1101659111426 [7,9] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119618 [7,31,41,23,24,25] (.node 1101659119617 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot19R068P03HintChunk0 residueSplitUniformBenchRoot19R068P03HintChunk1
private def residueSplitUniformBenchRoot19R068P03HintChunk3 : LaneHints := (.node 1101726228481 [9] (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [7,18] .empty .empty) (.node 1101726220288 [6,7,17] .empty .empty)) (.node 1101726228480 [6,17] (.node 1101726220290 [33,34,23,37] .empty .empty) .empty)) (.node 1101726236674 [9] (.node 1101726236672 [6,7,18] (.node 1101726228482 [7,30,33,34,23] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329153 [7,31,35,24,25,37] (.node 1101793329152 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk4 : LaneHints := (.node 1101860438016 [6,17] (.node 1101793345536 [6,7,9] (.node 1101793337345 [7,9] (.node 1101793337344 [6,30] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345537 [35,24,25] .empty .empty) .empty)) (.node 1101860446208 [6,17] (.node 1101860438018 [7,9] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446210 [9] (.node 1101860446209 [7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk5 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot19R068P03HintChunk3 residueSplitUniformBenchRoot19R068P03HintChunk4
private def residueSplitUniformBenchRoot19R068P03HintChunk6 : LaneHints := .node 1101659127808 [6,17] residueSplitUniformBenchRoot19R068P03HintChunk2 residueSplitUniformBenchRoot19R068P03HintChunk5
private def residueSplitUniformBenchRoot19R068P03HintChunk7 : LaneHints := (.node 2201103663111 [8] (.node 2201103638532 [20,45] (.node 1101860454402 [7,31,41,23,24,25] (.node 1101860454401 [17] .empty .empty) (.node 2201103638529 [21] .empty .empty)) (.node 2201103663108 [19] (.node 2201103638535 [8] .empty .empty) .empty)) (.node 2201304973313 [20] (.node 2201103687684 [20,21] (.node 2201103687681 [19] .empty .empty) (.node 2201103687687 [8] .empty .empty)) (.node 2201304973319 [8] (.node 2201304973316 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk8 : LaneHints := (.node 2201506291719 [8] (.node 2201305022468 [19] (.node 2201304997895 [8] (.node 2201304997892 [27] .empty .empty) (.node 2201305022465 [20,21] .empty .empty)) (.node 2201506291713 [19] (.node 2201305022471 [8] .empty .empty) .empty)) (.node 2201506340865 [27] (.node 2201506316295 [8] (.node 2201506316289 [27] .empty .empty) .empty) (.node 2201506340871 [8] (.node 2201506340868 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk9 : LaneHints := .node 2201304997889 [19] residueSplitUniformBenchRoot19R068P03HintChunk7 residueSplitUniformBenchRoot19R068P03HintChunk8
private def residueSplitUniformBenchRoot19R068P03HintChunk10 : LaneHints := (.node 2201707675655 [8] (.node 2201707651079 [8] (.node 2201707626503 [8] (.node 2201707626500 [20,21] .empty .empty) (.node 2201707651076 [19] .empty .empty)) (.node 2201707675652 [20,45] (.node 2201707675649 [21] .empty .empty) .empty)) (.node 2201908944903 [8] (.node 2201908944900 [19] (.node 2201908944897 [20,21] .empty .empty) .empty) (.node 2201908969476 [27] (.node 2201908969473 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk11 : LaneHints := (.node 2202110304257 [27] (.node 2202110279681 [27] (.node 2201908994052 [21] (.node 2201908994049 [20] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2202110279687 [8] (.node 2202110279684 [19] .empty .empty) .empty)) (.node 2202110328839 [8] (.node 2202110328833 [19] (.node 2202110304263 [8] .empty .empty) .empty) (.node 3300615290890 [15] (.node 3300615290881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk12 : LaneHints := .node 2201908969479 [8] residueSplitUniformBenchRoot19R068P03HintChunk10 residueSplitUniformBenchRoot19R068P03HintChunk11
private def residueSplitUniformBenchRoot19R068P03HintChunk13 : LaneHints := .node 2201707626497 [19] residueSplitUniformBenchRoot19R068P03HintChunk9 residueSplitUniformBenchRoot19R068P03HintChunk12
private def residueSplitUniformBenchRoot19R068P03HintChunk14 : LaneHints := .node 1101860454400 [6,9] residueSplitUniformBenchRoot19R068P03HintChunk6 residueSplitUniformBenchRoot19R068P03HintChunk13
private def residueSplitUniformBenchRoot19R068P03HintChunk15 : LaneHints := (.node 3300816601089 [0] (.node 3300615438337 [26] (.node 3300615364618 [29] (.node 3300615364609 [15] .empty .empty) (.node 3300615364627 [1] .empty .empty)) (.node 3300615438355 [5] (.node 3300615438346 [1] .empty .empty) .empty)) (.node 3300816674826 [4] (.node 3300816601107 [44] (.node 3300816601098 [13] .empty .empty) (.node 3300816674817 [0] .empty .empty)) (.node 3300816748545 [0] (.node 3300816674835 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk16 : LaneHints := (.node 3301017944086 [3] (.node 3301017919510 [4] (.node 3301017919492 [13] (.node 3300816748563 [4] .empty .empty) (.node 3301017919501 [0] .empty .empty)) (.node 3301017944077 [1] (.node 3301017944068 [14] .empty .empty) .empty)) (.node 3301017993238 [14] (.node 3301017993229 [0] (.node 3301017993220 [13] .empty .empty) .empty) (.node 3301018017805 [0] (.node 3301018017796 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk17 : LaneHints := .node 3300816748554 [13] residueSplitUniformBenchRoot19R068P03HintChunk15 residueSplitUniformBenchRoot19R068P03HintChunk16
private def residueSplitUniformBenchRoot19R068P03HintChunk18 : LaneHints := (.node 3301219278849 [1] (.node 3301018091524 [14] (.node 3301018066957 [0] (.node 3301018066948 [4] .empty .empty) (.node 3301018066966 [14] .empty .empty)) (.node 3301018091542 [1] (.node 3301018091533 [0] .empty .empty) .empty)) (.node 3301219352577 [26] (.node 3301219278867 [5] (.node 3301219278858 [15] .empty .empty) .empty) (.node 3301219352595 [5] (.node 3301219352586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk19 : LaneHints := (.node 3301420695562 [0] (.node 3301420621834 [0] (.node 3301219426323 [1] (.node 3301219426314 [29] .empty .empty) (.node 3301420621825 [5] .empty .empty)) (.node 3301420695553 [4] (.node 3301420621843 [13] .empty .empty) .empty)) (.node 3301420769290 [0] (.node 3301420769281 [5] (.node 3301420695571 [13] .empty .empty) .empty) (.node 3301621932036 [46] (.node 3301420769299 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk20 : LaneHints := .node 3301219426305 [15] residueSplitUniformBenchRoot19R068P03HintChunk18 residueSplitUniformBenchRoot19R068P03HintChunk19
private def residueSplitUniformBenchRoot19R068P03HintChunk21 : LaneHints := .node 3301018017814 [3] residueSplitUniformBenchRoot19R068P03HintChunk17 residueSplitUniformBenchRoot19R068P03HintChunk20
private def residueSplitUniformBenchRoot19R068P03HintChunk22 : LaneHints := (.node 3301622005782 [1] (.node 3301621956630 [0] (.node 3301621956612 [14] (.node 3301621932054 [0] .empty .empty) (.node 3301621956621 [3] .empty .empty)) (.node 3301622005773 [14] (.node 3301622005764 [15] .empty .empty) .empty)) (.node 3301622079492 [1] (.node 3301622030349 [3] (.node 3301622030340 [4] .empty .empty) (.node 3301622030358 [0] .empty .empty)) (.node 3301622079510 [0] (.node 3301622079501 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk23 : LaneHints := (.node 3301823324170 [15] (.node 3301823250442 [1] (.node 3301622104086 [0] (.node 3301622104077 [3] .empty .empty) (.node 3301823250433 [26] .empty .empty)) (.node 3301823324161 [1] (.node 3301823250451 [5] .empty .empty) .empty)) (.node 3301823397898 [29] (.node 3301823397889 [15] (.node 3301823324179 [5] .empty .empty) .empty) (.node 3302024560641 [5] (.node 3301823397907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk24 : LaneHints := .node 3301622104068 [14] residueSplitUniformBenchRoot19R068P03HintChunk22 residueSplitUniformBenchRoot19R068P03HintChunk23
private def residueSplitUniformBenchRoot19R068P03HintChunk25 : LaneHints := (.node 3302225879044 [0] (.node 3302024708097 [4] (.node 3302024634369 [5] (.node 3302024560659 [0] .empty .empty) (.node 3302024634387 [0] .empty .empty)) (.node 3302024708115 [0] (.node 3302024708106 [32] .empty .empty) .empty)) (.node 3302225903620 [0] (.node 3302225879062 [13] (.node 3302225879053 [3] .empty .empty) .empty) (.node 3302225952772 [0] (.node 3302225903638 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk26 : LaneHints := (.node 3302226026518 [13] (.node 3302225977366 [3] (.node 3302225977348 [0] (.node 3302225952790 [4] .empty .empty) (.node 3302225977357 [1] .empty .empty)) (.node 3302226026509 [3] (.node 3302226026500 [0] .empty .empty) .empty)) (.node 3302226051094 [3] (.node 3302226051085 [15] (.node 3302226051076 [1] .empty .empty) .empty) (.node 3302427238410 [1] (.node 3302427238401 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk27 : LaneHints := .node 3302225952781 [3] residueSplitUniformBenchRoot19R068P03HintChunk25 residueSplitUniformBenchRoot19R068P03HintChunk26
private def residueSplitUniformBenchRoot19R068P03HintChunk28 : LaneHints := .node 3302024560650 [4] residueSplitUniformBenchRoot19R068P03HintChunk24 residueSplitUniformBenchRoot19R068P03HintChunk27
private def residueSplitUniformBenchRoot19R068P03HintChunk29 : LaneHints := .node 3301621932045 [1] residueSplitUniformBenchRoot19R068P03HintChunk21 residueSplitUniformBenchRoot19R068P03HintChunk28
private def residueSplitUniformBenchRoot19R068P03HintChunk30 : LaneHints := .node 3300615290899 [5] residueSplitUniformBenchRoot19R068P03HintChunk14 residueSplitUniformBenchRoot19R068P03HintChunk29
private def residueSplitUniformBenchRoot19R068P03HintChunk31 : LaneHints := (.node 3302628581377 [0] (.node 3302427385857 [1] (.node 3302427312138 [29] (.node 3302427312129 [15] .empty .empty) (.node 3302427312147 [1] .empty .empty)) (.node 3302427385875 [5] (.node 3302427385866 [15] .empty .empty) .empty)) (.node 3302628655114 [4] (.node 3302628581395 [4] (.node 3302628581386 [13] .empty .empty) (.node 3302628655105 [0] .empty .empty)) (.node 3302628728833 [0] (.node 3302628655123 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk32 : LaneHints := (.node 3302829916182 [14] (.node 3302829891606 [1] (.node 3302829891588 [14] (.node 3302628728851 [44] .empty .empty) (.node 3302829891597 [0] .empty .empty)) (.node 3302829916173 [0] (.node 3302829916164 [4] .empty .empty) .empty)) (.node 3302829965334 [3] (.node 3302829965325 [0] (.node 3302829965316 [1] .empty .empty) .empty) (.node 3302829989901 [0] (.node 3302829989892 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk33 : LaneHints := .node 3302628728842 [13] residueSplitUniformBenchRoot19R068P03HintChunk31 residueSplitUniformBenchRoot19R068P03HintChunk32
private def residueSplitUniformBenchRoot19R068P03HintChunk34 : LaneHints := (.node 3303031209985 [15] (.node 3302830063620 [13] (.node 3302830039053 [1] (.node 3302830039044 [14] .empty .empty) (.node 3302830039062 [3] .empty .empty)) (.node 3302830063638 [4] (.node 3302830063629 [0] .empty .empty) .empty)) (.node 3303031283713 [26] (.node 3303031210003 [1] (.node 3303031209994 [29] .empty .empty) .empty) (.node 3303031283731 [5] (.node 3303031283722 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk35 : LaneHints := (.node 3303232593930 [0] (.node 3303232520202 [0] (.node 3303031357459 [5] (.node 3303031357450 [15] .empty .empty) (.node 3303232520193 [5] .empty .empty)) (.node 3303232593921 [4] (.node 3303232520211 [4] .empty .empty) .empty)) (.node 3303232667658 [0] (.node 3303232667649 [5] (.node 3303232593939 [13] .empty .empty) .empty) (.node 3303433838596 [14] (.node 3303232667667 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk36 : LaneHints := .node 3303031357441 [1] residueSplitUniformBenchRoot19R068P03HintChunk34 residueSplitUniformBenchRoot19R068P03HintChunk35
private def residueSplitUniformBenchRoot19R068P03HintChunk37 : LaneHints := .node 3302829989910 [14] residueSplitUniformBenchRoot19R068P03HintChunk33 residueSplitUniformBenchRoot19R068P03HintChunk36
private def residueSplitUniformBenchRoot19R068P03HintChunk38 : LaneHints := (.node 3303433912342 [0] (.node 3303433863190 [0] (.node 3303433863172 [1] (.node 3303433838614 [0] .empty .empty) (.node 3303433863181 [14] .empty .empty)) (.node 3303433912333 [3] (.node 3303433912324 [4] .empty .empty) .empty)) (.node 3303433986052 [14] (.node 3303433936909 [14] (.node 3303433936900 [15] .empty .empty) (.node 3303433936918 [1] .empty .empty)) (.node 3303433986070 [0] (.node 3303433986061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk39 : LaneHints := (.node 3303635271690 [15] (.node 3303635197962 [29] (.node 3303434010646 [0] (.node 3303434010637 [1] .empty .empty) (.node 3303635197953 [15] .empty .empty)) (.node 3303635271681 [1] (.node 3303635197971 [1] .empty .empty) .empty)) (.node 3303635345418 [1] (.node 3303635345409 [26] (.node 3303635271699 [5] .empty .empty) .empty) (.node 3303836540929 [4] (.node 3303635345427 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk40 : LaneHints := .node 3303434010628 [46] residueSplitUniformBenchRoot19R068P03HintChunk38 residueSplitUniformBenchRoot19R068P03HintChunk39
private def residueSplitUniformBenchRoot19R068P03HintChunk41 : LaneHints := (.node 3304037851140 [1] (.node 3303836688385 [5] (.node 3303836614657 [5] (.node 3303836540947 [0] .empty .empty) (.node 3303836614675 [0] .empty .empty)) (.node 3303836688403 [0] (.node 3303836688394 [4] .empty .empty) .empty)) (.node 3304037875716 [0] (.node 3304037851158 [3] (.node 3304037851149 [15] .empty .empty) .empty) (.node 3304037875734 [13] (.node 3304037875725 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk42 : LaneHints := (.node 3304037998614 [1] (.node 3304037949453 [3] (.node 3304037924886 [3] (.node 3304037924877 [1] .empty .empty) (.node 3304037949444 [0] .empty .empty)) (.node 3304037998596 [0] (.node 3304037949462 [4] .empty .empty) .empty)) (.node 3304038023190 [13] (.node 3304038023181 [3] (.node 3304038023172 [0] .empty .empty) .empty) (.node 4401536262181 [10] (.node 4401536262154 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk43 : LaneHints := .node 3304037924868 [0] residueSplitUniformBenchRoot19R068P03HintChunk41 residueSplitUniformBenchRoot19R068P03HintChunk42
private def residueSplitUniformBenchRoot19R068P03HintChunk44 : LaneHints := .node 3303836540938 [32] residueSplitUniformBenchRoot19R068P03HintChunk40 residueSplitUniformBenchRoot19R068P03HintChunk43
private def residueSplitUniformBenchRoot19R068P03HintChunk45 : LaneHints := .node 3303433838605 [3] residueSplitUniformBenchRoot19R068P03HintChunk37 residueSplitUniformBenchRoot19R068P03HintChunk44
private def residueSplitUniformBenchRoot19R068P03HintChunk46 : LaneHints := (.node 4401737531405 [12] (.node 4401536704522 [28] (.node 4401536483365 [10] (.node 4401536483338 [28] .empty .empty) (.node 4401536483392 [11] .empty .empty)) (.node 4401536704576 [11] (.node 4401536704549 [10] .empty .empty) .empty)) (.node 4401737752616 [2] (.node 4401737531459 [36] (.node 4401737531432 [2] .empty .empty) (.node 4401737752589 [12] .empty .empty)) (.node 4401737973773 [12] (.node 4401737752643 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk47 : LaneHints := (.node 4403348463680 [11] (.node 4403348242496 [11] (.node 4403348242442 [16] (.node 4401737973827 [16] .empty .empty) (.node 4403348242469 [10] .empty .empty)) (.node 4403348463653 [10] (.node 4403348463626 [16] .empty .empty) .empty)) (.node 4403348684864 [11] (.node 4403348684837 [10] (.node 4403348684810 [16] .empty .empty) .empty) (.node 4403549626408 [12] (.node 4403549626381 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk48 : LaneHints := .node 4401737973800 [2] residueSplitUniformBenchRoot19R068P03HintChunk46 residueSplitUniformBenchRoot19R068P03HintChunk47
private def residueSplitUniformBenchRoot19R068P03HintChunk49 : LaneHints := (.node 4405160140810 [2] (.node 4403550068749 [16] (.node 4403549847592 [12] (.node 4403549847565 [36] .empty .empty) (.node 4403549847619 [2] .empty .empty)) (.node 4403550068803 [2] (.node 4403550068776 [12] .empty .empty) .empty)) (.node 4405160361994 [2] (.node 4405160140864 [11] (.node 4405160140837 [10] .empty .empty) .empty) (.node 4405160362048 [11] (.node 4405160362021 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk50 : LaneHints := (.node 4405361631272 [22] (.node 4405361410088 [22] (.node 4405160583232 [11] (.node 4405160583205 [10] .empty .empty) (.node 4405361410061 [2] .empty .empty)) (.node 4405361631245 [2] (.node 4405361410115 [12] .empty .empty) .empty)) (.node 4405361852456 [22] (.node 4405361852429 [2] (.node 4405361631299 [12] .empty .empty) .empty) (.node 4406972121098 [28] (.node 4405361852483 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk51 : LaneHints := .node 4405160583178 [2] residueSplitUniformBenchRoot19R068P03HintChunk49 residueSplitUniformBenchRoot19R068P03HintChunk50
private def residueSplitUniformBenchRoot19R068P03HintChunk52 : LaneHints := .node 4403549626435 [2] residueSplitUniformBenchRoot19R068P03HintChunk48 residueSplitUniformBenchRoot19R068P03HintChunk51
private def residueSplitUniformBenchRoot19R068P03HintChunk53 : LaneHints := (.node 4406972563520 [11] (.node 4406972342336 [11] (.node 4406972342282 [28] (.node 4406972121152 [11] .empty .empty) (.node 4406972342309 [10] .empty .empty)) (.node 4406972563493 [10] (.node 4406972563466 [28] .empty .empty) .empty)) (.node 4407173726221 [12] (.node 4407173505064 [2] (.node 4407173505037 [12] .empty .empty) (.node 4407173505091 [16] .empty .empty)) (.node 4407173726275 [16] (.node 4407173726248 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk54 : LaneHints := (.node 4408784240677 [10] (.node 4408784019493 [10] (.node 4407173947459 [36] (.node 4407173947432 [2] .empty .empty) (.node 4408784019466 [16] .empty .empty)) (.node 4408784240650 [16] (.node 4408784019520 [11] .empty .empty) .empty)) (.node 4408784461861 [10] (.node 4408784461834 [16] (.node 4408784240704 [11] .empty .empty) .empty) (.node 4408985288717 [16] (.node 4408784461888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk55 : LaneHints := .node 4407173947405 [12] residueSplitUniformBenchRoot19R068P03HintChunk53 residueSplitUniformBenchRoot19R068P03HintChunk54
private def residueSplitUniformBenchRoot19R068P03HintChunk56 : LaneHints := (.node 4408985731139 [2] (.node 4408985509955 [2] (.node 4408985509901 [36] (.node 4408985288771 [2] .empty .empty) (.node 4408985509928 [12] .empty .empty)) (.node 4408985731112 [12] (.node 4408985731085 [16] .empty .empty) .empty)) (.node 4410595999808 [11] (.node 4410595999781 [10] (.node 4410595999754 [2] .empty .empty) .empty) (.node 4410596220965 [10] (.node 4410596220938 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk57 : LaneHints := (.node 4410797604877 [2] (.node 4410797383693 [2] (.node 4410596442149 [10] (.node 4410596442122 [2] .empty .empty) (.node 4410596442176 [11] .empty .empty)) (.node 4410797383747 [12] (.node 4410797383720 [22] .empty .empty) .empty)) (.node 4410797826061 [2] (.node 4410797604931 [12] (.node 4410797604904 [22] .empty .empty) .empty) (.node 4410797826115 [12] (.node 4410797826088 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P03HintChunk58 : LaneHints := .node 4410596220992 [11] residueSplitUniformBenchRoot19R068P03HintChunk56 residueSplitUniformBenchRoot19R068P03HintChunk57
private def residueSplitUniformBenchRoot19R068P03HintChunk59 : LaneHints := .node 4408985288744 [12] residueSplitUniformBenchRoot19R068P03HintChunk55 residueSplitUniformBenchRoot19R068P03HintChunk58
private def residueSplitUniformBenchRoot19R068P03HintChunk60 : LaneHints := .node 4406972121125 [10] residueSplitUniformBenchRoot19R068P03HintChunk52 residueSplitUniformBenchRoot19R068P03HintChunk59
private def residueSplitUniformBenchRoot19R068P03HintChunk61 : LaneHints := .node 4401536262208 [11] residueSplitUniformBenchRoot19R068P03HintChunk45 residueSplitUniformBenchRoot19R068P03HintChunk60
private def residueSplitUniformBenchRoot19R068P03HintChunk62 : LaneHints := .node 3302427238419 [5] residueSplitUniformBenchRoot19R068P03HintChunk30 residueSplitUniformBenchRoot19R068P03HintChunk61
def residueSplitUniformBenchRoot19R068P03Hints : LaneHints := residueSplitUniformBenchRoot19R068P03HintChunk62
theorem residueSplitUniformBenchRoot19R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R068P03Atoms residueSplitUniformBenchRoot19R068P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R068P03Atoms residueSplitUniformBenchRoot19R068P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R068P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R068P01Shot1,residueSplitUniformBenchRoot19R068P01Shot2,residueSplitUniformBenchRoot19R068P01Shot4,residueSplitUniformBenchRoot19R068P01Shot5,residueSplitUniformBenchRoot19R068P01Shot6,residueSplitUniformBenchRoot19R068P01Shot10,residueSplitUniformBenchRoot19R068P01Shot3,residueSplitUniformBenchRoot19R068P01Shot8,residueSplitUniformBenchRoot19R068P01Shot7,residueSplitUniformBenchRoot19R068P01Shot21,residueSplitUniformBenchRoot19R068P03Shot36,residueSplitUniformBenchRoot19R068P03Shot37,residueSplitUniformBenchRoot19R068P03Shot30,residueSplitUniformBenchRoot19R068P03Shot31,residueSplitUniformBenchRoot19R068P01Shot22,residueSplitUniformBenchRoot19R068P01Shot27,residueSplitUniformBenchRoot19R068P01Shot9,residueSplitUniformBenchRoot19R068P01Shot12,residueSplitUniformBenchRoot19R068P01Shot13,residueSplitUniformBenchRoot19R068P01Shot14,residueSplitUniformBenchRoot19R068P01Shot16,residueSplitUniformBenchRoot19R068P01Shot17,residueSplitUniformBenchRoot19R068P01Shot19]
def residueSplitUniformBenchRoot19R068P04Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩]
theorem residueSplitUniformBenchRoot19R068P04Same : residueSplitUniformBenchRoot19R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R068P04HintChunk0 : LaneHints := (.node 1101524901889 [0,8] (.node 1101524893697 [2] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901888 [1,6,7] (.node 1101524893698 [12,13,9,15] .empty .empty) .empty)) (.node 1101524910082 [6,16,12,13,9] (.node 1101524910080 [0,1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [6,17,14,10,11,15] (.node 1101592002560 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P04HintChunk1 : LaneHints := (.node 1101659111424 [1,8] (.node 1101592018944 [0,1] (.node 1101592010753 [14,10,11] (.node 1101592010752 [1,6,2] .empty .empty) (.node 1101592010754 [0,7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [6,2] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [6,2] (.node 1101659111425 [0,7] .empty .empty) (.node 1101659119616 [1,2] .empty .empty)) (.node 1101659127808 [1,8] (.node 1101659119618 [0,9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P04HintChunk2 : LaneHints := .node 1101592002562 [0,7] residueSplitUniformBenchRoot19R068P04HintChunk0 residueSplitUniformBenchRoot19R068P04HintChunk1
private def residueSplitUniformBenchRoot19R068P04HintChunk3 : LaneHints := (.node 1101726228482 [6,16,12,13,9] (.node 1101726220290 [12,13,9,15] (.node 1101726220288 [0,1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [1,2] (.node 1101726236673 [0,8] (.node 1101726236672 [1,6,7] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [0,7] (.node 1101793329153 [6,17,14,10,11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P04HintChunk4 : LaneHints := (.node 1101860438017 [0,7] (.node 1101793345537 [14,10,11] (.node 1101793337346 [7] (.node 1101793337345 [6,2] .empty .empty) (.node 1101793345536 [1,6,2] .empty .empty)) (.node 1101860438016 [1,8] (.node 1101793345538 [0,7] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [1,8] (.node 1101860438018 [6,2] .empty .empty) (.node 1101860446209 [0,7] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P04HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot19R068P04HintChunk3 residueSplitUniformBenchRoot19R068P04HintChunk4
private def residueSplitUniformBenchRoot19R068P04HintChunk6 : LaneHints := .node 1101659127809 [0,7] residueSplitUniformBenchRoot19R068P04HintChunk2 residueSplitUniformBenchRoot19R068P04HintChunk5
private def residueSplitUniformBenchRoot19R068P04HintChunk7 : LaneHints := (.node 2201103687681 [5] (.node 2201103663105 [3] (.node 2201103638532 [3] (.node 2201103638529 [4] .empty .empty) (.node 2201103638535 [5] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663108 [5] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201103687687 [3] (.node 2201103687684 [4] .empty .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304997889 [5] (.node 2201304973319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P04HintChunk8 : LaneHints := (.node 2201506291719 [3] (.node 2201305022471 [4] (.node 2201305022465 [3] (.node 2201304997895 [3] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [5] .empty .empty) .empty)) (.node 2201506340865 [3] (.node 2201506316292 [3] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P04HintChunk9 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot19R068P04HintChunk7 residueSplitUniformBenchRoot19R068P04HintChunk8
private def residueSplitUniformBenchRoot19R068P04HintChunk10 : LaneHints := (.node 2201707675652 [3] (.node 2201707651076 [5] (.node 2201707626503 [3] (.node 2201707626500 [4] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) .empty)) (.node 2201908944903 [4] (.node 2201908944897 [3] (.node 2201707675655 [5] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908969476 [4] (.node 2201908969473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P04HintChunk11 : LaneHints := (.node 2202110304257 [4] (.node 2202110279681 [3] (.node 2201908994052 [3] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [5] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [5] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110304263 [5] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110328839 [3] (.node 2202110328836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R068P04HintChunk12 : LaneHints := .node 2201908969479 [3] residueSplitUniformBenchRoot19R068P04HintChunk10 residueSplitUniformBenchRoot19R068P04HintChunk11
private def residueSplitUniformBenchRoot19R068P04HintChunk13 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot19R068P04HintChunk9 residueSplitUniformBenchRoot19R068P04HintChunk12
private def residueSplitUniformBenchRoot19R068P04HintChunk14 : LaneHints := .node 1101860454402 [0,9,10,11] residueSplitUniformBenchRoot19R068P04HintChunk6 residueSplitUniformBenchRoot19R068P04HintChunk13
def residueSplitUniformBenchRoot19R068P04Hints : LaneHints := residueSplitUniformBenchRoot19R068P04HintChunk14
theorem residueSplitUniformBenchRoot19R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R068P04Atoms residueSplitUniformBenchRoot19R068P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R068P04Atoms residueSplitUniformBenchRoot19R068P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R068P01Boxes : List Rect := [⟨38912,39936,172032,173056⟩]
theorem residueSplitUniformBenchRoot19R068P01Packet : PacketClaim residueSplitUniformBenchRoot19R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R068P01Shots residueSplitUniformBenchRoot19R068P01Atoms residueSplitUniformBenchRoot19R068P01Same residueSplitUniformBenchRoot19R068P01Hints 2
    residueSplitUniformBenchRoot19R068P01Even residueSplitUniformBenchRoot19R068P01Odd residueSplitUniformBenchRoot19R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R068P02Boxes : List Rect := [⟨38912,39936,173056,174080⟩]
theorem residueSplitUniformBenchRoot19R068P02Packet : PacketClaim residueSplitUniformBenchRoot19R068P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R068P02Shots residueSplitUniformBenchRoot19R068P02Atoms residueSplitUniformBenchRoot19R068P02Same residueSplitUniformBenchRoot19R068P02Hints 2
    residueSplitUniformBenchRoot19R068P02Even residueSplitUniformBenchRoot19R068P02Odd residueSplitUniformBenchRoot19R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R068P03Boxes : List Rect := [⟨39936,40960,172032,173056⟩]
theorem residueSplitUniformBenchRoot19R068P03Packet : PacketClaim residueSplitUniformBenchRoot19R068P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R068P03Shots residueSplitUniformBenchRoot19R068P03Atoms residueSplitUniformBenchRoot19R068P03Same residueSplitUniformBenchRoot19R068P03Hints 4
    residueSplitUniformBenchRoot19R068P03Even residueSplitUniformBenchRoot19R068P03Odd residueSplitUniformBenchRoot19R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R068P04Boxes : List Rect := [⟨39936,40960,173056,174080⟩]
theorem residueSplitUniformBenchRoot19R068P04Packet : PacketClaim residueSplitUniformBenchRoot19R068P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R068P04Shots residueSplitUniformBenchRoot19R068P04Atoms residueSplitUniformBenchRoot19R068P04Same residueSplitUniformBenchRoot19R068P04Hints 2
    residueSplitUniformBenchRoot19R068P04Even residueSplitUniformBenchRoot19R068P04Odd residueSplitUniformBenchRoot19R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R068P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,172032,173056⟩)
  | 1 => decide (r = ⟨38912,39936,173056,174080⟩)
  | 2 => decide (r = ⟨39936,40960,172032,173056⟩)
  | 3 => decide (r = ⟨39936,40960,173056,174080⟩)
  | _ => false
private theorem rootShard19R068leaf (p : Nat) (box : Rect) (h : rootShard19R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R068restrict _ _ residueSplitUniformBenchRoot19R068P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R068restrict _ _ residueSplitUniformBenchRoot19R068P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R068restrict _ _ residueSplitUniformBenchRoot19R068P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R068restrict _ _ residueSplitUniformBenchRoot19R068P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R068tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R068Sound (i j : Nat) (h : (gridSquare 38912 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R068leaf p box h) a b hin)
    rootShard19R068tree (by decide +kernel) h
#print axioms rootShard19R068Sound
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
def rootProdBlock305Boxes : List Rect := [⟨0,1024,172032,173056⟩,⟨1024,1536,172544,173056⟩,⟨1024,1536,173056,173568⟩,⟨0,1024,173056,174080⟩,⟨1536,2048,172032,172544⟩,⟨1024,1536,172032,172544⟩,⟨1024,1536,173568,174080⟩,⟨1536,2048,172544,173056⟩,⟨1536,2048,173056,173568⟩,⟨1536,2048,173568,174080⟩,⟨38912,39936,172032,173056⟩,⟨38912,39936,173056,174080⟩,⟨39936,40960,172032,173056⟩,⟨39936,40960,173056,174080⟩]
theorem rootProdBlock305Packet : PacketClaim rootProdBlock305Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock305Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R068P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R068P04Packet (by decide +kernel)
theorem rootProdBlock305Count : (coverageCells rootProdBlock305Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock305Boxes, rectApart]
#print axioms rootProdBlock305Packet
#print axioms rootProdBlock305Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock305Boxes = [⟨0,1024,172032,173056⟩,⟨1024,1536,172544,173056⟩,⟨1024,1536,173056,173568⟩,⟨0,1024,173056,174080⟩,⟨1536,2048,172032,172544⟩,⟨1024,1536,172032,172544⟩,⟨1024,1536,173568,174080⟩,⟨1536,2048,172544,173056⟩,⟨1536,2048,173056,173568⟩,⟨1536,2048,173568,174080⟩,⟨38912,39936,172032,173056⟩,⟨38912,39936,173056,174080⟩,⟨39936,40960,172032,173056⟩,⟨39936,40960,173056,174080⟩] := rfl
example : PacketClaim rootProdBlock305Boxes := rootProdBlock305Packet
example : (coverageCells rootProdBlock305Boxes).card = 8388608 := rootProdBlock305Count
end Tetrahedral.Stage3
