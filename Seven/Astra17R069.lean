import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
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
namespace Tetrahedral.Stage3.Astra17R069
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

def residueSplitUniformBenchRoot17R069P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748617156269956599871474631170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166153539087195741245144816745971840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535295865117310294105102548165754880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225594842413693796101482618880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P07Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R069P07Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R069P01Shot0,residueSplitUniformBenchRoot17R069P01Shot1,residueSplitUniformBenchRoot17R069P01Shot2,residueSplitUniformBenchRoot17R069P01Shot12,residueSplitUniformBenchRoot17R069P01Shot19,residueSplitUniformBenchRoot17R069P01Shot3,residueSplitUniformBenchRoot17R069P01Shot4,residueSplitUniformBenchRoot17R069P01Shot5,residueSplitUniformBenchRoot17R069P01Shot6,residueSplitUniformBenchRoot17R069P01Shot7,residueSplitUniformBenchRoot17R069P01Shot8,residueSplitUniformBenchRoot17R069P01Shot9,residueSplitUniformBenchRoot17R069P01Shot10,residueSplitUniformBenchRoot17R069P01Shot11,residueSplitUniformBenchRoot17R069P01Shot13,residueSplitUniformBenchRoot17R069P01Shot14,residueSplitUniformBenchRoot17R069P01Shot15,residueSplitUniformBenchRoot17R069P01Shot17]
def residueSplitUniformBenchRoot17R069P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩]
theorem residueSplitUniformBenchRoot17R069P01Same : residueSplitUniformBenchRoot17R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R069P01HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [16,17,4] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot17R069P01HintChunk0 residueSplitUniformBenchRoot17R069P01HintChunk1
private def residueSplitUniformBenchRoot17R069P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [16,17,4] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R069P01HintChunk3 residueSplitUniformBenchRoot17R069P01HintChunk4
private def residueSplitUniformBenchRoot17R069P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot17R069P01HintChunk2 residueSplitUniformBenchRoot17R069P01HintChunk5
def residueSplitUniformBenchRoot17R069P01Hints : LaneHints := residueSplitUniformBenchRoot17R069P01HintChunk6
theorem residueSplitUniformBenchRoot17R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P01Atoms residueSplitUniformBenchRoot17R069P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P01Atoms residueSplitUniformBenchRoot17R069P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R069P01Shot0,residueSplitUniformBenchRoot17R069P01Shot1,residueSplitUniformBenchRoot17R069P02Shot11,residueSplitUniformBenchRoot17R069P02Shot13,residueSplitUniformBenchRoot17R069P02Shot12,residueSplitUniformBenchRoot17R069P02Shot2,residueSplitUniformBenchRoot17R069P02Shot3,residueSplitUniformBenchRoot17R069P02Shot4,residueSplitUniformBenchRoot17R069P02Shot5,residueSplitUniformBenchRoot17R069P02Shot6,residueSplitUniformBenchRoot17R069P02Shot7,residueSplitUniformBenchRoot17R069P01Shot9,residueSplitUniformBenchRoot17R069P01Shot10,residueSplitUniformBenchRoot17R069P01Shot11,residueSplitUniformBenchRoot17R069P01Shot12,residueSplitUniformBenchRoot17R069P01Shot13,residueSplitUniformBenchRoot17R069P01Shot14]
def residueSplitUniformBenchRoot17R069P02Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot17R069P02Same : residueSplitUniformBenchRoot17R069P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R069P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R069P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P02HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot17R069P02HintChunk0 residueSplitUniformBenchRoot17R069P02HintChunk1
private def residueSplitUniformBenchRoot17R069P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R069P02HintChunk3 residueSplitUniformBenchRoot17R069P02HintChunk4
private def residueSplitUniformBenchRoot17R069P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot17R069P02HintChunk2 residueSplitUniformBenchRoot17R069P02HintChunk5
def residueSplitUniformBenchRoot17R069P02Hints : LaneHints := residueSplitUniformBenchRoot17R069P02HintChunk6
theorem residueSplitUniformBenchRoot17R069P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P02Atoms residueSplitUniformBenchRoot17R069P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R069P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P02Atoms residueSplitUniformBenchRoot17R069P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R069P03Shot10,residueSplitUniformBenchRoot17R069P03Shot14,residueSplitUniformBenchRoot17R069P01Shot1,residueSplitUniformBenchRoot17R069P03Shot3,residueSplitUniformBenchRoot17R069P03Shot13,residueSplitUniformBenchRoot17R069P01Shot2,residueSplitUniformBenchRoot17R069P03Shot4,residueSplitUniformBenchRoot17R069P03Shot11,residueSplitUniformBenchRoot17R069P03Shot15,residueSplitUniformBenchRoot17R069P03Shot32,residueSplitUniformBenchRoot17R069P01Shot12,residueSplitUniformBenchRoot17R069P03Shot2,residueSplitUniformBenchRoot17R069P02Shot11,residueSplitUniformBenchRoot17R069P03Shot20,residueSplitUniformBenchRoot17R069P03Shot30,residueSplitUniformBenchRoot17R069P03Shot22,residueSplitUniformBenchRoot17R069P03Shot25,residueSplitUniformBenchRoot17R069P03Shot26,residueSplitUniformBenchRoot17R069P01Shot9,residueSplitUniformBenchRoot17R069P01Shot10,residueSplitUniformBenchRoot17R069P01Shot11,residueSplitUniformBenchRoot17R069P03Shot8,residueSplitUniformBenchRoot17R069P01Shot13,residueSplitUniformBenchRoot17R069P01Shot14,residueSplitUniformBenchRoot17R069P03Shot21,residueSplitUniformBenchRoot17R069P03Shot23,residueSplitUniformBenchRoot17R069P01Shot15,residueSplitUniformBenchRoot17R069P01Shot17,residueSplitUniformBenchRoot17R069P03Shot28,residueSplitUniformBenchRoot17R069P03Shot31,residueSplitUniformBenchRoot17R069P01Shot19,residueSplitUniformBenchRoot17R069P03Shot34]
def residueSplitUniformBenchRoot17R069P03Atoms : List PlainAtom := [⟨5,2,32,9,(32),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot17R069P03Same : residueSplitUniformBenchRoot17R069P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R069P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R069P03HintChunk0 : LaneHints := (.node 1101524901889 [11,15,16,17,31] (.node 1101524893697 [12] (.node 2080374784 [18,19,20,21,22,23] (.node 2013265920 [18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [24,25,26,27,30] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [5,6] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk1 : LaneHints := (.node 1101659111424 [5,6] (.node 1101592018944 [5,6] (.node 1101592010753 [15,16,17,28] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [11,10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119616 [5,6] (.node 1101659111426 [2] (.node 1101659111425 [11,10] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk2 : LaneHints := .node 1101592002562 [11,10] residueSplitUniformBenchRoot17R069P03HintChunk0 residueSplitUniformBenchRoot17R069P03HintChunk1
private def residueSplitUniformBenchRoot17R069P03HintChunk3 : LaneHints := (.node 1101726228481 [12] (.node 1101726220289 [12] (.node 1101659127810 [12] (.node 1101659127809 [2] .empty .empty) (.node 1101726220288 [2] .empty .empty)) (.node 1101726228480 [5,6] (.node 1101726220290 [24,25,26,27,30] .empty .empty) .empty)) (.node 1101726236674 [12] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) (.node 1101726236673 [11,15,16,17,31] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk4 : LaneHints := (.node 1101860438016 [5,6] (.node 1101793345536 [2] (.node 1101793337345 [2] (.node 1101793337344 [5,6] .empty .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101793345538 [11,10] (.node 1101793345537 [15,16,17,28] .empty .empty) .empty)) (.node 1101860446208 [5,6] (.node 1101860438018 [2] (.node 1101860438017 [11,10] .empty .empty) .empty) (.node 1101860446210 [12] (.node 1101860446209 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk5 : LaneHints := .node 1101793329154 [11,10] residueSplitUniformBenchRoot17R069P03HintChunk3 residueSplitUniformBenchRoot17R069P03HintChunk4
private def residueSplitUniformBenchRoot17R069P03HintChunk6 : LaneHints := .node 1101659127808 [5,6] residueSplitUniformBenchRoot17R069P03HintChunk2 residueSplitUniformBenchRoot17R069P03HintChunk5
private def residueSplitUniformBenchRoot17R069P03HintChunk7 : LaneHints := (.node 2201103663108 [8] (.node 2201103638532 [14] (.node 1101860454402 [2] (.node 1101860454401 [10] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103663105 [7] (.node 2201103638535 [8] .empty .empty) .empty)) (.node 2201304973313 [3] (.node 2201103687681 [7] (.node 2201103663111 [3] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201304973319 [8] (.node 2201304973316 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk8 : LaneHints := (.node 2201506291716 [3] (.node 2201305022468 [7] (.node 2201304997895 [14] (.node 2201304997892 [3] .empty .empty) (.node 2201305022465 [29] .empty .empty)) (.node 2201506291713 [8] (.node 2201305022471 [3] .empty .empty) .empty)) (.node 2201506316295 [7] (.node 2201506316289 [3] (.node 2201506291719 [7] .empty .empty) .empty) (.node 2201506340868 [8] (.node 2201506340865 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk9 : LaneHints := .node 2201304997889 [8] residueSplitUniformBenchRoot17R069P03HintChunk7 residueSplitUniformBenchRoot17R069P03HintChunk8
private def residueSplitUniformBenchRoot17R069P03HintChunk10 : LaneHints := (.node 2201707675652 [14] (.node 2201707651076 [8] (.node 2201707626500 [3] (.node 2201707626497 [7] .empty .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707675649 [3] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201908944903 [3] (.node 2201908944897 [29] (.node 2201707675655 [8] .empty .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk11 : LaneHints := (.node 2202110304257 [3] (.node 2202110279681 [14] (.node 2201908994052 [7] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [8] .empty .empty) .empty)) (.node 2202110328836 [3] (.node 2202110328833 [8] (.node 2202110304263 [7] .empty .empty) .empty) (.node 3300615315463 [0] (.node 2202110328839 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk12 : LaneHints := .node 2201908969479 [14] residueSplitUniformBenchRoot17R069P03HintChunk10 residueSplitUniformBenchRoot17R069P03HintChunk11
private def residueSplitUniformBenchRoot17R069P03HintChunk13 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot17R069P03HintChunk9 residueSplitUniformBenchRoot17R069P03HintChunk12
private def residueSplitUniformBenchRoot17R069P03HintChunk14 : LaneHints := .node 1101860454400 [5,6] residueSplitUniformBenchRoot17R069P03HintChunk6 residueSplitUniformBenchRoot17R069P03HintChunk13
private def residueSplitUniformBenchRoot17R069P03HintChunk15 : LaneHints := (.node 3300615462937 [1] (.node 3300615389209 [1] (.node 3300615389191 [0] (.node 3300615315481 [1] .empty .empty) (.node 3300615389200 [9] .empty .empty)) (.node 3300615462928 [13] (.node 3300615462919 [0] .empty .empty) .empty)) (.node 3301018017796 [1] (.node 3301017944077 [4] (.node 3301017944068 [1] .empty .empty) (.node 3301017944086 [0] .empty .empty)) (.node 3301018017814 [0] (.node 3301018017805 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk16 : LaneHints := (.node 3301219328016 [0] (.node 3301219254288 [0] (.node 3301018091542 [0] (.node 3301018091533 [4] .empty .empty) (.node 3301219254279 [1] .empty .empty)) (.node 3301219328007 [1] (.node 3301219254297 [9] .empty .empty) .empty)) (.node 3301219401744 [0] (.node 3301219401735 [1] (.node 3301219328025 [9] .empty .empty) .empty) (.node 3301621932036 [0] (.node 3301219401753 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk17 : LaneHints := .node 3301018091524 [1] residueSplitUniformBenchRoot17R069P03HintChunk15 residueSplitUniformBenchRoot17R069P03HintChunk16
private def residueSplitUniformBenchRoot17R069P03HintChunk18 : LaneHints := (.node 3301622079510 [4] (.node 3301622005782 [4] (.node 3301622005764 [0] (.node 3301621932054 [4] .empty .empty) (.node 3301622005773 [1] .empty .empty)) (.node 3301622079501 [1] (.node 3301622079492 [0] .empty .empty) .empty)) (.node 3301823348743 [13] (.node 3301823275024 [1] (.node 3301823275015 [9] .empty .empty) (.node 3301823275033 [0] .empty .empty)) (.node 3301823348761 [0] (.node 3301823348752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk19 : LaneHints := (.node 3302225977357 [0] (.node 3302225903629 [0] (.node 3301823422489 [0] (.node 3301823422480 [1] .empty .empty) (.node 3302225903620 [4] .empty .empty)) (.node 3302225977348 [4] (.node 3302225903638 [1] .empty .empty) .empty)) (.node 3302226051085 [0] (.node 3302226051076 [4] (.node 3302225977366 [1] .empty .empty) .empty) (.node 3302427213831 [0] (.node 3302226051094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk20 : LaneHints := .node 3301823422471 [9] residueSplitUniformBenchRoot17R069P03HintChunk18 residueSplitUniformBenchRoot17R069P03HintChunk19
private def residueSplitUniformBenchRoot17R069P03HintChunk21 : LaneHints := .node 3301621932045 [1] residueSplitUniformBenchRoot17R069P03HintChunk17 residueSplitUniformBenchRoot17R069P03HintChunk20
private def residueSplitUniformBenchRoot17R069P03HintChunk22 : LaneHints := (.node 3302427361305 [1] (.node 3302427287577 [1] (.node 3302427287559 [0] (.node 3302427213849 [1] .empty .empty) (.node 3302427287568 [9] .empty .empty)) (.node 3302427361296 [9] (.node 3302427361287 [0] .empty .empty) .empty)) (.node 3302829965316 [1] (.node 3302829891597 [4] (.node 3302829891588 [1] .empty .empty) (.node 3302829891606 [0] .empty .empty)) (.node 3302829965334 [0] (.node 3302829965325 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk23 : LaneHints := (.node 3303031308304 [0] (.node 3303031234576 [0] (.node 3302830039062 [0] (.node 3302830039053 [4] .empty .empty) (.node 3303031234567 [1] .empty .empty)) (.node 3303031308295 [1] (.node 3303031234585 [13] .empty .empty) .empty)) (.node 3303031382032 [0] (.node 3303031382023 [1] (.node 3303031308313 [9] .empty .empty) .empty) (.node 3303433863172 [0] (.node 3303031382041 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk24 : LaneHints := .node 3302830039044 [1] residueSplitUniformBenchRoot17R069P03HintChunk22 residueSplitUniformBenchRoot17R069P03HintChunk23
private def residueSplitUniformBenchRoot17R069P03HintChunk25 : LaneHints := (.node 3303434010646 [4] (.node 3303433936918 [4] (.node 3303433936900 [0] (.node 3303433863190 [4] .empty .empty) (.node 3303433936909 [1] .empty .empty)) (.node 3303434010637 [1] (.node 3303434010628 [0] .empty .empty) .empty)) (.node 3303635173401 [0] (.node 3303635173392 [1] (.node 3303635173383 [9] .empty .empty) .empty) (.node 3303635247120 [1] (.node 3303635247111 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk26 : LaneHints := (.node 3304037924868 [4] (.node 3304037851140 [4] (.node 3303635320848 [1] (.node 3303635320839 [9] .empty .empty) (.node 3303635320857 [0] .empty .empty)) (.node 3304037851158 [1] (.node 3304037851149 [0] .empty .empty) .empty)) (.node 3304037998596 [4] (.node 3304037924886 [1] (.node 3304037924877 [0] .empty .empty) .empty) (.node 3304037998614 [1] (.node 3304037998605 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P03HintChunk27 : LaneHints := .node 3303635247129 [0] residueSplitUniformBenchRoot17R069P03HintChunk25 residueSplitUniformBenchRoot17R069P03HintChunk26
private def residueSplitUniformBenchRoot17R069P03HintChunk28 : LaneHints := .node 3303433863181 [1] residueSplitUniformBenchRoot17R069P03HintChunk24 residueSplitUniformBenchRoot17R069P03HintChunk27
private def residueSplitUniformBenchRoot17R069P03HintChunk29 : LaneHints := .node 3302427213840 [13] residueSplitUniformBenchRoot17R069P03HintChunk21 residueSplitUniformBenchRoot17R069P03HintChunk28
private def residueSplitUniformBenchRoot17R069P03HintChunk30 : LaneHints := .node 3300615315472 [9] residueSplitUniformBenchRoot17R069P03HintChunk14 residueSplitUniformBenchRoot17R069P03HintChunk29
def residueSplitUniformBenchRoot17R069P03Hints : LaneHints := residueSplitUniformBenchRoot17R069P03HintChunk30
theorem residueSplitUniformBenchRoot17R069P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P03Atoms residueSplitUniformBenchRoot17R069P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R069P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P03Atoms residueSplitUniformBenchRoot17R069P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R069P03Shot3,residueSplitUniformBenchRoot17R069P04Shot7,residueSplitUniformBenchRoot17R069P03Shot13,residueSplitUniformBenchRoot17R069P03Shot14,residueSplitUniformBenchRoot17R069P04Shot4,residueSplitUniformBenchRoot17R069P04Shot24,residueSplitUniformBenchRoot17R069P04Shot25,residueSplitUniformBenchRoot17R069P04Shot28,residueSplitUniformBenchRoot17R069P04Shot45,residueSplitUniformBenchRoot17R069P01Shot1,residueSplitUniformBenchRoot17R069P04Shot2,residueSplitUniformBenchRoot17R069P04Shot13,residueSplitUniformBenchRoot17R069P04Shot14,residueSplitUniformBenchRoot17R069P04Shot15,residueSplitUniformBenchRoot17R069P04Shot16,residueSplitUniformBenchRoot17R069P04Shot32,residueSplitUniformBenchRoot17R069P04Shot42,residueSplitUniformBenchRoot17R069P04Shot44,residueSplitUniformBenchRoot17R069P01Shot2,residueSplitUniformBenchRoot17R069P03Shot4,residueSplitUniformBenchRoot17R069P04Shot17,residueSplitUniformBenchRoot17R069P04Shot18,residueSplitUniformBenchRoot17R069P03Shot11,residueSplitUniformBenchRoot17R069P04Shot21,residueSplitUniformBenchRoot17R069P03Shot15,residueSplitUniformBenchRoot17R069P04Shot27,residueSplitUniformBenchRoot17R069P04Shot30,residueSplitUniformBenchRoot17R069P04Shot31,residueSplitUniformBenchRoot17R069P04Shot38,residueSplitUniformBenchRoot17R069P04Shot66,residueSplitUniformBenchRoot17R069P01Shot12,residueSplitUniformBenchRoot17R069P03Shot20,residueSplitUniformBenchRoot17R069P04Shot60,residueSplitUniformBenchRoot17R069P04Shot62,residueSplitUniformBenchRoot17R069P03Shot2,residueSplitUniformBenchRoot17R069P02Shot11,residueSplitUniformBenchRoot17R069P04Shot36,residueSplitUniformBenchRoot17R069P04Shot33,residueSplitUniformBenchRoot17R069P04Shot40,residueSplitUniformBenchRoot17R069P03Shot30,residueSplitUniformBenchRoot17R069P04Shot68,residueSplitUniformBenchRoot17R069P04Shot29,residueSplitUniformBenchRoot17R069P04Shot34,residueSplitUniformBenchRoot17R069P03Shot22,residueSplitUniformBenchRoot17R069P03Shot25,residueSplitUniformBenchRoot17R069P03Shot26,residueSplitUniformBenchRoot17R069P04Shot73,residueSplitUniformBenchRoot17R069P01Shot9,residueSplitUniformBenchRoot17R069P01Shot10,residueSplitUniformBenchRoot17R069P01Shot11,residueSplitUniformBenchRoot17R069P03Shot8,residueSplitUniformBenchRoot17R069P04Shot35,residueSplitUniformBenchRoot17R069P01Shot13,residueSplitUniformBenchRoot17R069P04Shot39,residueSplitUniformBenchRoot17R069P01Shot14,residueSplitUniformBenchRoot17R069P03Shot21,residueSplitUniformBenchRoot17R069P03Shot23,residueSplitUniformBenchRoot17R069P01Shot15,residueSplitUniformBenchRoot17R069P01Shot17,residueSplitUniformBenchRoot17R069P03Shot28,residueSplitUniformBenchRoot17R069P04Shot59,residueSplitUniformBenchRoot17R069P03Shot31,residueSplitUniformBenchRoot17R069P04Shot65,residueSplitUniformBenchRoot17R069P04Shot69,residueSplitUniformBenchRoot17R069P04Shot72,residueSplitUniformBenchRoot17R069P03Shot34]
def residueSplitUniformBenchRoot17R069P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(113),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(237),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(115),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨7,3,128,27,(-30),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot17R069P04Same : residueSplitUniformBenchRoot17R069P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R069P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R069P04HintChunk0 : LaneHints := (.node 1101524910081 [35] (.node 1101524893698 [55,56,57,58] (.node 1101524893696 [9] (.node 2080374784 [47,48,49,50,52,54] (.node 2013265920 [47,48,49,50,52,54] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901890 [35] (.node 1101524901889 [34,43,44,45,65] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [18,19] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [9] (.node 1101592002560 [18,19] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592002562 [34,30] .empty .empty)) (.node 1101592018944 [18,19] (.node 1101592010754 [34,30] (.node 1101592010753 [43,44,45,59] .empty .empty) .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk1 : LaneHints := (.node 1101726220288 [9] (.node 1101659119617 [30] (.node 1101659111426 [9] (.node 1101659111425 [34,30] (.node 1101659111424 [18,19] .empty .empty) .empty) (.node 1101659119616 [18,19] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [18,19] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101659127810 [35] .empty .empty))) (.node 1101726228482 [9] (.node 1101726228480 [18,19] (.node 1101726220290 [55,56,57,58] (.node 1101726220289 [35] .empty .empty) .empty) (.node 1101726228481 [35] .empty .empty)) (.node 1101726236674 [35] (.node 1101726236673 [34,43,44,45,65] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk2 : LaneHints := .node 1101592018946 [30] residueSplitUniformBenchRoot17R069P04HintChunk0 residueSplitUniformBenchRoot17R069P04HintChunk1
private def residueSplitUniformBenchRoot17R069P04HintChunk3 : LaneHints := (.node 1101860438018 [9] (.node 1101793345536 [9] (.node 1101793337345 [9] (.node 1101793337344 [18,19] (.node 1101793329154 [34,30] .empty .empty) .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101860438016 [18,19] (.node 1101793345538 [34,30] (.node 1101793345537 [43,44,45,59] .empty .empty) .empty) (.node 1101860438017 [34,30] .empty .empty))) (.node 1101860454401 [30] (.node 1101860446210 [35] (.node 1101860446209 [9] (.node 1101860446208 [18,19] .empty .empty) .empty) (.node 1101860454400 [18,19] .empty .empty)) (.node 2201036521480 [21] (.node 2201036521474 [0] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036546050 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk4 : LaneHints := (.node 2201103687681 [22] (.node 2201103638532 [39] (.node 2201036570632 [21] (.node 2201036570629 [0] (.node 2201036570626 [20] .empty .empty) .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103663108 [24] (.node 2201103663105 [22] (.node 2201103638535 [24] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty))) (.node 2201237872642 [0] (.node 2201237848069 [41,42] (.node 2201237848066 [20] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237897218 [20] (.node 2201237872648 [21] (.node 2201237872645 [41,42] .empty .empty) .empty) (.node 2201237897221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot17R069P04HintChunk3 residueSplitUniformBenchRoot17R069P04HintChunk4
private def residueSplitUniformBenchRoot17R069P04HintChunk6 : LaneHints := .node 1101793329153 [9] residueSplitUniformBenchRoot17R069P04HintChunk2 residueSplitUniformBenchRoot17R069P04HintChunk5
private def residueSplitUniformBenchRoot17R069P04HintChunk7 : LaneHints := (.node 2201439174658 [20] (.node 2201304997892 [0] (.node 2201304973319 [24] (.node 2201304973316 [22] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304997889 [24] .empty .empty)) (.node 2201305022468 [22] (.node 2201305022465 [61] (.node 2201304997895 [39] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201439199240 [21] (.node 2201439199234 [0] (.node 2201439174664 [21] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439199237 [60] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [51,63] (.node 2201439223810 [20] .empty .empty) .empty) (.node 2201506291713 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk8 : LaneHints := (.node 2201640525829 [0] (.node 2201506340868 [24] (.node 2201506316295 [22] (.node 2201506316289 [0] (.node 2201506291719 [22] .empty .empty) .empty) (.node 2201506340865 [39] .empty .empty)) (.node 2201640501256 [21] (.node 2201640501250 [0] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201640525826 [20] .empty .empty))) (.node 2201707626500 [0] (.node 2201640550408 [0] (.node 2201640550402 [20] (.node 2201640525832 [21] .empty .empty) .empty) (.node 2201707626497 [22] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [24] (.node 2201707651073 [22] .empty .empty) .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk9 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot17R069P04HintChunk7 residueSplitUniformBenchRoot17R069P04HintChunk8
private def residueSplitUniformBenchRoot17R069P04HintChunk10 : LaneHints := (.node 2201841877000 [21] (.node 2201841852418 [20] (.node 2201841827845 [41,42] (.node 2201841827842 [20] (.node 2201707675655 [24] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841876994 [0] (.node 2201841852424 [21] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841876997 [41,42] .empty .empty))) (.node 2201908969476 [0] (.node 2201908944903 [0] (.node 2201908944900 [22] (.node 2201908944897 [61] .empty .empty) .empty) (.node 2201908969473 [24] .empty .empty)) (.node 2201908994052 [22] (.node 2201908994049 [0] (.node 2201908969479 [39] .empty .empty) .empty) (.node 2201908994055 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk11 : LaneHints := (.node 2202110279684 [24] (.node 2202043179016 [0] (.node 2202043179010 [20] (.node 2202043154440 [21] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043179013 [51,63] .empty .empty)) (.node 2202043203592 [21] (.node 2202043203589 [60] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202110279681 [39] .empty .empty))) (.node 2202110328836 [0] (.node 2202110304263 [22] (.node 2202110304257 [0] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110328833 [24] .empty .empty)) (.node 3300548149262 [4,6] (.node 3300548149253 [38,17] (.node 2202110328839 [22] .empty .empty) .empty) (.node 3300548149271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk12 : LaneHints := .node 2202043154434 [20] residueSplitUniformBenchRoot17R069P04HintChunk10 residueSplitUniformBenchRoot17R069P04HintChunk11
private def residueSplitUniformBenchRoot17R069P04HintChunk13 : LaneHints := .node 2201707675652 [39] residueSplitUniformBenchRoot17R069P04HintChunk9 residueSplitUniformBenchRoot17R069P04HintChunk12
private def residueSplitUniformBenchRoot17R069P04HintChunk14 : LaneHints := .node 2201237897224 [21] residueSplitUniformBenchRoot17R069P04HintChunk6 residueSplitUniformBenchRoot17R069P04HintChunk13
private def residueSplitUniformBenchRoot17R069P04HintChunk15 : LaneHints := (.node 3300548296718 [4,38] (.node 3300548222999 [38,17] (.node 3300548222981 [6] (.node 3300548173847 [36,16] (.node 3300548173838 [10] .empty .empty) .empty) (.node 3300548222990 [4,5] .empty .empty)) (.node 3300548247575 [25] (.node 3300548247566 [4,16] (.node 3300548247557 [10] .empty .empty) .empty) (.node 3300548296709 [5] .empty .empty))) (.node 3300615315463 [2] (.node 3300548321294 [4,25] (.node 3300548321285 [36,16] (.node 3300548296727 [6] .empty .empty) .empty) (.node 3300548321303 [10] .empty .empty)) (.node 3300615389191 [2] (.node 3300615315481 [3] (.node 3300615315472 [6] .empty .empty) .empty) (.node 3300615389200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk16 : LaneHints := (.node 3301018091524 [3] (.node 3301017944077 [2] (.node 3300615462937 [3] (.node 3300615462928 [16,31] (.node 3300615462919 [2] .empty .empty) .empty) (.node 3301017944068 [3] .empty .empty)) (.node 3301018017805 [2] (.node 3301018017796 [3] (.node 3301017944086 [6] .empty .empty) .empty) (.node 3301018017814 [5] .empty .empty))) (.node 3301152129047 [17] (.node 3301152129029 [6] (.node 3301018091542 [53] (.node 3301018091533 [2] .empty .empty) .empty) (.node 3301152129038 [4,5] .empty .empty)) (.node 3301152178199 [25] (.node 3301152178190 [10] (.node 3301152178181 [28,46] .empty .empty) .empty) (.node 3301152202757 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk17 : LaneHints := .node 3300615389209 [3] residueSplitUniformBenchRoot17R069P04HintChunk15 residueSplitUniformBenchRoot17R069P04HintChunk16
private def residueSplitUniformBenchRoot17R069P04HintChunk18 : LaneHints := (.node 3301152325655 [28,46] (.node 3301152276485 [5] (.node 3301152251918 [4,28] (.node 3301152251909 [25] (.node 3301152202775 [5] .empty .empty) .empty) (.node 3301152251927 [10] .empty .empty)) (.node 3301152325637 [10] (.node 3301152276503 [6] (.node 3301152276494 [4,17] .empty .empty) .empty) (.node 3301152325646 [4,25] .empty .empty))) (.node 3301219328016 [2] (.node 3301219254297 [5] (.node 3301219254288 [2] (.node 3301219254279 [3] .empty .empty) .empty) (.node 3301219328007 [3] .empty .empty)) (.node 3301219401744 [2] (.node 3301219401735 [3] (.node 3301219328025 [6] .empty .empty) .empty) (.node 3301219401753 [16,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk19 : LaneHints := (.node 3301756108814 [4,17] (.node 3301622005782 [2] (.node 3301622005764 [6] (.node 3301621932054 [2] (.node 3301621932045 [3] .empty .empty) .empty) (.node 3301622005773 [3] .empty .empty)) (.node 3301622079510 [2] (.node 3301622079501 [3] (.node 3301622079492 [16,31] .empty .empty) .empty) (.node 3301756108805 [5] .empty .empty))) (.node 3301756182533 [17] (.node 3301756133390 [4,40] (.node 3301756133381 [28] (.node 3301756108823 [6] .empty .empty) .empty) (.node 3301756133399 [10] .empty .empty)) (.node 3301756207109 [36,40] (.node 3301756182551 [5] (.node 3301756182542 [4,6] .empty .empty) .empty) (.node 3301756207118 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk20 : LaneHints := .node 3301621932036 [5] residueSplitUniformBenchRoot17R069P04HintChunk18 residueSplitUniformBenchRoot17R069P04HintChunk19
private def residueSplitUniformBenchRoot17R069P04HintChunk21 : LaneHints := .node 3301152202766 [4,6] residueSplitUniformBenchRoot17R069P04HintChunk17 residueSplitUniformBenchRoot17R069P04HintChunk20
private def residueSplitUniformBenchRoot17R069P04HintChunk22 : LaneHints := (.node 3301823348743 [16,31] (.node 3301756280846 [4,28] (.node 3301756256279 [17] (.node 3301756256270 [4,5] (.node 3301756256261 [6] .empty .empty) .empty) (.node 3301756280837 [10] .empty .empty)) (.node 3301823275024 [3] (.node 3301823275015 [5] (.node 3301756280855 [36,40] .empty .empty) .empty) (.node 3301823275033 [2] .empty .empty))) (.node 3301823422489 [2] (.node 3301823422471 [6] (.node 3301823348761 [2] (.node 3301823348752 [3] .empty .empty) .empty) (.node 3301823422480 [3] .empty .empty)) (.node 3302225903638 [3] (.node 3302225903629 [5] (.node 3302225903620 [2] .empty .empty) .empty) (.node 3302225977348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk23 : LaneHints := (.node 3302360137751 [10] (.node 3302360088581 [38,17] (.node 3302226051085 [6] (.node 3302226051076 [2] (.node 3302225977366 [3] .empty .empty) .empty) (.node 3302226051094 [3] .empty .empty)) (.node 3302360137733 [36,16] (.node 3302360088599 [5] (.node 3302360088590 [4,6] .empty .empty) .empty) (.node 3302360137742 [4,25] .empty .empty))) (.node 3302360211470 [4,16] (.node 3302360162327 [6] (.node 3302360162318 [4,38] (.node 3302360162309 [5] .empty .empty) .empty) (.node 3302360211461 [10] .empty .empty)) (.node 3302360236046 [4,5] (.node 3302360236037 [6] (.node 3302360211479 [25] .empty .empty) .empty) (.node 3302360236055 [38,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk24 : LaneHints := .node 3302225977357 [16,31] residueSplitUniformBenchRoot17R069P04HintChunk22 residueSplitUniformBenchRoot17R069P04HintChunk23
private def residueSplitUniformBenchRoot17R069P04HintChunk25 : LaneHints := (.node 3302427361296 [6] (.node 3302427213849 [3] (.node 3302427213831 [2] (.node 3302360285207 [36,16] (.node 3302360285198 [10] .empty .empty) .empty) (.node 3302427213840 [16,31] .empty .empty)) (.node 3302427287577 [3] (.node 3302427287568 [5] (.node 3302427287559 [2] .empty .empty) .empty) (.node 3302427361287 [2] .empty .empty))) (.node 3302829965316 [3] (.node 3302829891597 [2] (.node 3302829891588 [3] (.node 3302427361305 [3] .empty .empty) .empty) (.node 3302829891606 [53] .empty .empty)) (.node 3302830039044 [3] (.node 3302829965334 [5] (.node 3302829965325 [2] .empty .empty) .empty) (.node 3302830039053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk26 : LaneHints := (.node 3302964166661 [25] (.node 3302964092942 [4,25] (.node 3302964068375 [17] (.node 3302964068366 [4,5] (.node 3302964068357 [6] .empty .empty) .empty) (.node 3302964092933 [10] .empty .empty)) (.node 3302964142094 [4,17] (.node 3302964142085 [5] (.node 3302964092951 [28,46] .empty .empty) .empty) (.node 3302964142103 [6] .empty .empty))) (.node 3302964215831 [5] (.node 3302964215813 [17] (.node 3302964166679 [10] (.node 3302964166670 [4,28] .empty .empty) .empty) (.node 3302964215822 [4,6] .empty .empty)) (.node 3302964240398 [10] (.node 3302964240389 [28,46] .empty .empty) (.node 3302964240407 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk27 : LaneHints := .node 3302830039062 [6] residueSplitUniformBenchRoot17R069P04HintChunk25 residueSplitUniformBenchRoot17R069P04HintChunk26
private def residueSplitUniformBenchRoot17R069P04HintChunk28 : LaneHints := .node 3302360285189 [25] residueSplitUniformBenchRoot17R069P04HintChunk24 residueSplitUniformBenchRoot17R069P04HintChunk27
private def residueSplitUniformBenchRoot17R069P04HintChunk29 : LaneHints := .node 3301756207127 [28] residueSplitUniformBenchRoot17R069P04HintChunk21 residueSplitUniformBenchRoot17R069P04HintChunk28
private def residueSplitUniformBenchRoot17R069P04HintChunk30 : LaneHints := .node 3300548173829 [25] residueSplitUniformBenchRoot17R069P04HintChunk14 residueSplitUniformBenchRoot17R069P04HintChunk29
private def residueSplitUniformBenchRoot17R069P04HintChunk31 : LaneHints := (.node 3303433863181 [3] (.node 3303031308313 [6] (.node 3303031308295 [3] (.node 3303031234585 [16,31] (.node 3303031234576 [2] .empty .empty) .empty) (.node 3303031308304 [2] .empty .empty)) (.node 3303031382041 [5] (.node 3303031382032 [2] (.node 3303031382023 [3] .empty .empty) .empty) (.node 3303433863172 [16,31] .empty .empty))) (.node 3303434010628 [5] (.node 3303433936909 [3] (.node 3303433936900 [6] (.node 3303433863190 [2] .empty .empty) .empty) (.node 3303433936918 [2] .empty .empty)) (.node 3303568048133 [5] (.node 3303434010646 [2] (.node 3303434010637 [3] .empty .empty) .empty) (.node 3303568048142 [4,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk32 : LaneHints := (.node 3303568195589 [17] (.node 3303568121870 [4,5] (.node 3303568097303 [36,40] (.node 3303568097294 [4,28] (.node 3303568097285 [10] .empty .empty) .empty) (.node 3303568121861 [6] .empty .empty)) (.node 3303568171022 [10] (.node 3303568171013 [36,40] (.node 3303568121879 [17] .empty .empty) .empty) (.node 3303568171031 [28] .empty .empty))) (.node 3303568244759 [10] (.node 3303568244741 [28] (.node 3303568195607 [5] (.node 3303568195598 [4,6] .empty .empty) .empty) (.node 3303568244750 [4,40] .empty .empty)) (.node 3303635173401 [2] (.node 3303635173392 [3] (.node 3303635173383 [6] .empty .empty) .empty) (.node 3303635247111 [16,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk33 : LaneHints := .node 3303568048151 [6] residueSplitUniformBenchRoot17R069P04HintChunk31 residueSplitUniformBenchRoot17R069P04HintChunk32
private def residueSplitUniformBenchRoot17R069P04HintChunk34 : LaneHints := (.node 3304037924886 [3] (.node 3304037851140 [2] (.node 3303635320848 [3] (.node 3303635320839 [5] (.node 3303635247129 [2] .empty .empty) .empty) (.node 3303635320857 [2] .empty .empty)) (.node 3304037924868 [2] (.node 3304037851158 [3] (.node 3304037851149 [6] .empty .empty) .empty) (.node 3304037924877 [16,31] .empty .empty))) (.node 4401267761184 [8] (.node 3304037998614 [3] (.node 3304037998605 [5] (.node 3304037998596 [2] .empty .empty) .empty) (.node 4401267761157 [1] .empty .empty)) (.node 4401267834957 [8] (.node 4401267834930 [1] (.node 4401267761211 [23] .empty .empty) .empty) (.node 4401267982341 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk35 : LaneHints := (.node 4403079798834 [8] (.node 4401268203552 [1] (.node 4401268056114 [8] (.node 4401268056087 [1] (.node 4401267982395 [1] .empty .empty) .empty) (.node 4401268203525 [64] .empty .empty)) (.node 4401268277325 [1] (.node 4401268277271 [8] (.node 4401268203579 [23] .empty .empty) .empty) (.node 4403079798807 [1] .empty .empty))) (.node 4403080019991 [32] (.node 4403079872544 [32] (.node 4403079872517 [8] (.node 4403079798861 [32] .empty .empty) .empty) (.node 4403079872571 [1] .empty .empty)) (.node 4403080093701 [1] (.node 4403080020045 [8] (.node 4403080020018 [1] .empty .empty) .empty) (.node 4403080093728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk36 : LaneHints := .node 4401267982368 [62] residueSplitUniformBenchRoot17R069P04HintChunk34 residueSplitUniformBenchRoot17R069P04HintChunk35
private def residueSplitUniformBenchRoot17R069P04HintChunk37 : LaneHints := .node 3303635247120 [3] residueSplitUniformBenchRoot17R069P04HintChunk33 residueSplitUniformBenchRoot17R069P04HintChunk36
private def residueSplitUniformBenchRoot17R069P04HintChunk38 : LaneHints := (.node 4404891713559 [1] (.node 4403080314912 [1] (.node 4403080241229 [1] (.node 4403080241202 [32] (.node 4403080241175 [8] .empty .empty) .empty) (.node 4403080314885 [32] .empty .empty)) (.node 4404891639840 [33] (.node 4404891639813 [8] (.node 4403080314939 [23] .empty .empty) .empty) (.node 4404891639867 [1] .empty .empty))) (.node 4404891861051 [23] (.node 4404891860997 [33] (.node 4404891713613 [33] (.node 4404891713586 [8] .empty .empty) .empty) (.node 4404891861024 [1] .empty .empty)) (.node 4404891934797 [1] (.node 4404891934770 [33] (.node 4404891934743 [8] .empty .empty) .empty) (.node 4404892082181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk39 : LaneHints := (.node 4406703898647 [1] (.node 4406703677463 [8] (.node 4404892155954 [1] (.node 4404892155927 [33] (.node 4404892082235 [23] .empty .empty) .empty) (.node 4404892155981 [8] .empty .empty)) (.node 4406703751200 [1] (.node 4406703751173 [64] (.node 4406703677517 [1] .empty .empty) .empty) (.node 4406703751227 [23] .empty .empty))) (.node 4406704119858 [1] (.node 4406703972384 [62] (.node 4406703972357 [8] (.node 4406703898674 [8] .empty .empty) .empty) (.node 4406703972411 [1] .empty .empty)) (.node 4406704193568 [8] (.node 4406704193541 [1] (.node 4406704119885 [8] .empty .empty) .empty) (.node 4406704193595 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk40 : LaneHints := .node 4404892082208 [8] residueSplitUniformBenchRoot17R069P04HintChunk38 residueSplitUniformBenchRoot17R069P04HintChunk39
private def residueSplitUniformBenchRoot17R069P04HintChunk41 : LaneHints := (.node 4408515813426 [1] (.node 4408515592269 [1] (.node 4408515592215 [8] (.node 4408515518523 [23] (.node 4408515518496 [1] .empty .empty) .empty) (.node 4408515592242 [32] .empty .empty)) (.node 4408515739707 [23] (.node 4408515739680 [8] (.node 4408515739653 [1] .empty .empty) .empty) (.node 4408515813399 [32] .empty .empty))) (.node 4408516034583 [1] (.node 4408515960864 [32] (.node 4408515960837 [8] (.node 4408515813453 [8] .empty .empty) .empty) (.node 4408515960891 [1] .empty .empty)) (.node 4410327556119 [33] (.node 4408516034637 [32] (.node 4408516034610 [8] .empty .empty) .empty) (.node 4410327556146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk42 : LaneHints := (.node 4410327998487 [1] (.node 4410327777330 [33] (.node 4410327629883 [23] (.node 4410327629856 [8] (.node 4410327629829 [1] .empty .empty) .empty) (.node 4410327777303 [8] .empty .empty)) (.node 4410327851040 [1] (.node 4410327851013 [33] (.node 4410327777357 [1] .empty .empty) .empty) (.node 4410327851067 [23] .empty .empty))) (.node 4410328072251 [1] (.node 4410328072197 [8] (.node 4410327998541 [33] (.node 4410327998514 [8] .empty .empty) .empty) (.node 4410328072224 [33] .empty .empty)) (.node 5500779462760 [12] (.node 5500779462679 [15] .empty .empty) (.node 5500779462841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk43 : LaneHints := .node 4410327556173 [8] residueSplitUniformBenchRoot17R069P04HintChunk41 residueSplitUniformBenchRoot17R069P04HintChunk42
private def residueSplitUniformBenchRoot17R069P04HintChunk44 : LaneHints := .node 4408515518469 [32] residueSplitUniformBenchRoot17R069P04HintChunk40 residueSplitUniformBenchRoot17R069P04HintChunk43
private def residueSplitUniformBenchRoot17R069P04HintChunk45 : LaneHints := .node 4403080093755 [23] residueSplitUniformBenchRoot17R069P04HintChunk37 residueSplitUniformBenchRoot17R069P04HintChunk44
private def residueSplitUniformBenchRoot17R069P04HintChunk46 : LaneHints := (.node 5500780347550 [27] (.node 5500779905236 [7] (.node 5500779905074 [26] (.node 5500779684079 [14] (.node 5500779683998 [27] .empty .empty) .empty) (.node 5500779905155 [29] .empty .empty)) (.node 5500780126393 [11] (.node 5500780126312 [12] (.node 5500780126231 [37] .empty .empty) .empty) (.node 5500780347469 [13] .empty .empty))) (.node 5500780789783 [7] (.node 5500780568707 [7] (.node 5500780568626 [26] (.node 5500780347631 [14] .empty .empty) .empty) (.node 5500780568788 [15] .empty .empty)) (.node 5500781011021 [13] (.node 5500780789945 [11] (.node 5500780789864 [12] .empty .empty) .empty) (.node 5500781011102 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk47 : LaneHints := (.node 5506215747607 [15] (.node 5506215305347 [29] (.node 5500781232340 [29] (.node 5500781232259 [15] (.node 5500781232178 [7] .empty .empty) .empty) (.node 5506215305266 [26] .empty .empty)) (.node 5506215526558 [27] (.node 5506215526477 [13] (.node 5506215305428 [7] .empty .empty) .empty) (.node 5506215526639 [14] .empty .empty))) (.node 5506215968980 [29] (.node 5506215968818 [7] (.node 5506215747769 [11] (.node 5506215747688 [12] .empty .empty) .empty) (.node 5506215968899 [15] .empty .empty)) (.node 5506216190191 [14] (.node 5506216190110 [7] (.node 5506216190029 [13] .empty .empty) .empty) (.node 5506216411159 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk48 : LaneHints := .node 5500781011183 [14] residueSplitUniformBenchRoot17R069P04HintChunk46 residueSplitUniformBenchRoot17R069P04HintChunk47
private def residueSplitUniformBenchRoot17R069P04HintChunk49 : LaneHints := (.node 5506217074873 [11] (.node 5506216853581 [13] (.node 5506216632451 [7] (.node 5506216632370 [26] (.node 5506216411321 [11] .empty .empty) .empty) (.node 5506216632532 [15] .empty .empty)) (.node 5506217074711 [37] (.node 5506216853743 [14] (.node 5506216853662 [27] .empty .empty) .empty) (.node 5506217074792 [12] .empty .empty))) (.node 5511651319966 [7] (.node 5511651098809 [11] (.node 5511651098728 [12] (.node 5511651098647 [7] .empty .empty) .empty) (.node 5511651319885 [13] .empty .empty)) (.node 5511651541123 [15] (.node 5511651541042 [7] (.node 5511651320047 [14] .empty .empty) .empty) (.node 5511651541204 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk50 : LaneHints := (.node 5511652425832 [12] (.node 5511651983599 [14] (.node 5511651983437 [13] (.node 5511651762361 [11] (.node 5511651762280 [12] .empty .empty) .empty) (.node 5511651983518 [27] .empty .empty)) (.node 5511652204756 [7] (.node 5511652204675 [29] (.node 5511652204594 [26] .empty .empty) .empty) (.node 5511652425751 [37] .empty .empty))) (.node 5511652868146 [26] (.node 5511652647070 [27] (.node 5511652646989 [13] (.node 5511652425913 [11] .empty .empty) .empty) (.node 5511652647151 [14] .empty .empty)) (.node 5517086941234 [7] (.node 5511652868308 [15] (.node 5511652868227 [7] .empty .empty) .empty) (.node 5517086941315 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk51 : LaneHints := .node 5511651762199 [15] residueSplitUniformBenchRoot17R069P04HintChunk49 residueSplitUniformBenchRoot17R069P04HintChunk50
private def residueSplitUniformBenchRoot17R069P04HintChunk52 : LaneHints := .node 5506216411240 [12] residueSplitUniformBenchRoot17R069P04HintChunk48 residueSplitUniformBenchRoot17R069P04HintChunk51
private def residueSplitUniformBenchRoot17R069P04HintChunk53 : LaneHints := (.node 5517087825997 [13] (.node 5517087383656 [12] (.node 5517087162607 [14] (.node 5517087162526 [7] (.node 5517087162445 [13] .empty .empty) .empty) (.node 5517087383575 [7] .empty .empty)) (.node 5517087604867 [7] (.node 5517087604786 [26] (.node 5517087383737 [11] .empty .empty) .empty) (.node 5517087604948 [15] .empty .empty))) (.node 5517088047289 [11] (.node 5517088047127 [37] (.node 5517087826159 [14] (.node 5517087826078 [27] .empty .empty) .empty) (.node 5517088047208 [12] .empty .empty)) (.node 5517088268500 [7] (.node 5517088268419 [29] (.node 5517088268338 [26] .empty .empty) .empty) (.node 5517088489549 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk54 : LaneHints := (.node 5522522956015 [14] (.node 5522522734615 [37] (.node 5517088710760 [12] (.node 5517088710679 [15] (.node 5517088489711 [14] .empty .empty) .empty) (.node 5517088710841 [11] .empty .empty)) (.node 5522522955853 [13] (.node 5522522734777 [11] (.node 5522522734696 [12] .empty .empty) .empty) (.node 5522522955934 [27] .empty .empty))) (.node 5522523398248 [12] (.node 5522523177172 [15] (.node 5522523177091 [7] (.node 5522523177010 [26] .empty .empty) .empty) (.node 5522523398167 [7] .empty .empty)) (.node 5522523619486 [7] (.node 5522523619405 [13] (.node 5522523398329 [11] .empty .empty) .empty) (.node 5522523619567 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk55 : LaneHints := .node 5517088489630 [27] residueSplitUniformBenchRoot17R069P04HintChunk53 residueSplitUniformBenchRoot17R069P04HintChunk54
private def residueSplitUniformBenchRoot17R069P04HintChunk56 : LaneHints := (.node 5522524504195 [29] (.node 5522524061881 [11] (.node 5522524061719 [15] (.node 5522523840724 [29] (.node 5522523840643 [15] .empty .empty) .empty) (.node 5522524061800 [12] .empty .empty)) (.node 5522524283119 [14] (.node 5522524283038 [27] (.node 5522524282957 [13] .empty .empty) .empty) (.node 5522524504114 [26] .empty .empty))) (.node 5527958798413 [13] (.node 5527958577283 [7] (.node 5527958577202 [26] (.node 5522524504276 [7] .empty .empty) .empty) (.node 5527958577364 [15] .empty .empty)) (.node 5527959019543 [37] (.node 5527958798575 [14] (.node 5527958798494 [27] .empty .empty) .empty) (.node 5527959019624 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk57 : LaneHints := (.node 5527959904306 [7] (.node 5527959462046 [27] (.node 5527959240916 [7] (.node 5527959240835 [29] (.node 5527959240754 [26] .empty .empty) .empty) (.node 5527959461965 [13] .empty .empty)) (.node 5527959683176 [12] (.node 5527959683095 [15] (.node 5527959462127 [14] .empty .empty) .empty) (.node 5527959683257 [11] .empty .empty))) (.node 5527960125679 [14] (.node 5527960125517 [13] (.node 5527959904468 [29] (.node 5527959904387 [15] .empty .empty) .empty) (.node 5527960125598 [7] .empty .empty)) (.node 5527960346728 [12] (.node 5527960346647 [7] .empty .empty) (.node 5527960346809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P04HintChunk58 : LaneHints := .node 5527959019705 [11] residueSplitUniformBenchRoot17R069P04HintChunk56 residueSplitUniformBenchRoot17R069P04HintChunk57
private def residueSplitUniformBenchRoot17R069P04HintChunk59 : LaneHints := .node 5522523840562 [7] residueSplitUniformBenchRoot17R069P04HintChunk55 residueSplitUniformBenchRoot17R069P04HintChunk58
private def residueSplitUniformBenchRoot17R069P04HintChunk60 : LaneHints := .node 5517086941396 [29] residueSplitUniformBenchRoot17R069P04HintChunk52 residueSplitUniformBenchRoot17R069P04HintChunk59
private def residueSplitUniformBenchRoot17R069P04HintChunk61 : LaneHints := .node 5500779683917 [13] residueSplitUniformBenchRoot17R069P04HintChunk45 residueSplitUniformBenchRoot17R069P04HintChunk60
private def residueSplitUniformBenchRoot17R069P04HintChunk62 : LaneHints := .node 3303031234567 [3] residueSplitUniformBenchRoot17R069P04HintChunk30 residueSplitUniformBenchRoot17R069P04HintChunk61
def residueSplitUniformBenchRoot17R069P04Hints : LaneHints := residueSplitUniformBenchRoot17R069P04HintChunk62
theorem residueSplitUniformBenchRoot17R069P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P04Atoms residueSplitUniformBenchRoot17R069P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R069P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P04Atoms residueSplitUniformBenchRoot17R069P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R069P04Shot4,residueSplitUniformBenchRoot17R069P01Shot0,residueSplitUniformBenchRoot17R069P01Shot1,residueSplitUniformBenchRoot17R069P04Shot2,residueSplitUniformBenchRoot17R069P04Shot17,residueSplitUniformBenchRoot17R069P04Shot18,residueSplitUniformBenchRoot17R069P04Shot24,residueSplitUniformBenchRoot17R069P04Shot25,residueSplitUniformBenchRoot17R069P04Shot44,residueSplitUniformBenchRoot17R069P04Shot36,residueSplitUniformBenchRoot17R069P05Shot39,residueSplitUniformBenchRoot17R069P01Shot2,residueSplitUniformBenchRoot17R069P01Shot12,residueSplitUniformBenchRoot17R069P03Shot15,residueSplitUniformBenchRoot17R069P04Shot40,residueSplitUniformBenchRoot17R069P02Shot11,residueSplitUniformBenchRoot17R069P04Shot29,residueSplitUniformBenchRoot17R069P05Shot22,residueSplitUniformBenchRoot17R069P05Shot30,residueSplitUniformBenchRoot17R069P05Shot44,residueSplitUniformBenchRoot17R069P05Shot45,residueSplitUniformBenchRoot17R069P01Shot3,residueSplitUniformBenchRoot17R069P01Shot4,residueSplitUniformBenchRoot17R069P01Shot5,residueSplitUniformBenchRoot17R069P01Shot6,residueSplitUniformBenchRoot17R069P01Shot7,residueSplitUniformBenchRoot17R069P01Shot8,residueSplitUniformBenchRoot17R069P01Shot9,residueSplitUniformBenchRoot17R069P01Shot10,residueSplitUniformBenchRoot17R069P01Shot11,residueSplitUniformBenchRoot17R069P04Shot35,residueSplitUniformBenchRoot17R069P01Shot13,residueSplitUniformBenchRoot17R069P01Shot14,residueSplitUniformBenchRoot17R069P01Shot15,residueSplitUniformBenchRoot17R069P01Shot17,residueSplitUniformBenchRoot17R069P04Shot59,residueSplitUniformBenchRoot17R069P04Shot69]
def residueSplitUniformBenchRoot17R069P05Atoms : List PlainAtom := [⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩]
theorem residueSplitUniformBenchRoot17R069P05Same : residueSplitUniformBenchRoot17R069P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R069P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R069P05HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,31,32] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [33,34] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [11] (.node 1101592010753 [1] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [12] (.node 1101659111426 [2] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot17R069P05HintChunk0 residueSplitUniformBenchRoot17R069P05HintChunk1
private def residueSplitUniformBenchRoot17R069P05HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [33,34] (.node 1101726220288 [2] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [11] (.node 1101726236673 [1] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk4 : LaneHints := (.node 1101860438017 [12] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [12] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [11] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860454400 [1] (.node 1101860446210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot17R069P05HintChunk3 residueSplitUniformBenchRoot17R069P05HintChunk4
private def residueSplitUniformBenchRoot17R069P05HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot17R069P05HintChunk2 residueSplitUniformBenchRoot17R069P05HintChunk5
private def residueSplitUniformBenchRoot17R069P05HintChunk7 : LaneHints := (.node 2201036570626 [4] (.node 2201036546050 [4] (.node 2201036521474 [4] (.node 1101860454402 [2] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [18] .empty .empty) .empty)) (.node 2201237848069 [16,17] (.node 2201036570632 [5] (.node 2201036570629 [13] .empty .empty) (.node 2201237848066 [4] .empty .empty)) (.node 2201237872642 [4] (.node 2201237848072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk8 : LaneHints := (.node 2201439174664 [5] (.node 2201237897224 [5] (.node 2201237897218 [4] (.node 2201237872648 [5] .empty .empty) (.node 2201237897221 [13] .empty .empty)) (.node 2201439174661 [13] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439199240 [5] (.node 2201439199237 [18,35] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439223813 [30,36] (.node 2201439223810 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk9 : LaneHints := .node 2201237872645 [16,17] residueSplitUniformBenchRoot17R069P05HintChunk7 residueSplitUniformBenchRoot17R069P05HintChunk8
private def residueSplitUniformBenchRoot17R069P05HintChunk10 : LaneHints := (.node 2201640550405 [18] (.node 2201640525829 [13] (.node 2201640501256 [5] (.node 2201640501250 [4] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640550402 [4] (.node 2201640525832 [5] .empty .empty) .empty)) (.node 2201841827848 [5] (.node 2201841827842 [4] (.node 2201640550408 [5] .empty .empty) (.node 2201841827845 [16,17] .empty .empty)) (.node 2201841852421 [13] (.node 2201841852418 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk11 : LaneHints := (.node 2202043179010 [4] (.node 2202043154434 [4] (.node 2201841876997 [16,17] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [5] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [13] .empty .empty) .empty)) (.node 2202043203586 [4] (.node 2202043179016 [5] (.node 2202043179013 [30,36] .empty .empty) .empty) (.node 2202043203592 [5] (.node 2202043203589 [18,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk12 : LaneHints := .node 2201841852424 [5] residueSplitUniformBenchRoot17R069P05HintChunk10 residueSplitUniformBenchRoot17R069P05HintChunk11
private def residueSplitUniformBenchRoot17R069P05HintChunk13 : LaneHints := .node 2201439223816 [5] residueSplitUniformBenchRoot17R069P05HintChunk9 residueSplitUniformBenchRoot17R069P05HintChunk12
private def residueSplitUniformBenchRoot17R069P05HintChunk14 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot17R069P05HintChunk6 residueSplitUniformBenchRoot17R069P05HintChunk13
private def residueSplitUniformBenchRoot17R069P05HintChunk15 : LaneHints := (.node 3300548222990 [0,6] (.node 3300548173838 [3] (.node 3300548149271 [6] (.node 3300548149262 [0,7] .empty .empty) (.node 3300548173829 [19] .empty .empty)) (.node 3300548222981 [7] (.node 3300548173847 [9] .empty .empty) .empty)) (.node 3300548247575 [19] (.node 3300548247557 [3] (.node 3300548222999 [14,8] .empty .empty) (.node 3300548247566 [0] .empty .empty)) (.node 3300548296718 [0,14] (.node 3300548296709 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk16 : LaneHints := (.node 3301152178181 [20] (.node 3301152129029 [7] (.node 3300548321294 [0] (.node 3300548321285 [9] .empty .empty) (.node 3300548321303 [3] .empty .empty)) (.node 3301152129047 [8] (.node 3301152129038 [0,6] .empty .empty) .empty)) (.node 3301152202757 [8] (.node 3301152178199 [10] (.node 3301152178190 [3] .empty .empty) .empty) (.node 3301152202775 [6] (.node 3301152202766 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk17 : LaneHints := .node 3300548296727 [7] residueSplitUniformBenchRoot17R069P05HintChunk15 residueSplitUniformBenchRoot17R069P05HintChunk16
private def residueSplitUniformBenchRoot17R069P05HintChunk18 : LaneHints := (.node 3301152325646 [0] (.node 3301152276494 [0,8] (.node 3301152251927 [3] (.node 3301152251918 [0] .empty .empty) (.node 3301152276485 [6] .empty .empty)) (.node 3301152325637 [3] (.node 3301152276503 [7] .empty .empty) .empty)) (.node 3301756108823 [7] (.node 3301756108805 [6] (.node 3301152325655 [20] .empty .empty) (.node 3301756108814 [0,8] .empty .empty)) (.node 3301756133390 [0] (.node 3301756133381 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk19 : LaneHints := (.node 3301756256261 [7] (.node 3301756207109 [9] (.node 3301756182542 [0,7] (.node 3301756182533 [8] .empty .empty) (.node 3301756182551 [6] .empty .empty)) (.node 3301756207127 [10] (.node 3301756207118 [3] .empty .empty) .empty)) (.node 3301756280837 [3] (.node 3301756256279 [8] (.node 3301756256270 [0,6] .empty .empty) .empty) (.node 3301756280855 [9] (.node 3301756280846 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk20 : LaneHints := .node 3301756133399 [3] residueSplitUniformBenchRoot17R069P05HintChunk18 residueSplitUniformBenchRoot17R069P05HintChunk19
private def residueSplitUniformBenchRoot17R069P05HintChunk21 : LaneHints := .node 3301152251909 [10] residueSplitUniformBenchRoot17R069P05HintChunk17 residueSplitUniformBenchRoot17R069P05HintChunk20
private def residueSplitUniformBenchRoot17R069P05HintChunk22 : LaneHints := (.node 3302360162318 [0,14] (.node 3302360137742 [0] (.node 3302360088599 [6] (.node 3302360088590 [0,7] .empty .empty) (.node 3302360137733 [9] .empty .empty)) (.node 3302360162309 [6] (.node 3302360137751 [3] .empty .empty) .empty)) (.node 3302360211479 [19] (.node 3302360211461 [3] (.node 3302360162327 [7] .empty .empty) (.node 3302360211470 [0] .empty .empty)) (.node 3302360236046 [0,6] (.node 3302360236037 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk23 : LaneHints := (.node 3302964092933 [3] (.node 3302964068357 [7] (.node 3302360285198 [3] (.node 3302360285189 [19] .empty .empty) (.node 3302360285207 [9] .empty .empty)) (.node 3302964068375 [8] (.node 3302964068366 [0,6] .empty .empty) .empty)) (.node 3302964142085 [6] (.node 3302964092951 [20] (.node 3302964092942 [0] .empty .empty) .empty) (.node 3302964142103 [7] (.node 3302964142094 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk24 : LaneHints := .node 3302360236055 [14,8] residueSplitUniformBenchRoot17R069P05HintChunk22 residueSplitUniformBenchRoot17R069P05HintChunk23
private def residueSplitUniformBenchRoot17R069P05HintChunk25 : LaneHints := (.node 3302964240398 [3] (.node 3302964215822 [0,7] (.node 3302964166679 [3] (.node 3302964166670 [0] .empty .empty) (.node 3302964215813 [8] .empty .empty)) (.node 3302964240389 [20] (.node 3302964215831 [6] .empty .empty) .empty)) (.node 3303568048151 [7] (.node 3303568048133 [6] (.node 3302964240407 [10] .empty .empty) (.node 3303568048142 [0,8] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk26 : LaneHints := (.node 3303568195589 [8] (.node 3303568171013 [9] (.node 3303568121870 [0,6] (.node 3303568121861 [7] .empty .empty) (.node 3303568121879 [8] .empty .empty)) (.node 3303568171031 [10] (.node 3303568171022 [3] .empty .empty) .empty)) (.node 3303568244741 [10] (.node 3303568195607 [6] (.node 3303568195598 [0,7] .empty .empty) .empty) (.node 3303568244759 [3] (.node 3303568244750 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P05HintChunk27 : LaneHints := .node 3303568097303 [9] residueSplitUniformBenchRoot17R069P05HintChunk25 residueSplitUniformBenchRoot17R069P05HintChunk26
private def residueSplitUniformBenchRoot17R069P05HintChunk28 : LaneHints := .node 3302964166661 [10] residueSplitUniformBenchRoot17R069P05HintChunk24 residueSplitUniformBenchRoot17R069P05HintChunk27
private def residueSplitUniformBenchRoot17R069P05HintChunk29 : LaneHints := .node 3302360088581 [14,8] residueSplitUniformBenchRoot17R069P05HintChunk21 residueSplitUniformBenchRoot17R069P05HintChunk28
private def residueSplitUniformBenchRoot17R069P05HintChunk30 : LaneHints := .node 3300548149253 [14,8] residueSplitUniformBenchRoot17R069P05HintChunk14 residueSplitUniformBenchRoot17R069P05HintChunk29
def residueSplitUniformBenchRoot17R069P05Hints : LaneHints := residueSplitUniformBenchRoot17R069P05HintChunk30
theorem residueSplitUniformBenchRoot17R069P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P05Atoms residueSplitUniformBenchRoot17R069P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R069P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P05Atoms residueSplitUniformBenchRoot17R069P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R069P03Shot13,residueSplitUniformBenchRoot17R069P03Shot14,residueSplitUniformBenchRoot17R069P01Shot1,residueSplitUniformBenchRoot17R069P03Shot3,residueSplitUniformBenchRoot17R069P01Shot2,residueSplitUniformBenchRoot17R069P02Shot11,residueSplitUniformBenchRoot17R069P03Shot11,residueSplitUniformBenchRoot17R069P04Shot24,residueSplitUniformBenchRoot17R069P04Shot25,residueSplitUniformBenchRoot17R069P03Shot15,residueSplitUniformBenchRoot17R069P01Shot12,residueSplitUniformBenchRoot17R069P03Shot20,residueSplitUniformBenchRoot17R069P03Shot2,residueSplitUniformBenchRoot17R069P06Shot9,residueSplitUniformBenchRoot17R069P03Shot30,residueSplitUniformBenchRoot17R069P03Shot22,residueSplitUniformBenchRoot17R069P03Shot25,residueSplitUniformBenchRoot17R069P03Shot26,residueSplitUniformBenchRoot17R069P01Shot9,residueSplitUniformBenchRoot17R069P01Shot10,residueSplitUniformBenchRoot17R069P01Shot11,residueSplitUniformBenchRoot17R069P03Shot8,residueSplitUniformBenchRoot17R069P06Shot16,residueSplitUniformBenchRoot17R069P01Shot13,residueSplitUniformBenchRoot17R069P01Shot14,residueSplitUniformBenchRoot17R069P06Shot20,residueSplitUniformBenchRoot17R069P03Shot21,residueSplitUniformBenchRoot17R069P03Shot23,residueSplitUniformBenchRoot17R069P01Shot15,residueSplitUniformBenchRoot17R069P01Shot17,residueSplitUniformBenchRoot17R069P03Shot28,residueSplitUniformBenchRoot17R069P03Shot31,residueSplitUniformBenchRoot17R069P01Shot19,residueSplitUniformBenchRoot17R069P03Shot34]
def residueSplitUniformBenchRoot17R069P06Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot17R069P06Same : residueSplitUniformBenchRoot17R069P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R069P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R069P06HintChunk0 : LaneHints := (.node 1101524901889 [12,15,16,17,33] (.node 1101524893697 [5] (.node 2080374784 [18,19,20,21,23,24] (.node 2013265920 [18,19,20,21,23,24] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [26,27,28,29,32] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [4,13] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk1 : LaneHints := (.node 1101659111424 [4,13] (.node 1101592018944 [4,13] (.node 1101592010753 [15,16,17,30] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [12,10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119616 [4,5] (.node 1101659111426 [2] (.node 1101659111425 [12,10] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk2 : LaneHints := .node 1101592002562 [12,10] residueSplitUniformBenchRoot17R069P06HintChunk0 residueSplitUniformBenchRoot17R069P06HintChunk1
private def residueSplitUniformBenchRoot17R069P06HintChunk3 : LaneHints := (.node 1101726228481 [5] (.node 1101726220289 [5] (.node 1101659127810 [5] (.node 1101659127809 [2] .empty .empty) (.node 1101726220288 [2] .empty .empty)) (.node 1101726228480 [4,13] (.node 1101726220290 [26,27,28,29,32] .empty .empty) .empty)) (.node 1101726236674 [5] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) (.node 1101726236673 [12,15,16,17,33] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk4 : LaneHints := (.node 1101860438016 [4,13] (.node 1101793345536 [2] (.node 1101793337345 [2] (.node 1101793337344 [4,13] .empty .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101793345538 [12,10] (.node 1101793345537 [15,16,17,30] .empty .empty) .empty)) (.node 1101860446208 [4,13] (.node 1101860438018 [2] (.node 1101860438017 [12,10] .empty .empty) .empty) (.node 1101860446210 [5] (.node 1101860446209 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk5 : LaneHints := .node 1101793329154 [12,10] residueSplitUniformBenchRoot17R069P06HintChunk3 residueSplitUniformBenchRoot17R069P06HintChunk4
private def residueSplitUniformBenchRoot17R069P06HintChunk6 : LaneHints := .node 1101659127808 [4,13] residueSplitUniformBenchRoot17R069P06HintChunk2 residueSplitUniformBenchRoot17R069P06HintChunk5
private def residueSplitUniformBenchRoot17R069P06HintChunk7 : LaneHints := (.node 2201103663108 [9] (.node 2201103638532 [14] (.node 1101860454402 [2] (.node 1101860454401 [10] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103663105 [6] (.node 2201103638535 [9] .empty .empty) .empty)) (.node 2201304973313 [3] (.node 2201103687681 [6] (.node 2201103663111 [3] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201304973319 [9] (.node 2201304973316 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk8 : LaneHints := (.node 2201506291716 [3] (.node 2201305022468 [6] (.node 2201304997895 [14] (.node 2201304997892 [3] .empty .empty) (.node 2201305022465 [31] .empty .empty)) (.node 2201506291713 [9] (.node 2201305022471 [3] .empty .empty) .empty)) (.node 2201506316295 [6] (.node 2201506316289 [3] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506340868 [9] (.node 2201506340865 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk9 : LaneHints := .node 2201304997889 [9] residueSplitUniformBenchRoot17R069P06HintChunk7 residueSplitUniformBenchRoot17R069P06HintChunk8
private def residueSplitUniformBenchRoot17R069P06HintChunk10 : LaneHints := (.node 2201707675652 [14] (.node 2201707651076 [9] (.node 2201707626500 [3] (.node 2201707626497 [6] .empty .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707675649 [3] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201908944903 [3] (.node 2201908944897 [31] (.node 2201707675655 [9] .empty .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk11 : LaneHints := (.node 2202110304257 [3] (.node 2202110279681 [14] (.node 2201908994052 [6] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [9] .empty .empty) .empty)) (.node 2202110328836 [3] (.node 2202110328833 [9] (.node 2202110304263 [6] .empty .empty) .empty) (.node 3300615315463 [0] (.node 2202110328839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk12 : LaneHints := .node 2201908969479 [14] residueSplitUniformBenchRoot17R069P06HintChunk10 residueSplitUniformBenchRoot17R069P06HintChunk11
private def residueSplitUniformBenchRoot17R069P06HintChunk13 : LaneHints := .node 2201506340871 [3] residueSplitUniformBenchRoot17R069P06HintChunk9 residueSplitUniformBenchRoot17R069P06HintChunk12
private def residueSplitUniformBenchRoot17R069P06HintChunk14 : LaneHints := .node 1101860454400 [4,5] residueSplitUniformBenchRoot17R069P06HintChunk6 residueSplitUniformBenchRoot17R069P06HintChunk13
private def residueSplitUniformBenchRoot17R069P06HintChunk15 : LaneHints := (.node 3300615462937 [1] (.node 3300615389209 [1] (.node 3300615389191 [0] (.node 3300615315481 [1] .empty .empty) (.node 3300615389200 [7] .empty .empty)) (.node 3300615462928 [11] (.node 3300615462919 [0] .empty .empty) .empty)) (.node 3301018017796 [1] (.node 3301017944077 [0] (.node 3301017944068 [1] .empty .empty) (.node 3301017944086 [8] .empty .empty)) (.node 3301018017814 [7] (.node 3301018017805 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk16 : LaneHints := (.node 3301219328016 [0] (.node 3301219254288 [0] (.node 3301018091542 [22] (.node 3301018091533 [0] .empty .empty) (.node 3301219254279 [1] .empty .empty)) (.node 3301219328007 [1] (.node 3301219254297 [7] .empty .empty) .empty)) (.node 3301219401744 [0] (.node 3301219401735 [1] (.node 3301219328025 [8] .empty .empty) .empty) (.node 3301621932036 [7] (.node 3301219401753 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk17 : LaneHints := .node 3301018091524 [1] residueSplitUniformBenchRoot17R069P06HintChunk15 residueSplitUniformBenchRoot17R069P06HintChunk16
private def residueSplitUniformBenchRoot17R069P06HintChunk18 : LaneHints := (.node 3301622079510 [0] (.node 3301622005782 [0] (.node 3301622005764 [8] (.node 3301621932054 [0] .empty .empty) (.node 3301622005773 [1] .empty .empty)) (.node 3301622079501 [1] (.node 3301622079492 [11] .empty .empty) .empty)) (.node 3301823348743 [11] (.node 3301823275024 [1] (.node 3301823275015 [7] .empty .empty) (.node 3301823275033 [0] .empty .empty)) (.node 3301823348761 [0] (.node 3301823348752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk19 : LaneHints := (.node 3302225977357 [25,11] (.node 3302225903629 [7] (.node 3301823422489 [0] (.node 3301823422480 [1] .empty .empty) (.node 3302225903620 [0] .empty .empty)) (.node 3302225977348 [0] (.node 3302225903638 [1] .empty .empty) .empty)) (.node 3302226051085 [8] (.node 3302226051076 [0] (.node 3302225977366 [1] .empty .empty) .empty) (.node 3302427213831 [0] (.node 3302226051094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk20 : LaneHints := .node 3301823422471 [8] residueSplitUniformBenchRoot17R069P06HintChunk18 residueSplitUniformBenchRoot17R069P06HintChunk19
private def residueSplitUniformBenchRoot17R069P06HintChunk21 : LaneHints := .node 3301621932045 [1] residueSplitUniformBenchRoot17R069P06HintChunk17 residueSplitUniformBenchRoot17R069P06HintChunk20
private def residueSplitUniformBenchRoot17R069P06HintChunk22 : LaneHints := (.node 3302427361305 [1] (.node 3302427287577 [1] (.node 3302427287559 [0] (.node 3302427213849 [1] .empty .empty) (.node 3302427287568 [7] .empty .empty)) (.node 3302427361296 [8] (.node 3302427361287 [0] .empty .empty) .empty)) (.node 3302829965316 [1] (.node 3302829891597 [0] (.node 3302829891588 [1] .empty .empty) (.node 3302829891606 [22] .empty .empty)) (.node 3302829965334 [7] (.node 3302829965325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk23 : LaneHints := (.node 3303031308304 [0] (.node 3303031234576 [0] (.node 3302830039062 [8] (.node 3302830039053 [0] .empty .empty) (.node 3303031234567 [1] .empty .empty)) (.node 3303031308295 [1] (.node 3303031234585 [11] .empty .empty) .empty)) (.node 3303031382032 [0] (.node 3303031382023 [1] (.node 3303031308313 [8] .empty .empty) .empty) (.node 3303433863172 [11] (.node 3303031382041 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk24 : LaneHints := .node 3302830039044 [1] residueSplitUniformBenchRoot17R069P06HintChunk22 residueSplitUniformBenchRoot17R069P06HintChunk23
private def residueSplitUniformBenchRoot17R069P06HintChunk25 : LaneHints := (.node 3303434010646 [0] (.node 3303433936918 [0] (.node 3303433936900 [8] (.node 3303433863190 [0] .empty .empty) (.node 3303433936909 [1] .empty .empty)) (.node 3303434010637 [1] (.node 3303434010628 [7] .empty .empty) .empty)) (.node 3303635173401 [0] (.node 3303635173392 [1] (.node 3303635173383 [8] .empty .empty) .empty) (.node 3303635247120 [1] (.node 3303635247111 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk26 : LaneHints := (.node 3304037924868 [0] (.node 3304037851140 [0] (.node 3303635320848 [1] (.node 3303635320839 [7] .empty .empty) (.node 3303635320857 [0] .empty .empty)) (.node 3304037851158 [1] (.node 3304037851149 [8] .empty .empty) .empty)) (.node 3304037998596 [0] (.node 3304037924886 [1] (.node 3304037924877 [25,11] .empty .empty) .empty) (.node 3304037998614 [1] (.node 3304037998605 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R069P06HintChunk27 : LaneHints := .node 3303635247129 [0] residueSplitUniformBenchRoot17R069P06HintChunk25 residueSplitUniformBenchRoot17R069P06HintChunk26
private def residueSplitUniformBenchRoot17R069P06HintChunk28 : LaneHints := .node 3303433863181 [1] residueSplitUniformBenchRoot17R069P06HintChunk24 residueSplitUniformBenchRoot17R069P06HintChunk27
private def residueSplitUniformBenchRoot17R069P06HintChunk29 : LaneHints := .node 3302427213840 [11] residueSplitUniformBenchRoot17R069P06HintChunk21 residueSplitUniformBenchRoot17R069P06HintChunk28
private def residueSplitUniformBenchRoot17R069P06HintChunk30 : LaneHints := .node 3300615315472 [8] residueSplitUniformBenchRoot17R069P06HintChunk14 residueSplitUniformBenchRoot17R069P06HintChunk29
def residueSplitUniformBenchRoot17R069P06Hints : LaneHints := residueSplitUniformBenchRoot17R069P06HintChunk30
theorem residueSplitUniformBenchRoot17R069P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P06Atoms residueSplitUniformBenchRoot17R069P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R069P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P06Atoms residueSplitUniformBenchRoot17R069P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R069P04Shot28,residueSplitUniformBenchRoot17R069P07Shot13,residueSplitUniformBenchRoot17R069P04Shot32,residueSplitUniformBenchRoot17R069P07Shot30,residueSplitUniformBenchRoot17R069P07Shot48,residueSplitUniformBenchRoot17R069P04Shot66,residueSplitUniformBenchRoot17R069P07Shot3,residueSplitUniformBenchRoot17R069P04Shot24,residueSplitUniformBenchRoot17R069P04Shot25,residueSplitUniformBenchRoot17R069P04Shot2,residueSplitUniformBenchRoot17R069P03Shot3,residueSplitUniformBenchRoot17R069P07Shot12,residueSplitUniformBenchRoot17R069P03Shot13,residueSplitUniformBenchRoot17R069P03Shot14,residueSplitUniformBenchRoot17R069P04Shot13,residueSplitUniformBenchRoot17R069P04Shot14,residueSplitUniformBenchRoot17R069P04Shot15,residueSplitUniformBenchRoot17R069P04Shot16,residueSplitUniformBenchRoot17R069P07Shot18,residueSplitUniformBenchRoot17R069P07Shot27,residueSplitUniformBenchRoot17R069P07Shot28,residueSplitUniformBenchRoot17R069P07Shot32,residueSplitUniformBenchRoot17R069P04Shot42,residueSplitUniformBenchRoot17R069P04Shot30,residueSplitUniformBenchRoot17R069P04Shot45,residueSplitUniformBenchRoot17R069P04Shot60,residueSplitUniformBenchRoot17R069P01Shot1,residueSplitUniformBenchRoot17R069P04Shot21,residueSplitUniformBenchRoot17R069P04Shot44,residueSplitUniformBenchRoot17R069P07Shot47,residueSplitUniformBenchRoot17R069P01Shot2,residueSplitUniformBenchRoot17R069P02Shot11,residueSplitUniformBenchRoot17R069P03Shot11,residueSplitUniformBenchRoot17R069P07Shot26,residueSplitUniformBenchRoot17R069P03Shot15,residueSplitUniformBenchRoot17R069P04Shot29,residueSplitUniformBenchRoot17R069P04Shot34,residueSplitUniformBenchRoot17R069P01Shot12,residueSplitUniformBenchRoot17R069P04Shot27,residueSplitUniformBenchRoot17R069P04Shot33,residueSplitUniformBenchRoot17R069P07Shot46,residueSplitUniformBenchRoot17R069P03Shot20,residueSplitUniformBenchRoot17R069P03Shot2,residueSplitUniformBenchRoot17R069P06Shot9,residueSplitUniformBenchRoot17R069P04Shot35,residueSplitUniformBenchRoot17R069P07Shot41,residueSplitUniformBenchRoot17R069P07Shot63,residueSplitUniformBenchRoot17R069P07Shot67,residueSplitUniformBenchRoot17R069P04Shot59,residueSplitUniformBenchRoot17R069P07Shot72,residueSplitUniformBenchRoot17R069P04Shot69,residueSplitUniformBenchRoot17R069P07Shot79,residueSplitUniformBenchRoot17R069P04Shot36,residueSplitUniformBenchRoot17R069P04Shot40,residueSplitUniformBenchRoot17R069P03Shot30,residueSplitUniformBenchRoot17R069P03Shot22,residueSplitUniformBenchRoot17R069P03Shot25,residueSplitUniformBenchRoot17R069P03Shot26,residueSplitUniformBenchRoot17R069P07Shot62,residueSplitUniformBenchRoot17R069P04Shot65,residueSplitUniformBenchRoot17R069P04Shot72,residueSplitUniformBenchRoot17R069P07Shot88,residueSplitUniformBenchRoot17R069P01Shot9,residueSplitUniformBenchRoot17R069P01Shot10,residueSplitUniformBenchRoot17R069P01Shot11,residueSplitUniformBenchRoot17R069P03Shot8,residueSplitUniformBenchRoot17R069P06Shot16,residueSplitUniformBenchRoot17R069P01Shot13,residueSplitUniformBenchRoot17R069P01Shot14,residueSplitUniformBenchRoot17R069P03Shot21,residueSplitUniformBenchRoot17R069P03Shot23,residueSplitUniformBenchRoot17R069P01Shot15,residueSplitUniformBenchRoot17R069P01Shot17,residueSplitUniformBenchRoot17R069P03Shot28,residueSplitUniformBenchRoot17R069P03Shot31,residueSplitUniformBenchRoot17R069P07Shot78,residueSplitUniformBenchRoot17R069P03Shot34]
def residueSplitUniformBenchRoot17R069P07Atoms : List PlainAtom := [⟨8,4,256,81,(86),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-49),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(106),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(24),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(210),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(210),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(237),1753,25,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-22),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(183),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(53),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(33),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-30),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot17R069P07Same : residueSplitUniformBenchRoot17R069P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R069P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R069P07HintChunk0 : LaneHints := (.node 1101592002560 [30,31] (.node 1101524901888 [26] (.node 1101524893696 [26] (.node 2080374784 [62,63,64,65,67,68] (.node 2013265920 [62,63,64,65,67,68] .empty .empty) .empty) (.node 1101524893698 [69,70,71,72] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [30,43] (.node 1101524901890 [31] (.node 1101524901889 [42,55,56,57,76] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [31] .empty .empty) .empty))) (.node 1101592018944 [30,43] (.node 1101592010752 [26] (.node 1101592002562 [42,37] (.node 1101592002561 [26] .empty .empty) .empty) (.node 1101592010754 [42,37] (.node 1101592010753 [55,56,57,73] .empty .empty) .empty)) (.node 1101659111424 [30,43] (.node 1101592018946 [37] (.node 1101592018945 [26] .empty .empty) .empty) (.node 1101659111425 [42,37] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk1 : LaneHints := (.node 1101726228481 [31] (.node 1101659127810 [31] (.node 1101659119618 [26] (.node 1101659119617 [37] (.node 1101659119616 [30,31] .empty .empty) .empty) (.node 1101659127809 [26] (.node 1101659127808 [30,43] .empty .empty) .empty)) (.node 1101726220290 [69,70,71,72] (.node 1101726220289 [31] (.node 1101726220288 [26] .empty .empty) .empty) (.node 1101726228480 [30,43] .empty .empty))) (.node 1101793329153 [26] (.node 1101726236673 [42,55,56,57,76] (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101793329152 [30,31] (.node 1101726236674 [31] .empty .empty) .empty)) (.node 1101793337345 [26] (.node 1101793337344 [30,43] (.node 1101793329154 [42,37] .empty .empty) .empty) (.node 1101793337346 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot17R069P07HintChunk0 residueSplitUniformBenchRoot17R069P07HintChunk1
private def residueSplitUniformBenchRoot17R069P07HintChunk3 : LaneHints := (.node 1101860454402 [26] (.node 1101860446208 [30,43] (.node 1101860438016 [30,43] (.node 1101793345538 [42,37] (.node 1101793345537 [55,56,57,73] .empty .empty) .empty) (.node 1101860438018 [26] (.node 1101860438017 [42,37] .empty .empty) .empty)) (.node 1101860454400 [30,31] (.node 1101860446210 [31] (.node 1101860446209 [26] .empty .empty) .empty) (.node 1101860454401 [37] .empty .empty))) (.node 2201036570629 [10] (.node 2201036546050 [35,36] (.node 2201036521480 [61] (.node 2201036521474 [10] .empty .empty) .empty) (.node 2201036570626 [35,36] (.node 2201036546056 [10] .empty .empty) .empty)) (.node 2201103638532 [54] (.node 2201103638529 [10] (.node 2201036570632 [61] .empty .empty) .empty) (.node 2201103638535 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk4 : LaneHints := (.node 2201237897218 [48] (.node 2201237848069 [35,36] (.node 2201103687681 [32] (.node 2201103663111 [10] (.node 2201103663108 [34] .empty .empty) .empty) (.node 2201237848066 [44,50] (.node 2201103687684 [10] .empty .empty) .empty)) (.node 2201237872645 [35,36] (.node 2201237872642 [10] (.node 2201237848072 [10] .empty .empty) .empty) (.node 2201237872648 [48] .empty .empty))) (.node 2201304997889 [34] (.node 2201304973313 [10] (.node 2201237897224 [44,50] (.node 2201237897221 [10] .empty .empty) .empty) (.node 2201304973319 [34] (.node 2201304973316 [32] .empty .empty) .empty)) (.node 2201305022465 [74] (.node 2201304997895 [54] (.node 2201304997892 [10] .empty .empty) .empty) (.node 2201305022468 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk5 : LaneHints := .node 2201103663105 [32] residueSplitUniformBenchRoot17R069P07HintChunk3 residueSplitUniformBenchRoot17R069P07HintChunk4
private def residueSplitUniformBenchRoot17R069P07HintChunk6 : LaneHints := .node 1101793345536 [26] residueSplitUniformBenchRoot17R069P07HintChunk2 residueSplitUniformBenchRoot17R069P07HintChunk5
private def residueSplitUniformBenchRoot17R069P07HintChunk7 : LaneHints := (.node 2201506291719 [32] (.node 2201439199240 [35,36] (.node 2201439174664 [35,36] (.node 2201439174661 [10] (.node 2201439174658 [44,50] .empty .empty) .empty) (.node 2201439199237 [48] (.node 2201439199234 [10] .empty .empty) .empty)) (.node 2201439223816 [10] (.node 2201439223813 [44,50] (.node 2201439223810 [48] .empty .empty) .empty) (.node 2201506291716 [10] (.node 2201506291713 [34] .empty .empty) .empty))) (.node 2201640501250 [10] (.node 2201506340865 [54] (.node 2201506316295 [32] (.node 2201506316289 [10] .empty .empty) .empty) (.node 2201506340871 [10] (.node 2201506340868 [34] .empty .empty) .empty)) (.node 2201640525829 [10] (.node 2201640525826 [35,36] (.node 2201640501256 [61] .empty .empty) .empty) (.node 2201640525832 [61] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk8 : LaneHints := (.node 2201841827845 [35,36] (.node 2201707651079 [10] (.node 2201707626500 [10] (.node 2201707626497 [32] (.node 2201640550408 [10] .empty .empty) .empty) (.node 2201707651076 [34] (.node 2201707651073 [32] .empty .empty) .empty)) (.node 2201707675655 [34] (.node 2201707675652 [54] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201841827842 [44,50] .empty .empty))) (.node 2201841876997 [35,36] (.node 2201841852421 [10] (.node 2201841852418 [48] (.node 2201841827848 [10] .empty .empty) .empty) (.node 2201841876994 [10] (.node 2201841852424 [44,50] .empty .empty) .empty)) (.node 2201908944900 [32] (.node 2201908944897 [74] (.node 2201841877000 [48] .empty .empty) .empty) (.node 2201908944903 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk9 : LaneHints := .node 2201640550402 [35,36] residueSplitUniformBenchRoot17R069P07HintChunk7 residueSplitUniformBenchRoot17R069P07HintChunk8
private def residueSplitUniformBenchRoot17R069P07HintChunk10 : LaneHints := (.node 2202043179016 [10] (.node 2202043154434 [44,50] (.node 2201908994049 [10] (.node 2201908969479 [54] (.node 2201908969476 [10] .empty .empty) .empty) (.node 2201908994055 [34] (.node 2201908994052 [32] .empty .empty) .empty)) (.node 2202043179010 [48] (.node 2202043154440 [35,36] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043179013 [44,50] .empty .empty))) (.node 2202110279687 [10] (.node 2202043203592 [35,36] (.node 2202043203589 [48] (.node 2202043203586 [10] .empty .empty) .empty) (.node 2202110279684 [34] (.node 2202110279681 [54] .empty .empty) .empty)) (.node 2202110328833 [34] (.node 2202110304263 [32] (.node 2202110304257 [10] .empty .empty) .empty) (.node 2202110328836 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk11 : LaneHints := (.node 3300548198426 [7] (.node 3300548149274 [38] (.node 3300548149262 [8] (.node 3300548149256 [21] (.node 3300548149253 [53,28] .empty .empty) .empty) (.node 3300548149271 [7] (.node 3300548149265 [9] .empty .empty) .empty)) (.node 3300548173847 [52,22] (.node 3300548173838 [9] (.node 3300548173829 [21] .empty .empty) .empty) (.node 3300548198417 [18] .empty .empty))) (.node 3300548223002 [21] (.node 3300548222990 [7] (.node 3300548222984 [9] (.node 3300548222981 [8] .empty .empty) .empty) (.node 3300548222999 [53,28] (.node 3300548222993 [18] .empty .empty) .empty)) (.node 3300548247575 [21] (.node 3300548247566 [52,22] (.node 3300548247557 [9] .empty .empty) .empty) (.node 3300548272136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk12 : LaneHints := .node 2202110328839 [32] residueSplitUniformBenchRoot17R069P07HintChunk10 residueSplitUniformBenchRoot17R069P07HintChunk11
private def residueSplitUniformBenchRoot17R069P07HintChunk13 : LaneHints := .node 2201908969473 [34] residueSplitUniformBenchRoot17R069P07HintChunk9 residueSplitUniformBenchRoot17R069P07HintChunk12
private def residueSplitUniformBenchRoot17R069P07HintChunk14 : LaneHints := .node 2201305022471 [10] residueSplitUniformBenchRoot17R069P07HintChunk6 residueSplitUniformBenchRoot17R069P07HintChunk13
private def residueSplitUniformBenchRoot17R069P07HintChunk15 : LaneHints := (.node 3300548345873 [18] (.node 3300548296727 [8] (.node 3300548296712 [38] (.node 3300548296709 [7] (.node 3300548272154 [49] .empty .empty) .empty) (.node 3300548296721 [18] (.node 3300548296718 [53,28] .empty .empty) .empty)) (.node 3300548321294 [21] (.node 3300548321285 [52,22] (.node 3300548296730 [9] .empty .empty) .empty) (.node 3300548345864 [7] (.node 3300548321303 [9] .empty .empty) .empty))) (.node 3300615389200 [7] (.node 3300615315472 [8] (.node 3300615315463 [12] (.node 3300548345882 [8] .empty .empty) .empty) (.node 3300615389191 [12] (.node 3300615315481 [13] .empty .empty) .empty)) (.node 3300615462928 [22,41] (.node 3300615462919 [12] (.node 3300615389209 [13] .empty .empty) .empty) (.node 3300615462937 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk16 : LaneHints := (.node 3301152129038 [7] (.node 3301018091524 [13] (.node 3301018017796 [13] (.node 3301017944086 [8] (.node 3301017944077 [12] .empty .empty) .empty) (.node 3301018017814 [7] (.node 3301018017805 [12] .empty .empty) .empty)) (.node 3301152129029 [8] (.node 3301018091542 [66] (.node 3301018091533 [12] .empty .empty) .empty) (.node 3301152129032 [9] .empty .empty))) (.node 3301152153626 [7] (.node 3301152129050 [21] (.node 3301152129047 [28] (.node 3301152129041 [18] .empty .empty) .empty) (.node 3301152153617 [18] (.node 3301152153608 [75] .empty .empty) .empty)) (.node 3301152178199 [38] (.node 3301152178190 [9] (.node 3301152178181 [21] .empty .empty) .empty) (.node 3301152202757 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk17 : LaneHints := .node 3301017944068 [13] residueSplitUniformBenchRoot17R069P07HintChunk15 residueSplitUniformBenchRoot17R069P07HintChunk16
private def residueSplitUniformBenchRoot17R069P07HintChunk18 : LaneHints := (.node 3301152276485 [7] (.node 3301152227345 [18] (.node 3301152202775 [7] (.node 3301152202769 [9] (.node 3301152202766 [8] .empty .empty) .empty) (.node 3301152227336 [7] (.node 3301152202778 [49] .empty .empty) .empty)) (.node 3301152251918 [21] (.node 3301152251909 [38] (.node 3301152227354 [8] .empty .empty) .empty) (.node 3301152251927 [9] .empty .empty))) (.node 3301152301073 [18] (.node 3301152276503 [8] (.node 3301152276497 [18] (.node 3301152276494 [28] .empty .empty) .empty) (.node 3301152301064 [8] (.node 3301152276506 [9] .empty .empty) .empty)) (.node 3301152325646 [38] (.node 3301152325637 [9] (.node 3301152301082 [49] .empty .empty) .empty) (.node 3301152325655 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk19 : LaneHints := (.node 3301621932054 [12] (.node 3301219401735 [13] (.node 3301219328007 [13] (.node 3301219254297 [7] (.node 3301219254288 [12] .empty .empty) .empty) (.node 3301219328025 [8] (.node 3301219328016 [12] .empty .empty) .empty)) (.node 3301621932036 [7] (.node 3301219401753 [22,41] (.node 3301219401744 [12] .empty .empty) .empty) (.node 3301621932045 [13] .empty .empty))) (.node 3301622079510 [12] (.node 3301622005782 [12] (.node 3301622005773 [13] (.node 3301622005764 [8] .empty .empty) .empty) (.node 3301622079501 [13] (.node 3301622079492 [22,41] .empty .empty) .empty)) (.node 3301756108817 [18] (.node 3301756108814 [28] (.node 3301756108805 [7] .empty .empty) .empty) (.node 3301756108823 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk20 : LaneHints := .node 3301219254279 [13] residueSplitUniformBenchRoot17R069P07HintChunk18 residueSplitUniformBenchRoot17R069P07HintChunk19
private def residueSplitUniformBenchRoot17R069P07HintChunk21 : LaneHints := .node 3301152202760 [21] residueSplitUniformBenchRoot17R069P07HintChunk17 residueSplitUniformBenchRoot17R069P07HintChunk20
private def residueSplitUniformBenchRoot17R069P07HintChunk22 : LaneHints := (.node 3301756182554 [49] (.node 3301756157978 [8] (.node 3301756133399 [9] (.node 3301756133390 [21] (.node 3301756133381 [22] .empty .empty) .empty) (.node 3301756157969 [18] (.node 3301756157960 [7] .empty .empty) .empty)) (.node 3301756182542 [8] (.node 3301756182536 [21] (.node 3301756182533 [28] .empty .empty) .empty) (.node 3301756182551 [7] (.node 3301756182545 [9] .empty .empty) .empty))) (.node 3301756231706 [7] (.node 3301756207127 [22] (.node 3301756207118 [9] (.node 3301756207109 [21] .empty .empty) .empty) (.node 3301756231697 [18] (.node 3301756231688 [58] .empty .empty) .empty)) (.node 3301756256270 [7] (.node 3301756256264 [9] (.node 3301756256261 [8] .empty .empty) .empty) (.node 3301756256273 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk23 : LaneHints := (.node 3301823348743 [22,41] (.node 3301756305425 [18] (.node 3301756280846 [22] (.node 3301756280837 [9] (.node 3301756256282 [21] .empty .empty) .empty) (.node 3301756305416 [8] (.node 3301756280855 [21] .empty .empty) .empty)) (.node 3301823275024 [13] (.node 3301823275015 [7] (.node 3301756305434 [58] .empty .empty) .empty) (.node 3301823275033 [12] .empty .empty))) (.node 3302225903620 [12] (.node 3301823422471 [8] (.node 3301823348761 [12] (.node 3301823348752 [13] .empty .empty) .empty) (.node 3301823422489 [12] (.node 3301823422480 [13] .empty .empty) .empty)) (.node 3302225977348 [12] (.node 3302225903638 [13] (.node 3302225903629 [7] .empty .empty) .empty) (.node 3302225977357 [22,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk24 : LaneHints := .node 3301756256279 [28] residueSplitUniformBenchRoot17R069P07HintChunk22 residueSplitUniformBenchRoot17R069P07HintChunk23
private def residueSplitUniformBenchRoot17R069P07HintChunk25 : LaneHints := (.node 3302360113169 [18] (.node 3302360088590 [8] (.node 3302226051094 [13] (.node 3302226051085 [8] (.node 3302226051076 [12] .empty .empty) .empty) (.node 3302360088584 [21] (.node 3302360088581 [53,28] .empty .empty) .empty)) (.node 3302360088602 [38] (.node 3302360088599 [7] (.node 3302360088593 [9] .empty .empty) .empty) (.node 3302360113160 [7] .empty .empty))) (.node 3302360162312 [38] (.node 3302360137742 [21] (.node 3302360137733 [52,22] (.node 3302360113178 [8] .empty .empty) .empty) (.node 3302360162309 [7] (.node 3302360137751 [9] .empty .empty) .empty)) (.node 3302360162327 [8] (.node 3302360162321 [18] (.node 3302360162318 [53,28] .empty .empty) .empty) (.node 3302360162330 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk26 : LaneHints := (.node 3302360236058 [21] (.node 3302360236037 [8] (.node 3302360211461 [9] (.node 3302360186906 [49] (.node 3302360186897 [18] .empty .empty) .empty) (.node 3302360211479 [21] (.node 3302360211470 [52,22] .empty .empty) .empty)) (.node 3302360236049 [18] (.node 3302360236046 [7] (.node 3302360236040 [9] .empty .empty) .empty) (.node 3302360236055 [53,28] .empty .empty))) (.node 3302427213831 [12] (.node 3302360285189 [21] (.node 3302360260634 [7] (.node 3302360260625 [18] .empty .empty) .empty) (.node 3302360285207 [52,22] (.node 3302360285198 [9] .empty .empty) .empty)) (.node 3302427287559 [12] (.node 3302427213849 [13] (.node 3302427213840 [22,41] .empty .empty) .empty) (.node 3302427287568 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk27 : LaneHints := .node 3302360186888 [8] residueSplitUniformBenchRoot17R069P07HintChunk25 residueSplitUniformBenchRoot17R069P07HintChunk26
private def residueSplitUniformBenchRoot17R069P07HintChunk28 : LaneHints := .node 3302225977366 [13] residueSplitUniformBenchRoot17R069P07HintChunk24 residueSplitUniformBenchRoot17R069P07HintChunk27
private def residueSplitUniformBenchRoot17R069P07HintChunk29 : LaneHints := .node 3301756108826 [9] residueSplitUniformBenchRoot17R069P07HintChunk21 residueSplitUniformBenchRoot17R069P07HintChunk28
private def residueSplitUniformBenchRoot17R069P07HintChunk30 : LaneHints := .node 3300548272145 [18] residueSplitUniformBenchRoot17R069P07HintChunk14 residueSplitUniformBenchRoot17R069P07HintChunk29
private def residueSplitUniformBenchRoot17R069P07HintChunk31 : LaneHints := (.node 3302830039062 [8] (.node 3302829891606 [66] (.node 3302427361305 [13] (.node 3302427361296 [8] (.node 3302427361287 [12] .empty .empty) .empty) (.node 3302829891597 [12] (.node 3302829891588 [13] .empty .empty) .empty)) (.node 3302829965334 [7] (.node 3302829965325 [12] (.node 3302829965316 [13] .empty .empty) .empty) (.node 3302830039053 [12] (.node 3302830039044 [13] .empty .empty) .empty))) (.node 3302964068378 [21] (.node 3302964068366 [7] (.node 3302964068360 [9] (.node 3302964068357 [8] .empty .empty) .empty) (.node 3302964068375 [28] (.node 3302964068369 [18] .empty .empty) .empty)) (.node 3302964092951 [21] (.node 3302964092942 [38] (.node 3302964092933 [9] .empty .empty) .empty) (.node 3302964117512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk32 : LaneHints := (.node 3302964191249 [18] (.node 3302964142106 [9] (.node 3302964142094 [28] (.node 3302964142085 [7] (.node 3302964117530 [49] .empty .empty) .empty) (.node 3302964142103 [8] (.node 3302964142097 [18] .empty .empty) .empty)) (.node 3302964166679 [9] (.node 3302964166670 [21] (.node 3302964166661 [38] .empty .empty) .empty) (.node 3302964191240 [7] .empty .empty))) (.node 3302964215831 [7] (.node 3302964215816 [21] (.node 3302964215813 [28] (.node 3302964191258 [8] .empty .empty) .empty) (.node 3302964215825 [9] (.node 3302964215822 [8] .empty .empty) .empty)) (.node 3302964240398 [9] (.node 3302964240389 [21] (.node 3302964215834 [49] .empty .empty) .empty) (.node 3302964240407 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk33 : LaneHints := .node 3302964117521 [18] residueSplitUniformBenchRoot17R069P07HintChunk31 residueSplitUniformBenchRoot17R069P07HintChunk32
private def residueSplitUniformBenchRoot17R069P07HintChunk34 : LaneHints := (.node 3303031382041 [7] (.node 3303031308295 [13] (.node 3303031234567 [13] (.node 3302964264986 [7] (.node 3302964264977 [18] .empty .empty) .empty) (.node 3303031234585 [22,41] (.node 3303031234576 [12] .empty .empty) .empty)) (.node 3303031382023 [13] (.node 3303031308313 [8] (.node 3303031308304 [12] .empty .empty) .empty) (.node 3303031382032 [12] .empty .empty))) (.node 3303433936918 [12] (.node 3303433863190 [12] (.node 3303433863181 [13] (.node 3303433863172 [22,41] .empty .empty) .empty) (.node 3303433936909 [13] (.node 3303433936900 [8] .empty .empty) .empty)) (.node 3303434010646 [12] (.node 3303434010637 [13] (.node 3303434010628 [7] .empty .empty) .empty) (.node 3303568048133 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk35 : LaneHints := (.node 3303568121864 [9] (.node 3303568072730 [58] (.node 3303568048154 [9] (.node 3303568048151 [8] (.node 3303568048145 [18] .empty .empty) .empty) (.node 3303568072721 [18] (.node 3303568072712 [8] .empty .empty) .empty)) (.node 3303568097303 [21] (.node 3303568097294 [22] (.node 3303568097285 [9] .empty .empty) .empty) (.node 3303568121861 [8] .empty .empty))) (.node 3303568146449 [18] (.node 3303568121879 [28] (.node 3303568121873 [18] (.node 3303568121870 [7] .empty .empty) .empty) (.node 3303568146440 [58] (.node 3303568121882 [21] .empty .empty) .empty)) (.node 3303568171022 [9] (.node 3303568171013 [21] (.node 3303568146458 [7] .empty .empty) .empty) (.node 3303568171031 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk36 : LaneHints := .node 3303568048142 [28] residueSplitUniformBenchRoot17R069P07HintChunk34 residueSplitUniformBenchRoot17R069P07HintChunk35
private def residueSplitUniformBenchRoot17R069P07HintChunk37 : LaneHints := .node 3302964264968 [75] residueSplitUniformBenchRoot17R069P07HintChunk33 residueSplitUniformBenchRoot17R069P07HintChunk36
private def residueSplitUniformBenchRoot17R069P07HintChunk38 : LaneHints := (.node 3303635173383 [8] (.node 3303568220168 [7] (.node 3303568195601 [9] (.node 3303568195598 [8] (.node 3303568195592 [21] .empty .empty) .empty) (.node 3303568195610 [49] (.node 3303568195607 [7] .empty .empty) .empty)) (.node 3303568244741 [22] (.node 3303568220186 [8] (.node 3303568220177 [18] .empty .empty) .empty) (.node 3303568244759 [9] (.node 3303568244750 [21] .empty .empty) .empty))) (.node 3303635320839 [7] (.node 3303635247111 [22,41] (.node 3303635173401 [12] (.node 3303635173392 [13] .empty .empty) .empty) (.node 3303635247129 [12] (.node 3303635247120 [13] .empty .empty) .empty)) (.node 3304037851140 [12] (.node 3303635320857 [12] (.node 3303635320848 [13] .empty .empty) .empty) (.node 3304037851149 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk39 : LaneHints := (.node 4400060047395 [45] (.node 3304037998614 [13] (.node 3304037924886 [13] (.node 3304037924877 [22,41] (.node 3304037924868 [12] .empty .empty) .empty) (.node 3304037998605 [7] (.node 3304037998596 [12] .empty .empty) .empty)) (.node 4400059826238 [6] (.node 4400059826211 [51] (.node 4400059826184 [33] .empty .empty) .empty) (.node 4400060047368 [51] .empty .empty))) (.node 4400663904291 [4] (.node 4400060268579 [33] (.node 4400060268552 [45] (.node 4400060047422 [6] .empty .empty) .empty) (.node 4400663904264 [6] (.node 4400060268606 [6] .empty .empty) .empty)) (.node 4400664125475 [25] (.node 4400664125448 [6] (.node 4400663904318 [3] .empty .empty) .empty) (.node 4400664125502 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk40 : LaneHints := .node 3304037851158 [13] residueSplitUniformBenchRoot17R069P07HintChunk38 residueSplitUniformBenchRoot17R069P07HintChunk39
private def residueSplitUniformBenchRoot17R069P07HintChunk41 : LaneHints := (.node 4401267908622 [3] (.node 4401267761157 [3] (.node 4401267736584 [6] (.node 4400664346686 [25] (.node 4400664346659 [3] .empty .empty) .empty) (.node 4401267736638 [4] (.node 4401267736611 [25] .empty .empty) .empty)) (.node 4401267834930 [3] (.node 4401267761211 [27] (.node 4401267761184 [4] .empty .empty) .empty) (.node 4401267834957 [4] .empty .empty))) (.node 4401267982368 [59] (.node 4401267957795 [4] (.node 4401267957768 [6] (.node 4401267908649 [4] .empty .empty) .empty) (.node 4401267982341 [4] (.node 4401267957822 [3] .empty .empty) .empty)) (.node 4401268056114 [4] (.node 4401268056087 [3] (.node 4401267982395 [27] .empty .empty) .empty) (.node 4401268129806 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk42 : LaneHints := (.node 4401871888392 [33] (.node 4401268203579 [27] (.node 4401268179006 [25] (.node 4401268178979 [3] (.node 4401268178952 [6] .empty .empty) .empty) (.node 4401268203552 [3] (.node 4401268203525 [60] .empty .empty) .empty)) (.node 4401268351017 [3] (.node 4401268277325 [3] (.node 4401268277271 [4] .empty .empty) .empty) (.node 4401268351044 [4] .empty .empty))) (.node 4401872330760 [45] (.node 4401872109576 [46] (.node 4401871888446 [6] (.node 4401871888419 [45] .empty .empty) .empty) (.node 4401872109630 [6] (.node 4401872109603 [33] .empty .empty) .empty)) (.node 4402475769864 [6] (.node 4401872330814 [6] (.node 4401872330787 [46] .empty .empty) .empty) (.node 4402475769891 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk43 : LaneHints := .node 4401268129860 [3] residueSplitUniformBenchRoot17R069P07HintChunk41 residueSplitUniformBenchRoot17R069P07HintChunk42
private def residueSplitUniformBenchRoot17R069P07HintChunk44 : LaneHints := .node 4400664346632 [6] residueSplitUniformBenchRoot17R069P07HintChunk40 residueSplitUniformBenchRoot17R069P07HintChunk43
private def residueSplitUniformBenchRoot17R069P07HintChunk45 : LaneHints := .node 3303568195589 [28] residueSplitUniformBenchRoot17R069P07HintChunk37 residueSplitUniformBenchRoot17R069P07HintChunk44
private def residueSplitUniformBenchRoot17R069P07HintChunk46 : LaneHints := (.node 4403079798834 [3] (.node 4402476212286 [24] (.node 4402475991102 [3] (.node 4402475991075 [4] (.node 4402475991048 [6] .empty .empty) .empty) (.node 4402476212259 [3] (.node 4402476212232 [6] .empty .empty) .empty)) (.node 4403079675966 [3] (.node 4403079675939 [4] (.node 4403079675912 [6] .empty .empty) .empty) (.node 4403079725097 [4] (.node 4403079725070 [3] .empty .empty) .empty))) (.node 4403079897123 [25] (.node 4403079872544 [4] (.node 4403079872517 [3] (.node 4403079798861 [4] .empty .empty) .empty) (.node 4403079897096 [6] (.node 4403079872571 [27] .empty .empty) .empty)) (.node 4403079946308 [4] (.node 4403079946281 [3] (.node 4403079897150 [4] .empty .empty) .empty) (.node 4403080019991 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk47 : LaneHints := (.node 4403080314885 [4] (.node 4403080118334 [25] (.node 4403080093755 [27] (.node 4403080093728 [3] (.node 4403080093701 [60] .empty .empty) .empty) (.node 4403080118307 [3] (.node 4403080118280 [6] .empty .empty) .empty)) (.node 4403080241175 [3] (.node 4403080167492 [3] (.node 4403080167438 [4] .empty .empty) .empty) (.node 4403080241202 [4] .empty .empty))) (.node 4403683926024 [33] (.node 4403683704840 [46] (.node 4403080314939 [27] (.node 4403080314912 [59] .empty .empty) .empty) (.node 4403683704894 [6] (.node 4403683704867 [33] .empty .empty) .empty)) (.node 4403684147208 [51] (.node 4403683926078 [6] (.node 4403683926051 [51] .empty .empty) .empty) (.node 4403684147235 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk48 : LaneHints := .node 4403080020045 [3] residueSplitUniformBenchRoot17R069P07HintChunk46 residueSplitUniformBenchRoot17R069P07HintChunk47
private def residueSplitUniformBenchRoot17R069P07HintChunk49 : LaneHints := (.node 4404891615267 [3] (.node 4404288004158 [25] (.node 4404287782974 [4] (.node 4404287782947 [25] (.node 4404287782920 [6] .empty .empty) .empty) (.node 4404288004131 [3] (.node 4404288004104 [6] .empty .empty) .empty)) (.node 4404288225342 [3] (.node 4404288225315 [4] (.node 4404288225288 [6] .empty .empty) .empty) (.node 4404891615240 [6] .empty .empty))) (.node 4404891713586 [24] (.node 4404891639840 [3] (.node 4404891639813 [24] (.node 4404891615294 [25] .empty .empty) .empty) (.node 4404891713559 [4] (.node 4404891639867 [27] .empty .empty) .empty)) (.node 4404891787305 [3] (.node 4404891787278 [24] (.node 4404891713613 [3] .empty .empty) .empty) (.node 4404891787332 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk50 : LaneHints := (.node 4404892008516 [24] (.node 4404891934743 [24] (.node 4404891860997 [3] (.node 4404891836478 [4] (.node 4404891836451 [25] .empty .empty) .empty) (.node 4404891861051 [27] (.node 4404891861024 [4] .empty .empty) .empty)) (.node 4404892008462 [3] (.node 4404891934797 [4] (.node 4404891934770 [3] .empty .empty) .empty) (.node 4404892008489 [4] .empty .empty))) (.node 4404892082235 [27] (.node 4404892057662 [3] (.node 4404892057635 [4] (.node 4404892057608 [6] .empty .empty) .empty) (.node 4404892082208 [24] (.node 4404892082181 [4] .empty .empty) .empty)) (.node 4404892155981 [24] (.node 4404892155954 [4] (.node 4404892155927 [3] .empty .empty) .empty) (.node 4404892229646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk51 : LaneHints := .node 4404891836424 [6] residueSplitUniformBenchRoot17R069P07HintChunk49 residueSplitUniformBenchRoot17R069P07HintChunk50
private def residueSplitUniformBenchRoot17R069P07HintChunk52 : LaneHints := .node 4403684147262 [6] residueSplitUniformBenchRoot17R069P07HintChunk48 residueSplitUniformBenchRoot17R069P07HintChunk51
private def residueSplitUniformBenchRoot17R069P07HintChunk53 : LaneHints := (.node 4406099648547 [3] (.node 4405495988259 [45] (.node 4405495767075 [33] (.node 4405495767048 [45] (.node 4404892229700 [3] .empty .empty) .empty) (.node 4405495988232 [51] (.node 4405495767102 [6] .empty .empty) .empty)) (.node 4405496209443 [51] (.node 4405496209416 [33] (.node 4405495988286 [6] .empty .empty) .empty) (.node 4406099648520 [6] (.node 4405496209470 [6] .empty .empty) .empty))) (.node 4406100090915 [4] (.node 4406099869731 [25] (.node 4406099869704 [6] (.node 4406099648574 [25] .empty .empty) .empty) (.node 4406100090888 [6] (.node 4406099869758 [4] .empty .empty) .empty)) (.node 4406703554595 [25] (.node 4406703554568 [6] (.node 4406100090942 [3] .empty .empty) .empty) (.node 4406703554622 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk54 : LaneHints := (.node 4406703824964 [3] (.node 4406703751227 [27] (.node 4406703677517 [3] (.node 4406703677463 [4] (.node 4406703603780 [4] .empty .empty) .empty) (.node 4406703751200 [3] (.node 4406703751173 [60] .empty .empty) .empty)) (.node 4406703775806 [25] (.node 4406703775779 [3] (.node 4406703775752 [6] .empty .empty) .empty) (.node 4406703824910 [4] .empty .empty))) (.node 4406703996936 [6] (.node 4406703972357 [4] (.node 4406703898674 [4] (.node 4406703898647 [3] .empty .empty) .empty) (.node 4406703972411 [27] (.node 4406703972384 [59] .empty .empty) .empty)) (.node 4406704046094 [3] (.node 4406703996990 [3] (.node 4406703996963 [4] .empty .empty) .empty) (.node 4406704046121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk55 : LaneHints := .node 4406703603753 [3] residueSplitUniformBenchRoot17R069P07HintChunk53 residueSplitUniformBenchRoot17R069P07HintChunk54
private def residueSplitUniformBenchRoot17R069P07HintChunk56 : LaneHints := (.node 4407308025864 [33] (.node 4407307583523 [46] (.node 4406704193568 [4] (.node 4406704193541 [3] (.node 4406704119885 [4] .empty .empty) .empty) (.node 4407307583496 [45] (.node 4406704193595 [27] .empty .empty) .empty)) (.node 4407307804707 [33] (.node 4407307804680 [46] (.node 4407307583550 [6] .empty .empty) .empty) (.node 4407307804734 [6] .empty .empty))) (.node 4407911882760 [6] (.node 4407911661576 [6] (.node 4407308025918 [6] (.node 4407308025891 [45] .empty .empty) .empty) (.node 4407911661630 [24] (.node 4407911661603 [3] .empty .empty) .empty)) (.node 4407912103944 [6] (.node 4407911882814 [3] (.node 4407911882787 [4] .empty .empty) .empty) (.node 4407912103971 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk57 : LaneHints := (.node 4408515715080 [6] (.node 4408515518523 [27] (.node 4408515493950 [3] (.node 4408515493923 [4] (.node 4408515493896 [6] .empty .empty) .empty) (.node 4408515518496 [59] (.node 4408515518469 [4] .empty .empty) .empty)) (.node 4408515665934 [4] (.node 4408515592242 [4] (.node 4408515592215 [3] .empty .empty) .empty) (.node 4408515665988 [3] .empty .empty))) (.node 4408515813399 [4] (.node 4408515739653 [60] (.node 4408515715134 [25] (.node 4408515715107 [3] .empty .empty) .empty) (.node 4408515739707 [27] (.node 4408515739680 [3] .empty .empty) .empty)) (.node 4408515887172 [4] (.node 4408515887145 [3] (.node 4408515813453 [3] .empty .empty) .empty) (.node 4408515936264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk58 : LaneHints := .node 4407912103998 [4] residueSplitUniformBenchRoot17R069P07HintChunk56 residueSplitUniformBenchRoot17R069P07HintChunk57
private def residueSplitUniformBenchRoot17R069P07HintChunk59 : LaneHints := .node 4406704119858 [3] residueSplitUniformBenchRoot17R069P07HintChunk55 residueSplitUniformBenchRoot17R069P07HintChunk58
private def residueSplitUniformBenchRoot17R069P07HintChunk60 : LaneHints := .node 4404892229673 [24] residueSplitUniformBenchRoot17R069P07HintChunk52 residueSplitUniformBenchRoot17R069P07HintChunk59
private def residueSplitUniformBenchRoot17R069P07HintChunk61 : LaneHints := .node 4402475769918 [4] residueSplitUniformBenchRoot17R069P07HintChunk45 residueSplitUniformBenchRoot17R069P07HintChunk60
private def residueSplitUniformBenchRoot17R069P07HintChunk62 : LaneHints := .node 3302427287577 [13] residueSplitUniformBenchRoot17R069P07HintChunk30 residueSplitUniformBenchRoot17R069P07HintChunk61
private def residueSplitUniformBenchRoot17R069P07HintChunk63 : LaneHints := (.node 4409119866888 [33] (.node 4408516034637 [4] (.node 4408515960864 [4] (.node 4408515960837 [3] (.node 4408515936318 [4] .empty .empty) .empty) (.node 4408516034610 [3] (.node 4408515960891 [27] .empty .empty) .empty)) (.node 4409119645704 [51] (.node 4408516108329 [4] (.node 4408516108302 [3] .empty .empty) .empty) (.node 4409119645758 [6] (.node 4409119645731 [46] .empty .empty) .empty))) (.node 4409723527176 [6] (.node 4409120088072 [46] (.node 4409119866942 [6] (.node 4409119866915 [51] .empty .empty) .empty) (.node 4409120088126 [6] (.node 4409120088099 [33] .empty .empty) .empty)) (.node 4409723748360 [6] (.node 4409723527230 [3] (.node 4409723527203 [4] .empty .empty) .empty) (.node 4409723748387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk64 : LaneHints := (.node 4410327556146 [4] (.node 4410327433278 [25] (.node 4409723969598 [4] (.node 4409723969571 [25] (.node 4409723969544 [6] .empty .empty) .empty) (.node 4410327433251 [3] (.node 4410327433224 [6] .empty .empty) .empty)) (.node 4410327482436 [3] (.node 4410327482409 [24] (.node 4410327482382 [4] .empty .empty) .empty) (.node 4410327556119 [3] .empty .empty))) (.node 4410327654435 [4] (.node 4410327629856 [24] (.node 4410327629829 [4] (.node 4410327556173 [24] .empty .empty) .empty) (.node 4410327654408 [6] (.node 4410327629883 [27] .empty .empty) .empty)) (.node 4410327703593 [4] (.node 4410327703566 [3] (.node 4410327654462 [3] .empty .empty) .empty) (.node 4410327703620 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk65 : LaneHints := .node 4409723748414 [25] residueSplitUniformBenchRoot17R069P07HintChunk63 residueSplitUniformBenchRoot17R069P07HintChunk64
private def residueSplitUniformBenchRoot17R069P07HintChunk66 : LaneHints := (.node 4410327924804 [4] (.node 4410327875592 [6] (.node 4410327851013 [3] (.node 4410327777357 [4] (.node 4410327777330 [3] .empty .empty) .empty) (.node 4410327851067 [27] (.node 4410327851040 [4] .empty .empty) .empty)) (.node 4410327924750 [24] (.node 4410327875646 [4] (.node 4410327875619 [25] .empty .empty) .empty) (.node 4410327924777 [3] .empty .empty))) (.node 4410328072251 [27] (.node 4410327998541 [3] (.node 4410327998514 [24] (.node 4410327998487 [4] .empty .empty) .empty) (.node 4410328072224 [3] (.node 4410328072197 [24] .empty .empty) .empty)) (.node 5500779462841 [14] (.node 5500779462760 [15] (.node 5500779462679 [2] .empty .empty) .empty) (.node 5500779536452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk67 : LaneHints := (.node 5500779978766 [47] (.node 5500779757690 [5] (.node 5500779683998 [2] (.node 5500779683917 [16] (.node 5500779536614 [11] .empty .empty) .empty) (.node 5500779757609 [2] (.node 5500779684079 [17] .empty .empty) .empty)) (.node 5500779905155 [5] (.node 5500779905074 [23] (.node 5500779757771 [0] .empty .empty) .empty) (.node 5500779905236 [0] .empty .empty))) (.node 5500780200004 [2] (.node 5500780126231 [39] (.node 5500779978928 [20] (.node 5500779978847 [19] .empty .empty) .empty) (.node 5500780126393 [14] (.node 5500780126312 [15] .empty .empty) .empty)) (.node 5500780347469 [16] (.node 5500780200166 [11] (.node 5500780200085 [5] .empty .empty) .empty) (.node 5500780347550 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk68 : LaneHints := .node 5500779536533 [2] residueSplitUniformBenchRoot17R069P07HintChunk66 residueSplitUniformBenchRoot17R069P07HintChunk67
private def residueSplitUniformBenchRoot17R069P07HintChunk69 : LaneHints := .node 4410327777303 [24] residueSplitUniformBenchRoot17R069P07HintChunk65 residueSplitUniformBenchRoot17R069P07HintChunk68
private def residueSplitUniformBenchRoot17R069P07HintChunk70 : LaneHints := (.node 5500780789945 [14] (.node 5500780568788 [2] (.node 5500780421323 [2] (.node 5500780421242 [0] (.node 5500780421161 [5] .empty .empty) .empty) (.node 5500780568707 [0] (.node 5500780568626 [23] .empty .empty) .empty)) (.node 5500780642480 [20] (.node 5500780642399 [19] (.node 5500780642318 [0] .empty .empty) .empty) (.node 5500780789864 [15] (.node 5500780789783 [0] .empty .empty) .empty))) (.node 5500781011183 [17] (.node 5500780863718 [11] (.node 5500780863637 [0] (.node 5500780863556 [40] .empty .empty) .empty) (.node 5500781011102 [0] (.node 5500781011021 [16] .empty .empty) .empty)) (.node 5500781084875 [5] (.node 5500781084794 [2] (.node 5500781084713 [0] .empty .empty) .empty) (.node 5500781232178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk71 : LaneHints := (.node 5502591574030 [1] (.node 5502591352981 [1] (.node 5500781305951 [19] (.node 5500781305870 [2] (.node 5500781232340 [5] .empty .empty) .empty) (.node 5502591352900 [40] (.node 5500781306032 [20] .empty .empty) .empty)) (.node 5502591426664 [15] (.node 5502591426583 [1] (.node 5502591353062 [11] .empty .empty) .empty) (.node 5502591426745 [14] .empty .empty))) (.node 5502591795241 [5] (.node 5502591647794 [23] (.node 5502591574192 [20] (.node 5502591574111 [19] .empty .empty) .empty) (.node 5502591647956 [2] (.node 5502591647875 [1] .empty .empty) .empty)) (.node 5502591869005 [16] (.node 5502591795403 [2] (.node 5502591795322 [1] .empty .empty) .empty) (.node 5502591869086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk72 : LaneHints := .node 5500781232259 [2] residueSplitUniformBenchRoot17R069P07HintChunk70 residueSplitUniformBenchRoot17R069P07HintChunk71
private def residueSplitUniformBenchRoot17R069P07HintChunk73 : LaneHints := (.node 5502592311427 [5] (.node 5502592090297 [14] (.node 5502592016614 [11] (.node 5502592016533 [5] (.node 5502592016452 [2] .empty .empty) .empty) (.node 5502592090216 [1] (.node 5502592090135 [39] .empty .empty) .empty)) (.node 5502592237744 [20] (.node 5502592237663 [1] (.node 5502592237582 [47] .empty .empty) .empty) (.node 5502592311346 [23] .empty .empty))) (.node 5502592532638 [2] (.node 5502592458874 [5] (.node 5502592458793 [2] (.node 5502592311508 [1] .empty .empty) .empty) (.node 5502592532557 [1] (.node 5502592458955 [1] .empty .empty) .empty)) (.node 5502592680085 [2] (.node 5502592680004 [1] (.node 5502592532719 [17] .empty .empty) .empty) (.node 5502592680166 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk74 : LaneHints := (.node 5502593122507 [5] (.node 5502592974898 [1] (.node 5502592901134 [2] (.node 5502592753849 [1] (.node 5502592753768 [15] .empty .empty) .empty) (.node 5502592901296 [1] (.node 5502592901215 [19] .empty .empty) .empty)) (.node 5502593122345 [1] (.node 5502592975060 [5] (.node 5502592974979 [2] .empty .empty) .empty) (.node 5502593122426 [2] .empty .empty))) (.node 5506215231664 [20] (.node 5502593196271 [17] (.node 5502593196190 [1] (.node 5502593196109 [16] .empty .empty) .empty) (.node 5506215231583 [19] (.node 5506215231502 [47] .empty .empty) .empty)) (.node 5506215305428 [0] (.node 5506215305347 [5] (.node 5506215305266 [23] .empty .empty) .empty) (.node 5506215452713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk75 : LaneHints := .node 5502592753687 [2] residueSplitUniformBenchRoot17R069P07HintChunk73 residueSplitUniformBenchRoot17R069P07HintChunk74
private def residueSplitUniformBenchRoot17R069P07HintChunk76 : LaneHints := .node 5502591869167 [1] residueSplitUniformBenchRoot17R069P07HintChunk72 residueSplitUniformBenchRoot17R069P07HintChunk75
private def residueSplitUniformBenchRoot17R069P07HintChunk77 : LaneHints := .node 5500780347631 [17] residueSplitUniformBenchRoot17R069P07HintChunk69 residueSplitUniformBenchRoot17R069P07HintChunk76
private def residueSplitUniformBenchRoot17R069P07HintChunk78 : LaneHints := (.node 5506215895135 [19] (.node 5506215674005 [2] (.node 5506215526558 [2] (.node 5506215526477 [16] (.node 5506215452875 [0] .empty .empty) .empty) (.node 5506215673924 [0] (.node 5506215526639 [17] .empty .empty) .empty)) (.node 5506215747688 [15] (.node 5506215747607 [2] (.node 5506215674086 [11] .empty .empty) .empty) (.node 5506215895054 [2] (.node 5506215747769 [14] .empty .empty) .empty))) (.node 5506216116346 [2] (.node 5506215968899 [2] (.node 5506215968818 [0] (.node 5506215895216 [20] .empty .empty) .empty) (.node 5506216116265 [0] (.node 5506215968980 [5] .empty .empty) .empty)) (.node 5506216190110 [0] (.node 5506216190029 [16] (.node 5506216116427 [5] .empty .empty) .empty) (.node 5506216190191 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk79 : LaneHints := (.node 5506216632532 [2] (.node 5506216558606 [0] (.node 5506216411159 [0] (.node 5506216337638 [11] (.node 5506216337557 [0] .empty .empty) .empty) (.node 5506216411321 [14] (.node 5506216411240 [15] .empty .empty) .empty)) (.node 5506216632370 [23] (.node 5506216558768 [20] (.node 5506216558687 [19] .empty .empty) .empty) (.node 5506216632451 [0] .empty .empty))) (.node 5506216853743 [17] (.node 5506216779979 [2] (.node 5506216779898 [0] (.node 5506216779817 [5] .empty .empty) .empty) (.node 5506216853662 [5] (.node 5506216853581 [16] .empty .empty) .empty)) (.node 5506217001190 [11] (.node 5506217001109 [5] (.node 5506217001028 [2] .empty .empty) .empty) (.node 5506217074711 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk80 : LaneHints := .node 5506216337476 [40] residueSplitUniformBenchRoot17R069P07HintChunk78 residueSplitUniformBenchRoot17R069P07HintChunk79
private def residueSplitUniformBenchRoot17R069P07HintChunk81 : LaneHints := (.node 5508027514894 [1] (.node 5508027293818 [1] (.node 5508027220126 [2] (.node 5508027220045 [16] (.node 5506217074873 [14] .empty .empty) .empty) (.node 5508027293737 [2] (.node 5508027220207 [1] .empty .empty) .empty)) (.node 5508027441283 [1] (.node 5508027441202 [23] (.node 5508027293899 [0] .empty .empty) .empty) (.node 5508027441364 [0] .empty .empty))) (.node 5508027736132 [2] (.node 5508027662359 [1] (.node 5508027515056 [20] (.node 5508027514975 [19] .empty .empty) .empty) (.node 5508027662521 [14] (.node 5508027662440 [15] .empty .empty) .empty)) (.node 5508027883597 [16] (.node 5508027736294 [11] (.node 5508027736213 [1] .empty .empty) .empty) (.node 5508027883678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk82 : LaneHints := (.node 5508028325992 [15] (.node 5508028104916 [2] (.node 5508027957451 [2] (.node 5508027957370 [0] (.node 5508027957289 [1] .empty .empty) .empty) (.node 5508028104835 [0] (.node 5508028104754 [1] .empty .empty) .empty)) (.node 5508028178608 [1] (.node 5508028178527 [19] (.node 5508028178446 [0] .empty .empty) .empty) (.node 5508028325911 [0] .empty .empty))) (.node 5508028547230 [0] (.node 5508028399765 [0] (.node 5508028399684 [1] (.node 5508028326073 [1] .empty .empty) .empty) (.node 5508028547149 [1] (.node 5508028399846 [11] .empty .empty) .empty)) (.node 5508028620922 [2] (.node 5508028620841 [0] (.node 5508028547311 [17] .empty .empty) .empty) (.node 5508028621003 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk83 : LaneHints := .node 5508027883759 [17] residueSplitUniformBenchRoot17R069P07HintChunk81 residueSplitUniformBenchRoot17R069P07HintChunk82
private def residueSplitUniformBenchRoot17R069P07HintChunk84 : LaneHints := .node 5506217074792 [15] residueSplitUniformBenchRoot17R069P07HintChunk80 residueSplitUniformBenchRoot17R069P07HintChunk83
private def residueSplitUniformBenchRoot17R069P07HintChunk85 : LaneHints := (.node 5511651098647 [0] (.node 5508028989463 [2] (.node 5508028841998 [2] (.node 5508028768468 [1] (.node 5508028768387 [2] .empty .empty) .empty) (.node 5508028842160 [20] (.node 5508028842079 [1] .empty .empty) .empty)) (.node 5508029063236 [0] (.node 5508028989625 [14] (.node 5508028989544 [1] .empty .empty) .empty) (.node 5508029063398 [11] (.node 5508029063317 [2] .empty .empty) .empty))) (.node 5511651319885 [16] (.node 5511651172420 [40] (.node 5511651098809 [14] (.node 5511651098728 [15] .empty .empty) .empty) (.node 5511651172582 [11] (.node 5511651172501 [0] .empty .empty) .empty)) (.node 5511651393577 [0] (.node 5511651320047 [17] (.node 5511651319966 [0] .empty .empty) .empty) (.node 5511651393658 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk86 : LaneHints := (.node 5511651836053 [2] (.node 5511651614896 [20] (.node 5511651541204 [5] (.node 5511651541123 [2] (.node 5511651541042 [0] .empty .empty) .empty) (.node 5511651614815 [19] (.node 5511651614734 [2] .empty .empty) .empty)) (.node 5511651762361 [14] (.node 5511651762280 [15] (.node 5511651762199 [2] .empty .empty) .empty) (.node 5511651835972 [0] .empty .empty))) (.node 5511652057210 [5] (.node 5511651983518 [2] (.node 5511651983437 [16] (.node 5511651836134 [11] .empty .empty) .empty) (.node 5511652057129 [2] (.node 5511651983599 [17] .empty .empty) .empty)) (.node 5511652204675 [5] (.node 5511652204594 [23] (.node 5511652057291 [0] .empty .empty) .empty) (.node 5511652204756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk87 : LaneHints := .node 5511651393739 [5] residueSplitUniformBenchRoot17R069P07HintChunk85 residueSplitUniformBenchRoot17R069P07HintChunk86
private def residueSplitUniformBenchRoot17R069P07HintChunk88 : LaneHints := (.node 5511652647151 [17] (.node 5511652499524 [2] (.node 5511652425751 [39] (.node 5511652278448 [20] (.node 5511652278367 [19] .empty .empty) .empty) (.node 5511652425913 [14] (.node 5511652425832 [15] .empty .empty) .empty)) (.node 5511652646989 [16] (.node 5511652499686 [11] (.node 5511652499605 [5] .empty .empty) .empty) (.node 5511652647070 [5] .empty .empty))) (.node 5511652868308 [2] (.node 5511652720843 [2] (.node 5511652720762 [0] (.node 5511652720681 [5] .empty .empty) .empty) (.node 5511652868227 [0] (.node 5511652868146 [23] .empty .empty) .empty)) (.node 5511652942000 [20] (.node 5511652941919 [19] (.node 5511652941838 [0] .empty .empty) .empty) (.node 5513462988868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk89 : LaneHints := (.node 5513463431209 [1] (.node 5513463210079 [19] (.node 5513463062632 [15] (.node 5513463062551 [39] (.node 5513462989030 [11] .empty .empty) .empty) (.node 5513463209998 [29] (.node 5513463062713 [1] .empty .empty) .empty)) (.node 5513463283843 [29] (.node 5513463283762 [1] (.node 5513463210160 [1] .empty .empty) .empty) (.node 5513463283924 [0] .empty .empty))) (.node 5513463652420 [0] (.node 5513463504973 [16] (.node 5513463431371 [0] (.node 5513463431290 [29] .empty .empty) .empty) (.node 5513463505135 [17] (.node 5513463505054 [1] .empty .empty) .empty)) (.node 5513463726103 [1] (.node 5513463652582 [11] (.node 5513463652501 [1] .empty .empty) .empty) (.node 5513463726184 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk90 : LaneHints := .node 5513462988949 [29] residueSplitUniformBenchRoot17R069P07HintChunk88 residueSplitUniformBenchRoot17R069P07HintChunk89
private def residueSplitUniformBenchRoot17R069P07HintChunk91 : LaneHints := .node 5511652278286 [47] residueSplitUniformBenchRoot17R069P07HintChunk87 residueSplitUniformBenchRoot17R069P07HintChunk90
private def residueSplitUniformBenchRoot17R069P07HintChunk92 : LaneHints := .node 5508028768306 [0] residueSplitUniformBenchRoot17R069P07HintChunk84 residueSplitUniformBenchRoot17R069P07HintChunk91
private def residueSplitUniformBenchRoot17R069P07HintChunk93 : LaneHints := .node 5506215452794 [5] residueSplitUniformBenchRoot17R069P07HintChunk77 residueSplitUniformBenchRoot17R069P07HintChunk92
private def residueSplitUniformBenchRoot17R069P07HintChunk94 : LaneHints := (.node 5513464168687 [1] (.node 5513463947476 [29] (.node 5513463873712 [20] (.node 5513463873631 [19] (.node 5513463873550 [1] .empty .empty) .empty) (.node 5513463947395 [1] (.node 5513463947314 [0] .empty .empty) .empty)) (.node 5513464094923 [29] (.node 5513464094842 [1] (.node 5513464094761 [0] .empty .empty) .empty) (.node 5513464168606 [0] (.node 5513464168525 [16] .empty .empty) .empty))) (.node 5513464389817 [14] (.node 5513464316134 [11] (.node 5513464316053 [0] (.node 5513464315972 [40] .empty .empty) .empty) (.node 5513464389736 [1] (.node 5513464389655 [0] .empty .empty) .empty)) (.node 5513464537264 [20] (.node 5513464537183 [1] (.node 5513464537102 [0] .empty .empty) .empty) (.node 5513464610866 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk95 : LaneHints := (.node 5517086941234 [0] (.node 5513464832158 [29] (.node 5513464758394 [0] (.node 5513464758313 [29] (.node 5513464611028 [1] .empty .empty) .empty) (.node 5513464832077 [1] (.node 5513464758475 [1] .empty .empty) .empty)) (.node 5517086867551 [19] (.node 5517086867470 [2] (.node 5513464832239 [17] .empty .empty) .empty) (.node 5517086867632 [20] .empty .empty))) (.node 5517087162445 [16] (.node 5517087088681 [0] (.node 5517086941396 [5] (.node 5517086941315 [2] .empty .empty) .empty) (.node 5517087088843 [5] (.node 5517087088762 [2] .empty .empty) .empty)) (.node 5517087309892 [40] (.node 5517087162607 [17] (.node 5517087162526 [0] .empty .empty) .empty) (.node 5517087309973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk96 : LaneHints := .node 5513464610947 [0] residueSplitUniformBenchRoot17R069P07HintChunk94 residueSplitUniformBenchRoot17R069P07HintChunk95
private def residueSplitUniformBenchRoot17R069P07HintChunk97 : LaneHints := (.node 5517087752314 [0] (.node 5517087531184 [20] (.node 5517087383737 [14] (.node 5517087383656 [15] (.node 5517087383575 [0] .empty .empty) .empty) (.node 5517087531103 [19] (.node 5517087531022 [0] .empty .empty) .empty)) (.node 5517087604948 [2] (.node 5517087604867 [0] (.node 5517087604786 [23] .empty .empty) .empty) (.node 5517087752233 [5] .empty .empty))) (.node 5517087973525 [5] (.node 5517087826078 [5] (.node 5517087825997 [16] (.node 5517087752395 [2] .empty .empty) .empty) (.node 5517087973444 [2] (.node 5517087826159 [17] .empty .empty) .empty)) (.node 5517088047208 [15] (.node 5517088047127 [39] (.node 5517087973606 [11] .empty .empty) .empty) (.node 5517088047289 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk98 : LaneHints := (.node 5517088489711 [17] (.node 5517088415785 [2] (.node 5517088268338 [23] (.node 5517088194736 [20] (.node 5517088194655 [19] .empty .empty) .empty) (.node 5517088268500 [0] (.node 5517088268419 [5] .empty .empty) .empty)) (.node 5517088489549 [16] (.node 5517088415947 [0] (.node 5517088415866 [5] .empty .empty) .empty) (.node 5517088489630 [2] .empty .empty))) (.node 5517088710841 [14] (.node 5517088637158 [11] (.node 5517088637077 [2] (.node 5517088636996 [0] .empty .empty) .empty) (.node 5517088710760 [15] (.node 5517088710679 [2] .empty .empty) .empty)) (.node 5518898856175 [17] (.node 5518898856094 [1] (.node 5518898856013 [16] .empty .empty) .empty) (.node 5518898929705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk99 : LaneHints := .node 5517088194574 [47] residueSplitUniformBenchRoot17R069P07HintChunk97 residueSplitUniformBenchRoot17R069P07HintChunk98
private def residueSplitUniformBenchRoot17R069P07HintChunk100 : LaneHints := .node 5517087310054 [11] residueSplitUniformBenchRoot17R069P07HintChunk96 residueSplitUniformBenchRoot17R069P07HintChunk99
private def residueSplitUniformBenchRoot17R069P07HintChunk101 : LaneHints := (.node 5518899372181 [2] (.node 5518899150943 [19] (.node 5518899077251 [2] (.node 5518899077170 [1] (.node 5518898929867 [5] .empty .empty) .empty) (.node 5518899150862 [2] (.node 5518899077332 [5] .empty .empty) .empty)) (.node 5518899298408 [15] (.node 5518899298327 [2] (.node 5518899151024 [1] .empty .empty) .empty) (.node 5518899372100 [1] (.node 5518899298489 [1] .empty .empty) .empty))) (.node 5518899593338 [5] (.node 5518899519646 [2] (.node 5518899519565 [1] (.node 5518899372262 [11] .empty .empty) .empty) (.node 5518899593257 [2] (.node 5518899519727 [17] .empty .empty) .empty)) (.node 5518899740803 [5] (.node 5518899740722 [23] (.node 5518899593419 [1] .empty .empty) .empty) (.node 5518899740884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk102 : LaneHints := (.node 5518900183279 [1] (.node 5518900035652 [2] (.node 5518899961879 [39] (.node 5518899814576 [20] (.node 5518899814495 [1] .empty .empty) .empty) (.node 5518899962041 [14] (.node 5518899961960 [1] .empty .empty) .empty)) (.node 5518900183117 [16] (.node 5518900035814 [11] (.node 5518900035733 [5] .empty .empty) .empty) (.node 5518900183198 [5] .empty .empty))) (.node 5518900404436 [2] (.node 5518900256971 [2] (.node 5518900256890 [1] (.node 5518900256809 [5] .empty .empty) .empty) (.node 5518900404355 [1] (.node 5518900404274 [23] .empty .empty) .empty)) (.node 5518900478128 [20] (.node 5518900478047 [19] (.node 5518900477966 [1] .empty .empty) .empty) (.node 5518900625431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk103 : LaneHints := .node 5518899814414 [47] residueSplitUniformBenchRoot17R069P07HintChunk101 residueSplitUniformBenchRoot17R069P07HintChunk102
private def residueSplitUniformBenchRoot17R069P07HintChunk104 : LaneHints := (.node 5522522955853 [16] (.node 5522522734696 [15] (.node 5518900699285 [1] (.node 5518900699204 [40] (.node 5518900625593 [14] .empty .empty) .empty) (.node 5522522734615 [39] (.node 5518900699366 [11] .empty .empty) .empty)) (.node 5522522808469 [5] (.node 5522522808388 [2] (.node 5522522734777 [14] .empty .empty) .empty) (.node 5522522808550 [11] .empty .empty))) (.node 5522523177010 [23] (.node 5522523029545 [5] (.node 5522522956015 [17] (.node 5522522955934 [5] .empty .empty) .empty) (.node 5522523029707 [2] (.node 5522523029626 [0] .empty .empty) .empty)) (.node 5522523250702 [0] (.node 5522523177172 [2] (.node 5522523177091 [0] .empty .empty) .empty) (.node 5522523250783 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk105 : LaneHints := (.node 5522523693178 [2] (.node 5522523472102 [11] (.node 5522523398329 [14] (.node 5522523398248 [15] (.node 5522523398167 [0] .empty .empty) .empty) (.node 5522523472021 [0] (.node 5522523471940 [40] .empty .empty) .empty)) (.node 5522523619567 [17] (.node 5522523619486 [0] (.node 5522523619405 [16] .empty .empty) .empty) (.node 5522523693097 [0] .empty .empty))) (.node 5522523914335 [19] (.node 5522523840643 [2] (.node 5522523840562 [0] (.node 5522523693259 [5] .empty .empty) .empty) (.node 5522523914254 [2] (.node 5522523840724 [5] .empty .empty) .empty)) (.node 5522524061800 [15] (.node 5522524061719 [2] (.node 5522523914416 [20] .empty .empty) .empty) (.node 5522524061881 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk106 : LaneHints := .node 5522523250864 [20] residueSplitUniformBenchRoot17R069P07HintChunk104 residueSplitUniformBenchRoot17R069P07HintChunk105
private def residueSplitUniformBenchRoot17R069P07HintChunk107 : LaneHints := .node 5518900625512 [15] residueSplitUniformBenchRoot17R069P07HintChunk103 residueSplitUniformBenchRoot17R069P07HintChunk106
private def residueSplitUniformBenchRoot17R069P07HintChunk108 : LaneHints := .node 5518898929786 [2] residueSplitUniformBenchRoot17R069P07HintChunk100 residueSplitUniformBenchRoot17R069P07HintChunk107
private def residueSplitUniformBenchRoot17R069P07HintChunk109 : LaneHints := (.node 5522524577806 [47] (.node 5522524356649 [2] (.node 5522524282957 [16] (.node 5522524135654 [11] (.node 5522524135573 [2] .empty .empty) .empty) (.node 5522524283119 [17] (.node 5522524283038 [2] .empty .empty) .empty)) (.node 5522524504114 [23] (.node 5522524356811 [0] (.node 5522524356730 [5] .empty .empty) .empty) (.node 5522524504276 [0] (.node 5522524504195 [5] .empty .empty) .empty))) (.node 5524334698519 [2] (.node 5524334624836 [0] (.node 5522524577968 [20] (.node 5522524577887 [19] .empty .empty) .empty) (.node 5524334624998 [11] (.node 5524334624917 [2] .empty .empty) .empty)) (.node 5524334845966 [2] (.node 5524334698681 [14] (.node 5524334698600 [1] .empty .empty) .empty) (.node 5524334846047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk110 : LaneHints := (.node 5524335288469 [0] (.node 5524335067339 [1] (.node 5524334919892 [1] (.node 5524334919811 [2] (.node 5524334919730 [0] .empty .empty) .empty) (.node 5524335067258 [2] (.node 5524335067177 [0] .empty .empty) .empty)) (.node 5524335141103 [17] (.node 5524335141022 [0] (.node 5524335140941 [1] .empty .empty) .empty) (.node 5524335288388 [1] .empty .empty))) (.node 5524335509599 [19] (.node 5524335362152 [15] (.node 5524335362071 [0] (.node 5524335288550 [11] .empty .empty) .empty) (.node 5524335509518 [0] (.node 5524335362233 [1] .empty .empty) .empty)) (.node 5524335583363 [0] (.node 5524335583282 [1] (.node 5524335509680 [1] .empty .empty) .empty) (.node 5524335583444 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk111 : LaneHints := .node 5524334846128 [20] residueSplitUniformBenchRoot17R069P07HintChunk109 residueSplitUniformBenchRoot17R069P07HintChunk110
private def residueSplitUniformBenchRoot17R069P07HintChunk112 : LaneHints := (.node 5524336025785 [14] (.node 5524335951940 [2] (.node 5524335804493 [16] (.node 5524335730891 [2] (.node 5524335730810 [0] .empty .empty) .empty) (.node 5524335804655 [17] (.node 5524335804574 [1] .empty .empty) .empty)) (.node 5524336025623 [1] (.node 5524335952102 [11] (.node 5524335952021 [1] .empty .empty) .empty) (.node 5524336025704 [15] .empty .empty))) (.node 5524336246996 [0] (.node 5524336173232 [20] (.node 5524336173151 [19] (.node 5524336173070 [1] .empty .empty) .empty) (.node 5524336246915 [1] (.node 5524336246834 [23] .empty .empty) .empty)) (.node 5524336394443 [0] (.node 5524336394362 [1] (.node 5524336394281 [2] .empty .empty) .empty) (.node 5524336468045 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk113 : LaneHints := (.node 5527958798413 [16] (.node 5527958577283 [0] (.node 5527958503519 [19] (.node 5527958503438 [0] (.node 5524336468207 [1] .empty .empty) .empty) (.node 5527958577202 [23] (.node 5527958503600 [20] .empty .empty) .empty)) (.node 5527958724730 [0] (.node 5527958724649 [5] (.node 5527958577364 [2] .empty .empty) .empty) (.node 5527958724811 [2] .empty .empty))) (.node 5527959019543 [39] (.node 5527958945860 [2] (.node 5527958798575 [17] (.node 5527958798494 [5] .empty .empty) .empty) (.node 5527958946022 [11] (.node 5527958945941 [5] .empty .empty) .empty)) (.node 5527959166990 [47] (.node 5527959019705 [14] (.node 5527959019624 [15] .empty .empty) .empty) (.node 5527959167071 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk114 : LaneHints := .node 5524336468126 [2] residueSplitUniformBenchRoot17R069P07HintChunk112 residueSplitUniformBenchRoot17R069P07HintChunk113
private def residueSplitUniformBenchRoot17R069P07HintChunk115 : LaneHints := .node 5524335730729 [1] residueSplitUniformBenchRoot17R069P07HintChunk111 residueSplitUniformBenchRoot17R069P07HintChunk114
private def residueSplitUniformBenchRoot17R069P07HintChunk116 : LaneHints := (.node 5527959609493 [2] (.node 5527959388363 [0] (.node 5527959240916 [0] (.node 5527959240835 [5] (.node 5527959240754 [23] .empty .empty) .empty) (.node 5527959388282 [5] (.node 5527959388201 [2] .empty .empty) .empty)) (.node 5527959462127 [17] (.node 5527959462046 [2] (.node 5527959461965 [16] .empty .empty) .empty) (.node 5527959609412 [0] .empty .empty))) (.node 5527959830623 [19] (.node 5527959683176 [15] (.node 5527959683095 [2] (.node 5527959609574 [11] .empty .empty) .empty) (.node 5527959830542 [2] (.node 5527959683257 [14] .empty .empty) .empty)) (.node 5527959904387 [2] (.node 5527959904306 [0] (.node 5527959830704 [20] .empty .empty) .empty) (.node 5527959904468 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk117 : LaneHints := (.node 5527960346809 [14] (.node 5527960272964 [40] (.node 5527960125517 [16] (.node 5527960051915 [5] (.node 5527960051834 [2] .empty .empty) .empty) (.node 5527960125679 [17] (.node 5527960125598 [0] .empty .empty) .empty)) (.node 5527960346647 [0] (.node 5527960273126 [11] (.node 5527960273045 [0] .empty .empty) .empty) (.node 5527960346728 [15] .empty .empty))) (.node 5529770565835 [1] (.node 5529770492143 [17] (.node 5529770492062 [29] (.node 5529770491981 [1] .empty .empty) .empty) (.node 5529770565754 [0] (.node 5529770565673 [29] .empty .empty) .empty)) (.node 5529770713300 [1] (.node 5529770713219 [0] (.node 5529770713138 [23] .empty .empty) .empty) (.node 5529770786830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk118 : LaneHints := .node 5527960051753 [0] residueSplitUniformBenchRoot17R069P07HintChunk116 residueSplitUniformBenchRoot17R069P07HintChunk117
private def residueSplitUniformBenchRoot17R069P07HintChunk119 : LaneHints := (.node 5529771229225 [0] (.node 5529771008149 [0] (.node 5529770934376 [1] (.node 5529770934295 [0] (.node 5529770786992 [20] .empty .empty) .empty) (.node 5529771008068 [40] (.node 5529770934457 [14] .empty .empty) .empty)) (.node 5529771155614 [0] (.node 5529771155533 [16] (.node 5529771008230 [11] .empty .empty) .empty) (.node 5529771155695 [1] .empty .empty))) (.node 5529771450382 [1] (.node 5529771376690 [0] (.node 5529771229387 [29] (.node 5529771229306 [1] .empty .empty) .empty) (.node 5529771376852 [29] (.node 5529771376771 [1] .empty .empty) .empty)) (.node 5529771597847 [1] (.node 5529771450544 [20] (.node 5529771450463 [19] .empty .empty) .empty) (.node 5529771597928 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk120 : LaneHints := (.node 5529772040323 [29] (.node 5529771819247 [17] (.node 5529771671782 [11] (.node 5529771671701 [1] (.node 5529771671620 [0] .empty .empty) .empty) (.node 5529771819166 [1] (.node 5529771819085 [16] .empty .empty) .empty)) (.node 5529771892939 [0] (.node 5529771892858 [29] (.node 5529771892777 [1] .empty .empty) .empty) (.node 5529772040242 [1] .empty .empty))) (.node 5529772261480 [15] (.node 5529772114015 [19] (.node 5529772113934 [29] (.node 5529772040404 [0] .empty .empty) .empty) (.node 5529772261399 [39] (.node 5529772114096 [1] .empty .empty) .empty)) (.node 5529772335253 [29] (.node 5529772335172 [1] (.node 5529772261561 [1] .empty .empty) .empty) (.node 5529772335334 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R069P07HintChunk121 : LaneHints := .node 5529771598009 [14] residueSplitUniformBenchRoot17R069P07HintChunk119 residueSplitUniformBenchRoot17R069P07HintChunk120
private def residueSplitUniformBenchRoot17R069P07HintChunk122 : LaneHints := .node 5529770786911 [1] residueSplitUniformBenchRoot17R069P07HintChunk118 residueSplitUniformBenchRoot17R069P07HintChunk121
private def residueSplitUniformBenchRoot17R069P07HintChunk123 : LaneHints := .node 5527959167152 [20] residueSplitUniformBenchRoot17R069P07HintChunk115 residueSplitUniformBenchRoot17R069P07HintChunk122
private def residueSplitUniformBenchRoot17R069P07HintChunk124 : LaneHints := .node 5522524135492 [0] residueSplitUniformBenchRoot17R069P07HintChunk108 residueSplitUniformBenchRoot17R069P07HintChunk123
private def residueSplitUniformBenchRoot17R069P07HintChunk125 : LaneHints := .node 5513463726265 [14] residueSplitUniformBenchRoot17R069P07HintChunk93 residueSplitUniformBenchRoot17R069P07HintChunk124
private def residueSplitUniformBenchRoot17R069P07HintChunk126 : LaneHints := .node 4408515936291 [25] residueSplitUniformBenchRoot17R069P07HintChunk62 residueSplitUniformBenchRoot17R069P07HintChunk125
def residueSplitUniformBenchRoot17R069P07Hints : LaneHints := residueSplitUniformBenchRoot17R069P07HintChunk126
theorem residueSplitUniformBenchRoot17R069P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P07Atoms residueSplitUniformBenchRoot17R069P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R069P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R069P07Atoms residueSplitUniformBenchRoot17R069P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P01Boxes : List Rect := [⟨34816,35328,174080,174592⟩,⟨35072,35328,174592,174848⟩]
theorem residueSplitUniformBenchRoot17R069P01Packet : PacketClaim residueSplitUniformBenchRoot17R069P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R069P01Shots residueSplitUniformBenchRoot17R069P01Atoms residueSplitUniformBenchRoot17R069P01Same residueSplitUniformBenchRoot17R069P01Hints 1
    residueSplitUniformBenchRoot17R069P01Even residueSplitUniformBenchRoot17R069P01Odd residueSplitUniformBenchRoot17R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R069P01Packet
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P02Boxes : List Rect := [⟨34816,35072,174592,174848⟩,⟨34816,35072,174848,175104⟩,⟨34816,35328,175104,175616⟩,⟨34816,35328,175616,176128⟩,⟨35072,35328,174848,175104⟩,⟨35328,35584,175616,175872⟩,⟨35328,35584,175872,176128⟩,⟨35584,35840,175872,176128⟩]
theorem residueSplitUniformBenchRoot17R069P02Packet : PacketClaim residueSplitUniformBenchRoot17R069P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R069P02Shots residueSplitUniformBenchRoot17R069P02Atoms residueSplitUniformBenchRoot17R069P02Same residueSplitUniformBenchRoot17R069P02Hints 1
    residueSplitUniformBenchRoot17R069P02Even residueSplitUniformBenchRoot17R069P02Odd residueSplitUniformBenchRoot17R069P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R069P02Packet
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P03Boxes : List Rect := [⟨35328,35840,174080,174592⟩,⟨35328,35840,174592,175104⟩]
theorem residueSplitUniformBenchRoot17R069P03Packet : PacketClaim residueSplitUniformBenchRoot17R069P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R069P03Shots residueSplitUniformBenchRoot17R069P03Atoms residueSplitUniformBenchRoot17R069P03Same residueSplitUniformBenchRoot17R069P03Hints 3
    residueSplitUniformBenchRoot17R069P03Even residueSplitUniformBenchRoot17R069P03Odd residueSplitUniformBenchRoot17R069P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R069P03Packet
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P04Boxes : List Rect := [⟨35328,35840,175104,175616⟩]
theorem residueSplitUniformBenchRoot17R069P04Packet : PacketClaim residueSplitUniformBenchRoot17R069P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R069P04Shots residueSplitUniformBenchRoot17R069P04Atoms residueSplitUniformBenchRoot17R069P04Same residueSplitUniformBenchRoot17R069P04Hints 5
    residueSplitUniformBenchRoot17R069P04Even residueSplitUniformBenchRoot17R069P04Odd residueSplitUniformBenchRoot17R069P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R069P04Packet
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P05Boxes : List Rect := [⟨35584,35840,175616,175872⟩]
theorem residueSplitUniformBenchRoot17R069P05Packet : PacketClaim residueSplitUniformBenchRoot17R069P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R069P05Shots residueSplitUniformBenchRoot17R069P05Atoms residueSplitUniformBenchRoot17R069P05Same residueSplitUniformBenchRoot17R069P05Hints 3
    residueSplitUniformBenchRoot17R069P05Even residueSplitUniformBenchRoot17R069P05Odd residueSplitUniformBenchRoot17R069P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R069P05Packet
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P06Boxes : List Rect := [⟨35840,36864,174080,175104⟩]
theorem residueSplitUniformBenchRoot17R069P06Packet : PacketClaim residueSplitUniformBenchRoot17R069P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R069P06Shots residueSplitUniformBenchRoot17R069P06Atoms residueSplitUniformBenchRoot17R069P06Same residueSplitUniformBenchRoot17R069P06Hints 3
    residueSplitUniformBenchRoot17R069P06Even residueSplitUniformBenchRoot17R069P06Odd residueSplitUniformBenchRoot17R069P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R069P06Packet
end Tetrahedral.Stage3.Astra17R069
namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R069P07Boxes : List Rect := [⟨35840,36864,175104,176128⟩]
theorem residueSplitUniformBenchRoot17R069P07Packet : PacketClaim residueSplitUniformBenchRoot17R069P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R069P07Shots residueSplitUniformBenchRoot17R069P07Atoms residueSplitUniformBenchRoot17R069P07Same residueSplitUniformBenchRoot17R069P07Hints 5
    residueSplitUniformBenchRoot17R069P07Even residueSplitUniformBenchRoot17R069P07Odd residueSplitUniformBenchRoot17R069P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R069P07Packet
end Tetrahedral.Stage3.Astra17R069

namespace Tetrahedral.Stage3.Astra17R069
open Simplex Step2Finish
private theorem rootShard17R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35328,174080,174592⟩)
  | 1 => decide (r = ⟨34816,35072,174592,174848⟩)
  | 2 => decide (r = ⟨34816,35072,174848,175104⟩)
  | 3 => decide (r = ⟨34816,35328,175104,175616⟩)
  | 4 => decide (r = ⟨34816,35328,175616,176128⟩)
  | 5 => decide (r = ⟨35072,35328,174592,174848⟩)
  | 6 => decide (r = ⟨35072,35328,174848,175104⟩)
  | 7 => decide (r = ⟨35328,35840,174080,174592⟩)
  | 8 => decide (r = ⟨35328,35840,174592,175104⟩)
  | 9 => decide (r = ⟨35328,35840,175104,175616⟩)
  | 10 => decide (r = ⟨35328,35584,175616,175872⟩)
  | 11 => decide (r = ⟨35328,35584,175872,176128⟩)
  | 12 => decide (r = ⟨35584,35840,175616,175872⟩)
  | 13 => decide (r = ⟨35584,35840,175872,176128⟩)
  | 14 => decide (r = ⟨35840,36864,174080,175104⟩)
  | 15 => decide (r = ⟨35840,36864,175104,176128⟩)
  | _ => false
private theorem rootShard17R069leaf (p : Nat) (box : Rect) (h : rootShard17R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35328,174080,174592⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35072,174592,174848⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35072,174848,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,175104,175616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,175616,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · have eq : box = ⟨35072,35328,174592,174848⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P01Packet (by decide +kernel)
  · have eq : box = ⟨35072,35328,174848,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,174080,174592⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,174592,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,175104,175616⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,175616,175872⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,175872,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,175616,175872⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P05Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,175872,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P06Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R069restrict _ _ residueSplitUniformBenchRoot17R069P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R069tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.split (.leaf 1) (.leaf 5) (.leaf 2) (.leaf 6)) (.leaf 8)) (.leaf 14) (.split (.leaf 3) (.leaf 9) (.leaf 4) (.split (.leaf 10) (.leaf 12) (.leaf 11) (.leaf 13))) (.leaf 15))
theorem rootShard17R069Sound (i j : Nat) (h : (gridSquare 34816 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R069leaf p box h) a b hin)
    rootShard17R069tree (by decide +kernel) h
#print axioms rootShard17R069Sound
end Tetrahedral.Stage3.Astra17R069

namespace Tetrahedral.Stage3.Astra17R069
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
def rootProdBlock8106917Boxes : List Rect := [⟨34816,35328,174080,174592⟩,⟨35072,35328,174592,174848⟩,⟨34816,35072,174592,174848⟩,⟨34816,35072,174848,175104⟩,⟨34816,35328,175104,175616⟩,⟨34816,35328,175616,176128⟩,⟨35072,35328,174848,175104⟩,⟨35328,35584,175616,175872⟩,⟨35328,35584,175872,176128⟩,⟨35584,35840,175872,176128⟩,⟨35328,35840,174080,174592⟩,⟨35328,35840,174592,175104⟩,⟨35328,35840,175104,175616⟩,⟨35584,35840,175616,175872⟩,⟨35840,36864,174080,175104⟩,⟨35840,36864,175104,176128⟩]
theorem rootProdBlock8106917Packet : PacketClaim rootProdBlock8106917Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106917Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R069P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106917Count : (coverageCells rootProdBlock8106917Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106917Packet
#print axioms rootProdBlock8106917Count
end Tetrahedral.Stage3.Astra17R069
