import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R069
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

def residueSplitUniformBenchRoot03R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R069P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R069P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R069P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R069P01Shot20 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R069
namespace Tetrahedral.Stage3.Astra03R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R069P01Shot11,residueSplitUniformBenchRoot03R069P01Shot12,residueSplitUniformBenchRoot03R069P01Shot16,residueSplitUniformBenchRoot03R069P01Shot0,residueSplitUniformBenchRoot03R069P01Shot1,residueSplitUniformBenchRoot03R069P01Shot10,residueSplitUniformBenchRoot03R069P01Shot15,residueSplitUniformBenchRoot03R069P01Shot14,residueSplitUniformBenchRoot03R069P01Shot2,residueSplitUniformBenchRoot03R069P01Shot3,residueSplitUniformBenchRoot03R069P01Shot4,residueSplitUniformBenchRoot03R069P01Shot5,residueSplitUniformBenchRoot03R069P01Shot6,residueSplitUniformBenchRoot03R069P01Shot7,residueSplitUniformBenchRoot03R069P01Shot8,residueSplitUniformBenchRoot03R069P01Shot9,residueSplitUniformBenchRoot03R069P01Shot13,residueSplitUniformBenchRoot03R069P01Shot17,residueSplitUniformBenchRoot03R069P01Shot19,residueSplitUniformBenchRoot03R069P01Shot20]
def residueSplitUniformBenchRoot03R069P01Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩]
theorem residueSplitUniformBenchRoot03R069P01Same : residueSplitUniformBenchRoot03R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R069P01HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [8,9,10,11,12,13,14,15,19] (.node 2013265920 [8,9,10,11,12,13,14,15,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [4] (.node 1101592002562 [3] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R069P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [16] (.node 1101659119618 [17,18] (.node 1101659119617 [5] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [4] (.node 1101659127810 [3] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236673 [3] (.node 1101726236672 [4] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [3] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793337346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R069P01HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot03R069P01HintChunk0 residueSplitUniformBenchRoot03R069P01HintChunk1
private def residueSplitUniformBenchRoot03R069P01HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [7] (.node 1101860438016 [3] (.node 1101793345538 [5] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [16] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [0] (.node 2201036537858 [1] (.node 1101860454402 [17,18] .empty .empty) .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036587010 [1] (.node 2201036562440 [2] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036587013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R069P01HintChunk4 : LaneHints := (.node 2201237856258 [2] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201237880840 [0] (.node 2201237880834 [2] (.node 2201237856264 [0] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R069P01HintChunk5 : LaneHints := .node 2201036587016 [2] residueSplitUniformBenchRoot03R069P01HintChunk3 residueSplitUniformBenchRoot03R069P01HintChunk4
private def residueSplitUniformBenchRoot03R069P01HintChunk6 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot03R069P01HintChunk2 residueSplitUniformBenchRoot03R069P01HintChunk5
private def residueSplitUniformBenchRoot03R069P01HintChunk7 : LaneHints := (.node 2201439191048 [1] (.node 2201305014273 [0] (.node 2201304989700 [1] (.node 2201304989697 [6] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201439191042 [0] (.node 2201305014279 [1] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty))) (.node 2201439240197 [2] (.node 2201439215624 [1] (.node 2201439215621 [2] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R069P01HintChunk8 : LaneHints := (.node 2201640534021 [0] (.node 2201506349063 [0] (.node 2201506349057 [6] (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [0] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707618305 [0] (.node 2201640558597 [0] (.node 2201640558594 [1] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201707642881 [1] (.node 2201707618311 [1] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R069P01HintChunk9 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot03R069P01HintChunk7 residueSplitUniformBenchRoot03R069P01HintChunk8
private def residueSplitUniformBenchRoot03R069P01HintChunk10 : LaneHints := (.node 2201841893378 [2] (.node 2201841844229 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841868805 [1] (.node 2201841868802 [2] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201841893384 [0] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R069P01HintChunk11 : LaneHints := (.node 2202043211784 [1] (.node 2202043187202 [0] (.node 2202043162629 [2] (.node 2202043162626 [0] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [0] (.node 2202043187208 [1] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty))) (.node 2202110296068 [2] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R069P01HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot03R069P01HintChunk10 residueSplitUniformBenchRoot03R069P01HintChunk11
private def residueSplitUniformBenchRoot03R069P01HintChunk13 : LaneHints := .node 2201707642887 [2] residueSplitUniformBenchRoot03R069P01HintChunk9 residueSplitUniformBenchRoot03R069P01HintChunk12
private def residueSplitUniformBenchRoot03R069P01HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot03R069P01HintChunk6 residueSplitUniformBenchRoot03R069P01HintChunk13
def residueSplitUniformBenchRoot03R069P01Hints : LaneHints := residueSplitUniformBenchRoot03R069P01HintChunk14
theorem residueSplitUniformBenchRoot03R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R069P01Atoms residueSplitUniformBenchRoot03R069P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R069P01Atoms residueSplitUniformBenchRoot03R069P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R069
namespace Tetrahedral.Stage3.Astra03R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R069P01Boxes : List Rect := [⟨6144,8192,174080,176128⟩]
theorem residueSplitUniformBenchRoot03R069P01Packet : PacketClaim residueSplitUniformBenchRoot03R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R069P01Shots residueSplitUniformBenchRoot03R069P01Atoms residueSplitUniformBenchRoot03R069P01Same residueSplitUniformBenchRoot03R069P01Hints 2
    residueSplitUniformBenchRoot03R069P01Even residueSplitUniformBenchRoot03R069P01Odd residueSplitUniformBenchRoot03R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R069P01Packet
end Tetrahedral.Stage3.Astra03R069

namespace Tetrahedral.Stage3.Astra03R069
open Simplex Step2Finish
private theorem rootShard03R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,174080,176128⟩)
  | _ => false
private theorem rootShard03R069leaf (p : Nat) (box : Rect) (h : rootShard03R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R069restrict _ _ residueSplitUniformBenchRoot03R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R069tree : GridQuad := (.leaf 0)
theorem rootShard03R069Sound (i j : Nat) (h : (gridSquare 6144 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R069leaf p box h) a b hin)
    rootShard03R069tree (by decide +kernel) h
#print axioms rootShard03R069Sound
end Tetrahedral.Stage3.Astra03R069

namespace Tetrahedral.Stage3.Astra03R069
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
def rootProdBlock8106903Boxes : List Rect := [⟨6144,8192,174080,176128⟩]
theorem rootProdBlock8106903Packet : PacketClaim rootProdBlock8106903Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106903Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106903Count : (coverageCells rootProdBlock8106903Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106903Packet
#print axioms rootProdBlock8106903Count
end Tetrahedral.Stage3.Astra03R069
