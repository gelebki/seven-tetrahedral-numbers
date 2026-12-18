import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R069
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

def residueSplitUniformBenchRoot00R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R069P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R069P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R069P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P01Shot21 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R069P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R069P03Shot12 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R069P01Shot0,residueSplitUniformBenchRoot00R069P01Shot12,residueSplitUniformBenchRoot00R069P01Shot13,residueSplitUniformBenchRoot00R069P01Shot19,residueSplitUniformBenchRoot00R069P01Shot9,residueSplitUniformBenchRoot00R069P01Shot11,residueSplitUniformBenchRoot00R069P01Shot10,residueSplitUniformBenchRoot00R069P01Shot15,residueSplitUniformBenchRoot00R069P01Shot16,residueSplitUniformBenchRoot00R069P01Shot17,residueSplitUniformBenchRoot00R069P01Shot1,residueSplitUniformBenchRoot00R069P01Shot2,residueSplitUniformBenchRoot00R069P01Shot3,residueSplitUniformBenchRoot00R069P01Shot4,residueSplitUniformBenchRoot00R069P01Shot5,residueSplitUniformBenchRoot00R069P01Shot6,residueSplitUniformBenchRoot00R069P01Shot7,residueSplitUniformBenchRoot00R069P01Shot8,residueSplitUniformBenchRoot00R069P01Shot14,residueSplitUniformBenchRoot00R069P01Shot18,residueSplitUniformBenchRoot00R069P01Shot21]
def residueSplitUniformBenchRoot00R069P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R069P01Same : residueSplitUniformBenchRoot00R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R069P01HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [19,20] (.node 2080374784 [10,11,12,13,14,15,16,17] (.node 2013265920 [10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [5] (.node 1101592010754 [4] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R069P01HintChunk0 residueSplitUniformBenchRoot00R069P01HintChunk1
private def residueSplitUniformBenchRoot00R069P01HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228480 [0] (.node 1101726220289 [19,20] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0] (.node 1101726236674 [4] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [5] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P01HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot00R069P01HintChunk3 residueSplitUniformBenchRoot00R069P01HintChunk4
private def residueSplitUniformBenchRoot00R069P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot00R069P01HintChunk2 residueSplitUniformBenchRoot00R069P01HintChunk5
private def residueSplitUniformBenchRoot00R069P01HintChunk7 : LaneHints := (.node 2201036587013 [2] (.node 2201036562437 [2] (.node 2201036537864 [7,3] (.node 2201036537861 [2] .empty .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036587010 [1] (.node 2201036562440 [7,3] .empty .empty) .empty)) (.node 2201237856264 [2] (.node 2201237856258 [3] (.node 2201036587016 [7,8,3] .empty .empty) (.node 2201237856261 [1] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P01HintChunk8 : LaneHints := (.node 2201439215618 [2] (.node 2201439191042 [2] (.node 2201237905413 [1] (.node 2201237905410 [8,9,3] .empty .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201439191048 [1] (.node 2201439191045 [3] .empty .empty) .empty)) (.node 2201439240194 [2] (.node 2201439215624 [1] (.node 2201439215621 [8,9,3] .empty .empty) .empty) (.node 2201439240200 [1] (.node 2201439240197 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P01HintChunk9 : LaneHints := .node 2201237880840 [2] residueSplitUniformBenchRoot00R069P01HintChunk7 residueSplitUniformBenchRoot00R069P01HintChunk8
private def residueSplitUniformBenchRoot00R069P01HintChunk10 : LaneHints := (.node 2201640558597 [2] (.node 2201640534021 [2] (.node 2201640509448 [7,8,3] (.node 2201640509445 [2] .empty .empty) (.node 2201640534018 [1] .empty .empty)) (.node 2201640558594 [1] (.node 2201640534024 [7,3] .empty .empty) .empty)) (.node 2201841844232 [2] (.node 2201841844226 [8,9,3] (.node 2201640558600 [7,3] .empty .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841868805 [1] (.node 2201841868802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P01HintChunk11 : LaneHints := (.node 2202043187202 [2] (.node 2202043162626 [2] (.node 2201841893381 [1] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2202043162632 [1] (.node 2202043162629 [3] .empty .empty) .empty)) (.node 2202043211778 [2] (.node 2202043187208 [1] (.node 2202043187205 [8,9,3] .empty .empty) .empty) (.node 2202043211784 [1] (.node 2202043211781 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P01HintChunk12 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot00R069P01HintChunk10 residueSplitUniformBenchRoot00R069P01HintChunk11
private def residueSplitUniformBenchRoot00R069P01HintChunk13 : LaneHints := .node 2201640509442 [1] residueSplitUniformBenchRoot00R069P01HintChunk9 residueSplitUniformBenchRoot00R069P01HintChunk12
private def residueSplitUniformBenchRoot00R069P01HintChunk14 : LaneHints := .node 2201036537858 [1] residueSplitUniformBenchRoot00R069P01HintChunk6 residueSplitUniformBenchRoot00R069P01HintChunk13
def residueSplitUniformBenchRoot00R069P01Hints : LaneHints := residueSplitUniformBenchRoot00R069P01HintChunk14
theorem residueSplitUniformBenchRoot00R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P01Atoms residueSplitUniformBenchRoot00R069P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P01Atoms residueSplitUniformBenchRoot00R069P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R069P01Shot0,residueSplitUniformBenchRoot00R069P01Shot10,residueSplitUniformBenchRoot00R069P01Shot11,residueSplitUniformBenchRoot00R069P02Shot15,residueSplitUniformBenchRoot00R069P01Shot18,residueSplitUniformBenchRoot00R069P01Shot1,residueSplitUniformBenchRoot00R069P01Shot2,residueSplitUniformBenchRoot00R069P01Shot3,residueSplitUniformBenchRoot00R069P01Shot4,residueSplitUniformBenchRoot00R069P01Shot5,residueSplitUniformBenchRoot00R069P01Shot6,residueSplitUniformBenchRoot00R069P01Shot7,residueSplitUniformBenchRoot00R069P01Shot8,residueSplitUniformBenchRoot00R069P01Shot14,residueSplitUniformBenchRoot00R069P01Shot21,residueSplitUniformBenchRoot00R069P02Shot14]
def residueSplitUniformBenchRoot00R069P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot00R069P02Same : residueSplitUniformBenchRoot00R069P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R069P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R069P02HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [4,14] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4,3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R069P02HintChunk0 residueSplitUniformBenchRoot00R069P02HintChunk1
private def residueSplitUniformBenchRoot00R069P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4,14] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [4,3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P02HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R069P02HintChunk3 residueSplitUniformBenchRoot00R069P02HintChunk4
private def residueSplitUniformBenchRoot00R069P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot00R069P02HintChunk2 residueSplitUniformBenchRoot00R069P02HintChunk5
def residueSplitUniformBenchRoot00R069P02Hints : LaneHints := residueSplitUniformBenchRoot00R069P02HintChunk6
theorem residueSplitUniformBenchRoot00R069P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P02Atoms residueSplitUniformBenchRoot00R069P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R069P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P02Atoms residueSplitUniformBenchRoot00R069P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R069P01Shot0,residueSplitUniformBenchRoot00R069P03Shot1,residueSplitUniformBenchRoot00R069P01Shot9,residueSplitUniformBenchRoot00R069P03Shot12,residueSplitUniformBenchRoot00R069P03Shot11,residueSplitUniformBenchRoot00R069P01Shot1,residueSplitUniformBenchRoot00R069P01Shot2,residueSplitUniformBenchRoot00R069P01Shot3,residueSplitUniformBenchRoot00R069P01Shot4,residueSplitUniformBenchRoot00R069P01Shot5,residueSplitUniformBenchRoot00R069P01Shot6,residueSplitUniformBenchRoot00R069P01Shot7,residueSplitUniformBenchRoot00R069P01Shot8,residueSplitUniformBenchRoot00R069P01Shot14]
def residueSplitUniformBenchRoot00R069P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot00R069P03Same : residueSplitUniformBenchRoot00R069P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R069P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R069P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R069P03HintChunk0 residueSplitUniformBenchRoot00R069P03HintChunk1
private def residueSplitUniformBenchRoot00R069P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P03HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R069P03HintChunk3 residueSplitUniformBenchRoot00R069P03HintChunk4
private def residueSplitUniformBenchRoot00R069P03HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot00R069P03HintChunk2 residueSplitUniformBenchRoot00R069P03HintChunk5
def residueSplitUniformBenchRoot00R069P03Hints : LaneHints := residueSplitUniformBenchRoot00R069P03HintChunk6
theorem residueSplitUniformBenchRoot00R069P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P03Atoms residueSplitUniformBenchRoot00R069P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R069P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P03Atoms residueSplitUniformBenchRoot00R069P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R069P01Shot0,residueSplitUniformBenchRoot00R069P03Shot1,residueSplitUniformBenchRoot00R069P01Shot12,residueSplitUniformBenchRoot00R069P01Shot13,residueSplitUniformBenchRoot00R069P01Shot19,residueSplitUniformBenchRoot00R069P01Shot9,residueSplitUniformBenchRoot00R069P01Shot11,residueSplitUniformBenchRoot00R069P01Shot15,residueSplitUniformBenchRoot00R069P01Shot16,residueSplitUniformBenchRoot00R069P01Shot10,residueSplitUniformBenchRoot00R069P04Shot18,residueSplitUniformBenchRoot00R069P01Shot1,residueSplitUniformBenchRoot00R069P01Shot2,residueSplitUniformBenchRoot00R069P01Shot3,residueSplitUniformBenchRoot00R069P01Shot4,residueSplitUniformBenchRoot00R069P01Shot5,residueSplitUniformBenchRoot00R069P01Shot6,residueSplitUniformBenchRoot00R069P01Shot7,residueSplitUniformBenchRoot00R069P01Shot8,residueSplitUniformBenchRoot00R069P01Shot17]
def residueSplitUniformBenchRoot00R069P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot00R069P04Same : residueSplitUniformBenchRoot00R069P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R069P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R069P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16,17,18] (.node 2013265920 [11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [5] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [0] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R069P04HintChunk0 residueSplitUniformBenchRoot00R069P04HintChunk1
private def residueSplitUniformBenchRoot00R069P04HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [9] (.node 1101793329152 [0] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P04HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [1] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [6] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P04HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot00R069P04HintChunk3 residueSplitUniformBenchRoot00R069P04HintChunk4
private def residueSplitUniformBenchRoot00R069P04HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot00R069P04HintChunk2 residueSplitUniformBenchRoot00R069P04HintChunk5
private def residueSplitUniformBenchRoot00R069P04HintChunk7 : LaneHints := (.node 2201036587013 [3] (.node 2201036562437 [3] (.node 2201036537864 [7,4] (.node 2201036537861 [3] .empty .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036587010 [2] (.node 2201036562440 [7,4] .empty .empty) .empty)) (.node 2201237856264 [3] (.node 2201237856258 [4] (.node 2201036587016 [7,8,4] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P04HintChunk8 : LaneHints := (.node 2201439215618 [3] (.node 2201439191042 [3] (.node 2201237905413 [2] (.node 2201237905410 [8,10,4] .empty .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [10,4] .empty .empty) .empty)) (.node 2201439240194 [3] (.node 2201439215624 [2] (.node 2201439215621 [8,19,4] .empty .empty) .empty) (.node 2201439240200 [2] (.node 2201439240197 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P04HintChunk9 : LaneHints := .node 2201237880840 [3] residueSplitUniformBenchRoot00R069P04HintChunk7 residueSplitUniformBenchRoot00R069P04HintChunk8
private def residueSplitUniformBenchRoot00R069P04HintChunk10 : LaneHints := (.node 2201640558597 [3] (.node 2201640534021 [3] (.node 2201640509448 [7,8,4] (.node 2201640509445 [3] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640558594 [2] (.node 2201640534024 [7,4] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844226 [8,10,4] (.node 2201640558600 [7,4] .empty .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841868805 [2] (.node 2201841868802 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P04HintChunk11 : LaneHints := (.node 2202043187202 [3] (.node 2202043162626 [3] (.node 2201841893381 [2] (.node 2201841893378 [4] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2202043162632 [2] (.node 2202043162629 [4] .empty .empty) .empty)) (.node 2202043211778 [3] (.node 2202043187208 [2] (.node 2202043187205 [8,19,4] .empty .empty) .empty) (.node 2202043211784 [2] (.node 2202043211781 [10,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P04HintChunk12 : LaneHints := .node 2201841868808 [3] residueSplitUniformBenchRoot00R069P04HintChunk10 residueSplitUniformBenchRoot00R069P04HintChunk11
private def residueSplitUniformBenchRoot00R069P04HintChunk13 : LaneHints := .node 2201640509442 [2] residueSplitUniformBenchRoot00R069P04HintChunk9 residueSplitUniformBenchRoot00R069P04HintChunk12
private def residueSplitUniformBenchRoot00R069P04HintChunk14 : LaneHints := .node 2201036537858 [2] residueSplitUniformBenchRoot00R069P04HintChunk6 residueSplitUniformBenchRoot00R069P04HintChunk13
def residueSplitUniformBenchRoot00R069P04Hints : LaneHints := residueSplitUniformBenchRoot00R069P04HintChunk14
theorem residueSplitUniformBenchRoot00R069P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P04Atoms residueSplitUniformBenchRoot00R069P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R069P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P04Atoms residueSplitUniformBenchRoot00R069P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R069P01Shot0,residueSplitUniformBenchRoot00R069P03Shot1,residueSplitUniformBenchRoot00R069P01Shot9,residueSplitUniformBenchRoot00R069P03Shot12,residueSplitUniformBenchRoot00R069P03Shot11,residueSplitUniformBenchRoot00R069P01Shot1,residueSplitUniformBenchRoot00R069P01Shot2,residueSplitUniformBenchRoot00R069P01Shot3,residueSplitUniformBenchRoot00R069P01Shot4,residueSplitUniformBenchRoot00R069P01Shot5,residueSplitUniformBenchRoot00R069P01Shot6,residueSplitUniformBenchRoot00R069P01Shot7,residueSplitUniformBenchRoot00R069P01Shot8,residueSplitUniformBenchRoot00R069P01Shot14]
def residueSplitUniformBenchRoot00R069P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot00R069P05Same : residueSplitUniformBenchRoot00R069P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R069P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R069P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12] (.node 2013265920 [5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R069P05HintChunk0 residueSplitUniformBenchRoot00R069P05HintChunk1
private def residueSplitUniformBenchRoot00R069P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P05HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R069P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R069P05HintChunk3 residueSplitUniformBenchRoot00R069P05HintChunk4
private def residueSplitUniformBenchRoot00R069P05HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot00R069P05HintChunk2 residueSplitUniformBenchRoot00R069P05HintChunk5
def residueSplitUniformBenchRoot00R069P05Hints : LaneHints := residueSplitUniformBenchRoot00R069P05HintChunk6
theorem residueSplitUniformBenchRoot00R069P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P05Atoms residueSplitUniformBenchRoot00R069P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R069P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R069P05Atoms residueSplitUniformBenchRoot00R069P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P01Boxes : List Rect := [⟨0,1024,174080,175104⟩]
theorem residueSplitUniformBenchRoot00R069P01Packet : PacketClaim residueSplitUniformBenchRoot00R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R069P01Shots residueSplitUniformBenchRoot00R069P01Atoms residueSplitUniformBenchRoot00R069P01Same residueSplitUniformBenchRoot00R069P01Hints 2
    residueSplitUniformBenchRoot00R069P01Even residueSplitUniformBenchRoot00R069P01Odd residueSplitUniformBenchRoot00R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R069P01Packet
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P02Boxes : List Rect := [⟨0,1024,175104,176128⟩]
theorem residueSplitUniformBenchRoot00R069P02Packet : PacketClaim residueSplitUniformBenchRoot00R069P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R069P02Shots residueSplitUniformBenchRoot00R069P02Atoms residueSplitUniformBenchRoot00R069P02Same residueSplitUniformBenchRoot00R069P02Hints 1
    residueSplitUniformBenchRoot00R069P02Even residueSplitUniformBenchRoot00R069P02Odd residueSplitUniformBenchRoot00R069P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R069P02Packet
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P03Boxes : List Rect := [⟨1024,2048,174080,175104⟩,⟨1536,2048,175104,175616⟩]
theorem residueSplitUniformBenchRoot00R069P03Packet : PacketClaim residueSplitUniformBenchRoot00R069P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R069P03Shots residueSplitUniformBenchRoot00R069P03Atoms residueSplitUniformBenchRoot00R069P03Same residueSplitUniformBenchRoot00R069P03Hints 1
    residueSplitUniformBenchRoot00R069P03Even residueSplitUniformBenchRoot00R069P03Odd residueSplitUniformBenchRoot00R069P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R069P03Packet
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P04Boxes : List Rect := [⟨1024,1536,175104,175616⟩,⟨1024,1536,175616,176128⟩]
theorem residueSplitUniformBenchRoot00R069P04Packet : PacketClaim residueSplitUniformBenchRoot00R069P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R069P04Shots residueSplitUniformBenchRoot00R069P04Atoms residueSplitUniformBenchRoot00R069P04Same residueSplitUniformBenchRoot00R069P04Hints 2
    residueSplitUniformBenchRoot00R069P04Even residueSplitUniformBenchRoot00R069P04Odd residueSplitUniformBenchRoot00R069P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R069P04Packet
end Tetrahedral.Stage3.Astra00R069
namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R069P05Boxes : List Rect := [⟨1536,2048,175616,176128⟩]
theorem residueSplitUniformBenchRoot00R069P05Packet : PacketClaim residueSplitUniformBenchRoot00R069P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R069P05Shots residueSplitUniformBenchRoot00R069P05Atoms residueSplitUniformBenchRoot00R069P05Same residueSplitUniformBenchRoot00R069P05Hints 1
    residueSplitUniformBenchRoot00R069P05Even residueSplitUniformBenchRoot00R069P05Odd residueSplitUniformBenchRoot00R069P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R069P05Packet
end Tetrahedral.Stage3.Astra00R069

namespace Tetrahedral.Stage3.Astra00R069
open Simplex Step2Finish
private theorem rootShard00R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,174080,175104⟩)
  | 1 => decide (r = ⟨0,1024,175104,176128⟩)
  | 2 => decide (r = ⟨1024,2048,174080,175104⟩)
  | 3 => decide (r = ⟨1024,1536,175104,175616⟩)
  | 4 => decide (r = ⟨1024,1536,175616,176128⟩)
  | 5 => decide (r = ⟨1536,2048,175104,175616⟩)
  | 6 => decide (r = ⟨1536,2048,175616,176128⟩)
  | _ => false
private theorem rootShard00R069leaf (p : Nat) (box : Rect) (h : rootShard00R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R069restrict _ _ residueSplitUniformBenchRoot00R069P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R069restrict _ _ residueSplitUniformBenchRoot00R069P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R069restrict _ _ residueSplitUniformBenchRoot00R069P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,175104,175616⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R069restrict _ _ residueSplitUniformBenchRoot00R069P04Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,175616,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R069restrict _ _ residueSplitUniformBenchRoot00R069P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,175104,175616⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R069restrict _ _ residueSplitUniformBenchRoot00R069P03Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,175616,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R069restrict _ _ residueSplitUniformBenchRoot00R069P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R069tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard00R069Sound (i j : Nat) (h : (gridSquare 0 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R069leaf p box h) a b hin)
    rootShard00R069tree (by decide +kernel) h
#print axioms rootShard00R069Sound
end Tetrahedral.Stage3.Astra00R069

namespace Tetrahedral.Stage3.Astra00R069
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
def rootProdBlock8106900Boxes : List Rect := [⟨0,1024,174080,175104⟩,⟨0,1024,175104,176128⟩,⟨1024,2048,174080,175104⟩,⟨1536,2048,175104,175616⟩,⟨1024,1536,175104,175616⟩,⟨1024,1536,175616,176128⟩,⟨1536,2048,175616,176128⟩]
theorem rootProdBlock8106900Packet : PacketClaim rootProdBlock8106900Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106900Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R069P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R069P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R069P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106900Count : (coverageCells rootProdBlock8106900Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106900Packet
#print axioms rootProdBlock8106900Count
end Tetrahedral.Stage3.Astra00R069
