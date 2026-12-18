import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary17R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary17R070 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748617156269956599871474631170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary17R070 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary17R070 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225594842413693796101482618880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary17R070 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166153539087195741245144816745971840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary17R070 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535295865117310294105102548165754880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary17R070 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary17R070 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary17R070 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary17R070 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary17R070 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary17R070 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary17R070 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R070 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary17R070 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary17R070 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary17R070 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary17R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary17R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P07Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P07Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P07Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P07Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P07Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary17R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P07Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P08Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P08Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P08Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P08Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P08Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P08Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P08Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P09Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P10Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary17R070 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R070 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P10Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P11Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P11Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R070P11Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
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
def residueSplitUniformBenchRoot17R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P01Shot0,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P01Shot8,residueSplitUniformBenchRoot17R070P01Shot7,residueSplitUniformBenchRoot17R070P01Shot2,residueSplitUniformBenchRoot17R070P01Shot3,residueSplitUniformBenchRoot17R070P01Shot4,residueSplitUniformBenchRoot17R070P01Shot5,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P01Shot10,residueSplitUniformBenchRoot17R070P01Shot11]
def residueSplitUniformBenchRoot17R070P01Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot17R070P01Same : residueSplitUniformBenchRoot17R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,10,11] (.node 2013265920 [5,6,7,8,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P01HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot17R070P01HintChunk0 residueSplitUniformBenchRoot17R070P01HintChunk1
private def residueSplitUniformBenchRoot17R070P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R070P01HintChunk3 residueSplitUniformBenchRoot17R070P01HintChunk4
private def residueSplitUniformBenchRoot17R070P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot17R070P01HintChunk2 residueSplitUniformBenchRoot17R070P01HintChunk5
def residueSplitUniformBenchRoot17R070P01Hints : LaneHints := residueSplitUniformBenchRoot17R070P01HintChunk6
theorem residueSplitUniformBenchRoot17R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P01Atoms residueSplitUniformBenchRoot17R070P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P01Atoms residueSplitUniformBenchRoot17R070P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P01Shot0,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P02Shot12,residueSplitUniformBenchRoot17R070P02Shot15,residueSplitUniformBenchRoot17R070P02Shot2,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P01Shot8,residueSplitUniformBenchRoot17R070P02Shot16,residueSplitUniformBenchRoot17R070P01Shot7,residueSplitUniformBenchRoot17R070P02Shot20,residueSplitUniformBenchRoot17R070P02Shot21,residueSplitUniformBenchRoot17R070P02Shot23,residueSplitUniformBenchRoot17R070P02Shot3,residueSplitUniformBenchRoot17R070P02Shot4,residueSplitUniformBenchRoot17R070P02Shot5,residueSplitUniformBenchRoot17R070P02Shot6,residueSplitUniformBenchRoot17R070P02Shot7,residueSplitUniformBenchRoot17R070P02Shot8,residueSplitUniformBenchRoot17R070P02Shot13,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P02Shot17,residueSplitUniformBenchRoot17R070P02Shot18,residueSplitUniformBenchRoot17R070P02Shot19]
def residueSplitUniformBenchRoot17R070P02Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩]
theorem residueSplitUniformBenchRoot17R070P02Same : residueSplitUniformBenchRoot17R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P02HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [12,13,14,15,16,17,18,20,22] (.node 2013265920 [12,13,14,15,16,17,18,20,22] .empty .empty) (.node 1101524893696 [1,4] .empty .empty)) (.node 1101524901888 [1,6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [1,6] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [1,21] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4,6] (.node 1101592010753 [0] (.node 1101592010752 [1,5] .empty .empty) (.node 1101592010754 [4,6] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1,5] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [1,5] (.node 1101659111425 [4,19] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P02HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot17R070P02HintChunk0 residueSplitUniformBenchRoot17R070P02HintChunk1
private def residueSplitUniformBenchRoot17R070P02HintChunk3 : LaneHints := (.node 1101726228482 [1,6] (.node 1101726220290 [6] (.node 1101726220288 [1,4] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [0] (.node 1101726236672 [1,6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P02HintChunk4 : LaneHints := (.node 1101860438017 [4,19] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1,5] .empty .empty) (.node 1101793345536 [1,5] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [4,6] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [8] (.node 1101860438018 [1,5] .empty .empty) (.node 1101860446209 [1,4] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P02HintChunk5 : LaneHints := .node 1101793337344 [4,6] residueSplitUniformBenchRoot17R070P02HintChunk3 residueSplitUniformBenchRoot17R070P02HintChunk4
private def residueSplitUniformBenchRoot17R070P02HintChunk6 : LaneHints := .node 1101659127809 [1,4] residueSplitUniformBenchRoot17R070P02HintChunk2 residueSplitUniformBenchRoot17R070P02HintChunk5
private def residueSplitUniformBenchRoot17R070P02HintChunk7 : LaneHints := (.node 2201103679489 [7] (.node 2201103654913 [2] (.node 2201103630340 [7] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [3] .empty .empty) .empty)) (.node 2201304956932 [9] (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304981505 [11] (.node 2201304956935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P02HintChunk8 : LaneHints := (.node 2201506283527 [2] (.node 2201305006087 [11] (.node 2201305006081 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201506283524 [10] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506332673 [9] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [10] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P02HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot17R070P02HintChunk7 residueSplitUniformBenchRoot17R070P02HintChunk8
private def residueSplitUniformBenchRoot17R070P02HintChunk10 : LaneHints := (.node 2201707659268 [3] (.node 2201707634692 [2] (.node 2201707610119 [2] (.node 2201707610116 [7] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201707659271 [7] .empty .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P02HintChunk11 : LaneHints := (.node 2202110287873 [9] (.node 2202110263297 [3] (.node 2201908985860 [2] (.node 2201908985857 [11] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [10] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [3] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110312455 [10] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P02HintChunk12 : LaneHints := .node 2201908961287 [11] residueSplitUniformBenchRoot17R070P02HintChunk10 residueSplitUniformBenchRoot17R070P02HintChunk11
private def residueSplitUniformBenchRoot17R070P02HintChunk13 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot17R070P02HintChunk9 residueSplitUniformBenchRoot17R070P02HintChunk12
private def residueSplitUniformBenchRoot17R070P02HintChunk14 : LaneHints := .node 1101860454402 [1,4] residueSplitUniformBenchRoot17R070P02HintChunk6 residueSplitUniformBenchRoot17R070P02HintChunk13
def residueSplitUniformBenchRoot17R070P02Hints : LaneHints := residueSplitUniformBenchRoot17R070P02HintChunk14
theorem residueSplitUniformBenchRoot17R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P02Atoms residueSplitUniformBenchRoot17R070P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P02Atoms residueSplitUniformBenchRoot17R070P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P03Shot0,residueSplitUniformBenchRoot17R070P01Shot0,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P03Shot6,residueSplitUniformBenchRoot17R070P03Shot14,residueSplitUniformBenchRoot17R070P03Shot33,residueSplitUniformBenchRoot17R070P03Shot34,residueSplitUniformBenchRoot17R070P02Shot15,residueSplitUniformBenchRoot17R070P03Shot13,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P03Shot3,residueSplitUniformBenchRoot17R070P03Shot4,residueSplitUniformBenchRoot17R070P02Shot16,residueSplitUniformBenchRoot17R070P02Shot18,residueSplitUniformBenchRoot17R070P03Shot19,residueSplitUniformBenchRoot17R070P03Shot20,residueSplitUniformBenchRoot17R070P02Shot21,residueSplitUniformBenchRoot17R070P03Shot25,residueSplitUniformBenchRoot17R070P03Shot31,residueSplitUniformBenchRoot17R070P03Shot35,residueSplitUniformBenchRoot17R070P02Shot13,residueSplitUniformBenchRoot17R070P03Shot8,residueSplitUniformBenchRoot17R070P03Shot9,residueSplitUniformBenchRoot17R070P03Shot11,residueSplitUniformBenchRoot17R070P02Shot17,residueSplitUniformBenchRoot17R070P02Shot19,residueSplitUniformBenchRoot17R070P03Shot22,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot26,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P03Shot29,residueSplitUniformBenchRoot17R070P03Shot32]
def residueSplitUniformBenchRoot17R070P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R070P03Same : residueSplitUniformBenchRoot17R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P03HintChunk0 : LaneHints := (.node 1101524910082 [2,24] (.node 1101524901888 [0,2] (.node 1101524893696 [0,2] (.node 2080374784 [21,22,23,25,26] (.node 2013265920 [21,22,23,25,26] .empty .empty) .empty) (.node 1101524893698 [16,27,18,29,31,20] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [9] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [2,14,28,30] (.node 1101592002560 [0,11,12] .empty .empty) .empty) (.node 1101592010752 [0,2] .empty .empty)) (.node 1101592018945 [2,9] (.node 1101592018944 [0,11,12] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P03HintChunk1 : LaneHints := (.node 1101726220290 [16,27,18,29,31,20] (.node 1101659127808 [0,11,12] (.node 1101659119616 [0,1] (.node 1101659111426 [2,9] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [2,14,16,18,20] (.node 1101659119617 [10] .empty .empty) .empty)) (.node 1101726220288 [0,2] (.node 1101659127810 [1] (.node 1101659127809 [2,10] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [2,24] (.node 1101726228481 [9] (.node 1101726228480 [0,1] .empty .empty) .empty) (.node 1101726236672 [0,2] .empty .empty)) (.node 1101793329153 [2,14,28,30] (.node 1101793329152 [0,11,12] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P03HintChunk2 : LaneHints := .node 1101659111424 [0,1] residueSplitUniformBenchRoot17R070P03HintChunk0 residueSplitUniformBenchRoot17R070P03HintChunk1
private def residueSplitUniformBenchRoot17R070P03HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [0,1] (.node 1101793345536 [0,2] (.node 1101793337346 [1] (.node 1101793337345 [2,9] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [1] .empty .empty) .empty)) (.node 1101860446208 [0,11,12] (.node 1101860438018 [2,9] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [2,10] .empty .empty))) (.node 2201103630340 [13] (.node 1101860454402 [2,14,16,18,20] (.node 1101860454401 [10] (.node 1101860454400 [0,1] .empty .empty) .empty) (.node 2201103630337 [7] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [8] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P03HintChunk4 : LaneHints := (.node 2201305006084 [7] (.node 2201304956935 [3] (.node 2201304956929 [7] (.node 2201103679495 [3] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201304956932 [19] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [8] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201305006081 [8] .empty .empty))) (.node 2201506308097 [8] (.node 2201506283524 [15,17] (.node 2201506283521 [7] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506332673 [15,17,32] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P03HintChunk5 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot17R070P03HintChunk3 residueSplitUniformBenchRoot17R070P03HintChunk4
private def residueSplitUniformBenchRoot17R070P03HintChunk6 : LaneHints := .node 1101793337344 [0,11,12] residueSplitUniformBenchRoot17R070P03HintChunk2 residueSplitUniformBenchRoot17R070P03HintChunk5
private def residueSplitUniformBenchRoot17R070P03HintChunk7 : LaneHints := (.node 2201908936708 [19] (.node 2201707634695 [3] (.node 2201707610119 [3] (.node 2201707610116 [13] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707634692 [8] (.node 2201707634689 [13] .empty .empty) .empty)) (.node 2201707659271 [3] (.node 2201707659268 [7] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))) (.node 2201908985857 [19] (.node 2201908961284 [7] (.node 2201908961281 [8] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2202110263297 [7] (.node 2201908985863 [3] (.node 2201908985860 [8] .empty .empty) .empty) (.node 2202110263300 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P03HintChunk8 : LaneHints := (.node 3301017985028 [4] (.node 2202110312452 [7] (.node 2202110287879 [3] (.node 2202110287876 [8] (.node 2202110287873 [15,17,32] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 3301017911309 [5] (.node 3301017911300 [6] (.node 2202110312455 [3] .empty .empty) .empty) (.node 3301017911318 [4] .empty .empty))) (.node 3301018058774 [6] (.node 3301018058756 [5] (.node 3301017985046 [5] (.node 3301017985037 [6] .empty .empty) .empty) (.node 3301018058765 [4] .empty .empty)) (.node 3301621891094 [4] (.node 3301621891085 [5] (.node 3301621891076 [6] .empty .empty) .empty) (.node 3301621964804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P03HintChunk9 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot17R070P03HintChunk7 residueSplitUniformBenchRoot17R070P03HintChunk8
private def residueSplitUniformBenchRoot17R070P03HintChunk10 : LaneHints := (.node 3302226018308 [5] (.node 3302225870861 [5] (.node 3301622038541 [6] (.node 3301622038532 [4] (.node 3301621964822 [6] .empty .empty) .empty) (.node 3302225870852 [6] (.node 3301622038550 [5] .empty .empty) .empty)) (.node 3302225944589 [6] (.node 3302225944580 [4] (.node 3302225870870 [4] .empty .empty) .empty) (.node 3302225944598 [5] .empty .empty))) (.node 3302829850646 [4] (.node 3302829850628 [6] (.node 3302226018326 [6] (.node 3302226018317 [4] .empty .empty) .empty) (.node 3302829850637 [5] .empty .empty)) (.node 3302829924374 [6] (.node 3302829924365 [4] (.node 3302829924356 [5] .empty .empty) .empty) (.node 3302829998084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P03HintChunk11 : LaneHints := (.node 3303433977878 [6] (.node 3303433904132 [4] (.node 3303433830413 [5] (.node 3303433830404 [6] (.node 3302829998102 [5] .empty .empty) .empty) (.node 3303433830422 [4] .empty .empty)) (.node 3303433977860 [5] (.node 3303433904150 [5] (.node 3303433904141 [6] .empty .empty) .empty) (.node 3303433977869 [4] .empty .empty))) (.node 3304037883917 [4] (.node 3304037810198 [4] (.node 3304037810189 [5] (.node 3304037810180 [6] .empty .empty) .empty) (.node 3304037883908 [5] .empty .empty)) (.node 3304037957645 [6] (.node 3304037957636 [4] (.node 3304037883926 [6] .empty .empty) .empty) (.node 3304037957654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P03HintChunk12 : LaneHints := .node 3302829998093 [6] residueSplitUniformBenchRoot17R070P03HintChunk10 residueSplitUniformBenchRoot17R070P03HintChunk11
private def residueSplitUniformBenchRoot17R070P03HintChunk13 : LaneHints := .node 3301621964813 [4] residueSplitUniformBenchRoot17R070P03HintChunk9 residueSplitUniformBenchRoot17R070P03HintChunk12
private def residueSplitUniformBenchRoot17R070P03HintChunk14 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot17R070P03HintChunk6 residueSplitUniformBenchRoot17R070P03HintChunk13
def residueSplitUniformBenchRoot17R070P03Hints : LaneHints := residueSplitUniformBenchRoot17R070P03HintChunk14
theorem residueSplitUniformBenchRoot17R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P03Atoms residueSplitUniformBenchRoot17R070P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P03Atoms residueSplitUniformBenchRoot17R070P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P04Shot2,residueSplitUniformBenchRoot17R070P04Shot5,residueSplitUniformBenchRoot17R070P04Shot12,residueSplitUniformBenchRoot17R070P04Shot14,residueSplitUniformBenchRoot17R070P04Shot19,residueSplitUniformBenchRoot17R070P04Shot4,residueSplitUniformBenchRoot17R070P04Shot13,residueSplitUniformBenchRoot17R070P04Shot20,residueSplitUniformBenchRoot17R070P04Shot34,residueSplitUniformBenchRoot17R070P04Shot32,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P04Shot18,residueSplitUniformBenchRoot17R070P04Shot29,residueSplitUniformBenchRoot17R070P04Shot22,residueSplitUniformBenchRoot17R070P04Shot44,residueSplitUniformBenchRoot17R070P04Shot52,residueSplitUniformBenchRoot17R070P03Shot3,residueSplitUniformBenchRoot17R070P03Shot4,residueSplitUniformBenchRoot17R070P04Shot15,residueSplitUniformBenchRoot17R070P04Shot17,residueSplitUniformBenchRoot17R070P04Shot21,residueSplitUniformBenchRoot17R070P04Shot23,residueSplitUniformBenchRoot17R070P04Shot24,residueSplitUniformBenchRoot17R070P04Shot46,residueSplitUniformBenchRoot17R070P04Shot51,residueSplitUniformBenchRoot17R070P04Shot56,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P04Shot3,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P04Shot25,residueSplitUniformBenchRoot17R070P04Shot26,residueSplitUniformBenchRoot17R070P04Shot35,residueSplitUniformBenchRoot17R070P04Shot48,residueSplitUniformBenchRoot17R070P04Shot55,residueSplitUniformBenchRoot17R070P04Shot58,residueSplitUniformBenchRoot17R070P04Shot33,residueSplitUniformBenchRoot17R070P04Shot45,residueSplitUniformBenchRoot17R070P03Shot32,residueSplitUniformBenchRoot17R070P04Shot54,residueSplitUniformBenchRoot17R070P04Shot59,residueSplitUniformBenchRoot17R070P04Shot64,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P04Shot41,residueSplitUniformBenchRoot17R070P01Shot2,residueSplitUniformBenchRoot17R070P01Shot3,residueSplitUniformBenchRoot17R070P01Shot4,residueSplitUniformBenchRoot17R070P01Shot5,residueSplitUniformBenchRoot17R070P01Shot10,residueSplitUniformBenchRoot17R070P01Shot11,residueSplitUniformBenchRoot17R070P03Shot20,residueSplitUniformBenchRoot17R070P03Shot25,residueSplitUniformBenchRoot17R070P03Shot26,residueSplitUniformBenchRoot17R070P03Shot29,residueSplitUniformBenchRoot17R070P04Shot43,residueSplitUniformBenchRoot17R070P04Shot50,residueSplitUniformBenchRoot17R070P04Shot63,residueSplitUniformBenchRoot17R070P04Shot65,residueSplitUniformBenchRoot17R070P04Shot66,residueSplitUniformBenchRoot17R070P04Shot67]
def residueSplitUniformBenchRoot17R070P04Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot17R070P04Same : residueSplitUniformBenchRoot17R070P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P04HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [50,51,52,53] (.node 1101524893696 [10] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [27,41,42,43,58] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [16,17] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [10] (.node 1101592002560 [16,17] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592002562 [27,26] .empty .empty)) (.node 1101592010754 [27,26] (.node 1101592010753 [41,42,43,54] .empty .empty) (.node 1101592018944 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [16,17] (.node 1101659111425 [27,26] (.node 1101659111424 [16,17] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [26] .empty .empty) (.node 1101659127808 [16,17] .empty .empty))) (.node 1101726228480 [16,17] (.node 1101726220289 [28] (.node 1101726220288 [10] (.node 1101659127810 [28] .empty .empty) .empty) (.node 1101726220290 [50,51,52,53] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot17R070P04HintChunk0 residueSplitUniformBenchRoot17R070P04HintChunk1
private def residueSplitUniformBenchRoot17R070P04HintChunk3 : LaneHints := (.node 1101793345538 [27,26] (.node 1101793337344 [16,17] (.node 1101793329153 [10] (.node 1101793329152 [16,17] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793329154 [27,26] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [26] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101793345537 [41,42,43,54] .empty .empty))) (.node 1101860446209 [10] (.node 1101860438018 [10] (.node 1101860438017 [27,26] (.node 1101860438016 [16,17] .empty .empty) .empty) (.node 1101860446208 [16,17] .empty .empty)) (.node 1101860454400 [16,17] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk4 : LaneHints := (.node 2201103638529 [1] (.node 2201036546056 [1] (.node 2201036546050 [21,22] (.node 2201036521480 [31] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036546053 [31] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [21,22] .empty .empty) (.node 2201036570632 [59] .empty .empty))) (.node 2201103663111 [1] (.node 2201103663105 [18] (.node 2201103638535 [20] (.node 2201103638532 [37] .empty .empty) .empty) (.node 2201103663108 [20] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [18] .empty .empty) (.node 2201237848066 [29,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk5 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot17R070P04HintChunk3 residueSplitUniformBenchRoot17R070P04HintChunk4
private def residueSplitUniformBenchRoot17R070P04HintChunk6 : LaneHints := .node 1101726236673 [27,41,42,43,58] residueSplitUniformBenchRoot17R070P04HintChunk2 residueSplitUniformBenchRoot17R070P04HintChunk5
private def residueSplitUniformBenchRoot17R070P04HintChunk7 : LaneHints := (.node 2201304973319 [20] (.node 2201237897218 [32] (.node 2201237872645 [21,22] (.node 2201237872642 [1] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237872648 [32] .empty .empty)) (.node 2201304973313 [1] (.node 2201237897224 [29,33] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201304973316 [18] .empty .empty))) (.node 2201305022468 [18] (.node 2201304997895 [37] (.node 2201304997892 [1] (.node 2201304997889 [20] .empty .empty) .empty) (.node 2201305022465 [55] .empty .empty)) (.node 2201439174658 [29,33] (.node 2201305022471 [1] .empty .empty) (.node 2201439174661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk8 : LaneHints := (.node 2201506291719 [18] (.node 2201439223813 [29,33] (.node 2201439199240 [21,22] (.node 2201439199237 [31,32] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439223810 [31,32] .empty .empty)) (.node 2201506291713 [20] (.node 2201439223816 [1] .empty .empty) (.node 2201506291716 [1] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [37] (.node 2201506316295 [18] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506340868 [20] .empty .empty)) (.node 2201640501256 [31] (.node 2201640501250 [1] .empty .empty) (.node 2201640525826 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk9 : LaneHints := .node 2201439174664 [21,22] residueSplitUniformBenchRoot17R070P04HintChunk7 residueSplitUniformBenchRoot17R070P04HintChunk8
private def residueSplitUniformBenchRoot17R070P04HintChunk10 : LaneHints := (.node 2201707675649 [1] (.node 2201707626497 [18] (.node 2201640550405 [31] (.node 2201640550402 [21,22] (.node 2201640525832 [59] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201707651076 [20] (.node 2201707651073 [18] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707651079 [1] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [29,33] (.node 2201707675655 [20] (.node 2201707675652 [37] .empty .empty) .empty) (.node 2201841827845 [21,22] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [32] .empty .empty) (.node 2201841852424 [29,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk11 : LaneHints := (.node 2201908994049 [1] (.node 2201908944903 [1] (.node 2201908944897 [55] (.node 2201841877000 [32] (.node 2201841876997 [21,22] .empty .empty) .empty) (.node 2201908944900 [18] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [20] .empty .empty) (.node 2201908969479 [37] .empty .empty))) (.node 2202043154440 [21,22] (.node 2202043154434 [29,33] (.node 2201908994055 [20] (.node 2201908994052 [18] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043179013 [29,33] (.node 2202043179010 [31,32] .empty .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk12 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot17R070P04HintChunk10 residueSplitUniformBenchRoot17R070P04HintChunk11
private def residueSplitUniformBenchRoot17R070P04HintChunk13 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot17R070P04HintChunk9 residueSplitUniformBenchRoot17R070P04HintChunk12
private def residueSplitUniformBenchRoot17R070P04HintChunk14 : LaneHints := .node 2201237848069 [21,22] residueSplitUniformBenchRoot17R070P04HintChunk6 residueSplitUniformBenchRoot17R070P04HintChunk13
private def residueSplitUniformBenchRoot17R070P04HintChunk15 : LaneHints := (.node 2202110328839 [18] (.node 2202110279687 [1] (.node 2202110279681 [37] (.node 2202043203592 [21,22] (.node 2202043203589 [31,32] .empty .empty) .empty) (.node 2202110279684 [20] .empty .empty)) (.node 2202110328833 [20] (.node 2202110304263 [18] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110328836 [1] .empty .empty))) (.node 3300548149271 [38,25] (.node 3300548149262 [5,36] (.node 3300548149256 [34] (.node 3300548149253 [12,9] .empty .empty) .empty) (.node 3300548149265 [0] .empty .empty)) (.node 3300548173829 [13] (.node 3300548149274 [13] .empty .empty) (.node 3300548173838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk16 : LaneHints := (.node 3300548223002 [15] (.node 3300548222984 [0] (.node 3300548198426 [14] (.node 3300548198417 [6] (.node 3300548198408 [40] .empty .empty) .empty) (.node 3300548222981 [36] .empty .empty)) (.node 3300548222993 [6] (.node 3300548222990 [5,38] .empty .empty) (.node 3300548222999 [12,9] .empty .empty))) (.node 3300548272145 [6] (.node 3300548247575 [13] (.node 3300548247566 [5] (.node 3300548247557 [0] .empty .empty) .empty) (.node 3300548272136 [9] .empty .empty)) (.node 3300548296709 [38,25] (.node 3300548272154 [15] .empty .empty) (.node 3300548296712 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk17 : LaneHints := .node 3300548173847 [30] residueSplitUniformBenchRoot17R070P04HintChunk15 residueSplitUniformBenchRoot17R070P04HintChunk16
private def residueSplitUniformBenchRoot17R070P04HintChunk18 : LaneHints := (.node 3300615315463 [2] (.node 3300548321294 [5] (.node 3300548296730 [0] (.node 3300548296727 [36] (.node 3300548296721 [6] .empty .empty) .empty) (.node 3300548321285 [30] .empty .empty)) (.node 3300548345873 [6] (.node 3300548345864 [14] (.node 3300548321303 [0] .empty .empty) .empty) (.node 3300548345882 [9] .empty .empty))) (.node 3300615389209 [4] (.node 3300615389191 [2] (.node 3300615315481 [4] (.node 3300615315472 [24] .empty .empty) .empty) (.node 3300615389200 [24] .empty .empty)) (.node 3300615462928 [35] (.node 3300615462919 [2] .empty .empty) (.node 3300615462937 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk19 : LaneHints := (.node 3301152129029 [23,25] (.node 3301018017814 [2] (.node 3301018017796 [4] (.node 3301017944086 [2] (.node 3301017944077 [11] .empty .empty) .empty) (.node 3301018017805 [11] .empty .empty)) (.node 3301018091533 [11] (.node 3301018091524 [4] .empty .empty) (.node 3301018091542 [2] .empty .empty))) (.node 3301152129050 [15] (.node 3301152129041 [6] (.node 3301152129038 [5,12] (.node 3301152129032 [0] .empty .empty) .empty) (.node 3301152129047 [9] .empty .empty)) (.node 3301152153617 [6] (.node 3301152153608 [25] .empty .empty) (.node 3301152153626 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk20 : LaneHints := .node 3301017944068 [4] residueSplitUniformBenchRoot17R070P04HintChunk18 residueSplitUniformBenchRoot17R070P04HintChunk19
private def residueSplitUniformBenchRoot17R070P04HintChunk21 : LaneHints := .node 3300548296718 [5,12] residueSplitUniformBenchRoot17R070P04HintChunk17 residueSplitUniformBenchRoot17R070P04HintChunk20
private def residueSplitUniformBenchRoot17R070P04HintChunk22 : LaneHints := (.node 3301152227345 [6] (.node 3301152202766 [5,23] (.node 3301152202757 [9] (.node 3301152178199 [13] (.node 3301152178190 [0] .empty .empty) .empty) (.node 3301152202760 [39] .empty .empty)) (.node 3301152202778 [15] (.node 3301152202775 [12,14] (.node 3301152202769 [0] .empty .empty) .empty) (.node 3301152227336 [57] .empty .empty))) (.node 3301152276485 [12,14] (.node 3301152251918 [5] (.node 3301152251909 [13] (.node 3301152227354 [9] .empty .empty) .empty) (.node 3301152251927 [0] .empty .empty)) (.node 3301152276494 [5,9] (.node 3301152276488 [56] .empty .empty) (.node 3301152276497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk23 : LaneHints := (.node 3301219254288 [2] (.node 3301152325637 [0] (.node 3301152301073 [6] (.node 3301152301064 [9] (.node 3301152276506 [0] .empty .empty) .empty) (.node 3301152301082 [15] .empty .empty)) (.node 3301152325655 [39] (.node 3301152325646 [5] .empty .empty) (.node 3301219254279 [4] .empty .empty))) (.node 3301219401735 [4] (.node 3301219328016 [2] (.node 3301219328007 [4] (.node 3301219254297 [24] .empty .empty) .empty) (.node 3301219328025 [24] .empty .empty)) (.node 3301219401753 [35] (.node 3301219401744 [2] .empty .empty) (.node 3301621932036 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk24 : LaneHints := .node 3301152276503 [23,25] residueSplitUniformBenchRoot17R070P04HintChunk22 residueSplitUniformBenchRoot17R070P04HintChunk23
private def residueSplitUniformBenchRoot17R070P04HintChunk25 : LaneHints := (.node 3301756108814 [5,9] (.node 3301622079492 [2] (.node 3301622005773 [4] (.node 3301622005764 [2] (.node 3301621932054 [11] .empty .empty) .empty) (.node 3301622005782 [11] .empty .empty)) (.node 3301756108805 [23,40] (.node 3301622079510 [11] (.node 3301622079501 [4] .empty .empty) .empty) (.node 3301756108808 [34] .empty .empty))) (.node 3301756133390 [5] (.node 3301756108826 [0] (.node 3301756108823 [12,14] (.node 3301756108817 [6] .empty .empty) .empty) (.node 3301756133381 [34] .empty .empty)) (.node 3301756157960 [25] (.node 3301756133399 [0] .empty .empty) (.node 3301756157969 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk26 : LaneHints := (.node 3301756207127 [34] (.node 3301756182551 [23,40] (.node 3301756182542 [5,12] (.node 3301756182536 [13] (.node 3301756182533 [9] .empty .empty) .empty) (.node 3301756182545 [0] .empty .empty)) (.node 3301756207109 [30] (.node 3301756182554 [15] .empty .empty) (.node 3301756207118 [0] .empty .empty))) (.node 3301756256264 [0] (.node 3301756231706 [15] (.node 3301756231697 [6] (.node 3301756231688 [14] .empty .empty) .empty) (.node 3301756256261 [12,14] .empty .empty)) (.node 3301756256273 [6] (.node 3301756256270 [5,23] .empty .empty) (.node 3301756256279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk27 : LaneHints := .node 3301756157978 [9] residueSplitUniformBenchRoot17R070P04HintChunk25 residueSplitUniformBenchRoot17R070P04HintChunk26
private def residueSplitUniformBenchRoot17R070P04HintChunk28 : LaneHints := .node 3301621932045 [4] residueSplitUniformBenchRoot17R070P04HintChunk24 residueSplitUniformBenchRoot17R070P04HintChunk27
private def residueSplitUniformBenchRoot17R070P04HintChunk29 : LaneHints := .node 3301152178181 [39] residueSplitUniformBenchRoot17R070P04HintChunk21 residueSplitUniformBenchRoot17R070P04HintChunk28
private def residueSplitUniformBenchRoot17R070P04HintChunk30 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot17R070P04HintChunk14 residueSplitUniformBenchRoot17R070P04HintChunk29
private def residueSplitUniformBenchRoot17R070P04HintChunk31 : LaneHints := (.node 3301823348743 [35] (.node 3301756305425 [6] (.node 3301756280855 [30] (.node 3301756280846 [5] (.node 3301756280837 [0] .empty .empty) .empty) (.node 3301756305416 [9] .empty .empty)) (.node 3301823275024 [4] (.node 3301823275015 [24] (.node 3301756305434 [14] .empty .empty) .empty) (.node 3301823275033 [2] .empty .empty))) (.node 3301823422489 [2] (.node 3301823422471 [24] (.node 3301823348761 [2] (.node 3301823348752 [4] .empty .empty) .empty) (.node 3301823422480 [4] .empty .empty)) (.node 3302225903629 [2] (.node 3302225903620 [11] .empty .empty) (.node 3302225903638 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk32 : LaneHints := (.node 3302360088593 [0] (.node 3302226051094 [4] (.node 3302226051076 [11] (.node 3302225977366 [4] (.node 3302225977357 [2] .empty .empty) .empty) (.node 3302226051085 [2] .empty .empty)) (.node 3302360088584 [34] (.node 3302360088581 [12,9] .empty .empty) (.node 3302360088590 [5,36] .empty .empty))) (.node 3302360113178 [9] (.node 3302360113160 [14] (.node 3302360088602 [13] (.node 3302360088599 [38,25] .empty .empty) .empty) (.node 3302360113169 [6] .empty .empty)) (.node 3302360137742 [5] (.node 3302360137733 [30] .empty .empty) (.node 3302360137751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk33 : LaneHints := .node 3302225977348 [11] residueSplitUniformBenchRoot17R070P04HintChunk31 residueSplitUniformBenchRoot17R070P04HintChunk32
private def residueSplitUniformBenchRoot17R070P04HintChunk34 : LaneHints := (.node 3302360211470 [5] (.node 3302360162330 [0] (.node 3302360162321 [6] (.node 3302360162318 [5,12] (.node 3302360162312 [13] .empty .empty) .empty) (.node 3302360162327 [36] .empty .empty)) (.node 3302360186906 [15] (.node 3302360186897 [6] (.node 3302360186888 [9] .empty .empty) .empty) (.node 3302360211461 [0] .empty .empty))) (.node 3302360236049 [6] (.node 3302360236040 [0] (.node 3302360236037 [36] (.node 3302360211479 [13] .empty .empty) .empty) (.node 3302360236046 [5,38] .empty .empty)) (.node 3302360236058 [15] (.node 3302360236055 [12,9] .empty .empty) (.node 3302360260616 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk35 : LaneHints := (.node 3302427287568 [24] (.node 3302427213831 [2] (.node 3302360285198 [0] (.node 3302360285189 [13] (.node 3302360260634 [14] .empty .empty) .empty) (.node 3302360285207 [30] .empty .empty)) (.node 3302427213849 [4] (.node 3302427213840 [35] .empty .empty) (.node 3302427287559 [2] .empty .empty))) (.node 3302829891588 [4] (.node 3302427361296 [24] (.node 3302427361287 [2] (.node 3302427287577 [4] .empty .empty) .empty) (.node 3302427361305 [4] .empty .empty)) (.node 3302829891606 [2] (.node 3302829891597 [11] .empty .empty) (.node 3302829965316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk36 : LaneHints := .node 3302360260625 [6] residueSplitUniformBenchRoot17R070P04HintChunk34 residueSplitUniformBenchRoot17R070P04HintChunk35
private def residueSplitUniformBenchRoot17R070P04HintChunk37 : LaneHints := .node 3302360162309 [38,25] residueSplitUniformBenchRoot17R070P04HintChunk33 residueSplitUniformBenchRoot17R070P04HintChunk36
private def residueSplitUniformBenchRoot17R070P04HintChunk38 : LaneHints := (.node 3302964068378 [15] (.node 3302964068357 [23,25] (.node 3302830039053 [11] (.node 3302830039044 [4] (.node 3302829965334 [2] .empty .empty) .empty) (.node 3302830039062 [2] .empty .empty)) (.node 3302964068369 [6] (.node 3302964068366 [5,12] (.node 3302964068360 [0] .empty .empty) .empty) (.node 3302964068375 [9] .empty .empty))) (.node 3302964117521 [6] (.node 3302964092951 [39] (.node 3302964092942 [5] (.node 3302964092933 [0] .empty .empty) .empty) (.node 3302964117512 [9] .empty .empty)) (.node 3302964142085 [12,14] (.node 3302964117530 [15] .empty .empty) (.node 3302964142088 [56] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk39 : LaneHints := (.node 3302964191258 [9] (.node 3302964166670 [5] (.node 3302964142106 [0] (.node 3302964142103 [23,25] (.node 3302964142097 [6] .empty .empty) .empty) (.node 3302964166661 [13] .empty .empty)) (.node 3302964191240 [57] (.node 3302964166679 [0] .empty .empty) (.node 3302964191249 [6] .empty .empty))) (.node 3302964215831 [12,14] (.node 3302964215822 [5,23] (.node 3302964215816 [39] (.node 3302964215813 [9] .empty .empty) .empty) (.node 3302964215825 [0] .empty .empty)) (.node 3302964240389 [39] (.node 3302964215834 [15] .empty .empty) (.node 3302964240398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk40 : LaneHints := .node 3302964142094 [5,9] residueSplitUniformBenchRoot17R070P04HintChunk38 residueSplitUniformBenchRoot17R070P04HintChunk39
private def residueSplitUniformBenchRoot17R070P04HintChunk41 : LaneHints := (.node 3303031382023 [4] (.node 3303031234576 [2] (.node 3302964264986 [15] (.node 3302964264977 [6] (.node 3302964264968 [25] .empty .empty) .empty) (.node 3303031234567 [4] .empty .empty)) (.node 3303031308304 [2] (.node 3303031308295 [4] (.node 3303031234585 [35] .empty .empty) .empty) (.node 3303031308313 [24] .empty .empty))) (.node 3303433863190 [11] (.node 3303433863172 [2] (.node 3303031382041 [24] (.node 3303031382032 [2] .empty .empty) .empty) (.node 3303433863181 [4] .empty .empty)) (.node 3303433936909 [4] (.node 3303433936900 [2] .empty .empty) (.node 3303433936918 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk42 : LaneHints := (.node 3303568072712 [9] (.node 3303568048142 [5,9] (.node 3303568048133 [23,40] (.node 3303434010646 [11] (.node 3303434010637 [4] .empty .empty) .empty) (.node 3303568048136 [34] .empty .empty)) (.node 3303568048151 [12,14] (.node 3303568048145 [6] .empty .empty) (.node 3303568048154 [0] .empty .empty))) (.node 3303568097303 [30] (.node 3303568097285 [0] (.node 3303568072730 [14] (.node 3303568072721 [6] .empty .empty) .empty) (.node 3303568097294 [5] .empty .empty)) (.node 3303568121864 [0] (.node 3303568121861 [12,14] .empty .empty) (.node 3303568121870 [5,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk43 : LaneHints := .node 3303434010628 [2] residueSplitUniformBenchRoot17R070P04HintChunk41 residueSplitUniformBenchRoot17R070P04HintChunk42
private def residueSplitUniformBenchRoot17R070P04HintChunk44 : LaneHints := .node 3302964240407 [13] residueSplitUniformBenchRoot17R070P04HintChunk40 residueSplitUniformBenchRoot17R070P04HintChunk43
private def residueSplitUniformBenchRoot17R070P04HintChunk45 : LaneHints := .node 3302829965325 [11] residueSplitUniformBenchRoot17R070P04HintChunk37 residueSplitUniformBenchRoot17R070P04HintChunk44
private def residueSplitUniformBenchRoot17R070P04HintChunk46 : LaneHints := (.node 3303568195592 [13] (.node 3303568146458 [15] (.node 3303568146440 [14] (.node 3303568121882 [13] (.node 3303568121879 [9] .empty .empty) .empty) (.node 3303568146449 [6] .empty .empty)) (.node 3303568171031 [34] (.node 3303568171022 [0] (.node 3303568171013 [30] .empty .empty) .empty) (.node 3303568195589 [9] .empty .empty))) (.node 3303568220168 [25] (.node 3303568195607 [23,40] (.node 3303568195601 [0] (.node 3303568195598 [5,12] .empty .empty) .empty) (.node 3303568195610 [15] .empty .empty)) (.node 3303568220186 [9] (.node 3303568220177 [6] .empty .empty) (.node 3303568244741 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk47 : LaneHints := (.node 3303635320848 [4] (.node 3303635247111 [35] (.node 3303635173392 [4] (.node 3303635173383 [24] (.node 3303568244759 [0] .empty .empty) .empty) (.node 3303635173401 [2] .empty .empty)) (.node 3303635247129 [2] (.node 3303635247120 [4] .empty .empty) (.node 3303635320839 [24] .empty .empty))) (.node 3304037924868 [11] (.node 3304037851149 [2] (.node 3304037851140 [11] (.node 3303635320857 [2] .empty .empty) .empty) (.node 3304037851158 [4] .empty .empty)) (.node 3304037924886 [4] (.node 3304037924877 [2] .empty .empty) (.node 3304037998596 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk48 : LaneHints := .node 3303568244750 [5] residueSplitUniformBenchRoot17R070P04HintChunk46 residueSplitUniformBenchRoot17R070P04HintChunk47
private def residueSplitUniformBenchRoot17R070P04HintChunk49 : LaneHints := (.node 4400060071995 [3] (.node 4400059924503 [8] (.node 4400059850784 [8] (.node 4400059850757 [3] (.node 3304037998614 [4] .empty .empty) .empty) (.node 4400059850811 [19] .empty .empty)) (.node 4400060071941 [8] (.node 4400059924557 [3] (.node 4400059924530 [7] .empty .empty) .empty) (.node 4400060071968 [7] .empty .empty))) (.node 4400060293152 [3] (.node 4400060145741 [8] (.node 4400060145714 [3] (.node 4400060145687 [7] .empty .empty) .empty) (.node 4400060293125 [7] .empty .empty)) (.node 4400060366871 [3] (.node 4400060293179 [19] .empty .empty) (.node 4400060366898 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk50 : LaneHints := (.node 4401872011341 [3] (.node 4401871863840 [7] (.node 4401871790157 [8] (.node 4401871790130 [3] (.node 4401871790103 [7] .empty .empty) .empty) (.node 4401871863813 [8] .empty .empty)) (.node 4401872011287 [8] (.node 4401871863867 [3] .empty .empty) (.node 4401872011314 [7] .empty .empty))) (.node 4401872232498 [8] (.node 4401872085051 [19] (.node 4401872085024 [8] (.node 4401872084997 [3] .empty .empty) .empty) (.node 4401872232471 [3] .empty .empty)) (.node 4401872306181 [7] (.node 4401872232525 [7] .empty .empty) (.node 4401872306208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk51 : LaneHints := .node 4400060366925 [7] residueSplitUniformBenchRoot17R070P04HintChunk49 residueSplitUniformBenchRoot17R070P04HintChunk50
private def residueSplitUniformBenchRoot17R070P04HintChunk52 : LaneHints := .node 3304037998605 [2] residueSplitUniformBenchRoot17R070P04HintChunk48 residueSplitUniformBenchRoot17R070P04HintChunk51
private def residueSplitUniformBenchRoot17R070P04HintChunk53 : LaneHints := (.node 4403684024343 [3] (.node 4403683803186 [3] (.node 4403683729467 [3] (.node 4403683729440 [7] (.node 4403683729413 [8] .empty .empty) .empty) (.node 4403683803159 [7] .empty .empty)) (.node 4403683950624 [3] (.node 4403683950597 [7] (.node 4403683803213 [8] .empty .empty) .empty) (.node 4403683950651 [19] .empty .empty))) (.node 4403684171835 [19] (.node 4403684171781 [3] (.node 4403684024397 [7] (.node 4403684024370 [8] .empty .empty) .empty) (.node 4403684171808 [8] .empty .empty)) (.node 4403684245554 [7] (.node 4403684245527 [8] .empty .empty) (.node 4403684245581 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk54 : LaneHints := (.node 4405495963653 [8] (.node 4405495742523 [19] (.node 4405495742469 [7] (.node 4405495668813 [7] (.node 4405495668786 [8] .empty .empty) .empty) (.node 4405495742496 [3] .empty .empty)) (.node 4405495889970 [3] (.node 4405495889943 [7] .empty .empty) (.node 4405495889997 [8] .empty .empty))) (.node 4405496111181 [3] (.node 4405496111127 [8] (.node 4405495963707 [3] (.node 4405495963680 [7] .empty .empty) .empty) (.node 4405496111154 [7] .empty .empty)) (.node 4405496184864 [8] (.node 4405496184837 [3] .empty .empty) (.node 4405496184891 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk55 : LaneHints := .node 4405495668759 [3] residueSplitUniformBenchRoot17R070P04HintChunk53 residueSplitUniformBenchRoot17R070P04HintChunk54
private def residueSplitUniformBenchRoot17R070P04HintChunk56 : LaneHints := (.node 4407307902999 [8] (.node 4407307681869 [7] (.node 4407307681815 [3] (.node 4407307608123 [19] (.node 4407307608096 [3] .empty .empty) .empty) (.node 4407307681842 [8] .empty .empty)) (.node 4407307829280 [8] (.node 4407307829253 [3] .empty .empty) (.node 4407307829307 [19] .empty .empty))) (.node 4407308050491 [3] (.node 4407308050437 [8] (.node 4407307903053 [3] (.node 4407307903026 [7] .empty .empty) .empty) (.node 4407308050464 [7] .empty .empty)) (.node 4407308124210 [3] (.node 4407308124183 [7] .empty .empty) (.node 4407308124237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk57 : LaneHints := (.node 4409119842309 [7] (.node 4409119621179 [19] (.node 4409119621125 [3] (.node 4409119547469 [3] (.node 4409119547442 [7] .empty .empty) .empty) (.node 4409119621152 [8] .empty .empty)) (.node 4409119768626 [8] (.node 4409119768599 [3] .empty .empty) (.node 4409119768653 [7] .empty .empty))) (.node 4409119989837 [8] (.node 4409119989783 [7] (.node 4409119842363 [19] (.node 4409119842336 [3] .empty .empty) .empty) (.node 4409119989810 [3] .empty .empty)) (.node 4409120063520 [7] (.node 4409120063493 [8] .empty .empty) (.node 4409120063547 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P04HintChunk58 : LaneHints := .node 4409119547415 [8] residueSplitUniformBenchRoot17R070P04HintChunk56 residueSplitUniformBenchRoot17R070P04HintChunk57
private def residueSplitUniformBenchRoot17R070P04HintChunk59 : LaneHints := .node 4407307608069 [7] residueSplitUniformBenchRoot17R070P04HintChunk55 residueSplitUniformBenchRoot17R070P04HintChunk58
private def residueSplitUniformBenchRoot17R070P04HintChunk60 : LaneHints := .node 4401872306235 [19] residueSplitUniformBenchRoot17R070P04HintChunk52 residueSplitUniformBenchRoot17R070P04HintChunk59
private def residueSplitUniformBenchRoot17R070P04HintChunk61 : LaneHints := .node 3303568121873 [6] residueSplitUniformBenchRoot17R070P04HintChunk45 residueSplitUniformBenchRoot17R070P04HintChunk60
private def residueSplitUniformBenchRoot17R070P04HintChunk62 : LaneHints := .node 3301756256282 [13] residueSplitUniformBenchRoot17R070P04HintChunk30 residueSplitUniformBenchRoot17R070P04HintChunk61
def residueSplitUniformBenchRoot17R070P04Hints : LaneHints := residueSplitUniformBenchRoot17R070P04HintChunk62
theorem residueSplitUniformBenchRoot17R070P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P04Atoms residueSplitUniformBenchRoot17R070P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P04Atoms residueSplitUniformBenchRoot17R070P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P05Shot14,residueSplitUniformBenchRoot17R070P05Shot15,residueSplitUniformBenchRoot17R070P04Shot5,residueSplitUniformBenchRoot17R070P04Shot18,residueSplitUniformBenchRoot17R070P04Shot19,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P03Shot3,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P04Shot15,residueSplitUniformBenchRoot17R070P04Shot21,residueSplitUniformBenchRoot17R070P04Shot23,residueSplitUniformBenchRoot17R070P04Shot24,residueSplitUniformBenchRoot17R070P05Shot24,residueSplitUniformBenchRoot17R070P04Shot44,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P04Shot33,residueSplitUniformBenchRoot17R070P04Shot3,residueSplitUniformBenchRoot17R070P05Shot9,residueSplitUniformBenchRoot17R070P04Shot25,residueSplitUniformBenchRoot17R070P04Shot35,residueSplitUniformBenchRoot17R070P04Shot48,residueSplitUniformBenchRoot17R070P04Shot55,residueSplitUniformBenchRoot17R070P04Shot29,residueSplitUniformBenchRoot17R070P04Shot45,residueSplitUniformBenchRoot17R070P03Shot32,residueSplitUniformBenchRoot17R070P05Shot44,residueSplitUniformBenchRoot17R070P05Shot46,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P04Shot41,residueSplitUniformBenchRoot17R070P04Shot56,residueSplitUniformBenchRoot17R070P05Shot50,residueSplitUniformBenchRoot17R070P01Shot2,residueSplitUniformBenchRoot17R070P01Shot3,residueSplitUniformBenchRoot17R070P01Shot4,residueSplitUniformBenchRoot17R070P01Shot5,residueSplitUniformBenchRoot17R070P05Shot16,residueSplitUniformBenchRoot17R070P01Shot10,residueSplitUniformBenchRoot17R070P01Shot11,residueSplitUniformBenchRoot17R070P05Shot25,residueSplitUniformBenchRoot17R070P03Shot20,residueSplitUniformBenchRoot17R070P03Shot25,residueSplitUniformBenchRoot17R070P03Shot26,residueSplitUniformBenchRoot17R070P03Shot29,residueSplitUniformBenchRoot17R070P04Shot43,residueSplitUniformBenchRoot17R070P04Shot50,residueSplitUniformBenchRoot17R070P04Shot52,residueSplitUniformBenchRoot17R070P04Shot66,residueSplitUniformBenchRoot17R070P04Shot67]
def residueSplitUniformBenchRoot17R070P05Atoms : List PlainAtom := [⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot17R070P05Same : residueSplitUniformBenchRoot17R070P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P05HintChunk0 : LaneHints := (.node 1101592002560 [6,7] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [32,33,34,35,37,38] (.node 2013265920 [32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524893698 [40,41,42,43] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [6,17] (.node 1101524901890 [7] (.node 1101524901889 [16,27,28,29,47] .empty .empty) .empty) (.node 1101524910082 [5] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018944 [6,17] (.node 1101592010752 [5] (.node 1101592002562 [16,14] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010754 [16,14] (.node 1101592010753 [27,28,29,44] .empty .empty) .empty)) (.node 1101659111424 [6,17] (.node 1101592018946 [14] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111426 [5] (.node 1101659111425 [16,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk1 : LaneHints := (.node 1101726236672 [5] (.node 1101726220288 [5] (.node 1101659127808 [6,17] (.node 1101659119618 [5] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [5] .empty .empty) .empty)) (.node 1101726228480 [6,17] (.node 1101726220290 [40,41,42,43] (.node 1101726220289 [7] .empty .empty) .empty) (.node 1101726228482 [5] (.node 1101726228481 [7] .empty .empty) .empty))) (.node 1101793337344 [6,17] (.node 1101793329152 [6,7] (.node 1101726236674 [7] (.node 1101726236673 [16,27,28,29,47] .empty .empty) .empty) (.node 1101793329154 [16,14] (.node 1101793329153 [5] .empty .empty) .empty)) (.node 1101793345536 [5] (.node 1101793337346 [14] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345537 [27,28,29,44] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk2 : LaneHints := .node 1101659119616 [6,7] residueSplitUniformBenchRoot17R070P05HintChunk0 residueSplitUniformBenchRoot17R070P05HintChunk1
private def residueSplitUniformBenchRoot17R070P05HintChunk3 : LaneHints := (.node 2201036546050 [10,11] (.node 1101860446210 [7] (.node 1101860438018 [5] (.node 1101860438017 [16,14] (.node 1101860438016 [6,17] .empty .empty) .empty) (.node 1101860446209 [5] (.node 1101860446208 [6,17] .empty .empty) .empty)) (.node 1101860454402 [5] (.node 1101860454401 [14] (.node 1101860454400 [6,7] .empty .empty) .empty) (.node 2201036521480 [19,31] (.node 2201036521474 [2] .empty .empty) .empty))) (.node 2201103638529 [2] (.node 2201036570626 [10,11] (.node 2201036546056 [2] (.node 2201036546053 [19,31] .empty .empty) .empty) (.node 2201036570632 [48] (.node 2201036570629 [2] .empty .empty) .empty)) (.node 2201103663105 [8] (.node 2201103638535 [9] (.node 2201103638532 [24] .empty .empty) .empty) (.node 2201103663111 [2] (.node 2201103663108 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk4 : LaneHints := (.node 2201304973316 [8] (.node 2201237872645 [10,11] (.node 2201237848069 [10,11] (.node 2201237848066 [18,21] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237897221 [2] (.node 2201237897218 [20] (.node 2201237872648 [20] .empty .empty) .empty) (.node 2201304973313 [2] (.node 2201237897224 [18,21] .empty .empty) .empty))) (.node 2201305022468 [8] (.node 2201304997892 [2] (.node 2201304997889 [9] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201305022465 [45] (.node 2201304997895 [24] .empty .empty) .empty)) (.node 2201439174661 [2] (.node 2201439174658 [18,21] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201439174664 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk5 : LaneHints := .node 2201103687681 [8] residueSplitUniformBenchRoot17R070P05HintChunk3 residueSplitUniformBenchRoot17R070P05HintChunk4
private def residueSplitUniformBenchRoot17R070P05HintChunk6 : LaneHints := .node 1101793345538 [16,14] residueSplitUniformBenchRoot17R070P05HintChunk2 residueSplitUniformBenchRoot17R070P05HintChunk5
private def residueSplitUniformBenchRoot17R070P05HintChunk7 : LaneHints := (.node 2201506340868 [9] (.node 2201506291713 [9] (.node 2201439223810 [19,20] (.node 2201439199240 [10,11] (.node 2201439199237 [19,20] .empty .empty) .empty) (.node 2201439223816 [2] (.node 2201439223813 [18,21] .empty .empty) .empty)) (.node 2201506316289 [2] (.node 2201506291719 [8] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506340865 [24] (.node 2201506316295 [8] .empty .empty) .empty))) (.node 2201640525832 [48] (.node 2201640501256 [19,31] (.node 2201640501250 [2] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [10,11] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [19,31] (.node 2201640550402 [10,11] .empty .empty) .empty) (.node 2201707626500 [2] (.node 2201707626497 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk8 : LaneHints := (.node 2201841876994 [2] (.node 2201841827842 [18,21] (.node 2201707675649 [2] (.node 2201707651079 [2] (.node 2201707651076 [9] .empty .empty) .empty) (.node 2201707675655 [9] (.node 2201707675652 [24] .empty .empty) .empty)) (.node 2201841852418 [20] (.node 2201841827848 [2] (.node 2201841827845 [10,11] .empty .empty) .empty) (.node 2201841852424 [18,21] (.node 2201841852421 [2] .empty .empty) .empty))) (.node 2201908969473 [9] (.node 2201908944897 [45] (.node 2201841877000 [20] (.node 2201841876997 [10,11] .empty .empty) .empty) (.node 2201908944903 [2] (.node 2201908944900 [8] .empty .empty) .empty)) (.node 2201908994049 [2] (.node 2201908969479 [24] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908994052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk9 : LaneHints := .node 2201707651073 [8] residueSplitUniformBenchRoot17R070P05HintChunk7 residueSplitUniformBenchRoot17R070P05HintChunk8
private def residueSplitUniformBenchRoot17R070P05HintChunk10 : LaneHints := (.node 2202110279687 [2] (.node 2202043179016 [2] (.node 2202043154440 [10,11] (.node 2202043154437 [2] (.node 2202043154434 [18,21] .empty .empty) .empty) (.node 2202043179013 [18,21] (.node 2202043179010 [19,20] .empty .empty) .empty)) (.node 2202043203592 [10,11] (.node 2202043203589 [19,20] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202110279684 [9] (.node 2202110279681 [24] .empty .empty) .empty))) (.node 3300548149253 [22,13] (.node 2202110328833 [9] (.node 2202110304263 [8] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110328839 [8] (.node 2202110328836 [2] .empty .empty) .empty)) (.node 3300548198408 [12] (.node 3300548149271 [0] (.node 3300548149262 [1] .empty .empty) .empty) (.node 3300548198426 [0] (.node 3300548198417 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk11 : LaneHints := (.node 3300615315463 [3] (.node 3300548296709 [0] (.node 3300548272136 [1] (.node 3300548222999 [22,13] (.node 3300548222990 [0] .empty .empty) .empty) (.node 3300548272154 [12] (.node 3300548272145 [0] .empty .empty) .empty)) (.node 3300548345864 [0] (.node 3300548296727 [1] (.node 3300548296718 [22,13] .empty .empty) .empty) (.node 3300548345882 [1] (.node 3300548345873 [12] .empty .empty) .empty))) (.node 3300615462919 [3] (.node 3300615389191 [3] (.node 3300615315481 [4] (.node 3300615315472 [1] .empty .empty) .empty) (.node 3300615389209 [4] (.node 3300615389200 [0] .empty .empty) .empty)) (.node 3301017944068 [4] (.node 3300615462937 [4] (.node 3300615462928 [15] .empty .empty) .empty) (.node 3301017944077 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk12 : LaneHints := .node 3300548222981 [1] residueSplitUniformBenchRoot17R070P05HintChunk10 residueSplitUniformBenchRoot17R070P05HintChunk11
private def residueSplitUniformBenchRoot17R070P05HintChunk13 : LaneHints := .node 2201908994055 [9] residueSplitUniformBenchRoot17R070P05HintChunk9 residueSplitUniformBenchRoot17R070P05HintChunk12
private def residueSplitUniformBenchRoot17R070P05HintChunk14 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot17R070P05HintChunk6 residueSplitUniformBenchRoot17R070P05HintChunk13
private def residueSplitUniformBenchRoot17R070P05HintChunk15 : LaneHints := (.node 3301152153626 [0] (.node 3301018091542 [36] (.node 3301018017814 [0] (.node 3301018017805 [3] (.node 3301018017796 [4] .empty .empty) .empty) (.node 3301018091533 [3] (.node 3301018091524 [4] .empty .empty) .empty)) (.node 3301152129047 [25,26] (.node 3301152129038 [0] (.node 3301152129029 [1] .empty .empty) .empty) (.node 3301152153617 [1] (.node 3301152153608 [30] .empty .empty) .empty))) (.node 3301152227354 [1] (.node 3301152202775 [0] (.node 3301152202766 [1] (.node 3301152202757 [25,26] .empty .empty) .empty) (.node 3301152227345 [30] (.node 3301152227336 [0] .empty .empty) .empty)) (.node 3301152276503 [1] (.node 3301152276494 [25,26] (.node 3301152276485 [0] .empty .empty) .empty) (.node 3301152301073 [0] (.node 3301152301064 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk16 : LaneHints := (.node 3301621932054 [3] (.node 3301219328025 [1] (.node 3301219254297 [0] (.node 3301219254288 [3] (.node 3301219254279 [4] .empty .empty) .empty) (.node 3301219328016 [3] (.node 3301219328007 [4] .empty .empty) .empty)) (.node 3301219401753 [15] (.node 3301219401744 [3] (.node 3301219401735 [4] .empty .empty) .empty) (.node 3301621932045 [4] (.node 3301621932036 [0] .empty .empty) .empty))) (.node 3301622079510 [3] (.node 3301622005782 [3] (.node 3301622005773 [4] (.node 3301622005764 [1] .empty .empty) .empty) (.node 3301622079501 [4] (.node 3301622079492 [15] .empty .empty) .empty)) (.node 3301756108823 [1] (.node 3301756108814 [12,23] (.node 3301756108805 [0] .empty .empty) .empty) (.node 3301756157960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk17 : LaneHints := .node 3301152301082 [46] residueSplitUniformBenchRoot17R070P05HintChunk15 residueSplitUniformBenchRoot17R070P05HintChunk16
private def residueSplitUniformBenchRoot17R070P05HintChunk18 : LaneHints := (.node 3301756305425 [0] (.node 3301756231697 [1] (.node 3301756182542 [1] (.node 3301756182533 [12,23] (.node 3301756157978 [1] .empty .empty) .empty) (.node 3301756231688 [13] (.node 3301756182551 [0] .empty .empty) .empty)) (.node 3301756256270 [0] (.node 3301756256261 [1] (.node 3301756231706 [0] .empty .empty) .empty) (.node 3301756305416 [1] (.node 3301756256279 [12,23] .empty .empty) .empty))) (.node 3301823348752 [4] (.node 3301823275024 [4] (.node 3301823275015 [0] (.node 3301756305434 [13] .empty .empty) .empty) (.node 3301823348743 [15] (.node 3301823275033 [3] .empty .empty) .empty)) (.node 3301823422480 [4] (.node 3301823422471 [1] (.node 3301823348761 [3] .empty .empty) .empty) (.node 3302225903620 [3] (.node 3301823422489 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk19 : LaneHints := (.node 3302360113169 [12] (.node 3302226051085 [1] (.node 3302225977357 [39,15] (.node 3302225977348 [3] (.node 3302225903638 [4] .empty .empty) .empty) (.node 3302226051076 [3] (.node 3302225977366 [4] .empty .empty) .empty)) (.node 3302360088590 [1] (.node 3302360088581 [22,13] (.node 3302226051094 [4] .empty .empty) .empty) (.node 3302360113160 [0] (.node 3302360088599 [0] .empty .empty) .empty))) (.node 3302360186897 [0] (.node 3302360162318 [22,13] (.node 3302360162309 [0] (.node 3302360113178 [1] .empty .empty) .empty) (.node 3302360186888 [1] (.node 3302360162327 [1] .empty .empty) .empty)) (.node 3302360236046 [0] (.node 3302360236037 [1] (.node 3302360186906 [12] .empty .empty) .empty) (.node 3302360236055 [22,13] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk20 : LaneHints := .node 3302225903629 [0] residueSplitUniformBenchRoot17R070P05HintChunk18 residueSplitUniformBenchRoot17R070P05HintChunk19
private def residueSplitUniformBenchRoot17R070P05HintChunk21 : LaneHints := .node 3301756157969 [13] residueSplitUniformBenchRoot17R070P05HintChunk17 residueSplitUniformBenchRoot17R070P05HintChunk20
private def residueSplitUniformBenchRoot17R070P05HintChunk22 : LaneHints := (.node 3302829891588 [4] (.node 3302427287559 [3] (.node 3302427213831 [3] (.node 3302360260634 [0] (.node 3302360260625 [1] .empty .empty) .empty) (.node 3302427213849 [4] (.node 3302427213840 [15] .empty .empty) .empty)) (.node 3302427361287 [3] (.node 3302427287577 [4] (.node 3302427287568 [0] .empty .empty) .empty) (.node 3302427361305 [4] (.node 3302427361296 [1] .empty .empty) .empty))) (.node 3302830039044 [4] (.node 3302829965316 [4] (.node 3302829891606 [36] (.node 3302829891597 [3] .empty .empty) .empty) (.node 3302829965334 [0] (.node 3302829965325 [3] .empty .empty) .empty)) (.node 3302964068357 [1] (.node 3302830039062 [1] (.node 3302830039053 [3] .empty .empty) .empty) (.node 3302964068375 [25,26] (.node 3302964068366 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk23 : LaneHints := (.node 3302964264968 [30] (.node 3302964191240 [0] (.node 3302964142085 [0] (.node 3302964117530 [46] (.node 3302964117521 [0] .empty .empty) .empty) (.node 3302964142103 [1] (.node 3302964142094 [25,26] .empty .empty) .empty)) (.node 3302964215813 [25,26] (.node 3302964191258 [1] (.node 3302964191249 [30] .empty .empty) .empty) (.node 3302964215831 [0] (.node 3302964215822 [1] .empty .empty) .empty))) (.node 3303031308295 [4] (.node 3303031234567 [4] (.node 3302964264986 [0] (.node 3302964264977 [1] .empty .empty) .empty) (.node 3303031234585 [15] (.node 3303031234576 [3] .empty .empty) .empty)) (.node 3303031382023 [4] (.node 3303031308313 [1] (.node 3303031308304 [3] .empty .empty) .empty) (.node 3303031382032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk24 : LaneHints := .node 3302964117512 [1] residueSplitUniformBenchRoot17R070P05HintChunk22 residueSplitUniformBenchRoot17R070P05HintChunk23
private def residueSplitUniformBenchRoot17R070P05HintChunk25 : LaneHints := (.node 3303568048151 [1] (.node 3303433936918 [3] (.node 3303433863190 [3] (.node 3303433863181 [4] (.node 3303433863172 [15] .empty .empty) .empty) (.node 3303433936909 [4] (.node 3303433936900 [1] .empty .empty) .empty)) (.node 3303434010646 [3] (.node 3303434010637 [4] (.node 3303434010628 [0] .empty .empty) .empty) (.node 3303568048142 [12,23] (.node 3303568048133 [0] .empty .empty) .empty))) (.node 3303568121879 [12,23] (.node 3303568072730 [13] (.node 3303568072721 [0] (.node 3303568072712 [1] .empty .empty) .empty) (.node 3303568121870 [0] (.node 3303568121861 [1] .empty .empty) .empty)) (.node 3303568146458 [0] (.node 3303568146449 [1] (.node 3303568146440 [13] .empty .empty) .empty) (.node 3303568195589 [12,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk26 : LaneHints := (.node 3303635320848 [4] (.node 3303635173392 [4] (.node 3303568220177 [13] (.node 3303568220168 [0] (.node 3303568195607 [0] .empty .empty) .empty) (.node 3303635173383 [1] (.node 3303568220186 [1] .empty .empty) .empty)) (.node 3303635247120 [4] (.node 3303635247111 [15] (.node 3303635173401 [3] .empty .empty) .empty) (.node 3303635320839 [0] (.node 3303635247129 [3] .empty .empty) .empty))) (.node 3304037924877 [39,15] (.node 3304037851149 [1] (.node 3304037851140 [3] (.node 3303635320857 [3] .empty .empty) .empty) (.node 3304037924868 [3] (.node 3304037851158 [4] .empty .empty) .empty)) (.node 3304037998605 [0] (.node 3304037998596 [3] (.node 3304037924886 [4] .empty .empty) .empty) (.node 3304037998614 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P05HintChunk27 : LaneHints := .node 3303568195598 [1] residueSplitUniformBenchRoot17R070P05HintChunk25 residueSplitUniformBenchRoot17R070P05HintChunk26
private def residueSplitUniformBenchRoot17R070P05HintChunk28 : LaneHints := .node 3303031382041 [0] residueSplitUniformBenchRoot17R070P05HintChunk24 residueSplitUniformBenchRoot17R070P05HintChunk27
private def residueSplitUniformBenchRoot17R070P05HintChunk29 : LaneHints := .node 3302360260616 [12] residueSplitUniformBenchRoot17R070P05HintChunk21 residueSplitUniformBenchRoot17R070P05HintChunk28
private def residueSplitUniformBenchRoot17R070P05HintChunk30 : LaneHints := .node 3301017944086 [1] residueSplitUniformBenchRoot17R070P05HintChunk14 residueSplitUniformBenchRoot17R070P05HintChunk29
def residueSplitUniformBenchRoot17R070P05Hints : LaneHints := residueSplitUniformBenchRoot17R070P05HintChunk30
theorem residueSplitUniformBenchRoot17R070P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P05Atoms residueSplitUniformBenchRoot17R070P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P05Atoms residueSplitUniformBenchRoot17R070P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P04Shot5,residueSplitUniformBenchRoot17R070P04Shot4,residueSplitUniformBenchRoot17R070P04Shot18,residueSplitUniformBenchRoot17R070P04Shot19,residueSplitUniformBenchRoot17R070P05Shot14,residueSplitUniformBenchRoot17R070P05Shot15,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P04Shot2,residueSplitUniformBenchRoot17R070P06Shot16,residueSplitUniformBenchRoot17R070P04Shot32,residueSplitUniformBenchRoot17R070P03Shot3,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P06Shot12,residueSplitUniformBenchRoot17R070P06Shot13,residueSplitUniformBenchRoot17R070P04Shot15,residueSplitUniformBenchRoot17R070P04Shot21,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P04Shot3,residueSplitUniformBenchRoot17R070P05Shot9,residueSplitUniformBenchRoot17R070P04Shot22,residueSplitUniformBenchRoot17R070P04Shot26,residueSplitUniformBenchRoot17R070P04Shot33,residueSplitUniformBenchRoot17R070P04Shot29,residueSplitUniformBenchRoot17R070P03Shot32,residueSplitUniformBenchRoot17R070P04Shot23,residueSplitUniformBenchRoot17R070P04Shot24,residueSplitUniformBenchRoot17R070P04Shot35,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P04Shot41,residueSplitUniformBenchRoot17R070P04Shot58,residueSplitUniformBenchRoot17R070P04Shot59,residueSplitUniformBenchRoot17R070P01Shot2,residueSplitUniformBenchRoot17R070P01Shot3,residueSplitUniformBenchRoot17R070P01Shot4,residueSplitUniformBenchRoot17R070P01Shot5,residueSplitUniformBenchRoot17R070P04Shot25,residueSplitUniformBenchRoot17R070P01Shot10,residueSplitUniformBenchRoot17R070P06Shot28,residueSplitUniformBenchRoot17R070P01Shot11,residueSplitUniformBenchRoot17R070P05Shot25,residueSplitUniformBenchRoot17R070P03Shot20,residueSplitUniformBenchRoot17R070P03Shot25,residueSplitUniformBenchRoot17R070P03Shot26,residueSplitUniformBenchRoot17R070P03Shot29,residueSplitUniformBenchRoot17R070P04Shot43,residueSplitUniformBenchRoot17R070P04Shot48,residueSplitUniformBenchRoot17R070P04Shot50,residueSplitUniformBenchRoot17R070P04Shot55,residueSplitUniformBenchRoot17R070P04Shot66]
def residueSplitUniformBenchRoot17R070P06Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),244,10,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),244,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot17R070P06Same : residueSplitUniformBenchRoot17R070P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P06HintChunk0 : LaneHints := (.node 1101592002560 [10,11] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [32,33,34,35,37,39] (.node 2013265920 [32,33,34,35,37,39] .empty .empty) .empty) (.node 1101524893698 [41,42,43,44] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [10,18] (.node 1101524901890 [11] (.node 1101524901889 [17,27,28,29,49] .empty .empty) .empty) (.node 1101524910082 [6] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018944 [10,18] (.node 1101592010752 [6] (.node 1101592002562 [17,16] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010754 [17,16] (.node 1101592010753 [27,28,29,45] .empty .empty) .empty)) (.node 1101659111424 [10,18] (.node 1101592018946 [16] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111426 [6] (.node 1101659111425 [17,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk1 : LaneHints := (.node 1101726236672 [6] (.node 1101726220288 [6] (.node 1101659127808 [10,18] (.node 1101659119618 [6] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [6] .empty .empty) .empty)) (.node 1101726228480 [10,18] (.node 1101726220290 [41,42,43,44] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228482 [6] (.node 1101726228481 [11] .empty .empty) .empty))) (.node 1101793337344 [10,18] (.node 1101793329152 [10,11] (.node 1101726236674 [11] (.node 1101726236673 [17,27,28,29,49] .empty .empty) .empty) (.node 1101793329154 [17,16] (.node 1101793329153 [6] .empty .empty) .empty)) (.node 1101793345536 [6] (.node 1101793337346 [16] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345537 [27,28,29,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk2 : LaneHints := .node 1101659119616 [10,11] residueSplitUniformBenchRoot17R070P06HintChunk0 residueSplitUniformBenchRoot17R070P06HintChunk1
private def residueSplitUniformBenchRoot17R070P06HintChunk3 : LaneHints := (.node 2201036546050 [12] (.node 1101860446210 [11] (.node 1101860438018 [6] (.node 1101860438017 [17,16] (.node 1101860438016 [10,18] .empty .empty) .empty) (.node 1101860446209 [6] (.node 1101860446208 [10,18] .empty .empty) .empty)) (.node 1101860454402 [6] (.node 1101860454401 [16] (.node 1101860454400 [10,11] .empty .empty) .empty) (.node 2201036521480 [13] (.node 2201036521474 [0] .empty .empty) .empty))) (.node 2201103638529 [0] (.node 2201036570626 [12] (.node 2201036546056 [0] (.node 2201036546053 [26] .empty .empty) .empty) (.node 2201036570632 [13] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201103663105 [14] (.node 2201103638535 [15] (.node 2201103638532 [23] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk4 : LaneHints := (.node 2201304973316 [14] (.node 2201237872645 [24,25] (.node 2201237848069 [24,25] (.node 2201237848066 [12] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237848072 [0] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237897218 [12] (.node 2201237872648 [13] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201237897224 [13] .empty .empty) .empty))) (.node 2201305022468 [14] (.node 2201304997892 [0] (.node 2201304997889 [15] (.node 2201304973319 [15] .empty .empty) .empty) (.node 2201305022465 [47] (.node 2201304997895 [23] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201439174658 [12] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201439174664 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk5 : LaneHints := .node 2201103687681 [14] residueSplitUniformBenchRoot17R070P06HintChunk3 residueSplitUniformBenchRoot17R070P06HintChunk4
private def residueSplitUniformBenchRoot17R070P06HintChunk6 : LaneHints := .node 1101793345538 [17,16] residueSplitUniformBenchRoot17R070P06HintChunk2 residueSplitUniformBenchRoot17R070P06HintChunk5
private def residueSplitUniformBenchRoot17R070P06HintChunk7 : LaneHints := (.node 2201506340868 [15] (.node 2201506291713 [15] (.node 2201439223810 [12] (.node 2201439199240 [13] (.node 2201439199237 [26,46] .empty .empty) .empty) (.node 2201439223816 [0] (.node 2201439223813 [36,48] .empty .empty) .empty)) (.node 2201506316289 [0] (.node 2201506291719 [14] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506340865 [23] (.node 2201506316295 [14] .empty .empty) .empty))) (.node 2201640525832 [13] (.node 2201640501256 [13] (.node 2201640501250 [0] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525826 [12] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550405 [26] (.node 2201640550402 [12] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk8 : LaneHints := (.node 2201841876994 [0] (.node 2201841827842 [12] (.node 2201707675649 [0] (.node 2201707651079 [0] (.node 2201707651076 [15] .empty .empty) .empty) (.node 2201707675655 [15] (.node 2201707675652 [23] .empty .empty) .empty)) (.node 2201841852418 [12] (.node 2201841827848 [0] (.node 2201841827845 [24,25] .empty .empty) .empty) (.node 2201841852424 [13] (.node 2201841852421 [0] .empty .empty) .empty))) (.node 2201908969473 [15] (.node 2201908944897 [47] (.node 2201841877000 [13] (.node 2201841876997 [24,25] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [14] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908969479 [23] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908994052 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk9 : LaneHints := .node 2201707651073 [14] residueSplitUniformBenchRoot17R070P06HintChunk7 residueSplitUniformBenchRoot17R070P06HintChunk8
private def residueSplitUniformBenchRoot17R070P06HintChunk10 : LaneHints := (.node 2202110279687 [0] (.node 2202043179016 [0] (.node 2202043154440 [13] (.node 2202043154437 [0] (.node 2202043154434 [12] .empty .empty) .empty) (.node 2202043179013 [36,48] (.node 2202043179010 [12] .empty .empty) .empty)) (.node 2202043203592 [13] (.node 2202043203589 [26,46] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202110279684 [15] (.node 2202110279681 [23] .empty .empty) .empty))) (.node 3300548149253 [22,9] (.node 2202110328833 [15] (.node 2202110304263 [14] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110328839 [14] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 3300548173829 [19] (.node 3300548149271 [4] (.node 3300548149262 [1,5] .empty .empty) .empty) (.node 3300548173847 [20] (.node 3300548173838 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk11 : LaneHints := (.node 3300615315463 [8] (.node 3300548296709 [4] (.node 3300548247557 [7] (.node 3300548222999 [22,9] (.node 3300548222990 [1,4] .empty .empty) .empty) (.node 3300548247575 [19] (.node 3300548247566 [1] .empty .empty) .empty)) (.node 3300548321285 [20] (.node 3300548296727 [5] (.node 3300548296718 [1,22] .empty .empty) .empty) (.node 3300548321303 [7] (.node 3300548321294 [1] .empty .empty) .empty))) (.node 3300615462919 [8] (.node 3300615389191 [8] (.node 3300615315481 [3] (.node 3300615315472 [5] .empty .empty) .empty) (.node 3300615389209 [3] (.node 3300615389200 [4] .empty .empty) .empty)) (.node 3301017944068 [3] (.node 3300615462937 [3] (.node 3300615462928 [21] .empty .empty) .empty) (.node 3301017944077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk12 : LaneHints := .node 3300548222981 [5] residueSplitUniformBenchRoot17R070P06HintChunk10 residueSplitUniformBenchRoot17R070P06HintChunk11
private def residueSplitUniformBenchRoot17R070P06HintChunk13 : LaneHints := .node 2201908994055 [15] residueSplitUniformBenchRoot17R070P06HintChunk9 residueSplitUniformBenchRoot17R070P06HintChunk12
private def residueSplitUniformBenchRoot17R070P06HintChunk14 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot17R070P06HintChunk6 residueSplitUniformBenchRoot17R070P06HintChunk13
private def residueSplitUniformBenchRoot17R070P06HintChunk15 : LaneHints := (.node 3301152178199 [19] (.node 3301018091542 [38] (.node 3301018017814 [4] (.node 3301018017805 [2] (.node 3301018017796 [3] .empty .empty) .empty) (.node 3301018091533 [2] (.node 3301018091524 [3] .empty .empty) .empty)) (.node 3301152129047 [9] (.node 3301152129038 [1,4] (.node 3301152129029 [5] .empty .empty) .empty) (.node 3301152178190 [7] (.node 3301152178181 [31] .empty .empty) .empty))) (.node 3301152251927 [7] (.node 3301152202775 [4] (.node 3301152202766 [1,5] (.node 3301152202757 [9] .empty .empty) .empty) (.node 3301152251918 [1] (.node 3301152251909 [19] .empty .empty) .empty)) (.node 3301152276503 [5] (.node 3301152276494 [1,9] (.node 3301152276485 [4] .empty .empty) .empty) (.node 3301152325646 [1] (.node 3301152325637 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk16 : LaneHints := (.node 3301621932054 [2] (.node 3301219328025 [5] (.node 3301219254297 [4] (.node 3301219254288 [2] (.node 3301219254279 [8] .empty .empty) .empty) (.node 3301219328016 [2] (.node 3301219328007 [8] .empty .empty) .empty)) (.node 3301219401753 [21] (.node 3301219401744 [2] (.node 3301219401735 [8] .empty .empty) .empty) (.node 3301621932045 [3] (.node 3301621932036 [4] .empty .empty) .empty))) (.node 3301622079510 [2] (.node 3301622005782 [2] (.node 3301622005773 [3] (.node 3301622005764 [5] .empty .empty) .empty) (.node 3301622079501 [3] (.node 3301622079492 [21] .empty .empty) .empty)) (.node 3301756108823 [5] (.node 3301756108814 [1,9] (.node 3301756108805 [4] .empty .empty) .empty) (.node 3301756133381 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk17 : LaneHints := .node 3301152325655 [31] residueSplitUniformBenchRoot17R070P06HintChunk15 residueSplitUniformBenchRoot17R070P06HintChunk16
private def residueSplitUniformBenchRoot17R070P06HintChunk18 : LaneHints := (.node 3301756280846 [1] (.node 3301756207118 [7] (.node 3301756182542 [1,5] (.node 3301756182533 [9] (.node 3301756133399 [7] .empty .empty) .empty) (.node 3301756207109 [20] (.node 3301756182551 [4] .empty .empty) .empty)) (.node 3301756256270 [1,4] (.node 3301756256261 [5] (.node 3301756207127 [30] .empty .empty) .empty) (.node 3301756280837 [7] (.node 3301756256279 [9] .empty .empty) .empty))) (.node 3301823348752 [3] (.node 3301823275024 [3] (.node 3301823275015 [8] (.node 3301756280855 [20] .empty .empty) .empty) (.node 3301823348743 [8] (.node 3301823275033 [2] .empty .empty) .empty)) (.node 3301823422480 [3] (.node 3301823422471 [8] (.node 3301823348761 [2] .empty .empty) .empty) (.node 3302225903620 [2] (.node 3301823422489 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk19 : LaneHints := (.node 3302360137742 [1] (.node 3302226051085 [5] (.node 3302225977357 [40,21] (.node 3302225977348 [2] (.node 3302225903638 [3] .empty .empty) .empty) (.node 3302226051076 [2] (.node 3302225977366 [3] .empty .empty) .empty)) (.node 3302360088590 [1,5] (.node 3302360088581 [22,9] (.node 3302226051094 [3] .empty .empty) .empty) (.node 3302360137733 [20] (.node 3302360088599 [4] .empty .empty) .empty))) (.node 3302360211470 [1] (.node 3302360162318 [1,22] (.node 3302360162309 [4] (.node 3302360137751 [7] .empty .empty) .empty) (.node 3302360211461 [7] (.node 3302360162327 [5] .empty .empty) .empty)) (.node 3302360236046 [1,4] (.node 3302360236037 [5] (.node 3302360211479 [19] .empty .empty) .empty) (.node 3302360236055 [22,9] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk20 : LaneHints := .node 3302225903629 [4] residueSplitUniformBenchRoot17R070P06HintChunk18 residueSplitUniformBenchRoot17R070P06HintChunk19
private def residueSplitUniformBenchRoot17R070P06HintChunk21 : LaneHints := .node 3301756133390 [1] residueSplitUniformBenchRoot17R070P06HintChunk17 residueSplitUniformBenchRoot17R070P06HintChunk20
private def residueSplitUniformBenchRoot17R070P06HintChunk22 : LaneHints := (.node 3302829891588 [3] (.node 3302427287559 [8] (.node 3302427213831 [8] (.node 3302360285207 [20] (.node 3302360285198 [7] .empty .empty) .empty) (.node 3302427213849 [3] (.node 3302427213840 [21] .empty .empty) .empty)) (.node 3302427361287 [8] (.node 3302427287577 [3] (.node 3302427287568 [4] .empty .empty) .empty) (.node 3302427361305 [3] (.node 3302427361296 [5] .empty .empty) .empty))) (.node 3302830039044 [3] (.node 3302829965316 [3] (.node 3302829891606 [38] (.node 3302829891597 [2] .empty .empty) .empty) (.node 3302829965334 [4] (.node 3302829965325 [2] .empty .empty) .empty)) (.node 3302964068357 [5] (.node 3302830039062 [5] (.node 3302830039053 [2] .empty .empty) .empty) (.node 3302964068375 [9] (.node 3302964068366 [1,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk23 : LaneHints := (.node 3302964240389 [31] (.node 3302964166661 [19] (.node 3302964142085 [4] (.node 3302964092951 [31] (.node 3302964092942 [1] .empty .empty) .empty) (.node 3302964142103 [5] (.node 3302964142094 [1,9] .empty .empty) .empty)) (.node 3302964215813 [9] (.node 3302964166679 [7] (.node 3302964166670 [1] .empty .empty) .empty) (.node 3302964215831 [4] (.node 3302964215822 [1,5] .empty .empty) .empty))) (.node 3303031308295 [8] (.node 3303031234567 [8] (.node 3302964240407 [19] (.node 3302964240398 [7] .empty .empty) .empty) (.node 3303031234585 [21] (.node 3303031234576 [2] .empty .empty) .empty)) (.node 3303031382023 [8] (.node 3303031308313 [5] (.node 3303031308304 [2] .empty .empty) .empty) (.node 3303031382032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk24 : LaneHints := .node 3302964092933 [7] residueSplitUniformBenchRoot17R070P06HintChunk22 residueSplitUniformBenchRoot17R070P06HintChunk23
private def residueSplitUniformBenchRoot17R070P06HintChunk25 : LaneHints := (.node 3303568048151 [5] (.node 3303433936918 [2] (.node 3303433863190 [2] (.node 3303433863181 [3] (.node 3303433863172 [21] .empty .empty) .empty) (.node 3303433936909 [3] (.node 3303433936900 [5] .empty .empty) .empty)) (.node 3303434010646 [2] (.node 3303434010637 [3] (.node 3303434010628 [4] .empty .empty) .empty) (.node 3303568048142 [1,9] (.node 3303568048133 [4] .empty .empty) .empty))) (.node 3303568121879 [9] (.node 3303568097303 [20] (.node 3303568097294 [1] (.node 3303568097285 [7] .empty .empty) .empty) (.node 3303568121870 [1,4] (.node 3303568121861 [5] .empty .empty) .empty)) (.node 3303568171031 [30] (.node 3303568171022 [7] (.node 3303568171013 [20] .empty .empty) .empty) (.node 3303568195589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk26 : LaneHints := (.node 3303635320848 [3] (.node 3303635173392 [3] (.node 3303568244750 [1] (.node 3303568244741 [30] (.node 3303568195607 [4] .empty .empty) .empty) (.node 3303635173383 [8] (.node 3303568244759 [7] .empty .empty) .empty)) (.node 3303635247120 [3] (.node 3303635247111 [8] (.node 3303635173401 [2] .empty .empty) .empty) (.node 3303635320839 [8] (.node 3303635247129 [2] .empty .empty) .empty))) (.node 3304037924877 [40,21] (.node 3304037851149 [5] (.node 3304037851140 [2] (.node 3303635320857 [2] .empty .empty) .empty) (.node 3304037924868 [2] (.node 3304037851158 [3] .empty .empty) .empty)) (.node 3304037998605 [4] (.node 3304037998596 [2] (.node 3304037924886 [3] .empty .empty) .empty) (.node 3304037998614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P06HintChunk27 : LaneHints := .node 3303568195598 [1,5] residueSplitUniformBenchRoot17R070P06HintChunk25 residueSplitUniformBenchRoot17R070P06HintChunk26
private def residueSplitUniformBenchRoot17R070P06HintChunk28 : LaneHints := .node 3303031382041 [4] residueSplitUniformBenchRoot17R070P06HintChunk24 residueSplitUniformBenchRoot17R070P06HintChunk27
private def residueSplitUniformBenchRoot17R070P06HintChunk29 : LaneHints := .node 3302360285189 [19] residueSplitUniformBenchRoot17R070P06HintChunk21 residueSplitUniformBenchRoot17R070P06HintChunk28
private def residueSplitUniformBenchRoot17R070P06HintChunk30 : LaneHints := .node 3301017944086 [5] residueSplitUniformBenchRoot17R070P06HintChunk14 residueSplitUniformBenchRoot17R070P06HintChunk29
def residueSplitUniformBenchRoot17R070P06Hints : LaneHints := residueSplitUniformBenchRoot17R070P06HintChunk30
theorem residueSplitUniformBenchRoot17R070P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P06Atoms residueSplitUniformBenchRoot17R070P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P06Atoms residueSplitUniformBenchRoot17R070P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P04Shot5,residueSplitUniformBenchRoot17R070P03Shot6,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P02Shot2,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P03Shot14,residueSplitUniformBenchRoot17R070P02Shot12,residueSplitUniformBenchRoot17R070P01Shot8,residueSplitUniformBenchRoot17R070P07Shot16,residueSplitUniformBenchRoot17R070P07Shot17,residueSplitUniformBenchRoot17R070P01Shot7,residueSplitUniformBenchRoot17R070P02Shot15,residueSplitUniformBenchRoot17R070P04Shot15,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P04Shot21,residueSplitUniformBenchRoot17R070P02Shot16,residueSplitUniformBenchRoot17R070P02Shot20,residueSplitUniformBenchRoot17R070P07Shot24,residueSplitUniformBenchRoot17R070P06Shot28,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P07Shot39,residueSplitUniformBenchRoot17R070P03Shot32,residueSplitUniformBenchRoot17R070P07Shot42,residueSplitUniformBenchRoot17R070P02Shot13,residueSplitUniformBenchRoot17R070P03Shot8,residueSplitUniformBenchRoot17R070P03Shot9,residueSplitUniformBenchRoot17R070P02Shot17,residueSplitUniformBenchRoot17R070P02Shot18,residueSplitUniformBenchRoot17R070P02Shot19,residueSplitUniformBenchRoot17R070P02Shot21,residueSplitUniformBenchRoot17R070P07Shot30,residueSplitUniformBenchRoot17R070P07Shot32,residueSplitUniformBenchRoot17R070P04Shot41,residueSplitUniformBenchRoot17R070P04Shot43,residueSplitUniformBenchRoot17R070P04Shot50]
def residueSplitUniformBenchRoot17R070P07Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R070P07Same : residueSplitUniformBenchRoot17R070P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P07HintChunk0 : LaneHints := (.node 1101524901889 [3,10] (.node 1101524893697 [4] (.node 2080374784 [24,25,26,27,29] (.node 2013265920 [24,25,26,27,29] .empty .empty) (.node 1101524893696 [2,3] .empty .empty)) (.node 1101524901888 [2,7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [2,7] (.node 1101524910080 [3,10] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [2,28,19,20] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [3,7] (.node 1101592010753 [19,32,20,33,34] (.node 1101592010752 [2,4] .empty .empty) (.node 1101592010754 [3,7] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [2,4] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659111426 [2,4] (.node 1101659111425 [3,13] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk2 : LaneHints := .node 1101592002562 [3,7] residueSplitUniformBenchRoot17R070P07HintChunk0 residueSplitUniformBenchRoot17R070P07HintChunk1
private def residueSplitUniformBenchRoot17R070P07HintChunk3 : LaneHints := (.node 1101726228482 [2,7] (.node 1101726220290 [7] (.node 1101726220288 [2,3] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [3,10] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [3,10] (.node 1101726236672 [2,7] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [3,7] (.node 1101793329153 [2,28,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk4 : LaneHints := (.node 1101860438017 [3,13] (.node 1101793345537 [19,32,20,33,34] (.node 1101793337346 [13] (.node 1101793337345 [2,4] .empty .empty) (.node 1101793345536 [2,4] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [3,7] .empty .empty) .empty)) (.node 1101860446209 [2,3] (.node 1101860446208 [10] (.node 1101860438018 [2,4] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk5 : LaneHints := .node 1101793337344 [3,7] residueSplitUniformBenchRoot17R070P07HintChunk3 residueSplitUniformBenchRoot17R070P07HintChunk4
private def residueSplitUniformBenchRoot17R070P07HintChunk6 : LaneHints := .node 1101659127809 [2,3] residueSplitUniformBenchRoot17R070P07HintChunk2 residueSplitUniformBenchRoot17R070P07HintChunk5
private def residueSplitUniformBenchRoot17R070P07HintChunk7 : LaneHints := (.node 2201103638535 [14] (.node 2201103630343 [0] (.node 2201103630337 [11] (.node 1101860454402 [2,3] .empty .empty) (.node 2201103630340 [15] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103663105 [6] (.node 2201103654916 [11] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201103687684 [0] (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [12] .empty .empty)) (.node 2201304956929 [11] (.node 2201103687687 [6] .empty .empty) .empty)) (.node 2201304973319 [6] (.node 2201304973313 [0] (.node 2201304956935 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk9 : LaneHints := .node 2201103679489 [15] residueSplitUniformBenchRoot17R070P07HintChunk7 residueSplitUniformBenchRoot17R070P07HintChunk8
private def residueSplitUniformBenchRoot17R070P07HintChunk10 : LaneHints := (.node 2201305022465 [16,17,35] (.node 2201305006081 [6] (.node 2201304997892 [0] (.node 2201304997889 [6] .empty .empty) (.node 2201304997895 [22] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [11] .empty .empty) .empty)) (.node 2201506283524 [30,31] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [14] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk11 : LaneHints := (.node 2201506316295 [12] (.node 2201506308103 [1] (.node 2201506308097 [6] (.node 2201506291719 [12] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [6] (.node 2201506332673 [16,17] .empty .empty) .empty) (.node 2201506340868 [1] (.node 2201506340865 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk12 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot17R070P07HintChunk10 residueSplitUniformBenchRoot17R070P07HintChunk11
private def residueSplitUniformBenchRoot17R070P07HintChunk13 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot17R070P07HintChunk9 residueSplitUniformBenchRoot17R070P07HintChunk12
private def residueSplitUniformBenchRoot17R070P07HintChunk14 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot17R070P07HintChunk6 residueSplitUniformBenchRoot17R070P07HintChunk13
private def residueSplitUniformBenchRoot17R070P07HintChunk15 : LaneHints := (.node 2201707634689 [15] (.node 2201707626497 [12] (.node 2201707610116 [15] (.node 2201707610113 [11] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651076 [1] (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk16 : LaneHints := (.node 2201908936711 [1] (.node 2201707675655 [14] (.node 2201707675649 [0] (.node 2201707659271 [1] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [11] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908944900 [1] (.node 2201908944897 [16,17,35] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk17 : LaneHints := .node 2201707659268 [11] residueSplitUniformBenchRoot17R070P07HintChunk15 residueSplitUniformBenchRoot17R070P07HintChunk16
private def residueSplitUniformBenchRoot17R070P07HintChunk18 : LaneHints := (.node 2201908994052 [1] (.node 2201908985860 [6] (.node 2201908969479 [22] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [0] (.node 2201908994055 [6] .empty .empty) (.node 2202110263300 [30,31] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk19 : LaneHints := (.node 2202110312449 [6] (.node 2202110304257 [0] (.node 2202110287876 [6] (.node 2202110287873 [16,17] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [12] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [14] (.node 2202110312455 [1] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328839 [12] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk20 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot17R070P07HintChunk18 residueSplitUniformBenchRoot17R070P07HintChunk19
private def residueSplitUniformBenchRoot17R070P07HintChunk21 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot17R070P07HintChunk17 residueSplitUniformBenchRoot17R070P07HintChunk20
private def residueSplitUniformBenchRoot17R070P07HintChunk22 : LaneHints := (.node 3301018058765 [5] (.node 3301017985037 [9] (.node 3301017911318 [5] (.node 3301017911309 [18] .empty .empty) (.node 3301017985028 [5] .empty .empty)) (.node 3301018058756 [21] (.node 3301017985046 [23] .empty .empty) .empty)) (.node 3301621891094 [5] (.node 3301621891076 [8] (.node 3301018058774 [9] .empty .empty) (.node 3301621891085 [9] .empty .empty)) (.node 3301621964813 [5] (.node 3301621964804 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk23 : LaneHints := (.node 3302225944580 [5] (.node 3302225870852 [21] (.node 3301622038541 [8] (.node 3301622038532 [5] .empty .empty) (.node 3301622038550 [9] .empty .empty)) (.node 3302225870870 [5] (.node 3302225870861 [8] .empty .empty) .empty)) (.node 3302226018308 [8] (.node 3302225944598 [8] (.node 3302225944589 [18] .empty .empty) .empty) (.node 3302226018326 [23] (.node 3302226018317 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk24 : LaneHints := .node 3301621964822 [8] residueSplitUniformBenchRoot17R070P07HintChunk22 residueSplitUniformBenchRoot17R070P07HintChunk23
private def residueSplitUniformBenchRoot17R070P07HintChunk25 : LaneHints := (.node 3302829998093 [9] (.node 3302829924365 [5] (.node 3302829850646 [5] (.node 3302829850637 [18] .empty .empty) (.node 3302829924356 [21] .empty .empty)) (.node 3302829998084 [5] (.node 3302829924374 [9] .empty .empty) .empty)) (.node 3303433830422 [5] (.node 3303433830404 [8] (.node 3302829998102 [23] .empty .empty) (.node 3303433830413 [9] .empty .empty)) (.node 3303433904141 [8] (.node 3303433904132 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk26 : LaneHints := (.node 3304037883908 [8] (.node 3304037810180 [21] (.node 3303433977869 [5] (.node 3303433977860 [9] .empty .empty) (.node 3303433977878 [8] .empty .empty)) (.node 3304037810198 [5] (.node 3304037810189 [8] .empty .empty) .empty)) (.node 3304037957636 [5] (.node 3304037883926 [23] (.node 3304037883917 [5] .empty .empty) .empty) (.node 3304037957654 [8] (.node 3304037957645 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P07HintChunk27 : LaneHints := .node 3303433904150 [9] residueSplitUniformBenchRoot17R070P07HintChunk25 residueSplitUniformBenchRoot17R070P07HintChunk26
private def residueSplitUniformBenchRoot17R070P07HintChunk28 : LaneHints := .node 3302829850628 [9] residueSplitUniformBenchRoot17R070P07HintChunk24 residueSplitUniformBenchRoot17R070P07HintChunk27
private def residueSplitUniformBenchRoot17R070P07HintChunk29 : LaneHints := .node 3301017911300 [9] residueSplitUniformBenchRoot17R070P07HintChunk21 residueSplitUniformBenchRoot17R070P07HintChunk28
private def residueSplitUniformBenchRoot17R070P07HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot17R070P07HintChunk14 residueSplitUniformBenchRoot17R070P07HintChunk29
def residueSplitUniformBenchRoot17R070P07Hints : LaneHints := residueSplitUniformBenchRoot17R070P07HintChunk30
theorem residueSplitUniformBenchRoot17R070P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P07Atoms residueSplitUniformBenchRoot17R070P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P07Atoms residueSplitUniformBenchRoot17R070P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P04Shot2,residueSplitUniformBenchRoot17R070P04Shot5,residueSplitUniformBenchRoot17R070P04Shot12,residueSplitUniformBenchRoot17R070P04Shot14,residueSplitUniformBenchRoot17R070P04Shot19,residueSplitUniformBenchRoot17R070P04Shot4,residueSplitUniformBenchRoot17R070P04Shot13,residueSplitUniformBenchRoot17R070P04Shot20,residueSplitUniformBenchRoot17R070P04Shot34,residueSplitUniformBenchRoot17R070P04Shot32,residueSplitUniformBenchRoot17R070P04Shot22,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P04Shot18,residueSplitUniformBenchRoot17R070P08Shot27,residueSplitUniformBenchRoot17R070P04Shot29,residueSplitUniformBenchRoot17R070P02Shot20,residueSplitUniformBenchRoot17R070P04Shot44,residueSplitUniformBenchRoot17R070P04Shot52,residueSplitUniformBenchRoot17R070P03Shot3,residueSplitUniformBenchRoot17R070P03Shot4,residueSplitUniformBenchRoot17R070P04Shot15,residueSplitUniformBenchRoot17R070P04Shot17,residueSplitUniformBenchRoot17R070P04Shot21,residueSplitUniformBenchRoot17R070P04Shot23,residueSplitUniformBenchRoot17R070P08Shot30,residueSplitUniformBenchRoot17R070P08Shot34,residueSplitUniformBenchRoot17R070P04Shot46,residueSplitUniformBenchRoot17R070P04Shot51,residueSplitUniformBenchRoot17R070P08Shot59,residueSplitUniformBenchRoot17R070P08Shot61,residueSplitUniformBenchRoot17R070P04Shot56,residueSplitUniformBenchRoot17R070P08Shot65,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P04Shot3,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P04Shot24,residueSplitUniformBenchRoot17R070P04Shot25,residueSplitUniformBenchRoot17R070P04Shot26,residueSplitUniformBenchRoot17R070P04Shot48,residueSplitUniformBenchRoot17R070P04Shot58,residueSplitUniformBenchRoot17R070P04Shot33,residueSplitUniformBenchRoot17R070P04Shot45,residueSplitUniformBenchRoot17R070P03Shot32,residueSplitUniformBenchRoot17R070P04Shot54,residueSplitUniformBenchRoot17R070P08Shot58,residueSplitUniformBenchRoot17R070P04Shot55,residueSplitUniformBenchRoot17R070P04Shot59,residueSplitUniformBenchRoot17R070P04Shot65,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P04Shot41,residueSplitUniformBenchRoot17R070P01Shot2,residueSplitUniformBenchRoot17R070P01Shot3,residueSplitUniformBenchRoot17R070P01Shot4,residueSplitUniformBenchRoot17R070P01Shot5,residueSplitUniformBenchRoot17R070P01Shot10,residueSplitUniformBenchRoot17R070P01Shot11,residueSplitUniformBenchRoot17R070P03Shot20,residueSplitUniformBenchRoot17R070P03Shot25,residueSplitUniformBenchRoot17R070P03Shot26,residueSplitUniformBenchRoot17R070P03Shot29,residueSplitUniformBenchRoot17R070P04Shot43,residueSplitUniformBenchRoot17R070P04Shot50,residueSplitUniformBenchRoot17R070P04Shot63,residueSplitUniformBenchRoot17R070P04Shot66]
def residueSplitUniformBenchRoot17R070P08Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-29),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(31),58283,77,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot17R070P08Same : residueSplitUniformBenchRoot17R070P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P08HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [57,58,59,60] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [18,19] (.node 1101524901890 [34] (.node 1101524901889 [33,48,49,50,64] .empty .empty) .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010753 [48,49,50,61] (.node 1101592002562 [33,32] (.node 1101592002561 [11] (.node 1101592002560 [18,19] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [18,19] (.node 1101592010754 [33,32] .empty .empty) .empty) (.node 1101592018946 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk1 : LaneHints := (.node 1101726220289 [34] (.node 1101659119618 [11] (.node 1101659119616 [18,19] (.node 1101659111426 [11] (.node 1101659111425 [33,32] .empty .empty) .empty) (.node 1101659119617 [32] .empty .empty)) (.node 1101659127810 [34] (.node 1101659127809 [11] (.node 1101659127808 [18,19] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [34] (.node 1101726228480 [18,19] (.node 1101726220290 [57,58,59,60] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [18,19] (.node 1101726236674 [34] (.node 1101726236673 [33,48,49,50,64] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk2 : LaneHints := .node 1101659111424 [18,19] residueSplitUniformBenchRoot17R070P08HintChunk0 residueSplitUniformBenchRoot17R070P08HintChunk1
private def residueSplitUniformBenchRoot17R070P08HintChunk3 : LaneHints := (.node 1101860446208 [18,19] (.node 1101793345537 [48,49,50,61] (.node 1101793337346 [32] (.node 1101793337345 [11] (.node 1101793337344 [18,19] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438017 [33,32] (.node 1101860438016 [18,19] (.node 1101793345538 [33,32] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))) (.node 1101860454402 [11] (.node 1101860454400 [18,19] (.node 1101860446210 [34] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [32] .empty .empty)) (.node 2201036546050 [23,35] (.node 2201036521480 [15] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk4 : LaneHints := (.node 2201103687684 [1] (.node 2201103638535 [22] (.node 2201103638529 [1] (.node 2201036570632 [15] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201103638532 [15,42] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [22] (.node 2201103663105 [20] .empty .empty) .empty) (.node 2201103687681 [20] .empty .empty))) (.node 2201237872645 [23,15] (.node 2201237848072 [1] (.node 2201237848069 [23,15] (.node 2201237848066 [36,45] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [38] (.node 2201237872648 [38] .empty .empty) .empty) (.node 2201237897224 [36,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk5 : LaneHints := .node 2201036570626 [23,35] residueSplitUniformBenchRoot17R070P08HintChunk3 residueSplitUniformBenchRoot17R070P08HintChunk4
private def residueSplitUniformBenchRoot17R070P08HintChunk6 : LaneHints := .node 1101793329154 [33,32] residueSplitUniformBenchRoot17R070P08HintChunk2 residueSplitUniformBenchRoot17R070P08HintChunk5
private def residueSplitUniformBenchRoot17R070P08HintChunk7 : LaneHints := (.node 2201439174661 [1] (.node 2201304997895 [42] (.node 2201304997889 [22] (.node 2201304973319 [22] (.node 2201304973316 [20] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [20] (.node 2201305022465 [15,62] .empty .empty) .empty) (.node 2201439174658 [15,36] .empty .empty))) (.node 2201439223810 [15,38] (.node 2201439199237 [38] (.node 2201439199234 [1] (.node 2201439174664 [23,35] .empty .empty) .empty) (.node 2201439199240 [23,35] .empty .empty)) (.node 2201506291713 [22] (.node 2201439223816 [1] (.node 2201439223813 [36,45] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk8 : LaneHints := (.node 2201640525832 [15] (.node 2201506340871 [1] (.node 2201506340865 [42] (.node 2201506316295 [20] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506340868 [22] .empty .empty)) (.node 2201640525826 [23,35] (.node 2201640501256 [15] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))) (.node 2201707651073 [20] (.node 2201707626497 [20] (.node 2201640550408 [1] (.node 2201640550402 [23,35] .empty .empty) .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707675649 [1] (.node 2201707651079 [1] (.node 2201707651076 [22] .empty .empty) .empty) (.node 2201707675652 [15,42] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk9 : LaneHints := .node 2201506291719 [20] residueSplitUniformBenchRoot17R070P08HintChunk7 residueSplitUniformBenchRoot17R070P08HintChunk8
private def residueSplitUniformBenchRoot17R070P08HintChunk10 : LaneHints := (.node 2201908944897 [15,62] (.node 2201841852421 [1] (.node 2201841827848 [1] (.node 2201841827845 [23,15] (.node 2201841827842 [36,45] .empty .empty) .empty) (.node 2201841852418 [38] .empty .empty)) (.node 2201841876997 [23,15] (.node 2201841876994 [1] (.node 2201841852424 [36,45] .empty .empty) .empty) (.node 2201841877000 [38] .empty .empty))) (.node 2201908969479 [42] (.node 2201908969473 [22] (.node 2201908944903 [1] (.node 2201908944900 [20] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908994055 [22] (.node 2201908994052 [20] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2202043154434 [15,36] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk11 : LaneHints := (.node 2202110279687 [1] (.node 2202043203586 [1] (.node 2202043179013 [36,45] (.node 2202043179010 [15,38] (.node 2202043154440 [23,35] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202110279681 [42] (.node 2202043203592 [23,35] (.node 2202043203589 [38] .empty .empty) .empty) (.node 2202110279684 [22] .empty .empty))) (.node 2202110328839 [20] (.node 2202110328833 [22] (.node 2202110304263 [20] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110328836 [1] .empty .empty)) (.node 3300548149262 [5,41] (.node 3300548149256 [39] (.node 3300548149253 [14,9] .empty .empty) .empty) (.node 3300548149265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk12 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot17R070P08HintChunk10 residueSplitUniformBenchRoot17R070P08HintChunk11
private def residueSplitUniformBenchRoot17R070P08HintChunk13 : LaneHints := .node 2201707675655 [22] residueSplitUniformBenchRoot17R070P08HintChunk9 residueSplitUniformBenchRoot17R070P08HintChunk12
private def residueSplitUniformBenchRoot17R070P08HintChunk14 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot17R070P08HintChunk6 residueSplitUniformBenchRoot17R070P08HintChunk13
private def residueSplitUniformBenchRoot17R070P08HintChunk15 : LaneHints := (.node 3300548222993 [6] (.node 3300548198417 [6] (.node 3300548173838 [0] (.node 3300548173829 [10] (.node 3300548149274 [10] .empty .empty) .empty) (.node 3300548173847 [37,25] .empty .empty)) (.node 3300548222984 [0] (.node 3300548222981 [41] (.node 3300548198426 [16] .empty .empty) .empty) (.node 3300548222990 [5,43] .empty .empty))) (.node 3300548247575 [10] (.node 3300548247557 [0] (.node 3300548223002 [17] (.node 3300548222999 [14,9] .empty .empty) .empty) (.node 3300548247566 [5,25] .empty .empty)) (.node 3300548272154 [17] (.node 3300548272145 [6] (.node 3300548272136 [9] .empty .empty) .empty) (.node 3300548296709 [43,30] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk16 : LaneHints := (.node 3300548345882 [9] (.node 3300548321285 [37,25] (.node 3300548296727 [41] (.node 3300548296721 [6] (.node 3300548296718 [5,14] .empty .empty) .empty) (.node 3300548296730 [0] .empty .empty)) (.node 3300548345864 [16] (.node 3300548321303 [0] (.node 3300548321294 [5,10] .empty .empty) .empty) (.node 3300548345873 [6] .empty .empty))) (.node 3300615389200 [27] (.node 3300615315481 [4] (.node 3300615315472 [27] (.node 3300615315463 [2] .empty .empty) .empty) (.node 3300615389191 [2] .empty .empty)) (.node 3300615462928 [25,40] (.node 3300615462919 [2] (.node 3300615389209 [4] .empty .empty) .empty) (.node 3300615462937 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk17 : LaneHints := .node 3300548296712 [10] residueSplitUniformBenchRoot17R070P08HintChunk15 residueSplitUniformBenchRoot17R070P08HintChunk16
private def residueSplitUniformBenchRoot17R070P08HintChunk18 : LaneHints := (.node 3301152129032 [0] (.node 3301018017814 [2] (.node 3301018017796 [4] (.node 3301017944086 [2] (.node 3301017944077 [12] .empty .empty) .empty) (.node 3301018017805 [12] .empty .empty)) (.node 3301018091542 [2] (.node 3301018091533 [12] (.node 3301018091524 [4] .empty .empty) .empty) (.node 3301152129029 [26,30] .empty .empty))) (.node 3301152153608 [30] (.node 3301152129047 [9] (.node 3301152129041 [6] (.node 3301152129038 [5,14] .empty .empty) .empty) (.node 3301152129050 [17] .empty .empty)) (.node 3301152178181 [24,46] (.node 3301152153626 [17] (.node 3301152153617 [6] .empty .empty) .empty) (.node 3301152178190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk19 : LaneHints := (.node 3301152251909 [10] (.node 3301152202775 [14,16] (.node 3301152202766 [5,26] (.node 3301152202760 [46] (.node 3301152202757 [9] .empty .empty) .empty) (.node 3301152202769 [0] .empty .empty)) (.node 3301152227345 [6] (.node 3301152227336 [47] (.node 3301152202778 [17] .empty .empty) .empty) (.node 3301152227354 [9] .empty .empty))) (.node 3301152276494 [5,9] (.node 3301152276485 [14,16] (.node 3301152251927 [0] (.node 3301152251918 [5,24] .empty .empty) .empty) (.node 3301152276488 [63] .empty .empty)) (.node 3301152276506 [0] (.node 3301152276503 [26,30] (.node 3301152276497 [6] .empty .empty) .empty) (.node 3301152301064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk20 : LaneHints := .node 3301152178199 [10] residueSplitUniformBenchRoot17R070P08HintChunk18 residueSplitUniformBenchRoot17R070P08HintChunk19
private def residueSplitUniformBenchRoot17R070P08HintChunk21 : LaneHints := .node 3301017944068 [4] residueSplitUniformBenchRoot17R070P08HintChunk17 residueSplitUniformBenchRoot17R070P08HintChunk20
private def residueSplitUniformBenchRoot17R070P08HintChunk22 : LaneHints := (.node 3301219328025 [27] (.node 3301219254279 [4] (.node 3301152325646 [5,10] (.node 3301152325637 [0] (.node 3301152301082 [17] .empty .empty) .empty) (.node 3301152325655 [24,46] .empty .empty)) (.node 3301219328007 [4] (.node 3301219254297 [27] (.node 3301219254288 [2] .empty .empty) .empty) (.node 3301219328016 [2] .empty .empty))) (.node 3301621932045 [4] (.node 3301219401753 [25,40] (.node 3301219401744 [2] (.node 3301219401735 [4] .empty .empty) .empty) (.node 3301621932036 [2] .empty .empty)) (.node 3301622005773 [4] (.node 3301622005764 [2] (.node 3301621932054 [12] .empty .empty) .empty) (.node 3301622005782 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk23 : LaneHints := (.node 3301756133390 [5,44] (.node 3301756108814 [5,9] (.node 3301756108805 [26,47] (.node 3301622079510 [12] (.node 3301622079501 [4] .empty .empty) .empty) (.node 3301756108808 [39] .empty .empty)) (.node 3301756108826 [0] (.node 3301756108823 [14,16] (.node 3301756108817 [6] .empty .empty) .empty) (.node 3301756133381 [24,39] .empty .empty))) (.node 3301756182533 [9] (.node 3301756157969 [6] (.node 3301756157960 [30] (.node 3301756133399 [0] .empty .empty) .empty) (.node 3301756157978 [9] .empty .empty)) (.node 3301756182545 [0] (.node 3301756182542 [5,14] (.node 3301756182536 [10] .empty .empty) .empty) (.node 3301756182551 [26,47] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk24 : LaneHints := .node 3301622079492 [2] residueSplitUniformBenchRoot17R070P08HintChunk22 residueSplitUniformBenchRoot17R070P08HintChunk23
private def residueSplitUniformBenchRoot17R070P08HintChunk25 : LaneHints := (.node 3301756256273 [6] (.node 3301756231697 [6] (.node 3301756207127 [24,39] (.node 3301756207118 [0] (.node 3301756207109 [37,44] .empty .empty) .empty) (.node 3301756231688 [16] .empty .empty)) (.node 3301756256264 [0] (.node 3301756256261 [14,16] (.node 3301756231706 [17] .empty .empty) .empty) (.node 3301756256270 [5,26] .empty .empty))) (.node 3301756280855 [37,44] (.node 3301756280837 [0] (.node 3301756256282 [10] (.node 3301756256279 [9] .empty .empty) .empty) (.node 3301756280846 [5,24] .empty .empty)) (.node 3301756305434 [16] (.node 3301756305425 [6] (.node 3301756305416 [9] .empty .empty) .empty) (.node 3301823275015 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk26 : LaneHints := (.node 3302225903638 [4] (.node 3301823422471 [27] (.node 3301823348752 [4] (.node 3301823348743 [25,40] (.node 3301823275033 [2] .empty .empty) .empty) (.node 3301823348761 [2] .empty .empty)) (.node 3302225903620 [12] (.node 3301823422489 [2] (.node 3301823422480 [4] .empty .empty) .empty) (.node 3302225903629 [2] .empty .empty))) (.node 3302226051085 [2] (.node 3302225977366 [4] (.node 3302225977357 [2] (.node 3302225977348 [12] .empty .empty) .empty) (.node 3302226051076 [12] .empty .empty)) (.node 3302360088584 [39] (.node 3302360088581 [14,9] (.node 3302226051094 [4] .empty .empty) .empty) (.node 3302360088590 [5,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk27 : LaneHints := .node 3301823275024 [4] residueSplitUniformBenchRoot17R070P08HintChunk25 residueSplitUniformBenchRoot17R070P08HintChunk26
private def residueSplitUniformBenchRoot17R070P08HintChunk28 : LaneHints := .node 3301756182554 [17] residueSplitUniformBenchRoot17R070P08HintChunk24 residueSplitUniformBenchRoot17R070P08HintChunk27
private def residueSplitUniformBenchRoot17R070P08HintChunk29 : LaneHints := .node 3301152301073 [6] residueSplitUniformBenchRoot17R070P08HintChunk21 residueSplitUniformBenchRoot17R070P08HintChunk28
private def residueSplitUniformBenchRoot17R070P08HintChunk30 : LaneHints := .node 3300548149271 [43,30] residueSplitUniformBenchRoot17R070P08HintChunk14 residueSplitUniformBenchRoot17R070P08HintChunk29
private def residueSplitUniformBenchRoot17R070P08HintChunk31 : LaneHints := (.node 3302360162312 [10] (.node 3302360113178 [9] (.node 3302360113160 [16] (.node 3302360088602 [10] (.node 3302360088599 [43,30] .empty .empty) .empty) (.node 3302360113169 [6] .empty .empty)) (.node 3302360137751 [0] (.node 3302360137742 [5,10] (.node 3302360137733 [37,25] .empty .empty) .empty) (.node 3302360162309 [43,30] .empty .empty))) (.node 3302360186888 [9] (.node 3302360162327 [41] (.node 3302360162321 [6] (.node 3302360162318 [5,14] .empty .empty) .empty) (.node 3302360162330 [0] .empty .empty)) (.node 3302360211461 [0] (.node 3302360186906 [17] (.node 3302360186897 [6] .empty .empty) .empty) (.node 3302360211470 [5,25] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk32 : LaneHints := (.node 3302360285198 [0] (.node 3302360236055 [14,9] (.node 3302360236046 [5,43] (.node 3302360236040 [0] (.node 3302360236037 [41] .empty .empty) .empty) (.node 3302360236049 [6] .empty .empty)) (.node 3302360260634 [16] (.node 3302360260625 [6] (.node 3302360236058 [17] .empty .empty) .empty) (.node 3302360285189 [10] .empty .empty))) (.node 3302427287559 [2] (.node 3302427213840 [25,40] (.node 3302427213831 [2] (.node 3302360285207 [37,25] .empty .empty) .empty) (.node 3302427213849 [4] .empty .empty)) (.node 3302427361287 [2] (.node 3302427287577 [4] (.node 3302427287568 [27] .empty .empty) .empty) (.node 3302427361296 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk33 : LaneHints := .node 3302360211479 [10] residueSplitUniformBenchRoot17R070P08HintChunk31 residueSplitUniformBenchRoot17R070P08HintChunk32
private def residueSplitUniformBenchRoot17R070P08HintChunk34 : LaneHints := (.node 3302964068357 [26,30] (.node 3302829965325 [12] (.node 3302829891606 [2] (.node 3302829891597 [12] (.node 3302829891588 [4] .empty .empty) .empty) (.node 3302829965316 [4] .empty .empty)) (.node 3302830039053 [12] (.node 3302830039044 [4] (.node 3302829965334 [2] .empty .empty) .empty) (.node 3302830039062 [2] .empty .empty))) (.node 3302964068378 [17] (.node 3302964068369 [6] (.node 3302964068366 [5,14] (.node 3302964068360 [0] .empty .empty) .empty) (.node 3302964068375 [9] .empty .empty)) (.node 3302964092951 [24,46] (.node 3302964092942 [5,10] (.node 3302964092933 [0] .empty .empty) .empty) (.node 3302964117512 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk35 : LaneHints := (.node 3302964166679 [0] (.node 3302964142097 [6] (.node 3302964142088 [63] (.node 3302964142085 [14,16] (.node 3302964117530 [17] .empty .empty) .empty) (.node 3302964142094 [5,9] .empty .empty)) (.node 3302964166661 [10] (.node 3302964142106 [0] (.node 3302964142103 [26,30] .empty .empty) .empty) (.node 3302964166670 [5,24] .empty .empty))) (.node 3302964215816 [46] (.node 3302964191258 [9] (.node 3302964191249 [6] (.node 3302964191240 [47] .empty .empty) .empty) (.node 3302964215813 [9] .empty .empty)) (.node 3302964215831 [14,16] (.node 3302964215825 [0] (.node 3302964215822 [5,26] .empty .empty) .empty) (.node 3302964215834 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk36 : LaneHints := .node 3302964117521 [6] residueSplitUniformBenchRoot17R070P08HintChunk34 residueSplitUniformBenchRoot17R070P08HintChunk35
private def residueSplitUniformBenchRoot17R070P08HintChunk37 : LaneHints := .node 3302427361305 [4] residueSplitUniformBenchRoot17R070P08HintChunk33 residueSplitUniformBenchRoot17R070P08HintChunk36
private def residueSplitUniformBenchRoot17R070P08HintChunk38 : LaneHints := (.node 3303031308304 [2] (.node 3302964264986 [17] (.node 3302964264968 [30] (.node 3302964240407 [10] (.node 3302964240398 [0] .empty .empty) .empty) (.node 3302964264977 [6] .empty .empty)) (.node 3303031234585 [25,40] (.node 3303031234576 [2] (.node 3303031234567 [4] .empty .empty) .empty) (.node 3303031308295 [4] .empty .empty))) (.node 3303433863172 [2] (.node 3303031382032 [2] (.node 3303031382023 [4] (.node 3303031308313 [27] .empty .empty) .empty) (.node 3303031382041 [27] .empty .empty)) (.node 3303433936900 [2] (.node 3303433863190 [12] (.node 3303433863181 [4] .empty .empty) .empty) (.node 3303433936909 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk39 : LaneHints := (.node 3303568072712 [9] (.node 3303568048136 [39] (.node 3303434010646 [12] (.node 3303434010637 [4] (.node 3303434010628 [2] .empty .empty) .empty) (.node 3303568048133 [26,47] .empty .empty)) (.node 3303568048151 [14,16] (.node 3303568048145 [6] (.node 3303568048142 [5,9] .empty .empty) .empty) (.node 3303568048154 [0] .empty .empty))) (.node 3303568097303 [37,44] (.node 3303568097285 [0] (.node 3303568072730 [16] (.node 3303568072721 [6] .empty .empty) .empty) (.node 3303568097294 [5,24] .empty .empty)) (.node 3303568121870 [5,26] (.node 3303568121864 [0] (.node 3303568121861 [14,16] .empty .empty) .empty) (.node 3303568121873 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk40 : LaneHints := .node 3303433936918 [12] residueSplitUniformBenchRoot17R070P08HintChunk38 residueSplitUniformBenchRoot17R070P08HintChunk39
private def residueSplitUniformBenchRoot17R070P08HintChunk41 : LaneHints := (.node 3303568195598 [5,14] (.node 3303568171013 [37,44] (.node 3303568146449 [6] (.node 3303568146440 [16] (.node 3303568121882 [10] .empty .empty) .empty) (.node 3303568146458 [17] .empty .empty)) (.node 3303568195589 [9] (.node 3303568171031 [24,39] (.node 3303568171022 [0] .empty .empty) .empty) (.node 3303568195592 [10] .empty .empty))) (.node 3303568220177 [6] (.node 3303568195610 [17] (.node 3303568195607 [26,47] (.node 3303568195601 [0] .empty .empty) .empty) (.node 3303568220168 [30] .empty .empty)) (.node 3303568244750 [5,44] (.node 3303568244741 [24,39] (.node 3303568220186 [9] .empty .empty) .empty) (.node 3303568244759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk42 : LaneHints := (.node 3304037851149 [2] (.node 3303635247129 [2] (.node 3303635247111 [25,40] (.node 3303635173401 [2] (.node 3303635173392 [4] .empty .empty) .empty) (.node 3303635247120 [4] .empty .empty)) (.node 3303635320857 [2] (.node 3303635320848 [4] (.node 3303635320839 [27] .empty .empty) .empty) (.node 3304037851140 [12] .empty .empty))) (.node 3304037998596 [12] (.node 3304037924877 [2] (.node 3304037924868 [12] (.node 3304037851158 [4] .empty .empty) .empty) (.node 3304037924886 [4] .empty .empty)) (.node 4400059826184 [28] (.node 3304037998614 [4] (.node 3304037998605 [2] .empty .empty) .empty) (.node 4400059826211 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk43 : LaneHints := .node 3303635173383 [27] residueSplitUniformBenchRoot17R070P08HintChunk41 residueSplitUniformBenchRoot17R070P08HintChunk42
private def residueSplitUniformBenchRoot17R070P08HintChunk44 : LaneHints := .node 3303568121879 [9] residueSplitUniformBenchRoot17R070P08HintChunk40 residueSplitUniformBenchRoot17R070P08HintChunk43
private def residueSplitUniformBenchRoot17R070P08HintChunk45 : LaneHints := .node 3302964240389 [24,46] residueSplitUniformBenchRoot17R070P08HintChunk37 residueSplitUniformBenchRoot17R070P08HintChunk44
private def residueSplitUniformBenchRoot17R070P08HintChunk46 : LaneHints := (.node 4400060071941 [8] (.node 4400059924530 [7] (.node 4400059850811 [21] (.node 4400059850784 [8] (.node 4400059850757 [3] .empty .empty) .empty) (.node 4400059924503 [8] .empty .empty)) (.node 4400060047395 [13] (.node 4400060047368 [31] (.node 4400059924557 [3] .empty .empty) .empty) (.node 4400060047422 [28] .empty .empty))) (.node 4400060145741 [8] (.node 4400060145687 [7] (.node 4400060071995 [3] (.node 4400060071968 [7] .empty .empty) .empty) (.node 4400060145714 [3] .empty .empty)) (.node 4400060268606 [31] (.node 4400060268579 [28] (.node 4400060268552 [13] .empty .empty) .empty) (.node 4400060293125 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk47 : LaneHints := (.node 4401871863867 [3] (.node 4401871790103 [7] (.node 4400060366898 [8] (.node 4400060366871 [3] (.node 4400060293179 [21] .empty .empty) .empty) (.node 4400060366925 [7] .empty .empty)) (.node 4401871863813 [8] (.node 4401871790157 [8] (.node 4401871790130 [3] .empty .empty) .empty) (.node 4401871863840 [7] .empty .empty))) (.node 4401872011314 [7] (.node 4401871888446 [29] (.node 4401871888419 [13] (.node 4401871888392 [28] .empty .empty) .empty) (.node 4401872011287 [8] .empty .empty)) (.node 4401872085024 [8] (.node 4401872084997 [3] (.node 4401872011341 [3] .empty .empty) .empty) (.node 4401872085051 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk48 : LaneHints := .node 4400060293152 [3] residueSplitUniformBenchRoot17R070P08HintChunk46 residueSplitUniformBenchRoot17R070P08HintChunk47
private def residueSplitUniformBenchRoot17R070P08HintChunk49 : LaneHints := (.node 4401872330787 [29] (.node 4401872232525 [7] (.node 4401872232471 [3] (.node 4401872109630 [13] (.node 4401872109603 [28] .empty .empty) .empty) (.node 4401872232498 [8] .empty .empty)) (.node 4401872306235 [21] (.node 4401872306208 [3] (.node 4401872306181 [7] .empty .empty) .empty) (.node 4401872330760 [13] .empty .empty))) (.node 4403683729413 [8] (.node 4403683704867 [13] (.node 4403683704840 [29] (.node 4401872330814 [28] .empty .empty) .empty) (.node 4403683704894 [31] .empty .empty)) (.node 4403683803159 [7] (.node 4403683729467 [3] (.node 4403683729440 [7] .empty .empty) .empty) (.node 4403683803186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk50 : LaneHints := (.node 4403684147208 [31] (.node 4403683950624 [3] (.node 4403683926078 [29] (.node 4403683926051 [31] (.node 4403683926024 [13] .empty .empty) .empty) (.node 4403683950597 [7] .empty .empty)) (.node 4403684024370 [8] (.node 4403684024343 [3] (.node 4403683950651 [21] .empty .empty) .empty) (.node 4403684024397 [7] .empty .empty))) (.node 4403684171835 [21] (.node 4403684171781 [3] (.node 4403684147262 [13] (.node 4403684147235 [29] .empty .empty) .empty) (.node 4403684171808 [8] .empty .empty)) (.node 4403684245581 [3] (.node 4403684245554 [7] (.node 4403684245527 [8] .empty .empty) .empty) (.node 4405495668759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk51 : LaneHints := .node 4403683803213 [8] residueSplitUniformBenchRoot17R070P08HintChunk49 residueSplitUniformBenchRoot17R070P08HintChunk50
private def residueSplitUniformBenchRoot17R070P08HintChunk52 : LaneHints := .node 4401872109576 [29] residueSplitUniformBenchRoot17R070P08HintChunk48 residueSplitUniformBenchRoot17R070P08HintChunk51
private def residueSplitUniformBenchRoot17R070P08HintChunk53 : LaneHints := (.node 4405495889997 [8] (.node 4405495767048 [13] (.node 4405495742496 [3] (.node 4405495742469 [7] (.node 4405495668813 [7] .empty .empty) .empty) (.node 4405495742523 [21] .empty .empty)) (.node 4405495889943 [7] (.node 4405495767102 [31] (.node 4405495767075 [28] .empty .empty) .empty) (.node 4405495889970 [3] .empty .empty))) (.node 4405495988259 [13] (.node 4405495963707 [3] (.node 4405495963680 [7] (.node 4405495963653 [8] .empty .empty) .empty) (.node 4405495988232 [31] .empty .empty)) (.node 4405496111154 [7] (.node 4405496111127 [8] (.node 4405495988286 [28] .empty .empty) .empty) (.node 4405496111181 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk54 : LaneHints := (.node 4407307608096 [3] (.node 4405496209470 [13] (.node 4405496209416 [28] (.node 4405496184891 [21] (.node 4405496184864 [8] .empty .empty) .empty) (.node 4405496209443 [31] .empty .empty)) (.node 4407307583550 [28] (.node 4407307583523 [29] (.node 4407307583496 [13] .empty .empty) .empty) (.node 4407307608069 [7] .empty .empty))) (.node 4407307804680 [29] (.node 4407307681842 [8] (.node 4407307681815 [3] (.node 4407307608123 [21] .empty .empty) .empty) (.node 4407307681869 [7] .empty .empty)) (.node 4407307829253 [3] (.node 4407307804734 [13] (.node 4407307804707 [28] .empty .empty) .empty) (.node 4407307829280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk55 : LaneHints := .node 4405496184837 [3] residueSplitUniformBenchRoot17R070P08HintChunk53 residueSplitUniformBenchRoot17R070P08HintChunk54
private def residueSplitUniformBenchRoot17R070P08HintChunk56 : LaneHints := (.node 4407308124183 [7] (.node 4407308025891 [13] (.node 4407307903053 [3] (.node 4407307903026 [7] (.node 4407307902999 [8] .empty .empty) .empty) (.node 4407308025864 [28] .empty .empty)) (.node 4407308050464 [7] (.node 4407308050437 [8] (.node 4407308025918 [29] .empty .empty) .empty) (.node 4407308050491 [3] .empty .empty))) (.node 4409119547469 [3] (.node 4409119547415 [8] (.node 4407308124237 [8] (.node 4407308124210 [3] .empty .empty) .empty) (.node 4409119547442 [7] .empty .empty)) (.node 4409119621179 [21] (.node 4409119621152 [8] (.node 4409119621125 [3] .empty .empty) .empty) (.node 4409119645704 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk57 : LaneHints := (.node 4409119866942 [29] (.node 4409119842309 [7] (.node 4409119768626 [8] (.node 4409119768599 [3] (.node 4409119645758 [13] .empty .empty) .empty) (.node 4409119768653 [7] .empty .empty)) (.node 4409119866888 [13] (.node 4409119842363 [21] (.node 4409119842336 [3] .empty .empty) .empty) (.node 4409119866915 [31] .empty .empty))) (.node 4409120063520 [7] (.node 4409119989837 [8] (.node 4409119989810 [3] (.node 4409119989783 [7] .empty .empty) .empty) (.node 4409120063493 [8] .empty .empty)) (.node 4409120088099 [13] (.node 4409120088072 [29] (.node 4409120063547 [3] .empty .empty) .empty) (.node 4409120088126 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P08HintChunk58 : LaneHints := .node 4409119645731 [29] residueSplitUniformBenchRoot17R070P08HintChunk56 residueSplitUniformBenchRoot17R070P08HintChunk57
private def residueSplitUniformBenchRoot17R070P08HintChunk59 : LaneHints := .node 4407307829307 [21] residueSplitUniformBenchRoot17R070P08HintChunk55 residueSplitUniformBenchRoot17R070P08HintChunk58
private def residueSplitUniformBenchRoot17R070P08HintChunk60 : LaneHints := .node 4405495668786 [8] residueSplitUniformBenchRoot17R070P08HintChunk52 residueSplitUniformBenchRoot17R070P08HintChunk59
private def residueSplitUniformBenchRoot17R070P08HintChunk61 : LaneHints := .node 4400059826238 [13] residueSplitUniformBenchRoot17R070P08HintChunk45 residueSplitUniformBenchRoot17R070P08HintChunk60
private def residueSplitUniformBenchRoot17R070P08HintChunk62 : LaneHints := .node 3302360088593 [0] residueSplitUniformBenchRoot17R070P08HintChunk30 residueSplitUniformBenchRoot17R070P08HintChunk61
def residueSplitUniformBenchRoot17R070P08Hints : LaneHints := residueSplitUniformBenchRoot17R070P08HintChunk62
theorem residueSplitUniformBenchRoot17R070P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P08Atoms residueSplitUniformBenchRoot17R070P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P08Atoms residueSplitUniformBenchRoot17R070P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P04Shot5,residueSplitUniformBenchRoot17R070P03Shot6,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P02Shot2,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P03Shot14,residueSplitUniformBenchRoot17R070P02Shot12,residueSplitUniformBenchRoot17R070P01Shot8,residueSplitUniformBenchRoot17R070P07Shot16,residueSplitUniformBenchRoot17R070P07Shot17,residueSplitUniformBenchRoot17R070P01Shot7,residueSplitUniformBenchRoot17R070P02Shot15,residueSplitUniformBenchRoot17R070P04Shot15,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P04Shot21,residueSplitUniformBenchRoot17R070P02Shot16,residueSplitUniformBenchRoot17R070P02Shot20,residueSplitUniformBenchRoot17R070P07Shot24,residueSplitUniformBenchRoot17R070P06Shot28,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P07Shot39,residueSplitUniformBenchRoot17R070P03Shot32,residueSplitUniformBenchRoot17R070P09Shot42,residueSplitUniformBenchRoot17R070P02Shot13,residueSplitUniformBenchRoot17R070P03Shot8,residueSplitUniformBenchRoot17R070P03Shot9,residueSplitUniformBenchRoot17R070P02Shot17,residueSplitUniformBenchRoot17R070P02Shot18,residueSplitUniformBenchRoot17R070P02Shot19,residueSplitUniformBenchRoot17R070P02Shot21,residueSplitUniformBenchRoot17R070P07Shot30,residueSplitUniformBenchRoot17R070P07Shot32,residueSplitUniformBenchRoot17R070P04Shot41,residueSplitUniformBenchRoot17R070P04Shot43,residueSplitUniformBenchRoot17R070P04Shot50]
def residueSplitUniformBenchRoot17R070P09Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R070P09Same : residueSplitUniformBenchRoot17R070P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P09HintChunk0 : LaneHints := (.node 1101524901889 [3,10] (.node 1101524893697 [4] (.node 2080374784 [24,25,26,27,29] (.node 2013265920 [24,25,26,27,29] .empty .empty) (.node 1101524893696 [2,3] .empty .empty)) (.node 1101524901888 [2,7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [2,7] (.node 1101524910080 [3,10] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [2,28,19,20] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [3,7] (.node 1101592010753 [19,32,20,33,34] (.node 1101592010752 [2,4] .empty .empty) (.node 1101592010754 [3,7] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [2,4] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659111426 [2,4] (.node 1101659111425 [3,13] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk2 : LaneHints := .node 1101592002562 [3,7] residueSplitUniformBenchRoot17R070P09HintChunk0 residueSplitUniformBenchRoot17R070P09HintChunk1
private def residueSplitUniformBenchRoot17R070P09HintChunk3 : LaneHints := (.node 1101726228482 [2,7] (.node 1101726220290 [7] (.node 1101726220288 [2,3] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [3,10] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [3,10] (.node 1101726236672 [2,7] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [3,7] (.node 1101793329153 [2,28,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk4 : LaneHints := (.node 1101860438017 [3,13] (.node 1101793345537 [19,32,20,33,34] (.node 1101793337346 [13] (.node 1101793337345 [2,4] .empty .empty) (.node 1101793345536 [2,4] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [3,7] .empty .empty) .empty)) (.node 1101860446209 [2,3] (.node 1101860446208 [10] (.node 1101860438018 [2,4] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk5 : LaneHints := .node 1101793337344 [3,7] residueSplitUniformBenchRoot17R070P09HintChunk3 residueSplitUniformBenchRoot17R070P09HintChunk4
private def residueSplitUniformBenchRoot17R070P09HintChunk6 : LaneHints := .node 1101659127809 [2,3] residueSplitUniformBenchRoot17R070P09HintChunk2 residueSplitUniformBenchRoot17R070P09HintChunk5
private def residueSplitUniformBenchRoot17R070P09HintChunk7 : LaneHints := (.node 2201103638535 [14] (.node 2201103630343 [0] (.node 2201103630337 [11] (.node 1101860454402 [2,3] .empty .empty) (.node 2201103630340 [15] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103663105 [6] (.node 2201103654916 [11] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201103687684 [0] (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [12] .empty .empty)) (.node 2201304956929 [11] (.node 2201103687687 [6] .empty .empty) .empty)) (.node 2201304973319 [6] (.node 2201304973313 [0] (.node 2201304956935 [1] .empty .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk9 : LaneHints := .node 2201103679489 [15] residueSplitUniformBenchRoot17R070P09HintChunk7 residueSplitUniformBenchRoot17R070P09HintChunk8
private def residueSplitUniformBenchRoot17R070P09HintChunk10 : LaneHints := (.node 2201305022465 [16,17,35] (.node 2201305006081 [6] (.node 2201304997892 [0] (.node 2201304997889 [6] .empty .empty) (.node 2201304997895 [22] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [11] .empty .empty) .empty)) (.node 2201506283524 [30,31] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [14] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk11 : LaneHints := (.node 2201506316295 [12] (.node 2201506308103 [1] (.node 2201506308097 [6] (.node 2201506291719 [12] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [6] (.node 2201506332673 [16,17] .empty .empty) .empty) (.node 2201506340868 [1] (.node 2201506340865 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk12 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot17R070P09HintChunk10 residueSplitUniformBenchRoot17R070P09HintChunk11
private def residueSplitUniformBenchRoot17R070P09HintChunk13 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot17R070P09HintChunk9 residueSplitUniformBenchRoot17R070P09HintChunk12
private def residueSplitUniformBenchRoot17R070P09HintChunk14 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot17R070P09HintChunk6 residueSplitUniformBenchRoot17R070P09HintChunk13
private def residueSplitUniformBenchRoot17R070P09HintChunk15 : LaneHints := (.node 2201707634689 [15] (.node 2201707626497 [12] (.node 2201707610116 [15] (.node 2201707610113 [11] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651076 [1] (.node 2201707634695 [1] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk16 : LaneHints := (.node 2201908936711 [1] (.node 2201707675655 [14] (.node 2201707675649 [0] (.node 2201707659271 [1] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [11] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908944900 [1] (.node 2201908944897 [16,17,35] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk17 : LaneHints := .node 2201707659268 [11] residueSplitUniformBenchRoot17R070P09HintChunk15 residueSplitUniformBenchRoot17R070P09HintChunk16
private def residueSplitUniformBenchRoot17R070P09HintChunk18 : LaneHints := (.node 2201908994052 [1] (.node 2201908985860 [6] (.node 2201908969479 [22] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [0] (.node 2201908994055 [6] .empty .empty) (.node 2202110263300 [30,31] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk19 : LaneHints := (.node 2202110312449 [6] (.node 2202110304257 [0] (.node 2202110287876 [6] (.node 2202110287873 [16,17] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [12] (.node 2202110304260 [1] .empty .empty) .empty)) (.node 2202110328833 [14] (.node 2202110312455 [1] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328839 [12] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk20 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot17R070P09HintChunk18 residueSplitUniformBenchRoot17R070P09HintChunk19
private def residueSplitUniformBenchRoot17R070P09HintChunk21 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot17R070P09HintChunk17 residueSplitUniformBenchRoot17R070P09HintChunk20
private def residueSplitUniformBenchRoot17R070P09HintChunk22 : LaneHints := (.node 3301018058765 [5] (.node 3301017985037 [9] (.node 3301017911318 [5] (.node 3301017911309 [18] .empty .empty) (.node 3301017985028 [5] .empty .empty)) (.node 3301018058756 [21] (.node 3301017985046 [23] .empty .empty) .empty)) (.node 3301621891094 [5] (.node 3301621891076 [8] (.node 3301018058774 [9] .empty .empty) (.node 3301621891085 [9] .empty .empty)) (.node 3301621964813 [5] (.node 3301621964804 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk23 : LaneHints := (.node 3302225944580 [5] (.node 3302225870852 [21] (.node 3301622038541 [8] (.node 3301622038532 [5] .empty .empty) (.node 3301622038550 [9] .empty .empty)) (.node 3302225870870 [5] (.node 3302225870861 [8] .empty .empty) .empty)) (.node 3302226018308 [8] (.node 3302225944598 [8] (.node 3302225944589 [18] .empty .empty) .empty) (.node 3302226018326 [23] (.node 3302226018317 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk24 : LaneHints := .node 3301621964822 [8] residueSplitUniformBenchRoot17R070P09HintChunk22 residueSplitUniformBenchRoot17R070P09HintChunk23
private def residueSplitUniformBenchRoot17R070P09HintChunk25 : LaneHints := (.node 3302829998093 [9] (.node 3302829924365 [5] (.node 3302829850646 [5] (.node 3302829850637 [18] .empty .empty) (.node 3302829924356 [21] .empty .empty)) (.node 3302829998084 [5] (.node 3302829924374 [9] .empty .empty) .empty)) (.node 3303433830422 [5] (.node 3303433830404 [8] (.node 3302829998102 [23] .empty .empty) (.node 3303433830413 [9] .empty .empty)) (.node 3303433904141 [8] (.node 3303433904132 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk26 : LaneHints := (.node 3304037883908 [8] (.node 3304037810180 [21] (.node 3303433977869 [5] (.node 3303433977860 [9] .empty .empty) (.node 3303433977878 [8] .empty .empty)) (.node 3304037810198 [5] (.node 3304037810189 [8] .empty .empty) .empty)) (.node 3304037957636 [5] (.node 3304037883926 [23] (.node 3304037883917 [5] .empty .empty) .empty) (.node 3304037957654 [8] (.node 3304037957645 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P09HintChunk27 : LaneHints := .node 3303433904150 [9] residueSplitUniformBenchRoot17R070P09HintChunk25 residueSplitUniformBenchRoot17R070P09HintChunk26
private def residueSplitUniformBenchRoot17R070P09HintChunk28 : LaneHints := .node 3302829850628 [9] residueSplitUniformBenchRoot17R070P09HintChunk24 residueSplitUniformBenchRoot17R070P09HintChunk27
private def residueSplitUniformBenchRoot17R070P09HintChunk29 : LaneHints := .node 3301017911300 [9] residueSplitUniformBenchRoot17R070P09HintChunk21 residueSplitUniformBenchRoot17R070P09HintChunk28
private def residueSplitUniformBenchRoot17R070P09HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot17R070P09HintChunk14 residueSplitUniformBenchRoot17R070P09HintChunk29
def residueSplitUniformBenchRoot17R070P09Hints : LaneHints := residueSplitUniformBenchRoot17R070P09HintChunk30
theorem residueSplitUniformBenchRoot17R070P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P09Atoms residueSplitUniformBenchRoot17R070P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P09Atoms residueSplitUniformBenchRoot17R070P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P10Shot13,residueSplitUniformBenchRoot17R070P10Shot15,residueSplitUniformBenchRoot17R070P04Shot5,residueSplitUniformBenchRoot17R070P10Shot49,residueSplitUniformBenchRoot17R070P10Shot58,residueSplitUniformBenchRoot17R070P04Shot2,residueSplitUniformBenchRoot17R070P04Shot14,residueSplitUniformBenchRoot17R070P04Shot4,residueSplitUniformBenchRoot17R070P10Shot14,residueSplitUniformBenchRoot17R070P04Shot12,residueSplitUniformBenchRoot17R070P04Shot13,residueSplitUniformBenchRoot17R070P04Shot15,residueSplitUniformBenchRoot17R070P04Shot17,residueSplitUniformBenchRoot17R070P04Shot20,residueSplitUniformBenchRoot17R070P04Shot32,residueSplitUniformBenchRoot17R070P10Shot16,residueSplitUniformBenchRoot17R070P10Shot17,residueSplitUniformBenchRoot17R070P10Shot18,residueSplitUniformBenchRoot17R070P04Shot19,residueSplitUniformBenchRoot17R070P10Shot40,residueSplitUniformBenchRoot17R070P10Shot41,residueSplitUniformBenchRoot17R070P10Shot42,residueSplitUniformBenchRoot17R070P10Shot44,residueSplitUniformBenchRoot17R070P10Shot47,residueSplitUniformBenchRoot17R070P10Shot66,residueSplitUniformBenchRoot17R070P04Shot34,residueSplitUniformBenchRoot17R070P10Shot101,residueSplitUniformBenchRoot17R070P03Shot0,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P10Shot4,residueSplitUniformBenchRoot17R070P10Shot11,residueSplitUniformBenchRoot17R070P10Shot24,residueSplitUniformBenchRoot17R070P04Shot18,residueSplitUniformBenchRoot17R070P10Shot52,residueSplitUniformBenchRoot17R070P04Shot29,residueSplitUniformBenchRoot17R070P10Shot70,residueSplitUniformBenchRoot17R070P10Shot56,residueSplitUniformBenchRoot17R070P10Shot72,residueSplitUniformBenchRoot17R070P04Shot44,residueSplitUniformBenchRoot17R070P04Shot46,residueSplitUniformBenchRoot17R070P10Shot95,residueSplitUniformBenchRoot17R070P02Shot2,residueSplitUniformBenchRoot17R070P03Shot3,residueSplitUniformBenchRoot17R070P04Shot3,residueSplitUniformBenchRoot17R070P10Shot8,residueSplitUniformBenchRoot17R070P03Shot4,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P10Shot28,residueSplitUniformBenchRoot17R070P06Shot16,residueSplitUniformBenchRoot17R070P10Shot31,residueSplitUniformBenchRoot17R070P10Shot32,residueSplitUniformBenchRoot17R070P03Shot13,residueSplitUniformBenchRoot17R070P10Shot38,residueSplitUniformBenchRoot17R070P04Shot21,residueSplitUniformBenchRoot17R070P10Shot67,residueSplitUniformBenchRoot17R070P10Shot89,residueSplitUniformBenchRoot17R070P04Shot52,residueSplitUniformBenchRoot17R070P10Shot103,residueSplitUniformBenchRoot17R070P10Shot104,residueSplitUniformBenchRoot17R070P04Shot56,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P04Shot45,residueSplitUniformBenchRoot17R070P04Shot54,residueSplitUniformBenchRoot17R070P04Shot22,residueSplitUniformBenchRoot17R070P04Shot23,residueSplitUniformBenchRoot17R070P10Shot55,residueSplitUniformBenchRoot17R070P10Shot59,residueSplitUniformBenchRoot17R070P04Shot24,residueSplitUniformBenchRoot17R070P10Shot65,residueSplitUniformBenchRoot17R070P04Shot35,residueSplitUniformBenchRoot17R070P04Shot48,residueSplitUniformBenchRoot17R070P04Shot55,residueSplitUniformBenchRoot17R070P10Shot116,residueSplitUniformBenchRoot17R070P10Shot117,residueSplitUniformBenchRoot17R070P10Shot120,residueSplitUniformBenchRoot17R070P02Shot15,residueSplitUniformBenchRoot17R070P02Shot16,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P03Shot32,residueSplitUniformBenchRoot17R070P04Shot58,residueSplitUniformBenchRoot17R070P10Shot112,residueSplitUniformBenchRoot17R070P10Shot113,residueSplitUniformBenchRoot17R070P10Shot118,residueSplitUniformBenchRoot17R070P04Shot64,residueSplitUniformBenchRoot17R070P10Shot57,residueSplitUniformBenchRoot17R070P04Shot25,residueSplitUniformBenchRoot17R070P04Shot26,residueSplitUniformBenchRoot17R070P07Shot32,residueSplitUniformBenchRoot17R070P04Shot41,residueSplitUniformBenchRoot17R070P04Shot43,residueSplitUniformBenchRoot17R070P10Shot97,residueSplitUniformBenchRoot17R070P10Shot105,residueSplitUniformBenchRoot17R070P04Shot63,residueSplitUniformBenchRoot17R070P04Shot65,residueSplitUniformBenchRoot17R070P02Shot13,residueSplitUniformBenchRoot17R070P03Shot8,residueSplitUniformBenchRoot17R070P03Shot9,residueSplitUniformBenchRoot17R070P03Shot11,residueSplitUniformBenchRoot17R070P02Shot17,residueSplitUniformBenchRoot17R070P02Shot18,residueSplitUniformBenchRoot17R070P02Shot19,residueSplitUniformBenchRoot17R070P10Shot73,residueSplitUniformBenchRoot17R070P04Shot33,residueSplitUniformBenchRoot17R070P03Shot20,residueSplitUniformBenchRoot17R070P03Shot22,residueSplitUniformBenchRoot17R070P03Shot25,residueSplitUniformBenchRoot17R070P03Shot26,residueSplitUniformBenchRoot17R070P03Shot29,residueSplitUniformBenchRoot17R070P04Shot50,residueSplitUniformBenchRoot17R070P10Shot115,residueSplitUniformBenchRoot17R070P04Shot66,residueSplitUniformBenchRoot17R070P04Shot67,residueSplitUniformBenchRoot17R070P10Shot129]
def residueSplitUniformBenchRoot17R070P10Atoms : List PlainAtom := [⟨7,4,128,81,(-49),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-49),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(106),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨6,2,64,9,(-29),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(51),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,90741964491122746920992521561487441920⟩,⟨8,3,256,27,(237),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨7,3,128,27,(-22),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(28),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(253),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(28),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(59),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R070P10Same : residueSplitUniformBenchRoot17R070P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P10HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524893698 [104,105,106,107,108] (.node 1101524893696 [27,28] (.node 2080374784 [95,96,97,99,101] (.node 2013265920 [95,96,97,99,101] .empty .empty) .empty) (.node 1101524893697 [46] .empty .empty)) (.node 1101524901890 [46] (.node 1101524901889 [41,43,44,77,88,78,89,90,111] (.node 1101524901888 [27,28] .empty .empty) .empty) (.node 1101524910080 [27,42,43,44,45] .empty .empty))) (.node 1101592010752 [27,28] (.node 1101592002561 [28,100,77,78] (.node 1101592002560 [27,42,45] (.node 1101524910082 [28,98] .empty .empty) .empty) (.node 1101592002562 [41,43,44,60] .empty .empty)) (.node 1101592018944 [27,42,43,44,45] (.node 1101592010754 [41,43,44,60] (.node 1101592010753 [77,88,78,89,90] .empty .empty) .empty) (.node 1101592018945 [28,46] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk1 : LaneHints := (.node 1101726220288 [27,28] (.node 1101659119617 [60] (.node 1101659111426 [28,46] (.node 1101659111425 [41,43,44,60] (.node 1101659111424 [27,42,45] .empty .empty) .empty) (.node 1101659119616 [27,42,45] .empty .empty)) (.node 1101659127809 [28,41] (.node 1101659127808 [27,42,45] (.node 1101659119618 [28,41] .empty .empty) .empty) (.node 1101659127810 [46] .empty .empty))) (.node 1101726228482 [28,98] (.node 1101726228480 [27,42,43,44,45] (.node 1101726220290 [104,105,106,107,108] (.node 1101726220289 [46] .empty .empty) .empty) (.node 1101726228481 [46] .empty .empty)) (.node 1101726236674 [46] (.node 1101726236673 [41,43,44,77,88,78,89,90,111] (.node 1101726236672 [27,28] .empty .empty) .empty) (.node 1101793329152 [27,42,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk2 : LaneHints := .node 1101592018946 [60] residueSplitUniformBenchRoot17R070P10HintChunk0 residueSplitUniformBenchRoot17R070P10HintChunk1
private def residueSplitUniformBenchRoot17R070P10HintChunk3 : LaneHints := (.node 1101860438018 [28,46] (.node 1101793345536 [27,28] (.node 1101793337345 [28,46] (.node 1101793337344 [27,42,43,44,45] (.node 1101793329154 [41,43,44,60] .empty .empty) .empty) (.node 1101793337346 [60] .empty .empty)) (.node 1101860438016 [27,42,45] (.node 1101793345538 [41,43,44,60] (.node 1101793345537 [77,88,78,89,90] .empty .empty) .empty) (.node 1101860438017 [41,43,44,60] .empty .empty))) (.node 1101860454401 [60] (.node 1101860446210 [46] (.node 1101860446209 [28,41] (.node 1101860446208 [27,42,45] .empty .empty) .empty) (.node 1101860454400 [27,42,45] .empty .empty)) (.node 2201036521480 [69,91] (.node 2201036521474 [29] (.node 1101860454402 [28,41] .empty .empty) .empty) (.node 2201036529665 [50] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk4 : LaneHints := (.node 2201036570632 [112,113] (.node 2201036554241 [11] (.node 2201036546053 [69,91] (.node 2201036546050 [29] (.node 2201036529671 [11] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036570626 [29] (.node 2201036554247 [110] (.node 2201036554244 [49] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201103630340 [76] (.node 2201036578823 [85] (.node 2201036578820 [11] (.node 2201036578817 [50] .empty .empty) .empty) (.node 2201103630337 [75] .empty .empty)) (.node 2201103638532 [79] (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103638535 [53] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk5 : LaneHints := .node 2201036529668 [49] residueSplitUniformBenchRoot17R070P10HintChunk3 residueSplitUniformBenchRoot17R070P10HintChunk4
private def residueSplitUniformBenchRoot17R070P10HintChunk6 : LaneHints := .node 1101793329153 [28,100,77,78] residueSplitUniformBenchRoot17R070P10HintChunk2 residueSplitUniformBenchRoot17R070P10HintChunk5
private def residueSplitUniformBenchRoot17R070P10HintChunk7 : LaneHints := (.node 2201103687684 [2] (.node 2201103663111 [2] (.node 2201103663105 [11] (.node 2201103654919 [76] (.node 2201103654916 [75] .empty .empty) .empty) (.node 2201103663108 [53] .empty .empty)) (.node 2201103679495 [75] (.node 2201103679492 [2] (.node 2201103679489 [76] .empty .empty) .empty) (.node 2201103687681 [11] .empty .empty))) (.node 2201237864452 [92] (.node 2201237848072 [2] (.node 2201237848069 [64,67,70] (.node 2201237848066 [29] .empty .empty) .empty) (.node 2201237864449 [49] .empty .empty)) (.node 2201237872645 [64,65,67,71] (.node 2201237872642 [29] (.node 2201237864455 [11] .empty .empty) .empty) (.node 2201237872648 [70] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk8 : LaneHints := (.node 2201304956932 [2] (.node 2201237897224 [65,86,71] (.node 2201237897218 [29] (.node 2201237889031 [50] (.node 2201237889028 [11] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237913607 [50] (.node 2201237913604 [102] (.node 2201237913601 [11] .empty .empty) .empty) (.node 2201304956929 [47] .empty .empty))) (.node 2201304981505 [2] (.node 2201304973316 [11] (.node 2201304973313 [2] (.node 2201304956935 [51] .empty .empty) .empty) (.node 2201304973319 [53] .empty .empty)) (.node 2201304997889 [53] (.node 2201304981511 [47] (.node 2201304981508 [51] .empty .empty) .empty) (.node 2201304997892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk9 : LaneHints := .node 2201237889025 [49] residueSplitUniformBenchRoot17R070P10HintChunk7 residueSplitUniformBenchRoot17R070P10HintChunk8
private def residueSplitUniformBenchRoot17R070P10HintChunk10 : LaneHints := (.node 2201439182849 [85] (.node 2201305022468 [11] (.node 2201305006087 [2] (.node 2201305006084 [47] (.node 2201305006081 [51] .empty .empty) .empty) (.node 2201305022465 [109] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [29] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201439174664 [64,67,69,70] .empty .empty))) (.node 2201439199240 [64,65,67,71] (.node 2201439199234 [29] (.node 2201439182855 [49] (.node 2201439182852 [11] .empty .empty) .empty) (.node 2201439199237 [69,70] .empty .empty)) (.node 2201439207431 [11] (.node 2201439207428 [50] (.node 2201439207425 [92] .empty .empty) .empty) (.node 2201439223810 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk11 : LaneHints := (.node 2201506291719 [11] (.node 2201506283521 [2] (.node 2201439232004 [50] (.node 2201439232001 [11] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439232007 [49] .empty .empty)) (.node 2201506291713 [53] (.node 2201506283527 [51] (.node 2201506283524 [47] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty))) (.node 2201506316295 [11] (.node 2201506308103 [47] (.node 2201506308100 [2] (.node 2201506308097 [51] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [51] (.node 2201506332673 [47] .empty .empty) .empty) (.node 2201506340865 [79] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk12 : LaneHints := .node 2201439223813 [65,86,71] residueSplitUniformBenchRoot17R070P10HintChunk10 residueSplitUniformBenchRoot17R070P10HintChunk11
private def residueSplitUniformBenchRoot17R070P10HintChunk13 : LaneHints := .node 2201304997895 [79] residueSplitUniformBenchRoot17R070P10HintChunk9 residueSplitUniformBenchRoot17R070P10HintChunk12
private def residueSplitUniformBenchRoot17R070P10HintChunk14 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot17R070P10HintChunk6 residueSplitUniformBenchRoot17R070P10HintChunk13
private def residueSplitUniformBenchRoot17R070P10HintChunk15 : LaneHints := (.node 2201640542209 [11] (.node 2201640517636 [11] (.node 2201640501256 [69,91] (.node 2201640501250 [29] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201640517633 [50] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [29] (.node 2201640517639 [85] .empty .empty) .empty) (.node 2201640525832 [112,113] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [29] (.node 2201640542215 [110] (.node 2201640542212 [49] .empty .empty) .empty) (.node 2201640550405 [69,91] .empty .empty)) (.node 2201640566791 [11] (.node 2201640566788 [49] (.node 2201640566785 [50] .empty .empty) .empty) (.node 2201707610113 [75] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk16 : LaneHints := (.node 2201707659265 [2] (.node 2201707634692 [2] (.node 2201707626500 [2] (.node 2201707626497 [11] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707634689 [76] .empty .empty)) (.node 2201707651076 [53] (.node 2201707651073 [11] (.node 2201707634695 [75] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))) (.node 2201707675655 [53] (.node 2201707675649 [2] (.node 2201707659271 [76] (.node 2201707659268 [75] .empty .empty) .empty) (.node 2201707675652 [79] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827845 [64,67,70] (.node 2201841827842 [29] .empty .empty) .empty) (.node 2201841836033 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk17 : LaneHints := .node 2201707610116 [76] residueSplitUniformBenchRoot17R070P10HintChunk15 residueSplitUniformBenchRoot17R070P10HintChunk16
private def residueSplitUniformBenchRoot17R070P10HintChunk18 : LaneHints := (.node 2201841877000 [70] (.node 2201841860609 [49] (.node 2201841852421 [2] (.node 2201841852418 [29] (.node 2201841836039 [50] .empty .empty) .empty) (.node 2201841852424 [65,86,71] .empty .empty)) (.node 2201841876994 [29] (.node 2201841860615 [50] (.node 2201841860612 [11] .empty .empty) .empty) (.node 2201841876997 [64,65,67,71] .empty .empty))) (.node 2201908936708 [2] (.node 2201841885191 [11] (.node 2201841885188 [92] (.node 2201841885185 [49] .empty .empty) .empty) (.node 2201908936705 [47] .empty .empty)) (.node 2201908944900 [11] (.node 2201908944897 [109] (.node 2201908936711 [51] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk19 : LaneHints := (.node 2201908994052 [11] (.node 2201908969479 [79] (.node 2201908969473 [53] (.node 2201908961287 [2] (.node 2201908961284 [47] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908985863 [47] (.node 2201908985860 [51] (.node 2201908985857 [2] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty))) (.node 2202043170817 [11] (.node 2202043154437 [2] (.node 2202043154434 [29] (.node 2201908994055 [53] .empty .empty) .empty) (.node 2202043154440 [64,67,69,70] .empty .empty)) (.node 2202043179010 [29] (.node 2202043170823 [49] (.node 2202043170820 [50] .empty .empty) .empty) (.node 2202043179013 [65,86,71] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk20 : LaneHints := .node 2201908961281 [51] residueSplitUniformBenchRoot17R070P10HintChunk18 residueSplitUniformBenchRoot17R070P10HintChunk19
private def residueSplitUniformBenchRoot17R070P10HintChunk21 : LaneHints := .node 2201841836036 [102] residueSplitUniformBenchRoot17R070P10HintChunk17 residueSplitUniformBenchRoot17R070P10HintChunk20
private def residueSplitUniformBenchRoot17R070P10HintChunk22 : LaneHints := (.node 2202110263297 [2] (.node 2202043203589 [69,70] (.node 2202043195399 [11] (.node 2202043195396 [50] (.node 2202043195393 [92] .empty .empty) .empty) (.node 2202043203586 [29] .empty .empty)) (.node 2202043219972 [11] (.node 2202043219969 [85] (.node 2202043203592 [64,65,67,71] .empty .empty) .empty) (.node 2202043219975 [49] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [79] (.node 2202110263303 [51] (.node 2202110263300 [47] .empty .empty) .empty) (.node 2202110279684 [53] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [51] (.node 2202110287873 [47] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk23 : LaneHints := (.node 3300548149265 [5] (.node 2202110328836 [2] (.node 2202110312455 [47] (.node 2202110312452 [2] (.node 2202110312449 [51] .empty .empty) .empty) (.node 2202110328833 [53] .empty .empty)) (.node 3300548149256 [23] (.node 3300548149253 [34,24,14] (.node 2202110328839 [11] .empty .empty) .empty) (.node 3300548149262 [7,33,61,57] .empty .empty))) (.node 3300548173847 [87] (.node 3300548173829 [23] (.node 3300548149274 [63] (.node 3300548149271 [35,55,62,59] .empty .empty) .empty) (.node 3300548173838 [5] .empty .empty)) (.node 3300548198426 [24,38] (.node 3300548198417 [10] (.node 3300548198408 [84] .empty .empty) .empty) (.node 3300548222981 [61,57] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk24 : LaneHints := .node 2202110304263 [11] residueSplitUniformBenchRoot17R070P10HintChunk22 residueSplitUniformBenchRoot17R070P10HintChunk23
private def residueSplitUniformBenchRoot17R070P10HintChunk25 : LaneHints := (.node 3300548272154 [56] (.node 3300548247557 [5] (.node 3300548222999 [34,24,14] (.node 3300548222993 [10] (.node 3300548222990 [7,33,35,55,62] .empty .empty) .empty) (.node 3300548223002 [23] .empty .empty)) (.node 3300548272136 [14] (.node 3300548247575 [23] (.node 3300548247566 [7] .empty .empty) .empty) (.node 3300548272145 [10] .empty .empty))) (.node 3300548296727 [61,57] (.node 3300548296718 [7,33,34] (.node 3300548296712 [63] (.node 3300548296709 [35,55,62,59] .empty .empty) .empty) (.node 3300548296721 [10] .empty .empty)) (.node 3300548321294 [7] (.node 3300548321285 [87] (.node 3300548296730 [5] .empty .empty) .empty) (.node 3300548321303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk26 : LaneHints := (.node 3300615462928 [30] (.node 3300615315481 [18] (.node 3300615315463 [9] (.node 3300548345882 [14] (.node 3300548345873 [10] .empty .empty) .empty) (.node 3300615315472 [30] .empty .empty)) (.node 3300615389209 [18] (.node 3300615389200 [30] (.node 3300615389191 [9] .empty .empty) .empty) (.node 3300615462919 [9] .empty .empty))) (.node 3301018017796 [18] (.node 3301017944077 [32] (.node 3301017944068 [18] (.node 3300615462937 [18] .empty .empty) .empty) (.node 3301017944086 [9] .empty .empty)) (.node 3301018017814 [9] (.node 3301018017805 [32] .empty .empty) (.node 3301018091524 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk27 : LaneHints := .node 3300548345864 [24,38] residueSplitUniformBenchRoot17R070P10HintChunk25 residueSplitUniformBenchRoot17R070P10HintChunk26
private def residueSplitUniformBenchRoot17R070P10HintChunk28 : LaneHints := .node 3300548222984 [5] residueSplitUniformBenchRoot17R070P10HintChunk24 residueSplitUniformBenchRoot17R070P10HintChunk27
private def residueSplitUniformBenchRoot17R070P10HintChunk29 : LaneHints := .node 2202043179016 [2] residueSplitUniformBenchRoot17R070P10HintChunk21 residueSplitUniformBenchRoot17R070P10HintChunk28
private def residueSplitUniformBenchRoot17R070P10HintChunk30 : LaneHints := .node 2201506340868 [53] residueSplitUniformBenchRoot17R070P10HintChunk14 residueSplitUniformBenchRoot17R070P10HintChunk29
private def residueSplitUniformBenchRoot17R070P10HintChunk31 : LaneHints := (.node 3301152153626 [39,56] (.node 3301152129041 [10] (.node 3301152129032 [5] (.node 3301152129029 [35,55,39,62,59] (.node 3301018091542 [9] .empty .empty) .empty) (.node 3301152129038 [7,33,34] .empty .empty)) (.node 3301152153608 [61,59] (.node 3301152129050 [23] (.node 3301152129047 [14] .empty .empty) .empty) (.node 3301152153617 [10] .empty .empty))) (.node 3301152202760 [23] (.node 3301152178199 [63] (.node 3301152178190 [5] (.node 3301152178181 [23] .empty .empty) .empty) (.node 3301152202757 [14] .empty .empty)) (.node 3301152202775 [34,24,38] (.node 3301152202769 [5] (.node 3301152202766 [7,33,35,55,39] .empty .empty) .empty) (.node 3301152202778 [56] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk32 : LaneHints := (.node 3301152276503 [35,55,39,62,59] (.node 3301152251927 [5] (.node 3301152251909 [63] (.node 3301152227354 [24,14] (.node 3301152227345 [10] .empty .empty) .empty) (.node 3301152251918 [7] .empty .empty)) (.node 3301152276494 [7,33,14] (.node 3301152276488 [93] (.node 3301152276485 [34,24,38] .empty .empty) .empty) (.node 3301152276497 [10] .empty .empty))) (.node 3301152325637 [5] (.node 3301152301073 [10] (.node 3301152301064 [24,14] (.node 3301152276506 [5] .empty .empty) .empty) (.node 3301152301082 [61,56] .empty .empty)) (.node 3301219254279 [48] (.node 3301152325655 [23] (.node 3301152325646 [7] .empty .empty) .empty) (.node 3301219254288 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk33 : LaneHints := .node 3301152227336 [39,94] residueSplitUniformBenchRoot17R070P10HintChunk31 residueSplitUniformBenchRoot17R070P10HintChunk32
private def residueSplitUniformBenchRoot17R070P10HintChunk34 : LaneHints := (.node 3301622005773 [18] (.node 3301219401753 [103] (.node 3301219401735 [48] (.node 3301219328016 [30] (.node 3301219328007 [48] .empty .empty) .empty) (.node 3301219401744 [30] .empty .empty)) (.node 3301621932054 [32] (.node 3301621932045 [18] (.node 3301621932036 [9] .empty .empty) .empty) (.node 3301622005764 [9] .empty .empty))) (.node 3301756108805 [39,57,81,84] (.node 3301622079501 [18] (.node 3301622079492 [9] (.node 3301622005782 [32] .empty .empty) .empty) (.node 3301622079510 [32] .empty .empty)) (.node 3301756108817 [10] (.node 3301756108814 [7,33,35,14] (.node 3301756108808 [80,93] .empty .empty) .empty) (.node 3301756108823 [34,24,38] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk35 : LaneHints := (.node 3301756182545 [5] (.node 3301756157969 [10] (.node 3301756133399 [5] (.node 3301756133390 [7] (.node 3301756133381 [80] .empty .empty) .empty) (.node 3301756157960 [59] .empty .empty)) (.node 3301756182536 [23] (.node 3301756182533 [35,14] (.node 3301756157978 [14] .empty .empty) .empty) (.node 3301756182542 [7,33,34] .empty .empty))) (.node 3301756207127 [80] (.node 3301756207109 [23] (.node 3301756182554 [56] (.node 3301756182551 [39,57,81,84] .empty .empty) .empty) (.node 3301756207118 [5] .empty .empty)) (.node 3301756231706 [56] (.node 3301756231697 [10] (.node 3301756231688 [24,38] .empty .empty) .empty) (.node 3301756256261 [34,24,38] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk36 : LaneHints := .node 3301756108826 [5] residueSplitUniformBenchRoot17R070P10HintChunk34 residueSplitUniformBenchRoot17R070P10HintChunk35
private def residueSplitUniformBenchRoot17R070P10HintChunk37 : LaneHints := .node 3301219254297 [81,94] residueSplitUniformBenchRoot17R070P10HintChunk33 residueSplitUniformBenchRoot17R070P10HintChunk36
private def residueSplitUniformBenchRoot17R070P10HintChunk38 : LaneHints := (.node 3301756305434 [24,38] (.node 3301756280837 [5] (.node 3301756256279 [35,14] (.node 3301756256273 [10] (.node 3301756256270 [7,33,39,57] .empty .empty) .empty) (.node 3301756256282 [23] .empty .empty)) (.node 3301756305416 [14] (.node 3301756280855 [23] (.node 3301756280846 [7] .empty .empty) .empty) (.node 3301756305425 [10] .empty .empty))) (.node 3301823348752 [30] (.node 3301823275033 [9] (.node 3301823275024 [30] (.node 3301823275015 [48] .empty .empty) .empty) (.node 3301823348743 [48] .empty .empty)) (.node 3301823422480 [30] (.node 3301823422471 [48] (.node 3301823348761 [9] .empty .empty) .empty) (.node 3301823422489 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk39 : LaneHints := (.node 3302360088584 [23] (.node 3302225977366 [18] (.node 3302225977348 [32] (.node 3302225903638 [18] (.node 3302225903629 [9] .empty .empty) .empty) (.node 3302225977357 [9] .empty .empty)) (.node 3302226051094 [18] (.node 3302226051085 [9] (.node 3302226051076 [32] .empty .empty) .empty) (.node 3302360088581 [34,24,14] .empty .empty))) (.node 3302360113160 [24,38] (.node 3302360088599 [35,55,62,59] (.node 3302360088593 [5] (.node 3302360088590 [7,33,61,57] .empty .empty) .empty) (.node 3302360088602 [63] .empty .empty)) (.node 3302360137733 [87] (.node 3302360113178 [14] (.node 3302360113169 [10] .empty .empty) .empty) (.node 3302360137742 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk40 : LaneHints := .node 3302225903620 [32] residueSplitUniformBenchRoot17R070P10HintChunk38 residueSplitUniformBenchRoot17R070P10HintChunk39
private def residueSplitUniformBenchRoot17R070P10HintChunk41 : LaneHints := (.node 3302360211461 [5] (.node 3302360162327 [61,57] (.node 3302360162318 [7,33,34] (.node 3302360162312 [63] (.node 3302360162309 [35,55,62,59] .empty .empty) .empty) (.node 3302360162321 [10] .empty .empty)) (.node 3302360186897 [10] (.node 3302360186888 [14] (.node 3302360162330 [5] .empty .empty) .empty) (.node 3302360186906 [56] .empty .empty))) (.node 3302360236046 [7,33,35,55,62] (.node 3302360236037 [61,57] (.node 3302360211479 [23] (.node 3302360211470 [7] .empty .empty) .empty) (.node 3302360236040 [5] .empty .empty)) (.node 3302360236058 [23] (.node 3302360236055 [34,24,14] (.node 3302360236049 [10] .empty .empty) .empty) (.node 3302360260616 [84] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk42 : LaneHints := (.node 3302427287577 [18] (.node 3302427213831 [9] (.node 3302360285198 [5] (.node 3302360285189 [23] (.node 3302360260634 [24,38] .empty .empty) .empty) (.node 3302360285207 [87] .empty .empty)) (.node 3302427287559 [9] (.node 3302427213849 [18] (.node 3302427213840 [30] .empty .empty) .empty) (.node 3302427287568 [30] .empty .empty))) (.node 3302829891597 [32] (.node 3302427361305 [18] (.node 3302427361296 [30] (.node 3302427361287 [9] .empty .empty) .empty) (.node 3302829891588 [18] .empty .empty)) (.node 3302829965325 [32] (.node 3302829965316 [18] (.node 3302829891606 [9] .empty .empty) .empty) (.node 3302829965334 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk43 : LaneHints := .node 3302360260625 [10] residueSplitUniformBenchRoot17R070P10HintChunk41 residueSplitUniformBenchRoot17R070P10HintChunk42
private def residueSplitUniformBenchRoot17R070P10HintChunk44 : LaneHints := .node 3302360137751 [5] residueSplitUniformBenchRoot17R070P10HintChunk40 residueSplitUniformBenchRoot17R070P10HintChunk43
private def residueSplitUniformBenchRoot17R070P10HintChunk45 : LaneHints := .node 3301756256264 [5] residueSplitUniformBenchRoot17R070P10HintChunk37 residueSplitUniformBenchRoot17R070P10HintChunk44
private def residueSplitUniformBenchRoot17R070P10HintChunk46 : LaneHints := (.node 3302964092942 [7] (.node 3302964068366 [7,33,34] (.node 3302964068357 [35,55,39,62,59] (.node 3302830039062 [9] (.node 3302830039053 [32] .empty .empty) .empty) (.node 3302964068360 [5] .empty .empty)) (.node 3302964068378 [23] (.node 3302964068375 [14] (.node 3302964068369 [10] .empty .empty) .empty) (.node 3302964092933 [5] .empty .empty))) (.node 3302964142085 [34,24,38] (.node 3302964117521 [10] (.node 3302964117512 [24,14] (.node 3302964092951 [23] .empty .empty) .empty) (.node 3302964117530 [61,56] .empty .empty)) (.node 3302964142097 [10] (.node 3302964142094 [7,33,14] (.node 3302964142088 [93] .empty .empty) .empty) (.node 3302964142103 [35,55,39,62,59] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk47 : LaneHints := (.node 3302964215825 [5] (.node 3302964191249 [10] (.node 3302964166679 [5] (.node 3302964166670 [7] (.node 3302964166661 [63] .empty .empty) .empty) (.node 3302964191240 [39,94] .empty .empty)) (.node 3302964215816 [23] (.node 3302964215813 [14] (.node 3302964191258 [24,14] .empty .empty) .empty) (.node 3302964215822 [7,33,35,55,39] .empty .empty))) (.node 3302964240407 [63] (.node 3302964240389 [23] (.node 3302964215834 [56] (.node 3302964215831 [34,24,38] .empty .empty) .empty) (.node 3302964240398 [5] .empty .empty)) (.node 3302964264986 [39,56] (.node 3302964264977 [10] (.node 3302964264968 [61,59] .empty .empty) .empty) (.node 3303031234567 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk48 : LaneHints := .node 3302964142106 [5] residueSplitUniformBenchRoot17R070P10HintChunk46 residueSplitUniformBenchRoot17R070P10HintChunk47
private def residueSplitUniformBenchRoot17R070P10HintChunk49 : LaneHints := (.node 3303433936900 [9] (.node 3303031382032 [30] (.node 3303031308304 [30] (.node 3303031308295 [48] (.node 3303031234585 [103] .empty .empty) .empty) (.node 3303031382023 [48] .empty .empty)) (.node 3303433863181 [18] (.node 3303433863172 [9] (.node 3303031382041 [81,94] .empty .empty) .empty) (.node 3303433863190 [32] .empty .empty))) (.node 3303434010646 [32] (.node 3303434010628 [9] (.node 3303433936918 [32] (.node 3303433936909 [18] .empty .empty) .empty) (.node 3303434010637 [18] .empty .empty)) (.node 3303568048142 [7,33,35,14] (.node 3303568048136 [80,93] (.node 3303568048133 [39,57,81,84] .empty .empty) .empty) (.node 3303568048145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk50 : LaneHints := (.node 3303568121870 [7,33,39,57] (.node 3303568097285 [5] (.node 3303568072721 [10] (.node 3303568072712 [14] (.node 3303568048154 [5] .empty .empty) .empty) (.node 3303568072730 [24,38] .empty .empty)) (.node 3303568121861 [34,24,38] (.node 3303568097303 [23] (.node 3303568097294 [7] .empty .empty) .empty) (.node 3303568121864 [5] .empty .empty))) (.node 3303568146449 [10] (.node 3303568121882 [23] (.node 3303568121879 [35,14] (.node 3303568121873 [10] .empty .empty) .empty) (.node 3303568146440 [24,38] .empty .empty)) (.node 3303568171022 [5] (.node 3303568171013 [23] (.node 3303568146458 [56] .empty .empty) .empty) (.node 3303568171031 [80] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk51 : LaneHints := .node 3303568048151 [34,24,38] residueSplitUniformBenchRoot17R070P10HintChunk49 residueSplitUniformBenchRoot17R070P10HintChunk50
private def residueSplitUniformBenchRoot17R070P10HintChunk52 : LaneHints := .node 3303031234576 [30] residueSplitUniformBenchRoot17R070P10HintChunk48 residueSplitUniformBenchRoot17R070P10HintChunk51
private def residueSplitUniformBenchRoot17R070P10HintChunk53 : LaneHints := (.node 3303568244750 [7] (.node 3303568195610 [56] (.node 3303568195601 [5] (.node 3303568195598 [7,33,34] (.node 3303568195592 [23] .empty .empty) .empty) (.node 3303568195607 [39,57,81,84] .empty .empty)) (.node 3303568220186 [14] (.node 3303568220177 [10] (.node 3303568220168 [59] .empty .empty) .empty) (.node 3303568244741 [80] .empty .empty))) (.node 3303635247111 [48] (.node 3303635173392 [30] (.node 3303635173383 [48] (.node 3303568244759 [5] .empty .empty) .empty) (.node 3303635173401 [9] .empty .empty)) (.node 3303635320839 [48] (.node 3303635247129 [9] (.node 3303635247120 [30] .empty .empty) .empty) (.node 3303635320848 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk54 : LaneHints := (.node 4400059850757 [6] (.node 3304037924877 [9] (.node 3304037851158 [18] (.node 3304037851149 [9] (.node 3304037851140 [32] .empty .empty) .empty) (.node 3304037924868 [32] .empty .empty)) (.node 3304037998605 [9] (.node 3304037998596 [32] (.node 3304037924886 [18] .empty .empty) .empty) (.node 3304037998614 [18] .empty .empty))) (.node 4400059924557 [6] (.node 4400059924503 [25,72] (.node 4400059850811 [12] (.node 4400059850784 [19] .empty .empty) .empty) (.node 4400059924530 [13] .empty .empty)) (.node 4400060071995 [6] (.node 4400060071968 [13] (.node 4400060071941 [25,72] .empty .empty) .empty) (.node 4400060145687 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk55 : LaneHints := .node 3303635320857 [9] residueSplitUniformBenchRoot17R070P10HintChunk53 residueSplitUniformBenchRoot17R070P10HintChunk54
private def residueSplitUniformBenchRoot17R070P10HintChunk56 : LaneHints := (.node 4400730955855 [83] (.node 4400060366871 [6] (.node 4400060293152 [6] (.node 4400060293125 [13] (.node 4400060145741 [25,72] .empty .empty) .empty) (.node 4400060293179 [12] .empty .empty)) (.node 4400730955801 [52] (.node 4400060366925 [13] (.node 4400060366898 [25,72] .empty .empty) .empty) (.node 4400730955828 [31] .empty .empty))) (.node 4400731398196 [31] (.node 4400731177039 [83] (.node 4400731177012 [31] (.node 4400731176985 [52] .empty .empty) .empty) (.node 4400731398169 [52] .empty .empty)) (.node 4401267761184 [19] (.node 4401267761157 [22] (.node 4400731398223 [83] .empty .empty) .empty) (.node 4401267761211 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk57 : LaneHints := (.node 4401268277325 [22] (.node 4401268056087 [22] (.node 4401267982368 [19] (.node 4401267982341 [37] (.node 4401267834957 [37] .empty .empty) .empty) (.node 4401267982395 [12] .empty .empty)) (.node 4401268203579 [12] (.node 4401268203552 [19] (.node 4401268056114 [37] .empty .empty) .empty) (.node 4401268277271 [37] .empty .empty))) (.node 4401871863840 [13] (.node 4401871790157 [25,73] (.node 4401871790130 [6] (.node 4401871790103 [13] .empty .empty) .empty) (.node 4401871863813 [25,73] .empty .empty)) (.node 4401872011287 [25,73] (.node 4401871863867 [6] .empty .empty) (.node 4401872011314 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk58 : LaneHints := .node 4401267834930 [22] residueSplitUniformBenchRoot17R070P10HintChunk56 residueSplitUniformBenchRoot17R070P10HintChunk57
private def residueSplitUniformBenchRoot17R070P10HintChunk59 : LaneHints := .node 4400060145714 [6] residueSplitUniformBenchRoot17R070P10HintChunk55 residueSplitUniformBenchRoot17R070P10HintChunk58
private def residueSplitUniformBenchRoot17R070P10HintChunk60 : LaneHints := .node 3303568195589 [35,14] residueSplitUniformBenchRoot17R070P10HintChunk52 residueSplitUniformBenchRoot17R070P10HintChunk59
private def residueSplitUniformBenchRoot17R070P10HintChunk61 : LaneHints := .node 3302830039044 [18] residueSplitUniformBenchRoot17R070P10HintChunk45 residueSplitUniformBenchRoot17R070P10HintChunk60
private def residueSplitUniformBenchRoot17R070P10HintChunk62 : LaneHints := .node 3301018091533 [32] residueSplitUniformBenchRoot17R070P10HintChunk30 residueSplitUniformBenchRoot17R070P10HintChunk61
private def residueSplitUniformBenchRoot17R070P10HintChunk63 : LaneHints := (.node 4402542936089 [82] (.node 4401872232498 [25,73] (.node 4401872085051 [12] (.node 4401872085024 [19] (.node 4401872084997 [6] .empty .empty) .empty) (.node 4401872232471 [6] .empty .empty)) (.node 4401872306208 [6] (.node 4401872306181 [13] (.node 4401872232525 [13] .empty .empty) .empty) (.node 4401872306235 [12] .empty .empty))) (.node 4402543157327 [54,58] (.node 4402543157273 [82] (.node 4402542936143 [54,58] (.node 4402542936116 [31] .empty .empty) .empty) (.node 4402543157300 [31] .empty .empty)) (.node 4402543378511 [54,58] (.node 4402543378484 [31] (.node 4402543378457 [82] .empty .empty) .empty) (.node 4403079798834 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk64 : LaneHints := (.node 4403080314885 [40] (.node 4403080020045 [22] (.node 4403079872571 [12] (.node 4403079872544 [19] (.node 4403079872517 [22] .empty .empty) .empty) (.node 4403080019991 [40] .empty .empty)) (.node 4403080241175 [22] (.node 4403080093755 [12] (.node 4403080093728 [19] .empty .empty) .empty) (.node 4403080241202 [40] .empty .empty))) (.node 4403683729467 [6] (.node 4403683729413 [25,74] (.node 4403080314939 [12] (.node 4403080314912 [19] .empty .empty) .empty) (.node 4403683729440 [13] .empty .empty)) (.node 4403683803213 [25,74] (.node 4403683803186 [6] (.node 4403683803159 [13] .empty .empty) .empty) (.node 4403683950597 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk65 : LaneHints := .node 4403079798861 [40] residueSplitUniformBenchRoot17R070P10HintChunk63 residueSplitUniformBenchRoot17R070P10HintChunk64
private def residueSplitUniformBenchRoot17R070P10HintChunk66 : LaneHints := (.node 4403684245581 [6] (.node 4403684171781 [6] (.node 4403684024370 [25,74] (.node 4403684024343 [6] (.node 4403683950651 [12] .empty .empty) .empty) (.node 4403684024397 [13] .empty .empty)) (.node 4403684245527 [25,74] (.node 4403684171835 [12] (.node 4403684171808 [19] .empty .empty) .empty) (.node 4403684245554 [13] .empty .empty))) (.node 4404355055668 [31] (.node 4404354834511 [52] (.node 4404354834484 [31] (.node 4404354834457 [54,58] .empty .empty) .empty) (.node 4404355055641 [54,58] .empty .empty)) (.node 4404355276852 [31] (.node 4404355276825 [54,58] (.node 4404355055695 [52] .empty .empty) .empty) (.node 4404355276879 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk67 : LaneHints := (.node 4404891934770 [22] (.node 4404891713613 [22] (.node 4404891713559 [40] (.node 4404891639867 [12] (.node 4404891639840 [19] .empty .empty) .empty) (.node 4404891713586 [37] .empty .empty)) (.node 4404891861051 [12] (.node 4404891861024 [19] (.node 4404891860997 [22] .empty .empty) .empty) (.node 4404891934743 [37] .empty .empty))) (.node 4404892155927 [22] (.node 4404892082208 [19] (.node 4404892082181 [40] (.node 4404891934797 [40] .empty .empty) .empty) (.node 4404892082235 [12] .empty .empty)) (.node 4405495668759 [6] (.node 4404892155981 [37] (.node 4404892155954 [40] .empty .empty) .empty) (.node 4405495668786 [25,72] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk68 : LaneHints := .node 4404891639813 [37] residueSplitUniformBenchRoot17R070P10HintChunk66 residueSplitUniformBenchRoot17R070P10HintChunk67
private def residueSplitUniformBenchRoot17R070P10HintChunk69 : LaneHints := .node 4403683950624 [6] residueSplitUniformBenchRoot17R070P10HintChunk65 residueSplitUniformBenchRoot17R070P10HintChunk68
private def residueSplitUniformBenchRoot17R070P10HintChunk70 : LaneHints := (.node 4405496111127 [25,72] (.node 4405495889970 [6] (.node 4405495742523 [12] (.node 4405495742496 [6] (.node 4405495742469 [13] .empty .empty) .empty) (.node 4405495889943 [13] .empty .empty)) (.node 4405495963680 [13] (.node 4405495963653 [25,72] (.node 4405495889997 [25,72] .empty .empty) .empty) (.node 4405495963707 [6] .empty .empty))) (.node 4405496184891 [12] (.node 4405496184837 [6] (.node 4405496111181 [6] (.node 4405496111154 [13] .empty .empty) .empty) (.node 4405496184864 [19] .empty .empty)) (.node 4406166814799 [83] (.node 4406166814772 [31] (.node 4406166814745 [52] .empty .empty) .empty) (.node 4406167035929 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk71 : LaneHints := (.node 4406703898674 [37] (.node 4406703677463 [37] (.node 4406167257140 [31] (.node 4406167257113 [52] (.node 4406167035983 [83] .empty .empty) .empty) (.node 4406167257167 [83] .empty .empty)) (.node 4406703751227 [12] (.node 4406703751200 [19] (.node 4406703677517 [22] .empty .empty) .empty) (.node 4406703898647 [22] .empty .empty))) (.node 4406704119885 [37] (.node 4406703972411 [12] (.node 4406703972384 [19] (.node 4406703972357 [37] .empty .empty) .empty) (.node 4406704119858 [22] .empty .empty)) (.node 4406704193595 [12] (.node 4406704193568 [19] (.node 4406704193541 [22] .empty .empty) .empty) (.node 4407307608069 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk72 : LaneHints := .node 4406167035956 [31] residueSplitUniformBenchRoot17R070P10HintChunk70 residueSplitUniformBenchRoot17R070P10HintChunk71
private def residueSplitUniformBenchRoot17R070P10HintChunk73 : LaneHints := (.node 4407307903053 [6] (.node 4407307829253 [6] (.node 4407307681842 [25,73] (.node 4407307681815 [6] (.node 4407307608123 [12] .empty .empty) .empty) (.node 4407307681869 [13] .empty .empty)) (.node 4407307902999 [25,73] (.node 4407307829307 [12] (.node 4407307829280 [19] .empty .empty) .empty) (.node 4407307903026 [13] .empty .empty))) (.node 4407308124210 [6] (.node 4407308050491 [6] (.node 4407308050464 [13] (.node 4407308050437 [25,73] .empty .empty) .empty) (.node 4407308124183 [13] .empty .empty)) (.node 4407978713140 [31] (.node 4407978713113 [82] (.node 4407308124237 [25,73] .empty .empty) .empty) (.node 4407978713167 [54,58] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk74 : LaneHints := (.node 4408515592242 [40] (.node 4407979155535 [54,58] (.node 4407979155481 [82] (.node 4407978934351 [54,58] (.node 4407978934324 [31] .empty .empty) .empty) (.node 4407979155508 [31] .empty .empty)) (.node 4408515518523 [12] (.node 4408515518496 [19] (.node 4408515518469 [40] .empty .empty) .empty) (.node 4408515592215 [22] .empty .empty))) (.node 4408515960837 [22] (.node 4408515813399 [40] (.node 4408515739707 [12] (.node 4408515739680 [19] .empty .empty) .empty) (.node 4408515813453 [22] .empty .empty)) (.node 4408516034610 [22] (.node 4408515960891 [12] (.node 4408515960864 [19] .empty .empty) .empty) (.node 4408516034637 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk75 : LaneHints := .node 4407978934297 [82] residueSplitUniformBenchRoot17R070P10HintChunk73 residueSplitUniformBenchRoot17R070P10HintChunk74
private def residueSplitUniformBenchRoot17R070P10HintChunk76 : LaneHints := .node 4407307608096 [6] residueSplitUniformBenchRoot17R070P10HintChunk72 residueSplitUniformBenchRoot17R070P10HintChunk75
private def residueSplitUniformBenchRoot17R070P10HintChunk77 : LaneHints := .node 4405495668813 [13] residueSplitUniformBenchRoot17R070P10HintChunk69 residueSplitUniformBenchRoot17R070P10HintChunk76
private def residueSplitUniformBenchRoot17R070P10HintChunk78 : LaneHints := (.node 4409119842336 [6] (.node 4409119621179 [12] (.node 4409119621125 [6] (.node 4409119547469 [6] (.node 4409119547442 [13] .empty .empty) .empty) (.node 4409119621152 [19] .empty .empty)) (.node 4409119768653 [13] (.node 4409119768626 [25,74] (.node 4409119768599 [6] .empty .empty) .empty) (.node 4409119842309 [13] .empty .empty))) (.node 4409120063493 [25,74] (.node 4409119989810 [6] (.node 4409119989783 [13] (.node 4409119842363 [12] .empty .empty) .empty) (.node 4409119989837 [25,74] .empty .empty)) (.node 4409790693401 [54,58] (.node 4409120063547 [6] (.node 4409120063520 [13] .empty .empty) .empty) (.node 4409790693428 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk79 : LaneHints := (.node 4410327629829 [40] (.node 4409791135796 [31] (.node 4409790914639 [52] (.node 4409790914612 [31] (.node 4409790914585 [54,58] .empty .empty) .empty) (.node 4409791135769 [54,58] .empty .empty)) (.node 4410327556146 [40] (.node 4410327556119 [22] (.node 4409791135823 [52] .empty .empty) .empty) (.node 4410327556173 [37] .empty .empty))) (.node 4410327777357 [40] (.node 4410327777303 [37] (.node 4410327629883 [12] (.node 4410327629856 [19] .empty .empty) .empty) (.node 4410327777330 [22] .empty .empty)) (.node 4410327851067 [12] (.node 4410327851040 [19] (.node 4410327851013 [22] .empty .empty) .empty) (.node 4410327998487 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk80 : LaneHints := .node 4409790693455 [52] residueSplitUniformBenchRoot17R070P10HintChunk78 residueSplitUniformBenchRoot17R070P10HintChunk79
private def residueSplitUniformBenchRoot17R070P10HintChunk81 : LaneHints := (.node 5500779684079 [17] (.node 5500779462679 [4] (.node 4410328072224 [19] (.node 4410328072197 [37] (.node 4410327998541 [22] .empty .empty) .empty) (.node 4410328072251 [12] .empty .empty)) (.node 5500779683917 [16] (.node 5500779462841 [8] (.node 5500779462760 [15] .empty .empty) .empty) (.node 5500779683998 [4] .empty .empty))) (.node 5500779905155 [26] (.node 5500779831463 [20] (.node 5500779831382 [21] (.node 5500779831301 [4] .empty .empty) .empty) (.node 5500779905074 [36] .empty .empty)) (.node 5500780126312 [15] (.node 5500780126231 [66] (.node 5500779905236 [3] .empty .empty) .empty) (.node 5500780126393 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk82 : LaneHints := (.node 5500780789864 [15] (.node 5500780495015 [20] (.node 5500780494853 [26] (.node 5500780347631 [17] (.node 5500780347550 [26] .empty .empty) .empty) (.node 5500780494934 [21] .empty .empty)) (.node 5500780568788 [4] (.node 5500780568707 [3] (.node 5500780568626 [36] .empty .empty) .empty) (.node 5500780789783 [3] .empty .empty))) (.node 5500781158405 [3] (.node 5500781011102 [3] (.node 5500781011021 [16] (.node 5500780789945 [8] .empty .empty) .empty) (.node 5500781011183 [17] .empty .empty)) (.node 5500781232178 [3] (.node 5500781158567 [20] (.node 5500781158486 [21] .empty .empty) .empty) (.node 5500781232259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk83 : LaneHints := .node 5500780347469 [16] residueSplitUniformBenchRoot17R070P10HintChunk81 residueSplitUniformBenchRoot17R070P10HintChunk82
private def residueSplitUniformBenchRoot17R070P10HintChunk84 : LaneHints := .node 4410327998514 [37] residueSplitUniformBenchRoot17R070P10HintChunk80 residueSplitUniformBenchRoot17R070P10HintChunk83
private def residueSplitUniformBenchRoot17R070P10HintChunk85 : LaneHints := (.node 5502591869005 [16] (.node 5502591647875 [0] (.node 5502591426745 [8] (.node 5502591426664 [15] (.node 5502591426583 [0] .empty .empty) .empty) (.node 5502591647794 [1] .empty .empty)) (.node 5502591721558 [1] (.node 5502591721477 [68] (.node 5502591647956 [4] .empty .empty) .empty) (.node 5502591721639 [0] .empty .empty))) (.node 5502592090297 [8] (.node 5502592090135 [1] (.node 5502591869167 [0] (.node 5502591869086 [1] .empty .empty) .empty) (.node 5502592090216 [0] .empty .empty)) (.node 5502592311508 [0] (.node 5502592311427 [1] (.node 5502592311346 [36] .empty .empty) .empty) (.node 5502592385029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk86 : LaneHints := (.node 5502592975060 [1] (.node 5502592753687 [4] (.node 5502592532638 [4] (.node 5502592532557 [0] (.node 5502592385191 [1] .empty .empty) .empty) (.node 5502592532719 [1] .empty .empty)) (.node 5502592974898 [0] (.node 5502592753849 [0] (.node 5502592753768 [1] .empty .empty) .empty) (.node 5502592974979 [4] .empty .empty))) (.node 5502593196190 [0] (.node 5502593048743 [20] (.node 5502593048662 [0] (.node 5502593048581 [1] .empty .empty) .empty) (.node 5502593196109 [1] .empty .empty)) (.node 5506215305347 [26] (.node 5506215305266 [36] (.node 5502593196271 [17] .empty .empty) .empty) (.node 5506215305428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk87 : LaneHints := .node 5502592385110 [21] residueSplitUniformBenchRoot17R070P10HintChunk85 residueSplitUniformBenchRoot17R070P10HintChunk86
private def residueSplitUniformBenchRoot17R070P10HintChunk88 : LaneHints := (.node 5506215968899 [4] (.node 5506215526639 [17] (.node 5506215526477 [16] (.node 5506215379111 [20] (.node 5506215379030 [21] .empty .empty) .empty) (.node 5506215526558 [4] .empty .empty)) (.node 5506215747769 [8] (.node 5506215747688 [15] (.node 5506215747607 [4] .empty .empty) .empty) (.node 5506215968818 [3] .empty .empty))) (.node 5506216190029 [16] (.node 5506216042582 [21] (.node 5506216042501 [3] (.node 5506215968980 [26] .empty .empty) .empty) (.node 5506216042663 [20] .empty .empty)) (.node 5506216411159 [3] (.node 5506216190191 [17] (.node 5506216190110 [3] .empty .empty) .empty) (.node 5506216411240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk89 : LaneHints := (.node 5506217074711 [66] (.node 5506216706134 [21] (.node 5506216632532 [4] (.node 5506216632451 [3] (.node 5506216632370 [36] .empty .empty) .empty) (.node 5506216706053 [26] .empty .empty)) (.node 5506216853662 [26] (.node 5506216853581 [16] (.node 5506216706215 [20] .empty .empty) .empty) (.node 5506216853743 [17] .empty .empty))) (.node 5508027220207 [0] (.node 5508027220045 [16] (.node 5506217074873 [8] (.node 5506217074792 [15] .empty .empty) .empty) (.node 5508027220126 [1] .empty .empty)) (.node 5508027367510 [1] (.node 5508027367429 [4] .empty .empty) (.node 5508027367591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk90 : LaneHints := .node 5506216411321 [8] residueSplitUniformBenchRoot17R070P10HintChunk88 residueSplitUniformBenchRoot17R070P10HintChunk89
private def residueSplitUniformBenchRoot17R070P10HintChunk91 : LaneHints := .node 5506215378949 [4] residueSplitUniformBenchRoot17R070P10HintChunk87 residueSplitUniformBenchRoot17R070P10HintChunk90
private def residueSplitUniformBenchRoot17R070P10HintChunk92 : LaneHints := .node 5500781232340 [26] residueSplitUniformBenchRoot17R070P10HintChunk84 residueSplitUniformBenchRoot17R070P10HintChunk91
private def residueSplitUniformBenchRoot17R070P10HintChunk93 : LaneHints := .node 4409119547415 [25,74] residueSplitUniformBenchRoot17R070P10HintChunk77 residueSplitUniformBenchRoot17R070P10HintChunk92
private def residueSplitUniformBenchRoot17R070P10HintChunk94 : LaneHints := (.node 5508028031062 [0] (.node 5508027662521 [8] (.node 5508027662359 [0] (.node 5508027441364 [3] (.node 5508027441283 [0] .empty .empty) .empty) (.node 5508027662440 [15] .empty .empty)) (.node 5508027883759 [17] (.node 5508027883678 [0] (.node 5508027883597 [1] .empty .empty) .empty) (.node 5508028030981 [1] .empty .empty))) (.node 5508028325911 [3] (.node 5508028104835 [3] (.node 5508028104754 [0] (.node 5508028031143 [20] .empty .empty) .empty) (.node 5508028104916 [1] .empty .empty)) (.node 5508028547149 [0] (.node 5508028326073 [0] (.node 5508028325992 [1] .empty .empty) .empty) (.node 5508028547230 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk95 : LaneHints := (.node 5511651098647 [3] (.node 5508028768387 [1] (.node 5508028694695 [1] (.node 5508028694614 [21] (.node 5508028694533 [0] .empty .empty) .empty) (.node 5508028768306 [3] .empty .empty)) (.node 5508028989544 [0] (.node 5508028989463 [1] (.node 5508028768468 [0] .empty .empty) .empty) (.node 5508028989625 [8] .empty .empty))) (.node 5511651320047 [17] (.node 5511651319885 [16] (.node 5511651098809 [8] (.node 5511651098728 [15] .empty .empty) .empty) (.node 5511651319966 [3] .empty .empty)) (.node 5511651467431 [20] (.node 5511651467350 [21] (.node 5511651467269 [3] .empty .empty) .empty) (.node 5511651541042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk96 : LaneHints := .node 5508028547311 [1] residueSplitUniformBenchRoot17R070P10HintChunk94 residueSplitUniformBenchRoot17R070P10HintChunk95
private def residueSplitUniformBenchRoot17R070P10HintChunk97 : LaneHints := (.node 5511652130983 [20] (.node 5511651983437 [16] (.node 5511651762280 [15] (.node 5511651762199 [4] (.node 5511651541204 [26] .empty .empty) .empty) (.node 5511651762361 [8] .empty .empty)) (.node 5511652130821 [4] (.node 5511651983599 [17] (.node 5511651983518 [4] .empty .empty) .empty) (.node 5511652130902 [21] .empty .empty))) (.node 5511652425832 [15] (.node 5511652204756 [3] (.node 5511652204675 [26] (.node 5511652204594 [36] .empty .empty) .empty) (.node 5511652425751 [66] .empty .empty)) (.node 5511652647070 [26] (.node 5511652646989 [16] (.node 5511652425913 [8] .empty .empty) .empty) (.node 5511652647151 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk98 : LaneHints := (.node 5513463283843 [68] (.node 5511652868308 [4] (.node 5511652868146 [36] (.node 5511652794535 [20] (.node 5511652794454 [21] .empty .empty) .empty) (.node 5511652868227 [3] .empty .empty)) (.node 5513463062713 [0] (.node 5513463062632 [1] (.node 5513463062551 [66] .empty .empty) .empty) (.node 5513463283762 [0] .empty .empty))) (.node 5513463504973 [1] (.node 5513463357526 [0] (.node 5513463357445 [1] (.node 5513463283924 [1] .empty .empty) .empty) (.node 5513463357607 [20] .empty .empty)) (.node 5513463726103 [0] (.node 5513463505135 [17] (.node 5513463505054 [0] .empty .empty) .empty) (.node 5513463726184 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk99 : LaneHints := .node 5511652794373 [26] residueSplitUniformBenchRoot17R070P10HintChunk97 residueSplitUniformBenchRoot17R070P10HintChunk98
private def residueSplitUniformBenchRoot17R070P10HintChunk100 : LaneHints := .node 5511651541123 [4] residueSplitUniformBenchRoot17R070P10HintChunk96 residueSplitUniformBenchRoot17R070P10HintChunk99
private def residueSplitUniformBenchRoot17R070P10HintChunk101 : LaneHints := (.node 5513464389655 [1] (.node 5513464021078 [1] (.node 5513463947476 [68] (.node 5513463947395 [0] (.node 5513463947314 [1] .empty .empty) .empty) (.node 5513464020997 [3] .empty .empty)) (.node 5513464168606 [1] (.node 5513464168525 [16] (.node 5513464021159 [0] .empty .empty) .empty) (.node 5513464168687 [0] .empty .empty))) (.node 5513464611028 [0] (.node 5513464610866 [36] (.node 5513464389817 [8] (.node 5513464389736 [0] .empty .empty) .empty) (.node 5513464610947 [1] .empty .empty)) (.node 5513464684711 [1] (.node 5513464684630 [21] (.node 5513464684549 [0] .empty .empty) .empty) (.node 5513464832077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk102 : LaneHints := (.node 5517087162607 [17] (.node 5517087014917 [3] (.node 5517086941315 [4] (.node 5517086941234 [3] (.node 5513464832239 [1] .empty .empty) .empty) (.node 5517086941396 [26] .empty .empty)) (.node 5517087162445 [16] (.node 5517087015079 [20] (.node 5517087014998 [21] .empty .empty) .empty) (.node 5517087162526 [3] .empty .empty))) (.node 5517087604867 [3] (.node 5517087383737 [8] (.node 5517087383656 [15] (.node 5517087383575 [3] .empty .empty) .empty) (.node 5517087604786 [36] .empty .empty)) (.node 5517087678550 [21] (.node 5517087678469 [26] (.node 5517087604948 [4] .empty .empty) .empty) (.node 5517087678631 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk103 : LaneHints := .node 5513464832158 [68] residueSplitUniformBenchRoot17R070P10HintChunk101 residueSplitUniformBenchRoot17R070P10HintChunk102
private def residueSplitUniformBenchRoot17R070P10HintChunk104 : LaneHints := (.node 5517088342102 [21] (.node 5517088047289 [8] (.node 5517088047127 [66] (.node 5517087826159 [17] (.node 5517087826078 [26] .empty .empty) .empty) (.node 5517088047208 [15] .empty .empty)) (.node 5517088268500 [3] (.node 5517088268419 [26] (.node 5517088268338 [36] .empty .empty) .empty) (.node 5517088342021 [4] .empty .empty))) (.node 5517088710679 [4] (.node 5517088489630 [4] (.node 5517088489549 [16] (.node 5517088342183 [20] .empty .empty) .empty) (.node 5517088489711 [17] .empty .empty)) (.node 5518898856013 [1] (.node 5517088710841 [8] (.node 5517088710760 [15] .empty .empty) .empty) (.node 5518898856094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk105 : LaneHints := (.node 5518899519565 [0] (.node 5518899077251 [4] (.node 5518899003559 [20] (.node 5518899003478 [0] (.node 5518899003397 [1] .empty .empty) .empty) (.node 5518899077170 [0] .empty .empty)) (.node 5518899298408 [1] (.node 5518899298327 [4] (.node 5518899077332 [1] .empty .empty) .empty) (.node 5518899298489 [0] .empty .empty))) (.node 5518899667111 [1] (.node 5518899666949 [0] (.node 5518899519727 [1] (.node 5518899519646 [4] .empty .empty) .empty) (.node 5518899667030 [21] .empty .empty)) (.node 5518899740803 [1] (.node 5518899740722 [36] .empty .empty) (.node 5518899740884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk106 : LaneHints := .node 5518898856175 [17] residueSplitUniformBenchRoot17R070P10HintChunk104 residueSplitUniformBenchRoot17R070P10HintChunk105
private def residueSplitUniformBenchRoot17R070P10HintChunk107 : LaneHints := .node 5517087825997 [16] residueSplitUniformBenchRoot17R070P10HintChunk103 residueSplitUniformBenchRoot17R070P10HintChunk106
private def residueSplitUniformBenchRoot17R070P10HintChunk108 : LaneHints := .node 5513463726265 [8] residueSplitUniformBenchRoot17R070P10HintChunk100 residueSplitUniformBenchRoot17R070P10HintChunk107
private def residueSplitUniformBenchRoot17R070P10HintChunk109 : LaneHints := (.node 5518900404355 [0] (.node 5518900183279 [0] (.node 5518900183117 [16] (.node 5518899962041 [8] (.node 5518899961960 [0] .empty .empty) .empty) (.node 5518900183198 [1] .empty .empty)) (.node 5518900330663 [0] (.node 5518900330582 [1] (.node 5518900330501 [68] .empty .empty) .empty) (.node 5518900404274 [1] .empty .empty))) (.node 5522522734615 [66] (.node 5518900625512 [15] (.node 5518900625431 [0] (.node 5518900404436 [4] .empty .empty) .empty) (.node 5518900625593 [8] .empty .empty)) (.node 5522522955853 [16] (.node 5522522734777 [8] (.node 5522522734696 [15] .empty .empty) .empty) (.node 5522522955934 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk110 : LaneHints := (.node 5522523619405 [16] (.node 5522523177091 [3] (.node 5522523103399 [20] (.node 5522523103318 [21] (.node 5522523103237 [26] .empty .empty) .empty) (.node 5522523177010 [36] .empty .empty)) (.node 5522523398248 [15] (.node 5522523398167 [3] (.node 5522523177172 [4] .empty .empty) .empty) (.node 5522523398329 [8] .empty .empty))) (.node 5522523766951 [20] (.node 5522523766789 [3] (.node 5522523619567 [17] (.node 5522523619486 [3] .empty .empty) .empty) (.node 5522523766870 [21] .empty .empty)) (.node 5522523840724 [26] (.node 5522523840643 [4] (.node 5522523840562 [3] .empty .empty) .empty) (.node 5522524061719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk111 : LaneHints := .node 5522522956015 [17] residueSplitUniformBenchRoot17R070P10HintChunk109 residueSplitUniformBenchRoot17R070P10HintChunk110
private def residueSplitUniformBenchRoot17R070P10HintChunk112 : LaneHints := (.node 5522524504276 [3] (.node 5522524430341 [4] (.node 5522524283038 [4] (.node 5522524282957 [16] (.node 5522524061881 [8] .empty .empty) .empty) (.node 5522524283119 [17] .empty .empty)) (.node 5522524504114 [36] (.node 5522524430503 [20] (.node 5522524430422 [21] .empty .empty) .empty) (.node 5522524504195 [26] .empty .empty))) (.node 5524334919811 [1] (.node 5524334698681 [8] (.node 5524334698600 [0] (.node 5524334698519 [1] .empty .empty) .empty) (.node 5524334919730 [3] .empty .empty)) (.node 5524334993494 [21] (.node 5524334993413 [0] (.node 5524334919892 [0] .empty .empty) .empty) (.node 5524334993575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk113 : LaneHints := (.node 5524335657046 [0] (.node 5524335362233 [0] (.node 5524335362071 [3] (.node 5524335141103 [1] (.node 5524335141022 [3] .empty .empty) .empty) (.node 5524335362152 [1] .empty .empty)) (.node 5524335583444 [1] (.node 5524335583363 [3] (.node 5524335583282 [0] .empty .empty) .empty) (.node 5524335656965 [1] .empty .empty))) (.node 5524336025623 [0] (.node 5524335804574 [0] (.node 5524335804493 [1] (.node 5524335657127 [20] .empty .empty) .empty) (.node 5524335804655 [17] .empty .empty)) (.node 5524336246834 [1] (.node 5524336025785 [8] (.node 5524336025704 [15] .empty .empty) .empty) (.node 5524336246915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk114 : LaneHints := .node 5524335140941 [0] residueSplitUniformBenchRoot17R070P10HintChunk112 residueSplitUniformBenchRoot17R070P10HintChunk113
private def residueSplitUniformBenchRoot17R070P10HintChunk115 : LaneHints := .node 5522524061800 [15] residueSplitUniformBenchRoot17R070P10HintChunk111 residueSplitUniformBenchRoot17R070P10HintChunk114
private def residueSplitUniformBenchRoot17R070P10HintChunk116 : LaneHints := (.node 5527958650885 [26] (.node 5524336468126 [1] (.node 5524336320679 [0] (.node 5524336320598 [1] (.node 5524336320517 [4] .empty .empty) .empty) (.node 5524336468045 [16] .empty .empty)) (.node 5527958577283 [3] (.node 5527958577202 [36] (.node 5524336468207 [0] .empty .empty) .empty) (.node 5527958577364 [4] .empty .empty))) (.node 5527958798575 [17] (.node 5527958798413 [16] (.node 5527958651047 [20] (.node 5527958650966 [21] .empty .empty) .empty) (.node 5527958798494 [26] .empty .empty)) (.node 5527959019705 [8] (.node 5527959019624 [15] (.node 5527959019543 [66] .empty .empty) .empty) (.node 5527959240754 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk117 : LaneHints := (.node 5527959683257 [8] (.node 5527959461965 [16] (.node 5527959314518 [21] (.node 5527959314437 [4] (.node 5527959240916 [3] .empty .empty) .empty) (.node 5527959314599 [20] .empty .empty)) (.node 5527959683095 [4] (.node 5527959462127 [17] (.node 5527959462046 [4] .empty .empty) .empty) (.node 5527959683176 [15] .empty .empty))) (.node 5527959978070 [21] (.node 5527959904468 [26] (.node 5527959904387 [4] (.node 5527959904306 [3] .empty .empty) .empty) (.node 5527959977989 [3] .empty .empty)) (.node 5527960125598 [3] (.node 5527960125517 [16] (.node 5527959978151 [20] .empty .empty) .empty) (.node 5527960125679 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk118 : LaneHints := .node 5527959240835 [26] residueSplitUniformBenchRoot17R070P10HintChunk116 residueSplitUniformBenchRoot17R070P10HintChunk117
private def residueSplitUniformBenchRoot17R070P10HintChunk119 : LaneHints := (.node 5529770713219 [1] (.node 5529770492143 [1] (.node 5529770491981 [0] (.node 5527960346809 [8] (.node 5527960346728 [15] .empty .empty) .empty) (.node 5529770492062 [68] .empty .empty)) (.node 5529770639527 [1] (.node 5529770639446 [21] (.node 5529770639365 [0] .empty .empty) .empty) (.node 5529770713138 [36] .empty .empty))) (.node 5529771155533 [16] (.node 5529770934376 [0] (.node 5529770934295 [1] (.node 5529770713300 [0] .empty .empty) .empty) (.node 5529770934457 [8] .empty .empty)) (.node 5529771302917 [3] (.node 5529771155695 [0] (.node 5529771155614 [1] .empty .empty) .empty) (.node 5529771302998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk120 : LaneHints := (.node 5529771966469 [1] (.node 5529771597928 [15] (.node 5529771376852 [68] (.node 5529771376771 [0] (.node 5529771376690 [1] .empty .empty) .empty) (.node 5529771597847 [0] .empty .empty)) (.node 5529771819166 [0] (.node 5529771819085 [1] (.node 5529771598009 [8] .empty .empty) .empty) (.node 5529771819247 [17] .empty .empty))) (.node 5529772040404 [1] (.node 5529772040242 [0] (.node 5529771966631 [20] (.node 5529771966550 [0] .empty .empty) .empty) (.node 5529772040323 [68] .empty .empty)) (.node 5529772261480 [1] (.node 5529772261399 [66] .empty .empty) (.node 5529772261561 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P10HintChunk121 : LaneHints := .node 5529771303079 [0] residueSplitUniformBenchRoot17R070P10HintChunk119 residueSplitUniformBenchRoot17R070P10HintChunk120
private def residueSplitUniformBenchRoot17R070P10HintChunk122 : LaneHints := .node 5527960346647 [3] residueSplitUniformBenchRoot17R070P10HintChunk118 residueSplitUniformBenchRoot17R070P10HintChunk121
private def residueSplitUniformBenchRoot17R070P10HintChunk123 : LaneHints := .node 5524336246996 [3] residueSplitUniformBenchRoot17R070P10HintChunk115 residueSplitUniformBenchRoot17R070P10HintChunk122
private def residueSplitUniformBenchRoot17R070P10HintChunk124 : LaneHints := .node 5518899961879 [1] residueSplitUniformBenchRoot17R070P10HintChunk108 residueSplitUniformBenchRoot17R070P10HintChunk123
private def residueSplitUniformBenchRoot17R070P10HintChunk125 : LaneHints := .node 5508027441202 [1] residueSplitUniformBenchRoot17R070P10HintChunk93 residueSplitUniformBenchRoot17R070P10HintChunk124
private def residueSplitUniformBenchRoot17R070P10HintChunk126 : LaneHints := .node 4401872011341 [6] residueSplitUniformBenchRoot17R070P10HintChunk62 residueSplitUniformBenchRoot17R070P10HintChunk125
def residueSplitUniformBenchRoot17R070P10Hints : LaneHints := residueSplitUniformBenchRoot17R070P10HintChunk126
theorem residueSplitUniformBenchRoot17R070P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P10Atoms residueSplitUniformBenchRoot17R070P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P10Atoms residueSplitUniformBenchRoot17R070P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P03Shot0,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P10Shot28,residueSplitUniformBenchRoot17R070P10Shot31,residueSplitUniformBenchRoot17R070P10Shot32,residueSplitUniformBenchRoot17R070P02Shot2,residueSplitUniformBenchRoot17R070P03Shot3,residueSplitUniformBenchRoot17R070P04Shot3,residueSplitUniformBenchRoot17R070P10Shot8,residueSplitUniformBenchRoot17R070P03Shot4,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P02Shot15,residueSplitUniformBenchRoot17R070P03Shot13,residueSplitUniformBenchRoot17R070P11Shot11,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P11Shot19,residueSplitUniformBenchRoot17R070P02Shot16,residueSplitUniformBenchRoot17R070P10Shot57,residueSplitUniformBenchRoot17R070P10Shot73,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P10Shot105,residueSplitUniformBenchRoot17R070P02Shot13,residueSplitUniformBenchRoot17R070P03Shot8,residueSplitUniformBenchRoot17R070P03Shot9,residueSplitUniformBenchRoot17R070P03Shot11,residueSplitUniformBenchRoot17R070P02Shot17,residueSplitUniformBenchRoot17R070P02Shot18,residueSplitUniformBenchRoot17R070P02Shot19,residueSplitUniformBenchRoot17R070P07Shot32,residueSplitUniformBenchRoot17R070P04Shot41,residueSplitUniformBenchRoot17R070P04Shot43,residueSplitUniformBenchRoot17R070P11Shot40,residueSplitUniformBenchRoot17R070P10Shot115,residueSplitUniformBenchRoot17R070P04Shot66]
def residueSplitUniformBenchRoot17R070P11Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot17R070P11Same : residueSplitUniformBenchRoot17R070P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P11HintChunk0 : LaneHints := (.node 1101524910082 [1,25] (.node 1101524901888 [0,1] (.node 1101524893696 [0,1] (.node 2080374784 [22,23,24,26,28] (.node 2013265920 [22,23,24,26,28] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [0,6,7,8,9] (.node 1101524901890 [10] (.node 1101524901889 [5,7,8,19,29,20,30,31,34] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [5,7,8,13] (.node 1101592002561 [1,27,19,20] (.node 1101592002560 [0,6,9] .empty .empty) .empty) (.node 1101592010752 [0,1] .empty .empty)) (.node 1101592018945 [1,10] (.node 1101592018944 [0,6,7,8,9] (.node 1101592010754 [5,7,8,14] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P11HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [0,6,9] (.node 1101659119616 [0,6,9] (.node 1101659111426 [1,10] (.node 1101659111425 [5,7,8,14] .empty .empty) .empty) (.node 1101659119618 [1,5] (.node 1101659119617 [14] .empty .empty) .empty)) (.node 1101726220288 [0,1] (.node 1101659127810 [10] (.node 1101659127809 [1,5] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [5,7,8,19,29,20,30,31,34] (.node 1101726228482 [1,25] (.node 1101726228481 [10] (.node 1101726228480 [0,6,7,8,9] .empty .empty) .empty) (.node 1101726236672 [0,1] .empty .empty)) (.node 1101793329153 [1,27,19,20] (.node 1101793329152 [0,6,9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5,7,8,13] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P11HintChunk2 : LaneHints := .node 1101659111424 [0,6,9] residueSplitUniformBenchRoot17R070P11HintChunk0 residueSplitUniformBenchRoot17R070P11HintChunk1
private def residueSplitUniformBenchRoot17R070P11HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [0,6,9] (.node 1101793345536 [0,1] (.node 1101793337346 [13] (.node 1101793337345 [1,10] .empty .empty) .empty) (.node 1101793345538 [5,7,8,14] (.node 1101793345537 [13] .empty .empty) .empty)) (.node 1101860446208 [0,6,9] (.node 1101860438018 [1,10] (.node 1101860438017 [5,7,8,14] .empty .empty) .empty) (.node 1101860446209 [1,5] .empty .empty))) (.node 2201036529668 [3] (.node 1101860454402 [1,5] (.node 1101860454401 [14] (.node 1101860454400 [0,6,9] .empty .empty) .empty) (.node 2201036529665 [4] .empty .empty)) (.node 2201036554244 [3] (.node 2201036554241 [4] (.node 2201036529671 [18] .empty .empty) .empty) (.node 2201036554247 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P11HintChunk4 : LaneHints := (.node 2201103679492 [2] (.node 2201103630343 [2] (.node 2201103630337 [11] (.node 2201036578823 [17] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201103630340 [16] .empty .empty)) (.node 2201103654919 [16] (.node 2201103654916 [11] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103679489 [16] .empty .empty))) (.node 2201237889025 [3] (.node 2201237864452 [21] (.node 2201237864449 [3] (.node 2201103679495 [11] .empty .empty) .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237913601 [3] (.node 2201237889031 [4] (.node 2201237889028 [17] .empty .empty) .empty) (.node 2201237913604 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P11HintChunk5 : LaneHints := .node 2201036578817 [4] residueSplitUniformBenchRoot17R070P11HintChunk3 residueSplitUniformBenchRoot17R070P11HintChunk4
private def residueSplitUniformBenchRoot17R070P11HintChunk6 : LaneHints := .node 1101793337344 [0,6,7,8,9] residueSplitUniformBenchRoot17R070P11HintChunk2 residueSplitUniformBenchRoot17R070P11HintChunk5
private def residueSplitUniformBenchRoot17R070P11HintChunk7 : LaneHints := (.node 2201439182852 [4] (.node 2201304981511 [2] (.node 2201304956935 [12] (.node 2201304956932 [15] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304981508 [12] (.node 2201304981505 [15] .empty .empty) .empty)) (.node 2201305006087 [15] (.node 2201305006084 [2] (.node 2201305006081 [12] .empty .empty) .empty) (.node 2201439182849 [17] .empty .empty))) (.node 2201439232001 [32] (.node 2201439207428 [4] (.node 2201439207425 [21] (.node 2201439182855 [3] .empty .empty) .empty) (.node 2201439207431 [3] .empty .empty)) (.node 2201506283521 [11] (.node 2201439232007 [3] (.node 2201439232004 [4] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P11HintChunk8 : LaneHints := (.node 2201640542209 [4] (.node 2201506332676 [12] (.node 2201506308103 [2] (.node 2201506308100 [11] (.node 2201506308097 [12] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201640517636 [3] (.node 2201640517633 [4] (.node 2201506332679 [11] .empty .empty) .empty) (.node 2201640517639 [17] .empty .empty))) (.node 2201640566791 [18] (.node 2201640566785 [4] (.node 2201640542215 [33] (.node 2201640542212 [3] .empty .empty) .empty) (.node 2201640566788 [3] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [16] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707634689 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P11HintChunk9 : LaneHints := .node 2201506283527 [12] residueSplitUniformBenchRoot17R070P11HintChunk7 residueSplitUniformBenchRoot17R070P11HintChunk8
private def residueSplitUniformBenchRoot17R070P11HintChunk10 : LaneHints := (.node 2201841885185 [3] (.node 2201841836036 [18] (.node 2201707659268 [11] (.node 2201707659265 [2] (.node 2201707634695 [11] .empty .empty) .empty) (.node 2201841836033 [3] (.node 2201707659271 [16] .empty .empty) .empty)) (.node 2201841860612 [17] (.node 2201841860609 [3] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841860615 [4] .empty .empty))) (.node 2201908936711 [12] (.node 2201908936705 [2] (.node 2201841885191 [4] (.node 2201841885188 [21] .empty .empty) .empty) (.node 2201908936708 [15] .empty .empty)) (.node 2201908961287 [15] (.node 2201908961284 [2] (.node 2201908961281 [12] .empty .empty) .empty) (.node 2201908985857 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P11HintChunk11 : LaneHints := (.node 2202043219975 [3] (.node 2202043195393 [21] (.node 2202043170820 [4] (.node 2202043170817 [32] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2202043170823 [3] .empty .empty)) (.node 2202043219969 [17] (.node 2202043195399 [3] (.node 2202043195396 [4] .empty .empty) .empty) (.node 2202043219972 [4] .empty .empty))) (.node 2202110287876 [12] (.node 2202110263303 [12] (.node 2202110263300 [2] (.node 2202110263297 [11] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110312452 [11] (.node 2202110312449 [12] (.node 2202110287879 [11] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P11HintChunk12 : LaneHints := .node 2201908985860 [12] residueSplitUniformBenchRoot17R070P11HintChunk10 residueSplitUniformBenchRoot17R070P11HintChunk11
private def residueSplitUniformBenchRoot17R070P11HintChunk13 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot17R070P11HintChunk9 residueSplitUniformBenchRoot17R070P11HintChunk12
private def residueSplitUniformBenchRoot17R070P11HintChunk14 : LaneHints := .node 2201237913607 [4] residueSplitUniformBenchRoot17R070P11HintChunk6 residueSplitUniformBenchRoot17R070P11HintChunk13
def residueSplitUniformBenchRoot17R070P11Hints : LaneHints := residueSplitUniformBenchRoot17R070P11HintChunk14
theorem residueSplitUniformBenchRoot17R070P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P11Atoms residueSplitUniformBenchRoot17R070P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P11Atoms residueSplitUniformBenchRoot17R070P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P01Shot0,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P01Shot8,residueSplitUniformBenchRoot17R070P01Shot7,residueSplitUniformBenchRoot17R070P01Shot2,residueSplitUniformBenchRoot17R070P01Shot3,residueSplitUniformBenchRoot17R070P01Shot4,residueSplitUniformBenchRoot17R070P01Shot5,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P01Shot10,residueSplitUniformBenchRoot17R070P01Shot11]
def residueSplitUniformBenchRoot17R070P12Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot17R070P12Same : residueSplitUniformBenchRoot17R070P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P12HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,10,11] (.node 2013265920 [5,6,7,8,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P12HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P12HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot17R070P12HintChunk0 residueSplitUniformBenchRoot17R070P12HintChunk1
private def residueSplitUniformBenchRoot17R070P12HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P12HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P12HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R070P12HintChunk3 residueSplitUniformBenchRoot17R070P12HintChunk4
private def residueSplitUniformBenchRoot17R070P12HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot17R070P12HintChunk2 residueSplitUniformBenchRoot17R070P12HintChunk5
def residueSplitUniformBenchRoot17R070P12Hints : LaneHints := residueSplitUniformBenchRoot17R070P12HintChunk6
theorem residueSplitUniformBenchRoot17R070P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P12Atoms residueSplitUniformBenchRoot17R070P12Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P12Atoms residueSplitUniformBenchRoot17R070P12Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P01Shot0,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P01Shot8,residueSplitUniformBenchRoot17R070P01Shot7,residueSplitUniformBenchRoot17R070P02Shot3,residueSplitUniformBenchRoot17R070P02Shot4,residueSplitUniformBenchRoot17R070P02Shot5,residueSplitUniformBenchRoot17R070P02Shot6,residueSplitUniformBenchRoot17R070P02Shot7,residueSplitUniformBenchRoot17R070P02Shot8,residueSplitUniformBenchRoot17R070P01Shot2,residueSplitUniformBenchRoot17R070P01Shot3,residueSplitUniformBenchRoot17R070P01Shot4,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P01Shot10,residueSplitUniformBenchRoot17R070P01Shot11]
def residueSplitUniformBenchRoot17R070P13Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot17R070P13Same : residueSplitUniformBenchRoot17R070P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P13HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P13HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P13HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot17R070P13HintChunk0 residueSplitUniformBenchRoot17R070P13HintChunk1
private def residueSplitUniformBenchRoot17R070P13HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P13HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P13HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot17R070P13HintChunk3 residueSplitUniformBenchRoot17R070P13HintChunk4
private def residueSplitUniformBenchRoot17R070P13HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot17R070P13HintChunk2 residueSplitUniformBenchRoot17R070P13HintChunk5
def residueSplitUniformBenchRoot17R070P13Hints : LaneHints := residueSplitUniformBenchRoot17R070P13HintChunk6
theorem residueSplitUniformBenchRoot17R070P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P13Atoms residueSplitUniformBenchRoot17R070P13Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P13Atoms residueSplitUniformBenchRoot17R070P13Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P14Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P03Shot0,residueSplitUniformBenchRoot17R070P01Shot0,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P03Shot6,residueSplitUniformBenchRoot17R070P03Shot14,residueSplitUniformBenchRoot17R070P03Shot33,residueSplitUniformBenchRoot17R070P03Shot34,residueSplitUniformBenchRoot17R070P02Shot15,residueSplitUniformBenchRoot17R070P03Shot13,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P03Shot3,residueSplitUniformBenchRoot17R070P03Shot4,residueSplitUniformBenchRoot17R070P02Shot16,residueSplitUniformBenchRoot17R070P02Shot18,residueSplitUniformBenchRoot17R070P02Shot20,residueSplitUniformBenchRoot17R070P07Shot24,residueSplitUniformBenchRoot17R070P03Shot20,residueSplitUniformBenchRoot17R070P03Shot25,residueSplitUniformBenchRoot17R070P03Shot35,residueSplitUniformBenchRoot17R070P02Shot13,residueSplitUniformBenchRoot17R070P03Shot8,residueSplitUniformBenchRoot17R070P03Shot9,residueSplitUniformBenchRoot17R070P03Shot11,residueSplitUniformBenchRoot17R070P02Shot17,residueSplitUniformBenchRoot17R070P02Shot19,residueSplitUniformBenchRoot17R070P03Shot19,residueSplitUniformBenchRoot17R070P02Shot21,residueSplitUniformBenchRoot17R070P03Shot22,residueSplitUniformBenchRoot17R070P03Shot23,residueSplitUniformBenchRoot17R070P03Shot26,residueSplitUniformBenchRoot17R070P03Shot27,residueSplitUniformBenchRoot17R070P03Shot29,residueSplitUniformBenchRoot17R070P03Shot31]
def residueSplitUniformBenchRoot17R070P14Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R070P14Same : residueSplitUniformBenchRoot17R070P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P14HintChunk0 : LaneHints := (.node 1101524910082 [2,23] (.node 1101524901888 [0,2] (.node 1101524893696 [0,2] (.node 2080374784 [20,21,22,24,25] (.node 2013265920 [20,21,22,24,25] .empty .empty) .empty) (.node 1101524893698 [17,28,18,30,32,19] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [9] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [2,14,29,31] (.node 1101592002560 [0,11,12] .empty .empty) .empty) (.node 1101592010752 [0,2] .empty .empty)) (.node 1101592018945 [2,9] (.node 1101592018944 [0,11,12] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P14HintChunk1 : LaneHints := (.node 1101726220290 [17,28,18,30,32,19] (.node 1101659127808 [0,11,12] (.node 1101659119616 [0,1] (.node 1101659111426 [2,9] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [2,14,17,18,19] (.node 1101659119617 [10] .empty .empty) .empty)) (.node 1101726220288 [0,2] (.node 1101659127810 [1] (.node 1101659127809 [2,10] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [2,23] (.node 1101726228481 [9] (.node 1101726228480 [0,1] .empty .empty) .empty) (.node 1101726236672 [0,2] .empty .empty)) (.node 1101793329153 [2,14,29,31] (.node 1101793329152 [0,11,12] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P14HintChunk2 : LaneHints := .node 1101659111424 [0,1] residueSplitUniformBenchRoot17R070P14HintChunk0 residueSplitUniformBenchRoot17R070P14HintChunk1
private def residueSplitUniformBenchRoot17R070P14HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [0,1] (.node 1101793345536 [0,2] (.node 1101793337346 [1] (.node 1101793337345 [2,9] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [1] .empty .empty) .empty)) (.node 1101860446208 [0,11,12] (.node 1101860438018 [2,9] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [2,10] .empty .empty))) (.node 2201103630340 [13] (.node 1101860454402 [2,14,17,18,19] (.node 1101860454401 [10] (.node 1101860454400 [0,1] .empty .empty) .empty) (.node 2201103630337 [7] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [8] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P14HintChunk4 : LaneHints := (.node 2201305006084 [7] (.node 2201304956935 [3] (.node 2201304956929 [7] (.node 2201103679495 [3] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201304956932 [15,16] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [8] (.node 2201304981505 [33] .empty .empty) .empty) (.node 2201305006081 [8] .empty .empty))) (.node 2201506308097 [8] (.node 2201506283524 [26,27] (.node 2201506283521 [7] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506332673 [15,16] (.node 2201506308103 [3] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P14HintChunk5 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot17R070P14HintChunk3 residueSplitUniformBenchRoot17R070P14HintChunk4
private def residueSplitUniformBenchRoot17R070P14HintChunk6 : LaneHints := .node 1101793337344 [0,11,12] residueSplitUniformBenchRoot17R070P14HintChunk2 residueSplitUniformBenchRoot17R070P14HintChunk5
private def residueSplitUniformBenchRoot17R070P14HintChunk7 : LaneHints := (.node 2201908936708 [15,16] (.node 2201707634695 [3] (.node 2201707610119 [3] (.node 2201707610116 [13] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707634692 [8] (.node 2201707634689 [13] .empty .empty) .empty)) (.node 2201707659271 [3] (.node 2201707659268 [7] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))) (.node 2201908985857 [33] (.node 2201908961284 [7] (.node 2201908961281 [8] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2202110263297 [7] (.node 2201908985863 [3] (.node 2201908985860 [8] .empty .empty) .empty) (.node 2202110263300 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P14HintChunk8 : LaneHints := (.node 3301017985028 [4] (.node 2202110312452 [7] (.node 2202110287879 [3] (.node 2202110287876 [8] (.node 2202110287873 [15,16] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 3301017911309 [5] (.node 3301017911300 [6] (.node 2202110312455 [3] .empty .empty) .empty) (.node 3301017911318 [4] .empty .empty))) (.node 3301018058774 [6] (.node 3301018058756 [5] (.node 3301017985046 [5] (.node 3301017985037 [6] .empty .empty) .empty) (.node 3301018058765 [4] .empty .empty)) (.node 3301621891094 [4] (.node 3301621891085 [5] (.node 3301621891076 [6] .empty .empty) .empty) (.node 3301621964804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P14HintChunk9 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot17R070P14HintChunk7 residueSplitUniformBenchRoot17R070P14HintChunk8
private def residueSplitUniformBenchRoot17R070P14HintChunk10 : LaneHints := (.node 3302226018308 [5] (.node 3302225870861 [5] (.node 3301622038541 [6] (.node 3301622038532 [4] (.node 3301621964822 [6] .empty .empty) .empty) (.node 3302225870852 [6] (.node 3301622038550 [5] .empty .empty) .empty)) (.node 3302225944589 [6] (.node 3302225944580 [4] (.node 3302225870870 [4] .empty .empty) .empty) (.node 3302225944598 [5] .empty .empty))) (.node 3302829850646 [4] (.node 3302829850628 [6] (.node 3302226018326 [6] (.node 3302226018317 [4] .empty .empty) .empty) (.node 3302829850637 [5] .empty .empty)) (.node 3302829924374 [6] (.node 3302829924365 [4] (.node 3302829924356 [5] .empty .empty) .empty) (.node 3302829998084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P14HintChunk11 : LaneHints := (.node 3303433977878 [6] (.node 3303433904132 [4] (.node 3303433830413 [5] (.node 3303433830404 [6] (.node 3302829998102 [5] .empty .empty) .empty) (.node 3303433830422 [4] .empty .empty)) (.node 3303433977860 [5] (.node 3303433904150 [5] (.node 3303433904141 [6] .empty .empty) .empty) (.node 3303433977869 [4] .empty .empty))) (.node 3304037883917 [4] (.node 3304037810198 [4] (.node 3304037810189 [5] (.node 3304037810180 [6] .empty .empty) .empty) (.node 3304037883908 [5] .empty .empty)) (.node 3304037957645 [6] (.node 3304037957636 [4] (.node 3304037883926 [6] .empty .empty) .empty) (.node 3304037957654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R070P14HintChunk12 : LaneHints := .node 3302829998093 [6] residueSplitUniformBenchRoot17R070P14HintChunk10 residueSplitUniformBenchRoot17R070P14HintChunk11
private def residueSplitUniformBenchRoot17R070P14HintChunk13 : LaneHints := .node 3301621964813 [4] residueSplitUniformBenchRoot17R070P14HintChunk9 residueSplitUniformBenchRoot17R070P14HintChunk12
private def residueSplitUniformBenchRoot17R070P14HintChunk14 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot17R070P14HintChunk6 residueSplitUniformBenchRoot17R070P14HintChunk13
def residueSplitUniformBenchRoot17R070P14Hints : LaneHints := residueSplitUniformBenchRoot17R070P14HintChunk14
theorem residueSplitUniformBenchRoot17R070P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P14Atoms residueSplitUniformBenchRoot17R070P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P14Atoms residueSplitUniformBenchRoot17R070P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P15Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R070P01Shot0,residueSplitUniformBenchRoot17R070P01Shot1,residueSplitUniformBenchRoot17R070P02Shot12,residueSplitUniformBenchRoot17R070P02Shot15,residueSplitUniformBenchRoot17R070P01Shot6,residueSplitUniformBenchRoot17R070P01Shot8,residueSplitUniformBenchRoot17R070P01Shot7,residueSplitUniformBenchRoot17R070P02Shot16,residueSplitUniformBenchRoot17R070P01Shot9,residueSplitUniformBenchRoot17R070P02Shot18,residueSplitUniformBenchRoot17R070P02Shot20,residueSplitUniformBenchRoot17R070P02Shot21,residueSplitUniformBenchRoot17R070P03Shot31,residueSplitUniformBenchRoot17R070P02Shot3,residueSplitUniformBenchRoot17R070P02Shot4,residueSplitUniformBenchRoot17R070P02Shot5,residueSplitUniformBenchRoot17R070P02Shot6,residueSplitUniformBenchRoot17R070P02Shot7,residueSplitUniformBenchRoot17R070P02Shot8,residueSplitUniformBenchRoot17R070P02Shot13,residueSplitUniformBenchRoot17R070P02Shot17,residueSplitUniformBenchRoot17R070P02Shot19,residueSplitUniformBenchRoot17R070P03Shot35]
def residueSplitUniformBenchRoot17R070P15Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot17R070P15Same : residueSplitUniformBenchRoot17R070P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R070P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R070P15HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [13,14,15,16,17,18,19,20,21] (.node 2013265920 [13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1,6] .empty .empty)) (.node 1101524901888 [1,5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [1,5] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [1,9] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P15HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [5] (.node 1101592010753 [0] (.node 1101592010752 [1,4] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1,4] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [1,4] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [1,9,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P15HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot17R070P15HintChunk0 residueSplitUniformBenchRoot17R070P15HintChunk1
private def residueSplitUniformBenchRoot17R070P15HintChunk3 : LaneHints := (.node 1101726228482 [1,5] (.node 1101726220290 [5] (.node 1101726220288 [1,6] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [0] (.node 1101726236672 [1,5] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P15HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1,4] .empty .empty) (.node 1101793345536 [1,4] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [6] (.node 1101860438018 [1,4] .empty .empty) (.node 1101860446209 [1,8] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P15HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot17R070P15HintChunk3 residueSplitUniformBenchRoot17R070P15HintChunk4
private def residueSplitUniformBenchRoot17R070P15HintChunk6 : LaneHints := .node 1101659127809 [1,8] residueSplitUniformBenchRoot17R070P15HintChunk2 residueSplitUniformBenchRoot17R070P15HintChunk5
private def residueSplitUniformBenchRoot17R070P15HintChunk7 : LaneHints := (.node 2201103679489 [7] (.node 2201103654913 [2] (.node 2201103630340 [7] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [3] .empty .empty) .empty)) (.node 2201304956932 [10] (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304981505 [12] (.node 2201304956935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P15HintChunk8 : LaneHints := (.node 2201506283527 [2] (.node 2201305006087 [12] (.node 2201305006081 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201506283524 [11] (.node 2201506283521 [3] .empty .empty) .empty)) (.node 2201506332673 [10] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [11] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P15HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot17R070P15HintChunk7 residueSplitUniformBenchRoot17R070P15HintChunk8
private def residueSplitUniformBenchRoot17R070P15HintChunk10 : LaneHints := (.node 2201707659268 [3] (.node 2201707634692 [2] (.node 2201707610119 [2] (.node 2201707610116 [7] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201707659271 [7] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P15HintChunk11 : LaneHints := (.node 2202110287873 [10] (.node 2202110263297 [3] (.node 2201908985860 [2] (.node 2201908985857 [12] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [11] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [3] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110312455 [11] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R070P15HintChunk12 : LaneHints := .node 2201908961287 [12] residueSplitUniformBenchRoot17R070P15HintChunk10 residueSplitUniformBenchRoot17R070P15HintChunk11
private def residueSplitUniformBenchRoot17R070P15HintChunk13 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot17R070P15HintChunk9 residueSplitUniformBenchRoot17R070P15HintChunk12
private def residueSplitUniformBenchRoot17R070P15HintChunk14 : LaneHints := .node 1101860454402 [1,9,22] residueSplitUniformBenchRoot17R070P15HintChunk6 residueSplitUniformBenchRoot17R070P15HintChunk13
def residueSplitUniformBenchRoot17R070P15Hints : LaneHints := residueSplitUniformBenchRoot17R070P15HintChunk14
theorem residueSplitUniformBenchRoot17R070P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P15Atoms residueSplitUniformBenchRoot17R070P15Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R070P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R070P15Atoms residueSplitUniformBenchRoot17R070P15Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P01Boxes : List Rect := [⟨34816,35840,176128,177152⟩]
theorem residueSplitUniformBenchRoot17R070P01Packet : PacketClaim residueSplitUniformBenchRoot17R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P01Shots residueSplitUniformBenchRoot17R070P01Atoms residueSplitUniformBenchRoot17R070P01Same residueSplitUniformBenchRoot17R070P01Hints 1
    residueSplitUniformBenchRoot17R070P01Even residueSplitUniformBenchRoot17R070P01Odd residueSplitUniformBenchRoot17R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P02Boxes : List Rect := [⟨35328,35840,177152,177664⟩,⟨35328,35840,177664,178176⟩]
theorem residueSplitUniformBenchRoot17R070P02Packet : PacketClaim residueSplitUniformBenchRoot17R070P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P02Shots residueSplitUniformBenchRoot17R070P02Atoms residueSplitUniformBenchRoot17R070P02Same residueSplitUniformBenchRoot17R070P02Hints 2
    residueSplitUniformBenchRoot17R070P02Even residueSplitUniformBenchRoot17R070P02Odd residueSplitUniformBenchRoot17R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P03Boxes : List Rect := [⟨34816,35328,177664,178176⟩]
theorem residueSplitUniformBenchRoot17R070P03Packet : PacketClaim residueSplitUniformBenchRoot17R070P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P03Shots residueSplitUniformBenchRoot17R070P03Atoms residueSplitUniformBenchRoot17R070P03Same residueSplitUniformBenchRoot17R070P03Hints 3
    residueSplitUniformBenchRoot17R070P03Even residueSplitUniformBenchRoot17R070P03Odd residueSplitUniformBenchRoot17R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P04Boxes : List Rect := [⟨35840,36352,176128,176640⟩]
theorem residueSplitUniformBenchRoot17R070P04Packet : PacketClaim residueSplitUniformBenchRoot17R070P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P04Shots residueSplitUniformBenchRoot17R070P04Atoms residueSplitUniformBenchRoot17R070P04Same residueSplitUniformBenchRoot17R070P04Hints 4
    residueSplitUniformBenchRoot17R070P04Even residueSplitUniformBenchRoot17R070P04Odd residueSplitUniformBenchRoot17R070P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P05Boxes : List Rect := [⟨36352,36864,176128,176640⟩]
theorem residueSplitUniformBenchRoot17R070P05Packet : PacketClaim residueSplitUniformBenchRoot17R070P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P05Shots residueSplitUniformBenchRoot17R070P05Atoms residueSplitUniformBenchRoot17R070P05Same residueSplitUniformBenchRoot17R070P05Hints 3
    residueSplitUniformBenchRoot17R070P05Even residueSplitUniformBenchRoot17R070P05Odd residueSplitUniformBenchRoot17R070P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P06Boxes : List Rect := [⟨36352,36864,176640,177152⟩]
theorem residueSplitUniformBenchRoot17R070P06Packet : PacketClaim residueSplitUniformBenchRoot17R070P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P06Shots residueSplitUniformBenchRoot17R070P06Atoms residueSplitUniformBenchRoot17R070P06Same residueSplitUniformBenchRoot17R070P06Hints 3
    residueSplitUniformBenchRoot17R070P06Even residueSplitUniformBenchRoot17R070P06Odd residueSplitUniformBenchRoot17R070P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P07Boxes : List Rect := [⟨35840,36352,177152,177664⟩]
theorem residueSplitUniformBenchRoot17R070P07Packet : PacketClaim residueSplitUniformBenchRoot17R070P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P07Shots residueSplitUniformBenchRoot17R070P07Atoms residueSplitUniformBenchRoot17R070P07Same residueSplitUniformBenchRoot17R070P07Hints 3
    residueSplitUniformBenchRoot17R070P07Even residueSplitUniformBenchRoot17R070P07Odd residueSplitUniformBenchRoot17R070P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P08Boxes : List Rect := [⟨35840,36352,176640,177152⟩]
theorem residueSplitUniformBenchRoot17R070P08Packet : PacketClaim residueSplitUniformBenchRoot17R070P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P08Shots residueSplitUniformBenchRoot17R070P08Atoms residueSplitUniformBenchRoot17R070P08Same residueSplitUniformBenchRoot17R070P08Hints 4
    residueSplitUniformBenchRoot17R070P08Even residueSplitUniformBenchRoot17R070P08Odd residueSplitUniformBenchRoot17R070P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P09Boxes : List Rect := [⟨35840,36352,177664,178176⟩]
theorem residueSplitUniformBenchRoot17R070P09Packet : PacketClaim residueSplitUniformBenchRoot17R070P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P09Shots residueSplitUniformBenchRoot17R070P09Atoms residueSplitUniformBenchRoot17R070P09Same residueSplitUniformBenchRoot17R070P09Hints 3
    residueSplitUniformBenchRoot17R070P09Even residueSplitUniformBenchRoot17R070P09Odd residueSplitUniformBenchRoot17R070P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P10Boxes : List Rect := [⟨36352,36864,177152,177664⟩]
theorem residueSplitUniformBenchRoot17R070P10Packet : PacketClaim residueSplitUniformBenchRoot17R070P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P10Shots residueSplitUniformBenchRoot17R070P10Atoms residueSplitUniformBenchRoot17R070P10Same residueSplitUniformBenchRoot17R070P10Hints 5
    residueSplitUniformBenchRoot17R070P10Even residueSplitUniformBenchRoot17R070P10Odd residueSplitUniformBenchRoot17R070P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P11Boxes : List Rect := [⟨36352,36864,177664,178176⟩]
theorem residueSplitUniformBenchRoot17R070P11Packet : PacketClaim residueSplitUniformBenchRoot17R070P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P11Shots residueSplitUniformBenchRoot17R070P11Atoms residueSplitUniformBenchRoot17R070P11Same residueSplitUniformBenchRoot17R070P11Hints 2
    residueSplitUniformBenchRoot17R070P11Even residueSplitUniformBenchRoot17R070P11Odd residueSplitUniformBenchRoot17R070P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P12Boxes : List Rect := [⟨34816,35072,177152,177408⟩]
theorem residueSplitUniformBenchRoot17R070P12Packet : PacketClaim residueSplitUniformBenchRoot17R070P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P12Shots residueSplitUniformBenchRoot17R070P12Atoms residueSplitUniformBenchRoot17R070P12Same residueSplitUniformBenchRoot17R070P12Hints 1
    residueSplitUniformBenchRoot17R070P12Even residueSplitUniformBenchRoot17R070P12Odd residueSplitUniformBenchRoot17R070P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P13Boxes : List Rect := [⟨35072,35328,177152,177408⟩]
theorem residueSplitUniformBenchRoot17R070P13Packet : PacketClaim residueSplitUniformBenchRoot17R070P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P13Shots residueSplitUniformBenchRoot17R070P13Atoms residueSplitUniformBenchRoot17R070P13Same residueSplitUniformBenchRoot17R070P13Hints 1
    residueSplitUniformBenchRoot17R070P13Even residueSplitUniformBenchRoot17R070P13Odd residueSplitUniformBenchRoot17R070P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P13Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P14Boxes : List Rect := [⟨34816,35072,177408,177664⟩]
theorem residueSplitUniformBenchRoot17R070P14Packet : PacketClaim residueSplitUniformBenchRoot17R070P14Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P14Shots residueSplitUniformBenchRoot17R070P14Atoms residueSplitUniformBenchRoot17R070P14Same residueSplitUniformBenchRoot17R070P14Hints 3
    residueSplitUniformBenchRoot17R070P14Even residueSplitUniformBenchRoot17R070P14Odd residueSplitUniformBenchRoot17R070P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P14Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R070P15Boxes : List Rect := [⟨35072,35328,177408,177664⟩]
theorem residueSplitUniformBenchRoot17R070P15Packet : PacketClaim residueSplitUniformBenchRoot17R070P15Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R070P15Shots residueSplitUniformBenchRoot17R070P15Atoms residueSplitUniformBenchRoot17R070P15Same residueSplitUniformBenchRoot17R070P15Hints 2
    residueSplitUniformBenchRoot17R070P15Even residueSplitUniformBenchRoot17R070P15Odd residueSplitUniformBenchRoot17R070P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R070P15Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,176128,177152⟩)
  | 1 => decide (r = ⟨35328,35840,177152,177664⟩)
  | 2 => decide (r = ⟨35328,35840,177664,178176⟩)
  | 3 => decide (r = ⟨34816,35328,177664,178176⟩)
  | 4 => decide (r = ⟨35840,36352,176128,176640⟩)
  | 5 => decide (r = ⟨36352,36864,176128,176640⟩)
  | 6 => decide (r = ⟨36352,36864,176640,177152⟩)
  | 7 => decide (r = ⟨35840,36352,177152,177664⟩)
  | 8 => decide (r = ⟨35840,36352,176640,177152⟩)
  | 9 => decide (r = ⟨35840,36352,177664,178176⟩)
  | 10 => decide (r = ⟨36352,36864,177152,177664⟩)
  | 11 => decide (r = ⟨36352,36864,177664,178176⟩)
  | 12 => decide (r = ⟨34816,35072,177152,177408⟩)
  | 13 => decide (r = ⟨35072,35328,177152,177408⟩)
  | 14 => decide (r = ⟨34816,35072,177408,177664⟩)
  | 15 => decide (r = ⟨35072,35328,177408,177664⟩)
  | _ => false
private theorem rootShard17R070leaf (p : Nat) (box : Rect) (h : rootShard17R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P01Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,177152,177664⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P02Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,177664,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,177664,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,176128,176640⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P04Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,176128,176640⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P05Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,176640,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P06Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,177152,177664⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P07Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,176640,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P08Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,177664,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P09Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,177152,177664⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P10Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,177664,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P11Packet (by decide +kernel)
  · have eq : box = ⟨34816,35072,177152,177408⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P12Packet (by decide +kernel)
  · have eq : box = ⟨35072,35328,177152,177408⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P13Packet (by decide +kernel)
  · have eq : box = ⟨34816,35072,177408,177664⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P14Packet (by decide +kernel)
  · have eq : box = ⟨35072,35328,177408,177664⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R070restrict _ _ residueSplitUniformBenchRoot17R070P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R070tree : GridQuad := (.split (.leaf 0) (.split (.leaf 4) (.leaf 5) (.leaf 8) (.leaf 6)) (.split (.split (.leaf 12) (.leaf 13) (.leaf 14) (.leaf 15)) (.leaf 1) (.leaf 3) (.leaf 2)) (.split (.leaf 7) (.leaf 10) (.leaf 9) (.leaf 11)))
theorem rootShard17R070Sound (i j : Nat) (h : (gridSquare 34816 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R070leaf p box h) a b hin)
    rootShard17R070tree (by decide +kernel) h
#print axioms rootShard17R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R070 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R070 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R070 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R070 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R070 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R070 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary26R070 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary26R070 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary26R070 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary26R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary26R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary26R070 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R070 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary26R070 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R070 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R070P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R070P01Shot15,residueSplitUniformBenchRoot26R070P01Shot18,residueSplitUniformBenchRoot26R070P01Shot19,residueSplitUniformBenchRoot26R070P01Shot16,residueSplitUniformBenchRoot26R070P01Shot17,residueSplitUniformBenchRoot26R070P01Shot0,residueSplitUniformBenchRoot26R070P01Shot11,residueSplitUniformBenchRoot26R070P01Shot12,residueSplitUniformBenchRoot26R070P01Shot20,residueSplitUniformBenchRoot26R070P01Shot21,residueSplitUniformBenchRoot26R070P01Shot22,residueSplitUniformBenchRoot26R070P01Shot32,residueSplitUniformBenchRoot26R070P01Shot35,residueSplitUniformBenchRoot26R070P01Shot36,residueSplitUniformBenchRoot26R070P01Shot14,residueSplitUniformBenchRoot26R070P01Shot31,residueSplitUniformBenchRoot26R070P01Shot13,residueSplitUniformBenchRoot26R070P01Shot23,residueSplitUniformBenchRoot26R070P01Shot24,residueSplitUniformBenchRoot26R070P01Shot27,residueSplitUniformBenchRoot26R070P01Shot29,residueSplitUniformBenchRoot26R070P01Shot30,residueSplitUniformBenchRoot26R070P01Shot33,residueSplitUniformBenchRoot26R070P01Shot1,residueSplitUniformBenchRoot26R070P01Shot2,residueSplitUniformBenchRoot26R070P01Shot3,residueSplitUniformBenchRoot26R070P01Shot4,residueSplitUniformBenchRoot26R070P01Shot5,residueSplitUniformBenchRoot26R070P01Shot6,residueSplitUniformBenchRoot26R070P01Shot7,residueSplitUniformBenchRoot26R070P01Shot8,residueSplitUniformBenchRoot26R070P01Shot9,residueSplitUniformBenchRoot26R070P01Shot10,residueSplitUniformBenchRoot26R070P01Shot26,residueSplitUniformBenchRoot26R070P01Shot28,residueSplitUniformBenchRoot26R070P01Shot34]
def residueSplitUniformBenchRoot26R070P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R070P01Same : residueSplitUniformBenchRoot26R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R070P01HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [5,14] (.node 1101524893696 [5,16] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,16] (.node 1101524901890 [7] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592018944 [5,19,20] (.node 1101592010752 [5,7] (.node 1101592002561 [6] (.node 1101592002560 [5,7] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [5,19,20] (.node 1101592018946 [16] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk1 : LaneHints := (.node 1101726228480 [5,16] (.node 1101659127809 [6] (.node 1101659119618 [14] (.node 1101659119617 [6] (.node 1101659119616 [5,7] .empty .empty) .empty) (.node 1101659127808 [5,19,20] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [5,16] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [5,14] (.node 1101726228482 [14] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [5,19,20] (.node 1101793329153 [6] (.node 1101793329152 [5,7] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot26R070P01HintChunk0 residueSplitUniformBenchRoot26R070P01HintChunk1
private def residueSplitUniformBenchRoot26R070P01HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [7] (.node 1101860438016 [5,19,20] (.node 1101793345537 [6] (.node 1101793345536 [5,7] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [6] (.node 1101860446208 [5,19,20] .empty .empty) .empty) (.node 1101860454400 [5,7] .empty .empty))) (.node 2201103638530 [3] (.node 2201103630341 [4] (.node 2201103630338 [0] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103630344 [8] .empty .empty)) (.node 2201103646720 [12,13] (.node 2201103638536 [0] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk4 : LaneHints := (.node 2201103679490 [3] (.node 2201103663109 [0] (.node 2201103654920 [8] (.node 2201103654917 [0] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103663106 [3] .empty .empty)) (.node 2201103671299 [2] (.node 2201103671296 [15] (.node 2201103663112 [9,10,17,18,11] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty))) (.node 2201103687688 [22] (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [4] .empty .empty) .empty) (.node 2201103687685 [4] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [2] (.node 2201103695872 [12,13] .empty .empty) .empty) (.node 2201170739200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk5 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot26R070P01HintChunk3 residueSplitUniformBenchRoot26R070P01HintChunk4
private def residueSplitUniformBenchRoot26R070P01HintChunk6 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot26R070P01HintChunk2 residueSplitUniformBenchRoot26R070P01HintChunk5
private def residueSplitUniformBenchRoot26R070P01HintChunk7 : LaneHints := (.node 2201170788352 [1] (.node 2201170763779 [11] (.node 2201170755587 [2] (.node 2201170755584 [0] (.node 2201170739206 [2] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755590 [1] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170780160 [21] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170780166 [1] .empty .empty))) (.node 2201170804742 [0] (.node 2201170804736 [9,10] (.node 2201170788358 [0] (.node 2201170788355 [21] .empty .empty) .empty) (.node 2201170804739 [2] .empty .empty)) (.node 2201304956936 [8] (.node 2201304956933 [0] (.node 2201304956930 [3] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk8 : LaneHints := (.node 2201304989702 [1] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [3] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973320 [9,10,17,18,11] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [8] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201305006085 [4] (.node 2201304997896 [0] (.node 2201304997893 [4] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk9 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot26R070P01HintChunk7 residueSplitUniformBenchRoot26R070P01HintChunk8
private def residueSplitUniformBenchRoot26R070P01HintChunk10 : LaneHints := (.node 2201372090371 [21] (.node 2201372065798 [0] (.node 2201372065792 [1] (.node 2201305022472 [22] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201372065795 [12,13] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [2] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372114944 [1] (.node 2201372098563 [2] (.node 2201372098560 [9,10] (.node 2201372090374 [2] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372123136 [12,13] (.node 2201372114950 [2] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201372123139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk11 : LaneHints := (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506283528 [0] (.node 2201506283525 [4] (.node 2201506283522 [3] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [11] (.node 2201506291720 [9,10,17,18,15] .empty .empty) .empty) (.node 2201506299910 [1] .empty .empty))) (.node 2201506316296 [15] (.node 2201506316290 [0] (.node 2201506308104 [8] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316293 [4] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [0] (.node 2201506324480 [11] .empty .empty) .empty) (.node 2201506332674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk12 : LaneHints := .node 2201372123142 [1] residueSplitUniformBenchRoot26R070P01HintChunk10 residueSplitUniformBenchRoot26R070P01HintChunk11
private def residueSplitUniformBenchRoot26R070P01HintChunk13 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot26R070P01HintChunk9 residueSplitUniformBenchRoot26R070P01HintChunk12
private def residueSplitUniformBenchRoot26R070P01HintChunk14 : LaneHints := .node 2201170739203 [0] residueSplitUniformBenchRoot26R070P01HintChunk6 residueSplitUniformBenchRoot26R070P01HintChunk13
private def residueSplitUniformBenchRoot26R070P01HintChunk15 : LaneHints := (.node 2201573408768 [9,10] (.node 2201506349059 [0] (.node 2201506340869 [4] (.node 2201506340866 [3] (.node 2201506332680 [8] .empty .empty) .empty) (.node 2201506349056 [15] (.node 2201506340872 [0] .empty .empty) .empty)) (.node 2201573392387 [11] (.node 2201573392384 [0] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573392390 [2] .empty .empty))) (.node 2201573416966 [0] (.node 2201573416960 [1] (.node 2201573408774 [0] (.node 2201573408771 [2] .empty .empty) .empty) (.node 2201573416963 [12,13] .empty .empty)) (.node 2201573433350 [1] (.node 2201573433347 [2] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk16 : LaneHints := (.node 2201707618310 [0] (.node 2201707610114 [0] (.node 2201573457923 [0] (.node 2201573457920 [35,12] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty)) (.node 2201707618304 [12,13] (.node 2201707610120 [8] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618307 [2] .empty .empty))) (.node 2201707634693 [4] (.node 2201707626504 [22] (.node 2201707626501 [4] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707642883 [2] (.node 2201707642880 [15] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk17 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot26R070P01HintChunk15 residueSplitUniformBenchRoot26R070P01HintChunk16
private def residueSplitUniformBenchRoot26R070P01HintChunk18 : LaneHints := (.node 2201707675653 [4] (.node 2201707659272 [8] (.node 2201707659266 [3] (.node 2201707651080 [9,10,17,18,11] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [2] (.node 2201707667456 [12,13] .empty .empty) .empty) (.node 2201707675650 [3] .empty .empty))) (.node 2201774727168 [9,10] (.node 2201774718979 [0] (.node 2201774718976 [1] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [2] .empty .empty)) (.node 2201774743552 [1] (.node 2201774727174 [0] (.node 2201774727171 [2] .empty .empty) .empty) (.node 2201774743555 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk19 : LaneHints := (.node 2201908936706 [3] (.node 2201774768131 [11] (.node 2201774751750 [1] (.node 2201774751747 [0] (.node 2201774751744 [21] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776323 [2] (.node 2201774776320 [0] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty))) (.node 2201908944904 [22] (.node 2201908944898 [0] (.node 2201908936712 [8] (.node 2201908936709 [0] .empty .empty) .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk20 : LaneHints := .node 2201774743558 [0] residueSplitUniformBenchRoot26R070P01HintChunk18 residueSplitUniformBenchRoot26R070P01HintChunk19
private def residueSplitUniformBenchRoot26R070P01HintChunk21 : LaneHints := .node 2201707651074 [3] residueSplitUniformBenchRoot26R070P01HintChunk17 residueSplitUniformBenchRoot26R070P01HintChunk20
private def residueSplitUniformBenchRoot26R070P01HintChunk22 : LaneHints := (.node 2201908985864 [8] (.node 2201908977664 [0] (.node 2201908969477 [4] (.node 2201908969474 [3] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985861 [4] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994056 [9,10,17,18,11] (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045571 [12,13] (.node 2201976045568 [1] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976045574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk23 : LaneHints := (.node 2201976094723 [21] (.node 2201976070150 [2] (.node 2201976070144 [1] (.node 2201976061958 [1] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [2] (.node 2201976086528 [9,10] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2202110263298 [3] (.node 2201976111107 [2] (.node 2201976111104 [0] (.node 2201976094726 [2] .empty .empty) .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202110271488 [15] (.node 2202110263304 [0] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk24 : LaneHints := .node 2201976061952 [12,13] residueSplitUniformBenchRoot26R070P01HintChunk22 residueSplitUniformBenchRoot26R070P01HintChunk23
private def residueSplitUniformBenchRoot26R070P01HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [4] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110287874 [3] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [11] (.node 2202110287880 [8] .empty .empty) .empty) (.node 2202110296070 [1] .empty .empty))) (.node 2202110312456 [8] (.node 2202110312450 [0] (.node 2202110304264 [15] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [0] (.node 2202110320640 [11] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk26 : LaneHints := (.node 2202177396742 [2] (.node 2202177380352 [35,12] (.node 2202177372163 [11] (.node 2202177372160 [0] (.node 2202110328840 [9,10,17,18,15] .empty .empty) .empty) (.node 2202177372166 [2] .empty .empty)) (.node 2202177396736 [1] (.node 2202177380358 [1] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396739 [0] .empty .empty))) (.node 2202177421315 [12,13] (.node 2202177404934 [1] (.node 2202177404931 [2] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty)) (.node 2202177429507 [2] (.node 2202177429504 [9,10] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R070P01HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot26R070P01HintChunk25 residueSplitUniformBenchRoot26R070P01HintChunk26
private def residueSplitUniformBenchRoot26R070P01HintChunk28 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot26R070P01HintChunk24 residueSplitUniformBenchRoot26R070P01HintChunk27
private def residueSplitUniformBenchRoot26R070P01HintChunk29 : LaneHints := .node 2201908961285 [4] residueSplitUniformBenchRoot26R070P01HintChunk21 residueSplitUniformBenchRoot26R070P01HintChunk28
private def residueSplitUniformBenchRoot26R070P01HintChunk30 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot26R070P01HintChunk14 residueSplitUniformBenchRoot26R070P01HintChunk29
def residueSplitUniformBenchRoot26R070P01Hints : LaneHints := residueSplitUniformBenchRoot26R070P01HintChunk30
theorem residueSplitUniformBenchRoot26R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R070P01Atoms residueSplitUniformBenchRoot26R070P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R070P01Atoms residueSplitUniformBenchRoot26R070P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R070P01Boxes : List Rect := [⟨53248,55296,176128,178176⟩]
theorem residueSplitUniformBenchRoot26R070P01Packet : PacketClaim residueSplitUniformBenchRoot26R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R070P01Shots residueSplitUniformBenchRoot26R070P01Atoms residueSplitUniformBenchRoot26R070P01Same residueSplitUniformBenchRoot26R070P01Hints 2
    residueSplitUniformBenchRoot26R070P01Even residueSplitUniformBenchRoot26R070P01Odd residueSplitUniformBenchRoot26R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,176128,178176⟩)
  | _ => false
private theorem rootShard26R070leaf (p : Nat) (box : Rect) (h : rootShard26R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R070restrict _ _ residueSplitUniformBenchRoot26R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R070tree : GridQuad := (.leaf 0)
theorem rootShard26R070Sound (i j : Nat) (h : (gridSquare 53248 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R070leaf p box h) a b hin)
    rootShard26R070tree (by decide +kernel) h
#print axioms rootShard26R070Sound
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
def rootProdBlock84Boxes : List Rect := [⟨34816,35840,176128,177152⟩,⟨35328,35840,177152,177664⟩,⟨35328,35840,177664,178176⟩,⟨34816,35328,177664,178176⟩,⟨35840,36352,176128,176640⟩,⟨36352,36864,176128,176640⟩,⟨36352,36864,176640,177152⟩,⟨35840,36352,177152,177664⟩,⟨35840,36352,176640,177152⟩,⟨35840,36352,177664,178176⟩,⟨36352,36864,177152,177664⟩,⟨36352,36864,177664,178176⟩,⟨34816,35072,177152,177408⟩,⟨35072,35328,177152,177408⟩,⟨34816,35072,177408,177664⟩,⟨35072,35328,177408,177664⟩,⟨53248,55296,176128,178176⟩]
theorem rootProdBlock84Packet : PacketClaim rootProdBlock84Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock84Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R070P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R070P01Packet (by decide +kernel)
theorem rootProdBlock84Count : (coverageCells rootProdBlock84Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock84Boxes, rectApart]
#print axioms rootProdBlock84Packet
#print axioms rootProdBlock84Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock84Boxes = [⟨34816,35840,176128,177152⟩,⟨35328,35840,177152,177664⟩,⟨35328,35840,177664,178176⟩,⟨34816,35328,177664,178176⟩,⟨35840,36352,176128,176640⟩,⟨36352,36864,176128,176640⟩,⟨36352,36864,176640,177152⟩,⟨35840,36352,177152,177664⟩,⟨35840,36352,176640,177152⟩,⟨35840,36352,177664,178176⟩,⟨36352,36864,177152,177664⟩,⟨36352,36864,177664,178176⟩,⟨34816,35072,177152,177408⟩,⟨35072,35328,177152,177408⟩,⟨34816,35072,177408,177664⟩,⟨35072,35328,177408,177664⟩,⟨53248,55296,176128,178176⟩] := rfl
example : PacketClaim rootProdBlock84Boxes := rootProdBlock84Packet
example : (coverageCells rootProdBlock84Boxes).card = 8388608 := rootProdBlock84Count
end Tetrahedral.Stage3
