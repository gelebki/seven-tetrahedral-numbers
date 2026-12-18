import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R016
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

def residueSplitUniformBenchRoot01R016P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314885530818453536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578721382704613384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P04Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P04Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P04Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P04Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P04Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P04Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot01R016P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R016P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R016P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R016P01Shot1,residueSplitUniformBenchRoot01R016P01Shot17,residueSplitUniformBenchRoot01R016P01Shot0,residueSplitUniformBenchRoot01R016P01Shot3,residueSplitUniformBenchRoot01R016P01Shot5,residueSplitUniformBenchRoot01R016P01Shot18,residueSplitUniformBenchRoot01R016P01Shot19,residueSplitUniformBenchRoot01R016P01Shot22,residueSplitUniformBenchRoot01R016P01Shot24,residueSplitUniformBenchRoot01R016P01Shot31,residueSplitUniformBenchRoot01R016P01Shot37,residueSplitUniformBenchRoot01R016P01Shot41,residueSplitUniformBenchRoot01R016P01Shot2,residueSplitUniformBenchRoot01R016P01Shot4,residueSplitUniformBenchRoot01R016P01Shot8,residueSplitUniformBenchRoot01R016P01Shot12,residueSplitUniformBenchRoot01R016P01Shot14,residueSplitUniformBenchRoot01R016P01Shot15,residueSplitUniformBenchRoot01R016P01Shot16,residueSplitUniformBenchRoot01R016P01Shot23,residueSplitUniformBenchRoot01R016P01Shot25,residueSplitUniformBenchRoot01R016P01Shot26,residueSplitUniformBenchRoot01R016P01Shot28,residueSplitUniformBenchRoot01R016P01Shot29,residueSplitUniformBenchRoot01R016P01Shot30,residueSplitUniformBenchRoot01R016P01Shot39,residueSplitUniformBenchRoot01R016P01Shot44,residueSplitUniformBenchRoot01R016P01Shot20,residueSplitUniformBenchRoot01R016P01Shot34,residueSplitUniformBenchRoot01R016P01Shot45,residueSplitUniformBenchRoot01R016P01Shot21,residueSplitUniformBenchRoot01R016P01Shot49,residueSplitUniformBenchRoot01R016P01Shot27,residueSplitUniformBenchRoot01R016P01Shot48,residueSplitUniformBenchRoot01R016P01Shot6,residueSplitUniformBenchRoot01R016P01Shot7,residueSplitUniformBenchRoot01R016P01Shot9,residueSplitUniformBenchRoot01R016P01Shot10,residueSplitUniformBenchRoot01R016P01Shot11,residueSplitUniformBenchRoot01R016P01Shot13,residueSplitUniformBenchRoot01R016P01Shot32,residueSplitUniformBenchRoot01R016P01Shot33,residueSplitUniformBenchRoot01R016P01Shot35,residueSplitUniformBenchRoot01R016P01Shot36,residueSplitUniformBenchRoot01R016P01Shot38,residueSplitUniformBenchRoot01R016P01Shot40,residueSplitUniformBenchRoot01R016P01Shot42,residueSplitUniformBenchRoot01R016P01Shot46,residueSplitUniformBenchRoot01R016P01Shot51]
def residueSplitUniformBenchRoot01R016P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,10675525236735324343949007291977041928⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(67),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot01R016P01Same : residueSplitUniformBenchRoot01R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R016P01HintChunk0 : LaneHints := (.node 1101524910082 [14,15,18] (.node 1101524901888 [17,27] (.node 1101524893696 [17,27] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [14,15,18] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [14,15,18] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [14,15,17] (.node 1101592010752 [45,46] (.node 1101592002562 [2] (.node 1101592002561 [18,30] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [18,30] .empty .empty) .empty) (.node 1101659111425 [17,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [17,27] (.node 1101659119618 [14,15,32] (.node 1101659119617 [17,27] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [18,30] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [17,27] (.node 1101659127810 [2] .empty .empty) .empty) (.node 1101726220290 [14,15,18] .empty .empty))) (.node 1101726236674 [14,15,18] (.node 1101726236672 [17,27] (.node 1101726228482 [14,15,18] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793337345 [18,30] (.node 1101793329154 [2] (.node 1101793329153 [18,30] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk2 : LaneHints := .node 1101659111426 [14,15] residueSplitUniformBenchRoot01R016P01HintChunk0 residueSplitUniformBenchRoot01R016P01HintChunk1
private def residueSplitUniformBenchRoot01R016P01HintChunk3 : LaneHints := (.node 1101860454401 [17,27] (.node 1101860438018 [14,15] (.node 1101860438016 [2] (.node 1101793345538 [14,15,17] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [17,27] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [17,27] (.node 1101860446208 [18,30] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [9,25] (.node 2201103630336 [0] (.node 1101860454402 [14,15,32] .empty .empty) .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [11] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103646723 [13,22,23,48] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk4 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [10] (.node 2201103654918 [8] (.node 2201103654915 [9,26,29] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671299 [13,22,23,47] (.node 2201103671296 [0] (.node 2201103663110 [25] .empty .empty) .empty) (.node 2201103671302 [12] .empty .empty))) (.node 2201103687686 [11] (.node 2201103687680 [0] (.node 2201103679494 [8] (.node 2201103679491 [9,26,29] .empty .empty) .empty) (.node 2201103687683 [10] .empty .empty)) (.node 2201103695878 [12] (.node 2201103695875 [13,22,23] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739202 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk5 : LaneHints := .node 2201103646726 [12] residueSplitUniformBenchRoot01R016P01HintChunk3 residueSplitUniformBenchRoot01R016P01HintChunk4
private def residueSplitUniformBenchRoot01R016P01HintChunk6 : LaneHints := .node 1101793345536 [45,46] residueSplitUniformBenchRoot01R016P01HintChunk2 residueSplitUniformBenchRoot01R016P01HintChunk5
private def residueSplitUniformBenchRoot01R016P01HintChunk7 : LaneHints := (.node 2201304965120 [0] (.node 2201170788357 [16] (.node 2201170763781 [3,4] (.node 2201170763778 [28,10] (.node 2201170739208 [3,4] .empty .empty) .empty) (.node 2201170788354 [3,4] (.node 2201170763784 [1] .empty .empty) .empty)) (.node 2201304956931 [25] (.node 2201304956928 [0] (.node 2201170788360 [1] .empty .empty) .empty) (.node 2201304956934 [1,8] .empty .empty))) (.node 2201304973318 [24] (.node 2201304973312 [0] (.node 2201304965126 [1,9] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304973315 [25] .empty .empty)) (.node 2201304981510 [1,8] (.node 2201304981507 [26,29] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk8 : LaneHints := (.node 2201305014278 [1,9] (.node 2201305006080 [0] (.node 2201304997891 [31] (.node 2201304997888 [0] (.node 2201304989702 [1,9] .empty .empty) .empty) (.node 2201304997894 [24] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1,8] (.node 2201305006083 [26,29] .empty .empty) .empty) (.node 2201305014275 [12] .empty .empty))) (.node 2201372065797 [16] (.node 2201305022470 [24] (.node 2201305022467 [31] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [3,4] .empty .empty)) (.node 2201372090373 [3,4] (.node 2201372090370 [28,10] (.node 2201372065800 [28,10] .empty .empty) .empty) (.node 2201372090376 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk9 : LaneHints := .node 2201304989699 [12] residueSplitUniformBenchRoot01R016P01HintChunk7 residueSplitUniformBenchRoot01R016P01HintChunk8
private def residueSplitUniformBenchRoot01R016P01HintChunk10 : LaneHints := (.node 2201506299907 [1,9] (.node 2201506283526 [8] (.node 2201506283520 [0] (.node 2201372114952 [3,4] (.node 2201372114949 [16] .empty .empty) .empty) (.node 2201506283523 [1,25] .empty .empty)) (.node 2201506291718 [11] (.node 2201506291715 [24] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [1,26] (.node 2201506308096 [0] (.node 2201506299910 [13,22,23,11] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [25] (.node 2201506316291 [24] .empty .empty) .empty) (.node 2201506324483 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk11 : LaneHints := (.node 2201573392386 [1] (.node 2201506340867 [24] (.node 2201506332678 [8] (.node 2201506332675 [1,26] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349059 [1,9] (.node 2201506349056 [0] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201506349062 [13,22,23,11] .empty .empty))) (.node 2201573416968 [28,10] (.node 2201573416962 [3,4] (.node 2201573392392 [31] (.node 2201573392389 [3,4] .empty .empty) .empty) (.node 2201573416965 [16] .empty .empty)) (.node 2201573441544 [3,4] (.node 2201573441541 [16] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk12 : LaneHints := .node 2201506324486 [13,22,23,11] residueSplitUniformBenchRoot01R016P01HintChunk10 residueSplitUniformBenchRoot01R016P01HintChunk11
private def residueSplitUniformBenchRoot01R016P01HintChunk13 : LaneHints := .node 2201372114946 [33] residueSplitUniformBenchRoot01R016P01HintChunk9 residueSplitUniformBenchRoot01R016P01HintChunk12
private def residueSplitUniformBenchRoot01R016P01HintChunk14 : LaneHints := .node 2201170739205 [16] residueSplitUniformBenchRoot01R016P01HintChunk6 residueSplitUniformBenchRoot01R016P01HintChunk13
private def residueSplitUniformBenchRoot01R016P01HintChunk15 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [10] (.node 2201707618307 [13,22,23] (.node 2201707618304 [0] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618310 [12] .empty .empty) .empty)) (.node 2201707634691 [9,26,29] (.node 2201707634688 [0] (.node 2201707626502 [11] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707651078 [25] (.node 2201707651072 [0] (.node 2201707642886 [12] (.node 2201707642883 [13,22,23,47] .empty .empty) .empty) (.node 2201707651075 [10] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [9,26,29] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk16 : LaneHints := (.node 2201774743560 [1] (.node 2201774718978 [44] (.node 2201707675651 [10] (.node 2201707675648 [0] (.node 2201707667462 [12] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774743554 [3,4] (.node 2201774718984 [3,4] (.node 2201774718981 [16] .empty .empty) .empty) (.node 2201774743557 [16] .empty .empty))) (.node 2201908936707 [25] (.node 2201774768136 [1] (.node 2201774768133 [3,4] (.node 2201774768130 [28,10] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [31] (.node 2201908944896 [0] (.node 2201908936710 [1,8] .empty .empty) .empty) (.node 2201908944902 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk17 : LaneHints := .node 2201707667459 [13,22,23,48] residueSplitUniformBenchRoot01R016P01HintChunk15 residueSplitUniformBenchRoot01R016P01HintChunk16
private def residueSplitUniformBenchRoot01R016P01HintChunk18 : LaneHints := (.node 2201908977667 [12] (.node 2201908961286 [1,8] (.node 2201908961280 [0] (.node 2201908953094 [1,9] (.node 2201908953091 [12] .empty .empty) .empty) (.node 2201908961283 [26,29] .empty .empty)) (.node 2201908969478 [24] (.node 2201908969475 [31] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [26,29] (.node 2201908985856 [0] (.node 2201908977670 [1,9] .empty .empty) .empty) (.node 2201908985862 [1,8] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [24] (.node 2201908994051 [25] .empty .empty) .empty) (.node 2201909002243 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk19 : LaneHints := (.node 2202110263296 [0] (.node 2201976070149 [16] (.node 2201976045576 [28,10] (.node 2201976045573 [16] (.node 2201976045570 [3,4] .empty .empty) .empty) (.node 2201976070146 [33] .empty .empty)) (.node 2201976094725 [3,4] (.node 2201976094722 [28,10] (.node 2201976070152 [3,4] .empty .empty) .empty) (.node 2201976094728 [33] .empty .empty))) (.node 2202110271494 [13,22,23,11] (.node 2202110271488 [0] (.node 2202110263302 [8] (.node 2202110263299 [1,25] .empty .empty) .empty) (.node 2202110271491 [1,9] .empty .empty)) (.node 2202110279686 [11] (.node 2202110279683 [24] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk20 : LaneHints := .node 2201909002246 [1,9] residueSplitUniformBenchRoot01R016P01HintChunk18 residueSplitUniformBenchRoot01R016P01HintChunk19
private def residueSplitUniformBenchRoot01R016P01HintChunk21 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot01R016P01HintChunk17 residueSplitUniformBenchRoot01R016P01HintChunk20
private def residueSplitUniformBenchRoot01R016P01HintChunk22 : LaneHints := (.node 2202110312454 [8] (.node 2202110304256 [0] (.node 2202110296067 [1,9] (.node 2202110296064 [0] (.node 2202110287878 [8] .empty .empty) .empty) (.node 2202110296070 [13,22,23,11] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [25] (.node 2202110304259 [24] .empty .empty) .empty) (.node 2202110312451 [1,26] .empty .empty))) (.node 2202110328835 [24] (.node 2202110320646 [13,22,23,11] (.node 2202110320643 [1,9] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372165 [3,4] (.node 2202177372162 [1] (.node 2202110328838 [11] .empty .empty) .empty) (.node 2202177372168 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk23 : LaneHints := (.node 3300615397388 [21] (.node 2202177421320 [28,10] (.node 2202177421314 [3,4] (.node 2202177396744 [3,4] (.node 2202177396741 [16] .empty .empty) .empty) (.node 2202177421317 [16] .empty .empty)) (.node 3300615323669 [6,19] (.node 3300615323660 [7] (.node 3300615323651 [5,20] .empty .empty) .empty) (.node 3300615397379 [5,7] .empty .empty))) (.node 3301219246083 [7] (.node 3300615471116 [21] (.node 3300615471107 [5,20] (.node 3300615397397 [6,19] .empty .empty) .empty) (.node 3300615471125 [6,7] .empty .empty)) (.node 3301219319811 [20] (.node 3301219246101 [5,19] (.node 3301219246092 [6,21] .empty .empty) .empty) (.node 3301219319820 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk24 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot01R016P01HintChunk22 residueSplitUniformBenchRoot01R016P01HintChunk23
private def residueSplitUniformBenchRoot01R016P01HintChunk25 : LaneHints := (.node 3301823430659 [6,20] (.node 3301823283212 [5,21] (.node 3301219393557 [5,7] (.node 3301219393548 [6,21] (.node 3301219393539 [20] .empty .empty) .empty) (.node 3301823283203 [6,7] .empty .empty)) (.node 3301823356940 [5,21] (.node 3301823356931 [6,20] (.node 3301823283221 [19] .empty .empty) .empty) (.node 3301823356949 [7] .empty .empty))) (.node 3302427205653 [6,7] (.node 3302427205635 [5,20] (.node 3301823430677 [19] (.node 3301823430668 [5,7] .empty .empty) .empty) (.node 3302427205644 [21] .empty .empty)) (.node 3302427279381 [6,19] (.node 3302427279372 [21] (.node 3302427279363 [5,7] .empty .empty) .empty) (.node 3302427353091 [5,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk26 : LaneHints := (.node 3303031390229 [5,19] (.node 3303031316483 [20] (.node 3303031242764 [6,21] (.node 3303031242755 [20] (.node 3302427353109 [6,19] .empty .empty) .empty) (.node 3303031242773 [5,7] .empty .empty)) (.node 3303031390211 [7] (.node 3303031316501 [5,19] (.node 3303031316492 [6,7] .empty .empty) .empty) (.node 3303031390220 [6,21] .empty .empty))) (.node 3303635238924 [5,21] (.node 3303635165205 [19] (.node 3303635165196 [5,7] (.node 3303635165187 [6,20] .empty .empty) .empty) (.node 3303635238915 [6,20] .empty .empty)) (.node 3303635312652 [5,21] (.node 3303635312643 [6,7] (.node 3303635238933 [7] .empty .empty) .empty) (.node 3303635312661 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P01HintChunk27 : LaneHints := .node 3302427353100 [7] residueSplitUniformBenchRoot01R016P01HintChunk25 residueSplitUniformBenchRoot01R016P01HintChunk26
private def residueSplitUniformBenchRoot01R016P01HintChunk28 : LaneHints := .node 3301219319829 [5,19] residueSplitUniformBenchRoot01R016P01HintChunk24 residueSplitUniformBenchRoot01R016P01HintChunk27
private def residueSplitUniformBenchRoot01R016P01HintChunk29 : LaneHints := .node 2202110287875 [1,26] residueSplitUniformBenchRoot01R016P01HintChunk21 residueSplitUniformBenchRoot01R016P01HintChunk28
private def residueSplitUniformBenchRoot01R016P01HintChunk30 : LaneHints := .node 2201707610115 [9,25] residueSplitUniformBenchRoot01R016P01HintChunk14 residueSplitUniformBenchRoot01R016P01HintChunk29
def residueSplitUniformBenchRoot01R016P01Hints : LaneHints := residueSplitUniformBenchRoot01R016P01HintChunk30
theorem residueSplitUniformBenchRoot01R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R016P01Atoms residueSplitUniformBenchRoot01R016P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R016P01Atoms residueSplitUniformBenchRoot01R016P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R016P01Shot0,residueSplitUniformBenchRoot01R016P01Shot1,residueSplitUniformBenchRoot01R016P02Shot4,residueSplitUniformBenchRoot01R016P02Shot12,residueSplitUniformBenchRoot01R016P01Shot18,residueSplitUniformBenchRoot01R016P01Shot2,residueSplitUniformBenchRoot01R016P01Shot4,residueSplitUniformBenchRoot01R016P01Shot22,residueSplitUniformBenchRoot01R016P01Shot28,residueSplitUniformBenchRoot01R016P01Shot29,residueSplitUniformBenchRoot01R016P01Shot41,residueSplitUniformBenchRoot01R016P01Shot23,residueSplitUniformBenchRoot01R016P02Shot25,residueSplitUniformBenchRoot01R016P02Shot11,residueSplitUniformBenchRoot01R016P02Shot13,residueSplitUniformBenchRoot01R016P01Shot17,residueSplitUniformBenchRoot01R016P01Shot15,residueSplitUniformBenchRoot01R016P01Shot16,residueSplitUniformBenchRoot01R016P01Shot20,residueSplitUniformBenchRoot01R016P01Shot21,residueSplitUniformBenchRoot01R016P02Shot26,residueSplitUniformBenchRoot01R016P01Shot6,residueSplitUniformBenchRoot01R016P01Shot7,residueSplitUniformBenchRoot01R016P01Shot9,residueSplitUniformBenchRoot01R016P01Shot10,residueSplitUniformBenchRoot01R016P01Shot11,residueSplitUniformBenchRoot01R016P01Shot13,residueSplitUniformBenchRoot01R016P01Shot27,residueSplitUniformBenchRoot01R016P01Shot32,residueSplitUniformBenchRoot01R016P01Shot33,residueSplitUniformBenchRoot01R016P01Shot35,residueSplitUniformBenchRoot01R016P01Shot36,residueSplitUniformBenchRoot01R016P02Shot32,residueSplitUniformBenchRoot01R016P02Shot33,residueSplitUniformBenchRoot01R016P01Shot46,residueSplitUniformBenchRoot01R016P01Shot51]
def residueSplitUniformBenchRoot01R016P02Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot01R016P02Same : residueSplitUniformBenchRoot01R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R016P02HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [13] (.node 2080374784 [21,22,23,24,25,26,28,29,30,31] (.node 2013265920 [21,22,23,24,25,26,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [0] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [17,19] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [0] (.node 1101592002562 [0] (.node 1101592002561 [13] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [3] (.node 1101592010754 [16,18] .empty .empty) .empty) (.node 1101659111424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P02HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [17,19] (.node 1101659119617 [16,18] (.node 1101659119616 [0] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [0] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [0] .empty .empty))) (.node 1101726236673 [0] (.node 1101726228482 [3] (.node 1101726228481 [27] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [3] (.node 1101726236674 [17,19] .empty .empty) .empty) (.node 1101793329154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P02HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot01R016P02HintChunk0 residueSplitUniformBenchRoot01R016P02HintChunk1
private def residueSplitUniformBenchRoot01R016P02HintChunk3 : LaneHints := (.node 1101860454400 [0] (.node 1101860438017 [3] (.node 1101793345537 [0] (.node 1101793345536 [3] (.node 1101793337346 [0] .empty .empty) .empty) (.node 1101860438016 [0] (.node 1101793345538 [16,18] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [17,19] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [0] .empty .empty))) (.node 2201103646726 [5] (.node 2201103646720 [1] (.node 1101860454402 [3] (.node 1101860454401 [16,18] .empty .empty) .empty) (.node 2201103646723 [6,8,9,35] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671299 [6,8,9,34] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P02HintChunk4 : LaneHints := (.node 2201305014278 [15,10] (.node 2201304989696 [1] (.node 2201304965123 [5] (.node 2201304965120 [1] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201304965126 [15,10] .empty .empty)) (.node 2201305014272 [1] (.node 2201304989702 [15,10] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201305014275 [5] .empty .empty))) (.node 2201506324483 [14] (.node 2201506299910 [6,8,9,10] (.node 2201506299907 [14] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506349059 [14] (.node 2201506349056 [1] (.node 2201506324486 [6,8,9,10] .empty .empty) .empty) (.node 2201506349062 [6,8,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P02HintChunk5 : LaneHints := .node 2201103695875 [6,8,9] residueSplitUniformBenchRoot01R016P02HintChunk3 residueSplitUniformBenchRoot01R016P02HintChunk4
private def residueSplitUniformBenchRoot01R016P02HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot01R016P02HintChunk2 residueSplitUniformBenchRoot01R016P02HintChunk5
private def residueSplitUniformBenchRoot01R016P02HintChunk7 : LaneHints := (.node 2201908953094 [15,10] (.node 2201707667456 [1] (.node 2201707642880 [1] (.node 2201707618310 [5] (.node 2201707618307 [6,8,9] .empty .empty) .empty) (.node 2201707642886 [5] (.node 2201707642883 [6,8,9,34] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201707667462 [5] (.node 2201707667459 [6,8,9,35] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201909002243 [5] (.node 2201908977670 [15,10] (.node 2201908977667 [5] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2202110271491 [14] (.node 2202110271488 [1] (.node 2201909002246 [15,10] .empty .empty) .empty) (.node 2202110271494 [6,8,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P02HintChunk8 : LaneHints := (.node 3300615397388 [12] (.node 2202110320646 [6,8,9,10] (.node 2202110320640 [1] (.node 2202110296070 [6,8,9,10] (.node 2202110296067 [14] .empty .empty) .empty) (.node 2202110320643 [14] .empty .empty)) (.node 3300615323669 [2] (.node 3300615323660 [7] (.node 3300615323651 [4,32] .empty .empty) .empty) (.node 3300615397379 [4,7] .empty .empty))) (.node 3301219246083 [7] (.node 3300615471116 [12] (.node 3300615471107 [4,20] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615471125 [2] .empty .empty)) (.node 3301219319811 [33] (.node 3301219246101 [4,11] (.node 3301219246092 [2] .empty .empty) .empty) (.node 3301219319820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P02HintChunk9 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot01R016P02HintChunk7 residueSplitUniformBenchRoot01R016P02HintChunk8
private def residueSplitUniformBenchRoot01R016P02HintChunk10 : LaneHints := (.node 3301823430659 [2] (.node 3301823283212 [4,12] (.node 3301219393557 [4,7] (.node 3301219393548 [2] (.node 3301219393539 [20] .empty .empty) .empty) (.node 3301823283203 [2] .empty .empty)) (.node 3301823356940 [4,12] (.node 3301823356931 [2] (.node 3301823283221 [11] .empty .empty) .empty) (.node 3301823356949 [7] .empty .empty))) (.node 3302427205653 [2] (.node 3302427205635 [4,20] (.node 3301823430677 [11] (.node 3301823430668 [4,7] .empty .empty) .empty) (.node 3302427205644 [12] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [12] (.node 3302427279363 [4,7] .empty .empty) .empty) (.node 3302427353091 [4,32] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P02HintChunk11 : LaneHints := (.node 3303031390229 [4,11] (.node 3303031316483 [33] (.node 3303031242764 [2] (.node 3303031242755 [20] (.node 3302427353109 [2] .empty .empty) .empty) (.node 3303031242773 [4,7] .empty .empty)) (.node 3303031390211 [7] (.node 3303031316501 [4,11] (.node 3303031316492 [2] .empty .empty) .empty) (.node 3303031390220 [2] .empty .empty))) (.node 3303635238924 [4,12] (.node 3303635165205 [11] (.node 3303635165196 [4,7] (.node 3303635165187 [2] .empty .empty) .empty) (.node 3303635238915 [2] .empty .empty)) (.node 3303635312652 [4,12] (.node 3303635312643 [2] (.node 3303635238933 [7] .empty .empty) .empty) (.node 3303635312661 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P02HintChunk12 : LaneHints := .node 3302427353100 [7] residueSplitUniformBenchRoot01R016P02HintChunk10 residueSplitUniformBenchRoot01R016P02HintChunk11
private def residueSplitUniformBenchRoot01R016P02HintChunk13 : LaneHints := .node 3301219319829 [4,11] residueSplitUniformBenchRoot01R016P02HintChunk9 residueSplitUniformBenchRoot01R016P02HintChunk12
private def residueSplitUniformBenchRoot01R016P02HintChunk14 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot01R016P02HintChunk6 residueSplitUniformBenchRoot01R016P02HintChunk13
def residueSplitUniformBenchRoot01R016P02Hints : LaneHints := residueSplitUniformBenchRoot01R016P02HintChunk14
theorem residueSplitUniformBenchRoot01R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R016P02Atoms residueSplitUniformBenchRoot01R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R016P02Atoms residueSplitUniformBenchRoot01R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R016P03Shot0,residueSplitUniformBenchRoot01R016P03Shot22,residueSplitUniformBenchRoot01R016P03Shot23,residueSplitUniformBenchRoot01R016P03Shot2,residueSplitUniformBenchRoot01R016P03Shot40,residueSplitUniformBenchRoot01R016P03Shot1,residueSplitUniformBenchRoot01R016P03Shot18,residueSplitUniformBenchRoot01R016P03Shot5,residueSplitUniformBenchRoot01R016P03Shot14,residueSplitUniformBenchRoot01R016P03Shot21,residueSplitUniformBenchRoot01R016P03Shot16,residueSplitUniformBenchRoot01R016P03Shot17,residueSplitUniformBenchRoot01R016P03Shot28,residueSplitUniformBenchRoot01R016P03Shot41,residueSplitUniformBenchRoot01R016P03Shot4,residueSplitUniformBenchRoot01R016P03Shot10,residueSplitUniformBenchRoot01R016P03Shot12,residueSplitUniformBenchRoot01R016P03Shot15,residueSplitUniformBenchRoot01R016P03Shot32,residueSplitUniformBenchRoot01R016P03Shot45,residueSplitUniformBenchRoot01R016P03Shot54,residueSplitUniformBenchRoot01R016P03Shot34,residueSplitUniformBenchRoot01R016P03Shot70,residueSplitUniformBenchRoot01R016P03Shot78,residueSplitUniformBenchRoot01R016P03Shot43,residueSplitUniformBenchRoot01R016P03Shot3,residueSplitUniformBenchRoot01R016P03Shot6,residueSplitUniformBenchRoot01R016P03Shot7,residueSplitUniformBenchRoot01R016P03Shot8,residueSplitUniformBenchRoot01R016P03Shot9,residueSplitUniformBenchRoot01R016P03Shot11,residueSplitUniformBenchRoot01R016P03Shot13,residueSplitUniformBenchRoot01R016P03Shot19,residueSplitUniformBenchRoot01R016P03Shot20,residueSplitUniformBenchRoot01R016P03Shot27,residueSplitUniformBenchRoot01R016P03Shot37,residueSplitUniformBenchRoot01R016P03Shot38,residueSplitUniformBenchRoot01R016P03Shot39,residueSplitUniformBenchRoot01R016P03Shot46,residueSplitUniformBenchRoot01R016P03Shot49,residueSplitUniformBenchRoot01R016P03Shot63,residueSplitUniformBenchRoot01R016P03Shot75,residueSplitUniformBenchRoot01R016P03Shot85,residueSplitUniformBenchRoot01R016P03Shot26,residueSplitUniformBenchRoot01R016P03Shot76,residueSplitUniformBenchRoot01R016P03Shot89,residueSplitUniformBenchRoot01R016P03Shot48,residueSplitUniformBenchRoot01R016P03Shot60,residueSplitUniformBenchRoot01R016P03Shot91,residueSplitUniformBenchRoot01R016P03Shot24,residueSplitUniformBenchRoot01R016P03Shot25,residueSplitUniformBenchRoot01R016P03Shot31,residueSplitUniformBenchRoot01R016P03Shot35,residueSplitUniformBenchRoot01R016P03Shot36,residueSplitUniformBenchRoot01R016P03Shot52,residueSplitUniformBenchRoot01R016P03Shot55,residueSplitUniformBenchRoot01R016P03Shot57,residueSplitUniformBenchRoot01R016P03Shot62,residueSplitUniformBenchRoot01R016P03Shot67,residueSplitUniformBenchRoot01R016P03Shot68,residueSplitUniformBenchRoot01R016P03Shot93,residueSplitUniformBenchRoot01R016P03Shot73,residueSplitUniformBenchRoot01R016P03Shot33,residueSplitUniformBenchRoot01R016P03Shot42,residueSplitUniformBenchRoot01R016P03Shot47,residueSplitUniformBenchRoot01R016P03Shot53,residueSplitUniformBenchRoot01R016P03Shot56,residueSplitUniformBenchRoot01R016P03Shot59,residueSplitUniformBenchRoot01R016P03Shot61,residueSplitUniformBenchRoot01R016P03Shot66,residueSplitUniformBenchRoot01R016P03Shot74,residueSplitUniformBenchRoot01R016P03Shot84,residueSplitUniformBenchRoot01R016P03Shot29,residueSplitUniformBenchRoot01R016P03Shot30,residueSplitUniformBenchRoot01R016P03Shot64,residueSplitUniformBenchRoot01R016P03Shot65,residueSplitUniformBenchRoot01R016P03Shot79,residueSplitUniformBenchRoot01R016P03Shot44,residueSplitUniformBenchRoot01R016P03Shot51,residueSplitUniformBenchRoot01R016P03Shot58,residueSplitUniformBenchRoot01R016P03Shot69,residueSplitUniformBenchRoot01R016P03Shot72,residueSplitUniformBenchRoot01R016P03Shot77,residueSplitUniformBenchRoot01R016P03Shot81,residueSplitUniformBenchRoot01R016P03Shot83,residueSplitUniformBenchRoot01R016P03Shot87,residueSplitUniformBenchRoot01R016P03Shot92,residueSplitUniformBenchRoot01R016P03Shot94,residueSplitUniformBenchRoot01R016P03Shot50,residueSplitUniformBenchRoot01R016P03Shot80,residueSplitUniformBenchRoot01R016P03Shot82,residueSplitUniformBenchRoot01R016P03Shot88]
def residueSplitUniformBenchRoot01R016P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,187647121205930⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,12297641735351828480⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,2314885530818453536⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,578721382704613384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,562958543486978⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(66),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,2459603405918848068⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,144678138568245248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(21),55385,65,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1229801702959424034⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩]
theorem residueSplitUniformBenchRoot01R016P03Same : residueSplitUniformBenchRoot01R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R016P03HintChunk0 : LaneHints := (.node 1101592010752 [76,83] (.node 1101524901890 [26,27,28,29,33] (.node 1101524893698 [26,27,28,29,33] (.node 1101524893697 [46] (.node 1101524893696 [32,49,91] .empty .empty) .empty) (.node 1101524901889 [82,89] (.node 1101524901888 [32,49,69] .empty .empty) .empty)) (.node 1101524910082 [26,27,28,29,33] (.node 1101524910081 [46] (.node 1101524910080 [32,49] .empty .empty) .empty) (.node 1101592002562 [26,27,28,29,32] (.node 1101592002561 [33,50,46] .empty .empty) .empty))) (.node 1101659111425 [32,49,46] (.node 1101592018945 [33,50,82] (.node 1101592010754 [26,27,28,29,32] (.node 1101592010753 [33,50,46] .empty .empty) .empty) (.node 1101659111424 [33,50,69] (.node 1101592018946 [26,27,28,29,32] .empty .empty) .empty)) (.node 1101659119617 [32,49,69] (.node 1101659119616 [33,50,76] (.node 1101659111426 [26,27,28,29] .empty .empty) .empty) (.node 1101659127808 [33,50,69] (.node 1101659119618 [26,27,28,29,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk1 : LaneHints := (.node 1101793329154 [26,27,28,29,32] (.node 1101726228481 [46] (.node 1101726220289 [46] (.node 1101726220288 [32,49,91] (.node 1101659127810 [26,27,28,29,76,83] .empty .empty) .empty) (.node 1101726228480 [32,49] (.node 1101726220290 [26,27,28,29,33] .empty .empty) .empty)) (.node 1101726236673 [82,89] (.node 1101726236672 [32,49,69] (.node 1101726228482 [26,27,28,29,33] .empty .empty) .empty) (.node 1101793329153 [33,50,46] (.node 1101726236674 [26,27,28,29,33] .empty .empty) .empty))) (.node 1101860438016 [33,50,69] (.node 1101793345536 [76,83] (.node 1101793337346 [26,27,28,29,32] (.node 1101793337345 [33,50,82] .empty .empty) .empty) (.node 1101793345538 [26,27,28,29,32] (.node 1101793345537 [33,50,46] .empty .empty) .empty)) (.node 1101860446208 [33,50,69] (.node 1101860438018 [26,27,28,29] (.node 1101860438017 [32,49,46] .empty .empty) .empty) (.node 1101860446209 [32,49,46] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk2 : LaneHints := .node 1101659127809 [32,49,46] residueSplitUniformBenchRoot01R016P03HintChunk0 residueSplitUniformBenchRoot01R016P03HintChunk1
private def residueSplitUniformBenchRoot01R016P03HintChunk3 : LaneHints := (.node 2201036537862 [61,41] (.node 2201036529664 [0] (.node 1101860454402 [26,27,28,29,46] (.node 1101860454401 [32,49,69] (.node 1101860454400 [33,50,76] .empty .empty) .empty) (.node 2201036521478 [5] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036529670 [11] (.node 2201036529667 [48] (.node 2201036529665 [7] .empty .empty) .empty) (.node 2201036537856 [0] (.node 2201036529671 [5] .empty .empty) .empty))) (.node 2201036554243 [23] (.node 2201036546054 [19] (.node 2201036546051 [5] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554241 [7] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201036554247 [5] (.node 2201036554246 [11] (.node 2201036554244 [44] .empty .empty) .empty) (.node 2201036562435 [5] (.node 2201036562432 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk4 : LaneHints := (.node 2201036587014 [5] (.node 2201036578819 [40] (.node 2201036570630 [19] (.node 2201036570627 [23] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578817 [7] (.node 2201036578816 [0] .empty .empty) .empty)) (.node 2201036578823 [5] (.node 2201036578822 [11] (.node 2201036578820 [41] .empty .empty) .empty) (.node 2201036587011 [85,86] (.node 2201036587008 [0] .empty .empty) .empty))) (.node 2201103638534 [14,47,40] (.node 2201103630342 [19] (.node 2201103630339 [8] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [45] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103646723 [87] (.node 2201103646721 [7] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk5 : LaneHints := .node 2201036562438 [61,41] residueSplitUniformBenchRoot01R016P03HintChunk3 residueSplitUniformBenchRoot01R016P03HintChunk4
private def residueSplitUniformBenchRoot01R016P03HintChunk6 : LaneHints := .node 1101860446210 [26,27,28,29,76,83] residueSplitUniformBenchRoot01R016P03HintChunk2 residueSplitUniformBenchRoot01R016P03HintChunk5
private def residueSplitUniformBenchRoot01R016P03HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [14,47,40] (.node 2201103654915 [55,66,56,79,47,68,57] (.node 2201103654912 [0] (.node 2201103646727 [12] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) .empty)) (.node 2201103671300 [48] (.node 2201103671297 [7] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671303 [12] (.node 2201103671302 [5] .empty .empty) .empty))) (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679494 [19] (.node 2201103679491 [55,66,56,79,47,68,57,45] .empty .empty) .empty) (.node 2201103687686 [14,47,40] (.node 2201103687683 [22] .empty .empty) .empty)) (.node 2201103695876 [20] (.node 2201103695875 [8] (.node 2201103695873 [7] .empty .empty) .empty) (.node 2201103695879 [12] (.node 2201103695878 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk8 : LaneHints := (.node 2201170755584 [0] (.node 2201170747392 [0] (.node 2201170739205 [17] (.node 2201170739203 [11] (.node 2201170739202 [56,67,57,59] .empty .empty) .empty) (.node 2201170739208 [25,14] (.node 2201170739206 [10] .empty .empty) .empty)) (.node 2201170747396 [8] (.node 2201170747395 [60] (.node 2201170747393 [7] .empty .empty) .empty) (.node 2201170747399 [12] (.node 2201170747398 [41] .empty .empty) .empty))) (.node 2201170763776 [0] (.node 2201170755589 [59] (.node 2201170755587 [8] (.node 2201170755586 [61] .empty .empty) .empty) (.node 2201170755592 [17] (.node 2201170755590 [10] .empty .empty) .empty)) (.node 2201170763781 [25,14] (.node 2201170763779 [10] (.node 2201170763778 [56,67,57,60] .empty .empty) .empty) (.node 2201170763782 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk9 : LaneHints := .node 2201170739200 [0] residueSplitUniformBenchRoot01R016P03HintChunk7 residueSplitUniformBenchRoot01R016P03HintChunk8
private def residueSplitUniformBenchRoot01R016P03HintChunk10 : LaneHints := (.node 2201170780168 [17] (.node 2201170771975 [8] (.node 2201170771971 [20] (.node 2201170771969 [7] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170771974 [45] (.node 2201170771972 [10] .empty .empty) .empty)) (.node 2201170780163 [8] (.node 2201170780162 [61] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170780166 [11] (.node 2201170780165 [70] .empty .empty) .empty))) (.node 2201170788360 [9] (.node 2201170788355 [22] (.node 2201170788354 [25,14] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170788358 [11] (.node 2201170788357 [17] .empty .empty) .empty)) (.node 2201170796547 [41] (.node 2201170796545 [7] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170796548 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk11 : LaneHints := (.node 2201237856259 [5] (.node 2201170804742 [65,58] (.node 2201170804738 [59] (.node 2201170804736 [0] (.node 2201170796551 [12] .empty .empty) .empty) (.node 2201170804741 [70] (.node 2201170804739 [8] .empty .empty) .empty)) (.node 2201237848067 [5] (.node 2201237848064 [0] (.node 2201170804744 [17] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201237848070 [19] .empty .empty) .empty))) (.node 2201237864454 [10] (.node 2201237864449 [7] (.node 2201237864448 [0] (.node 2201237856262 [22] .empty .empty) .empty) (.node 2201237864452 [5] (.node 2201237864451 [11] .empty .empty) .empty)) (.node 2201237872643 [40] (.node 2201237872640 [0] (.node 2201237864455 [12] .empty .empty) .empty) (.node 2201237872646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk12 : LaneHints := .node 2201170796550 [20] residueSplitUniformBenchRoot01R016P03HintChunk10 residueSplitUniformBenchRoot01R016P03HintChunk11
private def residueSplitUniformBenchRoot01R016P03HintChunk13 : LaneHints := .node 2201170763784 [9] residueSplitUniformBenchRoot01R016P03HintChunk9 residueSplitUniformBenchRoot01R016P03HintChunk12
private def residueSplitUniformBenchRoot01R016P03HintChunk14 : LaneHints := .node 2201103646726 [5] residueSplitUniformBenchRoot01R016P03HintChunk6 residueSplitUniformBenchRoot01R016P03HintChunk13
private def residueSplitUniformBenchRoot01R016P03HintChunk15 : LaneHints := (.node 2201237905408 [0] (.node 2201237889028 [5] (.node 2201237889024 [0] (.node 2201237880838 [85,86] (.node 2201237880835 [22] .empty .empty) .empty) (.node 2201237889027 [11] (.node 2201237889025 [7] .empty .empty) .empty)) (.node 2201237897216 [0] (.node 2201237889031 [12] (.node 2201237889030 [10] .empty .empty) .empty) (.node 2201237897222 [19] (.node 2201237897219 [22] .empty .empty) .empty))) (.node 2201237913604 [5] (.node 2201237913600 [0] (.node 2201237905414 [5] (.node 2201237905411 [70,44] .empty .empty) .empty) (.node 2201237913603 [11] (.node 2201237913601 [7] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913607 [12] (.node 2201237913606 [10] .empty .empty) .empty) (.node 2201304956934 [8] (.node 2201304956931 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk16 : LaneHints := (.node 2201304989696 [0] (.node 2201304973312 [0] (.node 2201304965124 [48] (.node 2201304965123 [5] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304965127 [12] (.node 2201304965126 [8] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [9,20] (.node 2201304973315 [22] .empty .empty) .empty) (.node 2201304981510 [9,43,19] (.node 2201304981507 [8] .empty .empty) .empty))) (.node 2201304997888 [0] (.node 2201304989700 [20] (.node 2201304989699 [5] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304989703 [12] (.node 2201304989702 [9,43,55,68] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [9,20] (.node 2201304997891 [23,48] .empty .empty) .empty) (.node 2201305006083 [60] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot01R016P03HintChunk15 residueSplitUniformBenchRoot01R016P03HintChunk16
private def residueSplitUniformBenchRoot01R016P03HintChunk18 : LaneHints := (.node 2201372065795 [10] (.node 2201305014279 [12] (.node 2201305014275 [5] (.node 2201305014273 [7] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014278 [9,43,55,68] (.node 2201305014276 [40] .empty .empty) .empty)) (.node 2201305022470 [9,20] (.node 2201305022467 [23,48] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [25,14] (.node 2201372065792 [0] .empty .empty) .empty))) (.node 2201372073987 [65,80] (.node 2201372065800 [56,67,57] (.node 2201372065798 [19] (.node 2201372065797 [17] .empty .empty) .empty) (.node 2201372073986 [59] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372073992 [17] (.node 2201372073990 [8] (.node 2201372073989 [9] .empty .empty) .empty) (.node 2201372082176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk19 : LaneHints := (.node 2201372098563 [11] (.node 2201372090371 [11] (.node 2201372082182 [41] (.node 2201372082180 [8] (.node 2201372082179 [20] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372082183 [11] .empty .empty) .empty)) (.node 2201372090376 [56,67,57,23,45] (.node 2201372090374 [10] (.node 2201372090373 [25,14] .empty .empty) .empty) (.node 2201372098562 [60] (.node 2201372098560 [0] .empty .empty) .empty))) (.node 2201372106755 [41] (.node 2201372098568 [17] (.node 2201372098566 [8] (.node 2201372098565 [9] .empty .empty) .empty) (.node 2201372106753 [7] (.node 2201372106752 [0] .empty .empty) .empty)) (.node 2201372106759 [11] (.node 2201372106758 [44] (.node 2201372106756 [47,58] .empty .empty) .empty) (.node 2201372114944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk20 : LaneHints := .node 2201372082177 [7] residueSplitUniformBenchRoot01R016P03HintChunk18 residueSplitUniformBenchRoot01R016P03HintChunk19
private def residueSplitUniformBenchRoot01R016P03HintChunk21 : LaneHints := .node 2201305006086 [9,43,19] residueSplitUniformBenchRoot01R016P03HintChunk17 residueSplitUniformBenchRoot01R016P03HintChunk20
private def residueSplitUniformBenchRoot01R016P03HintChunk22 : LaneHints := (.node 2201372131329 [7] (.node 2201372123138 [45] (.node 2201372114950 [11] (.node 2201372114949 [17] (.node 2201372114947 [58] .empty .empty) .empty) (.node 2201372123136 [0] (.node 2201372114952 [25,14] .empty .empty) .empty)) (.node 2201372123142 [8] (.node 2201372123141 [9] (.node 2201372123139 [10] .empty .empty) .empty) (.node 2201372131328 [0] (.node 2201372123144 [17] .empty .empty) .empty))) (.node 2201439174659 [40] (.node 2201372131334 [20] (.node 2201372131332 [47,58] (.node 2201372131331 [44] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372131335 [8] .empty .empty) .empty)) (.node 2201439182849 [5] (.node 2201439182848 [0] (.node 2201439174662 [19] .empty .empty) .empty) (.node 2201439182852 [41] (.node 2201439182851 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk23 : LaneHints := (.node 2201439207430 [40] (.node 2201439199235 [22] (.node 2201439191043 [5] (.node 2201439191040 [0] (.node 2201439182855 [12] .empty .empty) .empty) (.node 2201439199232 [0] (.node 2201439191046 [70,44] .empty .empty) .empty)) (.node 2201439207425 [5] (.node 2201439207424 [0] (.node 2201439199238 [5] .empty .empty) .empty) (.node 2201439207428 [87] (.node 2201439207427 [10] .empty .empty) .empty))) (.node 2201439223811 [5] (.node 2201439215619 [22] (.node 2201439215616 [0] (.node 2201439207431 [12] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439215622 [5] .empty .empty) .empty)) (.node 2201439232001 [5] (.node 2201439232000 [0] (.node 2201439223814 [19] .empty .empty) .empty) (.node 2201439232003 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk24 : LaneHints := .node 2201439182854 [23] residueSplitUniformBenchRoot01R016P03HintChunk22 residueSplitUniformBenchRoot01R016P03HintChunk23
private def residueSplitUniformBenchRoot01R016P03HintChunk25 : LaneHints := (.node 2201506299904 [0] (.node 2201506283520 [0] (.node 2201439240192 [0] (.node 2201439232007 [12] (.node 2201439232006 [80] .empty .empty) .empty) (.node 2201439240198 [22] (.node 2201439240195 [61,41] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [19] (.node 2201506283523 [9,43,22] .empty .empty) .empty) (.node 2201506291718 [23,45] (.node 2201506291715 [14,20] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299908 [20] (.node 2201506299907 [9,43,55,66] (.node 2201506299905 [7] .empty .empty) .empty) (.node 2201506299911 [12] (.node 2201506299910 [8] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [19] (.node 2201506308099 [8] .empty .empty) .empty) (.node 2201506316291 [14,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk26 : LaneHints := (.node 2201506340870 [23,48] (.node 2201506324487 [12] (.node 2201506324483 [8] (.node 2201506324481 [7] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [58] (.node 2201506324484 [40] .empty .empty) .empty)) (.node 2201506332678 [8] (.node 2201506332675 [9,43,60] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [14,20] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201506349063 [12] (.node 2201506349059 [9,43,55,66] (.node 2201506349057 [7] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [58] (.node 2201506349060 [23] .empty .empty) .empty)) (.node 2201573392389 [25,14] (.node 2201573392386 [9] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573392390 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk27 : LaneHints := .node 2201506316294 [22] residueSplitUniformBenchRoot01R016P03HintChunk25 residueSplitUniformBenchRoot01R016P03HintChunk26
private def residueSplitUniformBenchRoot01R016P03HintChunk28 : LaneHints := .node 2201439232004 [44] residueSplitUniformBenchRoot01R016P03HintChunk24 residueSplitUniformBenchRoot01R016P03HintChunk27
private def residueSplitUniformBenchRoot01R016P03HintChunk29 : LaneHints := .node 2201372114946 [23,45] residueSplitUniformBenchRoot01R016P03HintChunk21 residueSplitUniformBenchRoot01R016P03HintChunk28
private def residueSplitUniformBenchRoot01R016P03HintChunk30 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot01R016P03HintChunk14 residueSplitUniformBenchRoot01R016P03HintChunk29
private def residueSplitUniformBenchRoot01R016P03HintChunk31 : LaneHints := (.node 2201573408776 [17] (.node 2201573400583 [10] (.node 2201573400579 [20] (.node 2201573400577 [7] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573400582 [44] (.node 2201573400580 [11] .empty .empty) .empty)) (.node 2201573408771 [65] (.node 2201573408770 [9] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573408774 [11] (.node 2201573408773 [59] .empty .empty) .empty))) (.node 2201573416968 [59] (.node 2201573416963 [11] (.node 2201573416962 [25,14] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573416966 [10] (.node 2201573416965 [17] .empty .empty) .empty)) (.node 2201573425156 [8] (.node 2201573425153 [7] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573425159 [10] (.node 2201573425158 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk32 : LaneHints := (.node 2201573449729 [7] (.node 2201573441538 [9] (.node 2201573433350 [65] (.node 2201573433347 [10] (.node 2201573433346 [9] .empty .empty) .empty) (.node 2201573441536 [0] (.node 2201573433352 [17] .empty .empty) .empty)) (.node 2201573441542 [19] (.node 2201573441541 [17] (.node 2201573441539 [10] .empty .empty) .empty) (.node 2201573449728 [0] (.node 2201573441544 [25,14] .empty .empty) .empty))) (.node 2201573457922 [9] (.node 2201573449734 [60] (.node 2201573449732 [11] (.node 2201573449731 [44] .empty .empty) .empty) (.node 2201573457920 [0] (.node 2201573449735 [8] .empty .empty) .empty)) (.node 2201573457926 [10] (.node 2201573457925 [45] (.node 2201573457923 [11] .empty .empty) .empty) (.node 2201573457928 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk33 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot01R016P03HintChunk31 residueSplitUniformBenchRoot01R016P03HintChunk32
private def residueSplitUniformBenchRoot01R016P03HintChunk34 : LaneHints := (.node 2201640525827 [23] (.node 2201640517633 [7] (.node 2201640509443 [85,86] (.node 2201640509440 [0] (.node 2201640501254 [5] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640509446 [5] .empty .empty) .empty)) (.node 2201640517638 [11] (.node 2201640517636 [41] (.node 2201640517635 [40] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517639 [5] .empty .empty) .empty))) (.node 2201640542209 [7] (.node 2201640534019 [5] (.node 2201640534016 [0] (.node 2201640525830 [19] .empty .empty) .empty) (.node 2201640542208 [0] (.node 2201640534022 [61,41] .empty .empty) .empty)) (.node 2201640542214 [11] (.node 2201640542212 [44] (.node 2201640542211 [23] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542215 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk35 : LaneHints := (.node 2201707618304 [0] (.node 2201640566787 [48] (.node 2201640558598 [61,41] (.node 2201640558592 [0] (.node 2201640550406 [19] .empty .empty) .empty) (.node 2201640566785 [7] (.node 2201640566784 [0] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566791 [5] (.node 2201640566790 [11] .empty .empty) .empty) (.node 2201707610118 [19] (.node 2201707610115 [8] .empty .empty) .empty))) (.node 2201707626496 [0] (.node 2201707618308 [20] (.node 2201707618307 [8] (.node 2201707618305 [7] .empty .empty) .empty) (.node 2201707618311 [12] (.node 2201707618310 [5] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [14,47,40] (.node 2201707626499 [22] .empty .empty) .empty) (.node 2201707634691 [55,66,56,79,47,68,57,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk36 : LaneHints := .node 2201640550403 [5] residueSplitUniformBenchRoot01R016P03HintChunk34 residueSplitUniformBenchRoot01R016P03HintChunk35
private def residueSplitUniformBenchRoot01R016P03HintChunk37 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot01R016P03HintChunk33 residueSplitUniformBenchRoot01R016P03HintChunk36
private def residueSplitUniformBenchRoot01R016P03HintChunk38 : LaneHints := (.node 2201707667457 [7] (.node 2201707651072 [0] (.node 2201707642884 [48] (.node 2201707642881 [7] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642887 [12] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201707659267 [55,66,56,79,47,68,57] (.node 2201707659264 [0] (.node 2201707651078 [14,47,40] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [8] .empty .empty) .empty))) (.node 2201707675651 [45] (.node 2201707667462 [5] (.node 2201707667460 [23] (.node 2201707667459 [87] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [12] .empty .empty) .empty)) (.node 2201774718978 [56,67,57,59] (.node 2201774718976 [0] (.node 2201707675654 [14,47,40] .empty .empty) .empty) (.node 2201774718981 [17] (.node 2201774718979 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk39 : LaneHints := (.node 2201774735366 [20] (.node 2201774727174 [65,58] (.node 2201774727170 [59] (.node 2201774727168 [0] (.node 2201774718984 [25,14] .empty .empty) .empty) (.node 2201774727173 [70] (.node 2201774727171 [8] .empty .empty) .empty)) (.node 2201774735361 [7] (.node 2201774735360 [0] (.node 2201774727176 [17] .empty .empty) .empty) (.node 2201774735364 [10] (.node 2201774735363 [41] .empty .empty) .empty))) (.node 2201774743558 [11] (.node 2201774743554 [25,14] (.node 2201774743552 [0] (.node 2201774735367 [12] .empty .empty) .empty) (.node 2201774743557 [17] (.node 2201774743555 [22] .empty .empty) .empty)) (.node 2201774751746 [61] (.node 2201774751744 [0] (.node 2201774743560 [9] .empty .empty) .empty) (.node 2201774751747 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk40 : LaneHints := .node 2201774718982 [10] residueSplitUniformBenchRoot01R016P03HintChunk38 residueSplitUniformBenchRoot01R016P03HintChunk39
private def residueSplitUniformBenchRoot01R016P03HintChunk41 : LaneHints := (.node 2201774768133 [25,14] (.node 2201774759940 [10] (.node 2201774759936 [0] (.node 2201774751752 [17] (.node 2201774751750 [11] .empty .empty) .empty) (.node 2201774759939 [20] (.node 2201774759937 [7] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759943 [8] (.node 2201774759942 [45] .empty .empty) .empty) (.node 2201774768131 [10] (.node 2201774768130 [56,67,57,60] .empty .empty) .empty))) (.node 2201774776325 [59] (.node 2201774776320 [0] (.node 2201774768136 [9] (.node 2201774768134 [19] .empty .empty) .empty) (.node 2201774776323 [8] (.node 2201774776322 [61] .empty .empty) .empty)) (.node 2201774784512 [0] (.node 2201774776328 [17] (.node 2201774776326 [10] .empty .empty) .empty) (.node 2201774784513 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk42 : LaneHints := (.node 2201841836039 [12] (.node 2201841827846 [19] (.node 2201774784519 [12] (.node 2201774784518 [41] (.node 2201774784516 [8] .empty .empty) .empty) (.node 2201841827843 [5] (.node 2201841827840 [0] .empty .empty) .empty)) (.node 2201841836035 [11] (.node 2201841836033 [7] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841836038 [10] (.node 2201841836036 [5] .empty .empty) .empty))) (.node 2201841852422 [19] (.node 2201841844230 [5] (.node 2201841844227 [70,44] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852419 [22] (.node 2201841852416 [0] .empty .empty) .empty)) (.node 2201841860611 [11] (.node 2201841860609 [7] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841860612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk43 : LaneHints := .node 2201774784515 [60] residueSplitUniformBenchRoot01R016P03HintChunk41 residueSplitUniformBenchRoot01R016P03HintChunk42
private def residueSplitUniformBenchRoot01R016P03HintChunk44 : LaneHints := .node 2201774751749 [70] residueSplitUniformBenchRoot01R016P03HintChunk40 residueSplitUniformBenchRoot01R016P03HintChunk43
private def residueSplitUniformBenchRoot01R016P03HintChunk45 : LaneHints := .node 2201707634694 [19] residueSplitUniformBenchRoot01R016P03HintChunk37 residueSplitUniformBenchRoot01R016P03HintChunk44
private def residueSplitUniformBenchRoot01R016P03HintChunk46 : LaneHints := (.node 2201841885190 [10] (.node 2201841876995 [40] (.node 2201841868803 [22] (.node 2201841868800 [0] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841868806 [85,86] .empty .empty) .empty)) (.node 2201841885185 [7] (.node 2201841885184 [0] (.node 2201841876998 [5] .empty .empty) .empty) (.node 2201841885188 [5] (.node 2201841885187 [11] .empty .empty) .empty))) (.node 2201908936707 [22] (.node 2201841893379 [5] (.node 2201841893376 [0] (.node 2201841885191 [12] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893382 [22] .empty .empty) .empty)) (.node 2201908944899 [23,48] (.node 2201908944896 [0] (.node 2201908936710 [8] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [9,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk47 : LaneHints := (.node 2201908977665 [7] (.node 2201908961283 [60] (.node 2201908953094 [9,43,55,68] (.node 2201908953092 [40] (.node 2201908953091 [5] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953095 [12] .empty .empty) .empty)) (.node 2201908969475 [23,48] (.node 2201908969472 [0] (.node 2201908961286 [9,43,19] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [9,20] .empty .empty) .empty))) (.node 2201908985859 [8] (.node 2201908977670 [9,43,55,68] (.node 2201908977668 [20] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977671 [12] .empty .empty) .empty)) (.node 2201908994051 [22] (.node 2201908994048 [0] (.node 2201908985862 [9,43,19] .empty .empty) .empty) (.node 2201908994054 [9,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk48 : LaneHints := .node 2201908953089 [7] residueSplitUniformBenchRoot01R016P03HintChunk46 residueSplitUniformBenchRoot01R016P03HintChunk47
private def residueSplitUniformBenchRoot01R016P03HintChunk49 : LaneHints := (.node 2201976053760 [0] (.node 2201976045568 [0] (.node 2201909002244 [48] (.node 2201909002243 [5] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2201909002247 [12] (.node 2201909002246 [8] .empty .empty) .empty)) (.node 2201976045573 [17] (.node 2201976045571 [10] (.node 2201976045570 [25,14] .empty .empty) .empty) (.node 2201976045576 [56,67,57] (.node 2201976045574 [19] .empty .empty) .empty))) (.node 2201976061952 [0] (.node 2201976053764 [47,58] (.node 2201976053763 [44] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976053767 [8] (.node 2201976053766 [20] .empty .empty) .empty)) (.node 2201976061957 [9] (.node 2201976061955 [10] (.node 2201976061954 [45] .empty .empty) .empty) (.node 2201976061958 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk50 : LaneHints := (.node 2201976078343 [11] (.node 2201976070152 [25,14] (.node 2201976070147 [58] (.node 2201976070146 [23,45] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976070150 [11] (.node 2201976070149 [17] .empty .empty) .empty)) (.node 2201976078339 [41] (.node 2201976078337 [7] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976078342 [44] (.node 2201976078340 [47,58] .empty .empty) .empty))) (.node 2201976086536 [17] (.node 2201976086531 [11] (.node 2201976086530 [60] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976086534 [8] (.node 2201976086533 [9] .empty .empty) .empty)) (.node 2201976094725 [25,14] (.node 2201976094723 [11] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976094726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk51 : LaneHints := .node 2201976061960 [17] residueSplitUniformBenchRoot01R016P03HintChunk49 residueSplitUniformBenchRoot01R016P03HintChunk50
private def residueSplitUniformBenchRoot01R016P03HintChunk52 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot01R016P03HintChunk48 residueSplitUniformBenchRoot01R016P03HintChunk51
private def residueSplitUniformBenchRoot01R016P03HintChunk53 : LaneHints := (.node 2201976111112 [17] (.node 2201976102919 [11] (.node 2201976102915 [20] (.node 2201976102913 [7] (.node 2201976102912 [0] .empty .empty) .empty) (.node 2201976102918 [41] (.node 2201976102916 [8] .empty .empty) .empty)) (.node 2201976111107 [65,80] (.node 2201976111106 [59] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2201976111110 [8] (.node 2201976111109 [9] .empty .empty) .empty))) (.node 2202043162630 [22] (.node 2202043154438 [19] (.node 2202043154435 [40] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162627 [61,41] (.node 2202043162624 [0] .empty .empty) .empty)) (.node 2202043170819 [10] (.node 2202043170817 [5] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043170822 [80] (.node 2202043170820 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk54 : LaneHints := (.node 2202043195399 [12] (.node 2202043187206 [5] (.node 2202043179014 [19] (.node 2202043179011 [5] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187203 [22] (.node 2202043187200 [0] .empty .empty) .empty)) (.node 2202043195395 [10] (.node 2202043195393 [5] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043195398 [40] (.node 2202043195396 [87] .empty .empty) .empty))) (.node 2202043211782 [70,44] (.node 2202043203590 [5] (.node 2202043203587 [22] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043211779 [5] (.node 2202043211776 [0] .empty .empty) .empty)) (.node 2202043219971 [10] (.node 2202043219969 [5] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202043219972 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk55 : LaneHints := .node 2202043170823 [12] residueSplitUniformBenchRoot01R016P03HintChunk53 residueSplitUniformBenchRoot01R016P03HintChunk54
private def residueSplitUniformBenchRoot01R016P03HintChunk56 : LaneHints := (.node 2202110279683 [14,20] (.node 2202110271489 [7] (.node 2202110263299 [9,43,22] (.node 2202110263296 [0] (.node 2202043219975 [12] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263302 [19] .empty .empty) .empty)) (.node 2202110271494 [58] (.node 2202110271492 [23] (.node 2202110271491 [9,43,55,66] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [12] .empty .empty) .empty))) (.node 2202110296065 [7] (.node 2202110287875 [9,43,60] (.node 2202110287872 [0] (.node 2202110279686 [23,48] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [8] .empty .empty) .empty)) (.node 2202110296070 [58] (.node 2202110296068 [40] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110296071 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk57 : LaneHints := (.node 2202110328832 [0] (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [22] (.node 2202110304259 [14,20] .empty .empty) .empty) (.node 2202110312454 [19] (.node 2202110312451 [8] .empty .empty) .empty)) (.node 2202110320644 [20] (.node 2202110320643 [9,43,55,66] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202110320647 [12] (.node 2202110320646 [8] .empty .empty) .empty))) (.node 2202177372166 [11] (.node 2202177372160 [0] (.node 2202110328838 [23,45] (.node 2202110328835 [14,20] .empty .empty) .empty) (.node 2202177372165 [25,14] (.node 2202177372162 [9] .empty .empty) .empty)) (.node 2202177380354 [9] (.node 2202177380352 [0] (.node 2202177372168 [23,48] .empty .empty) .empty) (.node 2202177380355 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk58 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot01R016P03HintChunk56 residueSplitUniformBenchRoot01R016P03HintChunk57
private def residueSplitUniformBenchRoot01R016P03HintChunk59 : LaneHints := .node 2202043219974 [23] residueSplitUniformBenchRoot01R016P03HintChunk55 residueSplitUniformBenchRoot01R016P03HintChunk58
private def residueSplitUniformBenchRoot01R016P03HintChunk60 : LaneHints := .node 2201976094728 [56,67,57,23,45] residueSplitUniformBenchRoot01R016P03HintChunk52 residueSplitUniformBenchRoot01R016P03HintChunk59
private def residueSplitUniformBenchRoot01R016P03HintChunk61 : LaneHints := .node 2201841860614 [10] residueSplitUniformBenchRoot01R016P03HintChunk45 residueSplitUniformBenchRoot01R016P03HintChunk60
private def residueSplitUniformBenchRoot01R016P03HintChunk62 : LaneHints := .node 2201573392392 [23,48] residueSplitUniformBenchRoot01R016P03HintChunk30 residueSplitUniformBenchRoot01R016P03HintChunk61
private def residueSplitUniformBenchRoot01R016P03HintChunk63 : LaneHints := (.node 2202177396741 [17] (.node 2202177388548 [11] (.node 2202177388544 [0] (.node 2202177380360 [17] (.node 2202177380358 [10] .empty .empty) .empty) (.node 2202177388547 [44] (.node 2202177388545 [7] .empty .empty) .empty)) (.node 2202177396736 [0] (.node 2202177388551 [8] (.node 2202177388550 [60] .empty .empty) .empty) (.node 2202177396739 [10] (.node 2202177396738 [9] .empty .empty) .empty))) (.node 2202177404934 [65] (.node 2202177404928 [0] (.node 2202177396744 [25,14] (.node 2202177396742 [19] .empty .empty) .empty) (.node 2202177404931 [10] (.node 2202177404930 [9] .empty .empty) .empty)) (.node 2202177413121 [7] (.node 2202177413120 [0] (.node 2202177404936 [17] .empty .empty) .empty) (.node 2202177413126 [20] (.node 2202177413124 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk64 : LaneHints := (.node 2202177429512 [17] (.node 2202177421320 [59] (.node 2202177421315 [11] (.node 2202177421314 [25,14] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177421318 [10] (.node 2202177421317 [17] .empty .empty) .empty)) (.node 2202177429507 [65] (.node 2202177429506 [9] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177429510 [11] (.node 2202177429509 [59] .empty .empty) .empty))) (.node 2202177437703 [10] (.node 2202177437699 [20] (.node 2202177437697 [7] (.node 2202177437696 [0] .empty .empty) .empty) (.node 2202177437702 [44] (.node 2202177437700 [11] .empty .empty) .empty)) (.node 3300548149269 [4] (.node 3300548149260 [24] (.node 3300548149251 [42] .empty .empty) .empty) (.node 3300548157444 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk65 : LaneHints := .node 2202177413127 [10] residueSplitUniformBenchRoot01R016P03HintChunk63 residueSplitUniformBenchRoot01R016P03HintChunk64
private def residueSplitUniformBenchRoot01R016P03HintChunk66 : LaneHints := (.node 3300548239372 [31] (.node 3300548222988 [24] (.node 3300548165644 [64] (.node 3300548165635 [31] (.node 3300548157462 [36] .empty .empty) .empty) (.node 3300548222979 [42] (.node 3300548165653 [30] .empty .empty) .empty)) (.node 3300548231181 [15] (.node 3300548231172 [73] (.node 3300548222997 [4] .empty .empty) .empty) (.node 3300548239363 [30] (.node 3300548231190 [16] .empty .empty) .empty))) (.node 3300548304909 [72] (.node 3300548296716 [24] (.node 3300548296707 [39] (.node 3300548239381 [4] .empty .empty) .empty) (.node 3300548304900 [16] (.node 3300548296725 [4] .empty .empty) .empty)) (.node 3300548313100 [30] (.node 3300548313091 [37] (.node 3300548304918 [15] .empty .empty) .empty) (.node 3300615282691 [1] (.node 3300548313109 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk67 : LaneHints := (.node 3300615364620 [38] (.node 3300615299084 [21] (.node 3300615290892 [38] (.node 3300615290883 [1,13] (.node 3300615282709 [3] .empty .empty) .empty) (.node 3300615299075 [1,18] (.node 3300615290901 [2,4] .empty .empty) .empty)) (.node 3300615356428 [18] (.node 3300615356419 [3] (.node 3300615299093 [2,34,4] .empty .empty) .empty) (.node 3300615364611 [1,13] (.node 3300615356437 [2] .empty .empty) .empty))) (.node 3300615430156 [3] (.node 3300615372812 [74,75] (.node 3300615372803 [1,21] (.node 3300615364629 [2,4] .empty .empty) .empty) (.node 3300615430147 [1] (.node 3300615372821 [2,34,18] .empty .empty) .empty)) (.node 3300615438348 [38] (.node 3300615438339 [1,13] (.node 3300615430165 [2] .empty .empty) .empty) (.node 3300615438357 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk68 : LaneHints := .node 3300615282700 [21] residueSplitUniformBenchRoot01R016P03HintChunk66 residueSplitUniformBenchRoot01R016P03HintChunk67
private def residueSplitUniformBenchRoot01R016P03HintChunk69 : LaneHints := .node 3300548157453 [16] residueSplitUniformBenchRoot01R016P03HintChunk65 residueSplitUniformBenchRoot01R016P03HintChunk68
private def residueSplitUniformBenchRoot01R016P03HintChunk70 : LaneHints := (.node 3300883791874 [39] (.node 3300883718146 [3] (.node 3300883693576 [88] (.node 3300615446549 [2,34,21] (.node 3300615446540 [18] .empty .empty) .empty) (.node 3300883693594 [3] (.node 3300883693585 [2] .empty .empty) .empty)) (.node 3300883767304 [3] (.node 3300883718164 [39] (.node 3300883718155 [35] .empty .empty) .empty) (.node 3300883767322 [1] (.node 3300883767313 [2] .empty .empty) .empty))) (.node 3300883865602 [71] (.node 3300883841032 [39] (.node 3300883791892 [54] (.node 3300883791883 [3] .empty .empty) .empty) (.node 3300883841050 [1] (.node 3300883841041 [3] .empty .empty) .empty)) (.node 3301085020163 [6] (.node 3300883865620 [3] (.node 3300883865611 [35] .empty .empty) .empty) (.node 3301085020181 [4] (.node 3301085020172 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk71 : LaneHints := (.node 3301085093891 [77] (.node 3301085061125 [54] (.node 3301085052931 [3] (.node 3301085036565 [52] (.node 3301085036556 [6] .empty .empty) .empty) (.node 3301085052949 [16] (.node 3301085052940 [15] .empty .empty) .empty)) (.node 3301085061135 [6] (.node 3301085061134 [2] (.node 3301085061126 [18] .empty .empty) .empty) (.node 3301085061144 [62] (.node 3301085061143 [1] .empty .empty) .empty))) (.node 3301085126659 [3] (.node 3301085110275 [53] (.node 3301085093909 [6] (.node 3301085093900 [63] .empty .empty) .empty) (.node 3301085110293 [6] (.node 3301085110284 [64] .empty .empty) .empty)) (.node 3301085134853 [78] (.node 3301085126677 [15] (.node 3301085126668 [36] .empty .empty) .empty) (.node 3301085134854 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk72 : LaneHints := .node 3301085036547 [53] residueSplitUniformBenchRoot01R016P03HintChunk70 residueSplitUniformBenchRoot01R016P03HintChunk71
private def residueSplitUniformBenchRoot01R016P03HintChunk73 : LaneHints := (.node 3301085200405 [36] (.node 3301085167637 [4] (.node 3301085134872 [6] (.node 3301085134871 [1] (.node 3301085134863 [51] .empty .empty) .empty) (.node 3301085167628 [6] (.node 3301085167619 [63] .empty .empty) .empty)) (.node 3301085184021 [52] (.node 3301085184012 [64] (.node 3301085184003 [6] .empty .empty) .empty) (.node 3301085200396 [16] (.node 3301085200387 [3] .empty .empty) .empty))) (.node 3301085208600 [62] (.node 3301085208590 [2] (.node 3301085208582 [6] (.node 3301085208581 [54] .empty .empty) .empty) (.node 3301085208599 [1] (.node 3301085208591 [51] .empty .empty) .empty)) (.node 3301152129045 [4] (.node 3301152129036 [24] (.node 3301152129027 [39] .empty .empty) .empty) (.node 3301152186371 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk74 : LaneHints := (.node 3301152268301 [72] (.node 3301152202764 [24] (.node 3301152194573 [16] (.node 3301152194564 [15] (.node 3301152186389 [4] .empty .empty) .empty) (.node 3301152202755 [42] (.node 3301152194582 [36] .empty .empty) .empty)) (.node 3301152260108 [37] (.node 3301152260099 [31] (.node 3301152202773 [4] .empty .empty) .empty) (.node 3301152268292 [16] (.node 3301152260117 [30] .empty .empty) .empty))) (.node 3301152333836 [30] (.node 3301152276492 [24] (.node 3301152276483 [42] (.node 3301152268310 [15] .empty .empty) .empty) (.node 3301152333827 [13] (.node 3301152276501 [4] .empty .empty) .empty)) (.node 3301152342029 [15] (.node 3301152342020 [73] (.node 3301152333845 [31] .empty .empty) .empty) (.node 3301152342038 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk75 : LaneHints := .node 3301152186380 [31] residueSplitUniformBenchRoot01R016P03HintChunk73 residueSplitUniformBenchRoot01R016P03HintChunk74
private def residueSplitUniformBenchRoot01R016P03HintChunk76 : LaneHints := .node 3301085134862 [2] residueSplitUniformBenchRoot01R016P03HintChunk72 residueSplitUniformBenchRoot01R016P03HintChunk75
private def residueSplitUniformBenchRoot01R016P03HintChunk77 : LaneHints := .node 3300615446531 [1,13] residueSplitUniformBenchRoot01R016P03HintChunk69 residueSplitUniformBenchRoot01R016P03HintChunk76
private def residueSplitUniformBenchRoot01R016P03HintChunk78 : LaneHints := (.node 3301219352579 [13] (.node 3301219287043 [3] (.node 3301219278851 [13] (.node 3301219270677 [1,18] (.node 3301219270668 [2,34,74,75] .empty .empty) .empty) (.node 3301219278869 [1,4] (.node 3301219278860 [2,38] .empty .empty) .empty)) (.node 3301219344387 [18] (.node 3301219287061 [1] (.node 3301219287052 [2] .empty .empty) .empty) (.node 3301219344405 [1,4] (.node 3301219344396 [2,34,21] .empty .empty) .empty))) (.node 3301219418115 [13] (.node 3301219360771 [21] (.node 3301219352597 [1,4] (.node 3301219352588 [2,38] .empty .empty) .empty) (.node 3301219360789 [3] (.node 3301219360780 [2] .empty .empty) .empty)) (.node 3301219426307 [13] (.node 3301219418133 [1,21] (.node 3301219418124 [2,34,18] .empty .empty) .empty) (.node 3301219426325 [1,4] (.node 3301219426316 [2,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk79 : LaneHints := (.node 3301487796226 [3] (.node 3301487722498 [71] (.node 3301487673352 [2] (.node 3301219434517 [1] (.node 3301219434508 [3] .empty .empty) .empty) (.node 3301487673370 [39] (.node 3301487673361 [3] .empty .empty) .empty)) (.node 3301487747080 [3] (.node 3301487722516 [39] (.node 3301487722507 [3] .empty .empty) .empty) (.node 3301487747098 [90] (.node 3301487747089 [1] .empty .empty) .empty))) (.node 3301487869954 [39] (.node 3301487820808 [2] (.node 3301487796244 [54] (.node 3301487796235 [35] .empty .empty) .empty) (.node 3301487820826 [3] (.node 3301487820817 [1] .empty .empty) .empty)) (.node 3301688999939 [77] (.node 3301487869972 [3] (.node 3301487869963 [35] .empty .empty) .empty) (.node 3301688999948 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk80 : LaneHints := .node 3301219434499 [42] residueSplitUniformBenchRoot01R016P03HintChunk78 residueSplitUniformBenchRoot01R016P03HintChunk79
private def residueSplitUniformBenchRoot01R016P03HintChunk81 : LaneHints := (.node 3301689057301 [6] (.node 3301689032728 [6] (.node 3301689032718 [1] (.node 3301689032710 [42] (.node 3301689032709 [2] .empty .empty) .empty) (.node 3301689032727 [35] (.node 3301689032719 [51] .empty .empty) .empty)) (.node 3301689040917 [3] (.node 3301689040908 [15] (.node 3301689040899 [36] .empty .empty) .empty) (.node 3301689057292 [53] (.node 3301689057283 [52] .empty .empty) .empty))) (.node 3301689106446 [1] (.node 3301689073685 [37] (.node 3301689073676 [24] (.node 3301689073667 [6] .empty .empty) .empty) (.node 3301689106438 [42] (.node 3301689106437 [2] .empty .empty) .empty)) (.node 3301689106456 [62] (.node 3301689106455 [35] (.node 3301689106447 [6] .empty .empty) .empty) (.node 3301689114627 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk82 : LaneHints := (.node 3301689180183 [35] (.node 3301689147404 [6] (.node 3301689131020 [6] (.node 3301689131011 [52] (.node 3301689114645 [3] .empty .empty) .empty) (.node 3301689147395 [37] (.node 3301689131029 [4] .empty .empty) .empty)) (.node 3301689180166 [6] (.node 3301689180165 [2] (.node 3301689147413 [4] .empty .empty) .empty) (.node 3301689180175 [51] (.node 3301689180174 [1] .empty .empty) .empty))) (.node 3301689204748 [53] (.node 3301689188364 [36] (.node 3301689188355 [16] (.node 3301689180184 [62] .empty .empty) .empty) (.node 3301689204739 [6] (.node 3301689188373 [3] .empty .empty) .empty)) (.node 3301756108812 [24] (.node 3301756108803 [42] (.node 3301689204757 [4] .empty .empty) .empty) (.node 3301756108821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk83 : LaneHints := .node 3301689114636 [16] residueSplitUniformBenchRoot01R016P03HintChunk81 residueSplitUniformBenchRoot01R016P03HintChunk82
private def residueSplitUniformBenchRoot01R016P03HintChunk84 : LaneHints := .node 3301688999957 [6] residueSplitUniformBenchRoot01R016P03HintChunk80 residueSplitUniformBenchRoot01R016P03HintChunk83
private def residueSplitUniformBenchRoot01R016P03HintChunk85 : LaneHints := (.node 3301756198915 [13] (.node 3301756182531 [39] (.node 3301756125187 [30] (.node 3301756117014 [15] (.node 3301756117005 [72] .empty .empty) .empty) (.node 3301756125205 [37] (.node 3301756125196 [31] .empty .empty) .empty)) (.node 3301756190724 [15] (.node 3301756182549 [4] (.node 3301756182540 [24] .empty .empty) .empty) (.node 3301756190742 [36] (.node 3301756190733 [16] .empty .empty) .empty))) (.node 3301756264452 [73] (.node 3301756256259 [42] (.node 3301756198933 [31] (.node 3301756198924 [30] .empty .empty) .empty) (.node 3301756256277 [4] (.node 3301756256268 [24] .empty .empty) .empty)) (.node 3301756272643 [31] (.node 3301756264470 [16] (.node 3301756264461 [15] .empty .empty) .empty) (.node 3301756272661 [30] (.node 3301756272652 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk86 : LaneHints := (.node 3301823324163 [2,13] (.node 3301823258627 [2,34,21] (.node 3301823250435 [2,13] (.node 3301823242261 [18] (.node 3301823242252 [1] .empty .empty) .empty) (.node 3301823250453 [4] (.node 3301823250444 [1,38] .empty .empty) .empty)) (.node 3301823315971 [2] (.node 3301823258645 [18] (.node 3301823258636 [1,74,75] .empty .empty) .empty) (.node 3301823315989 [4] (.node 3301823315980 [3] .empty .empty) .empty))) (.node 3301823389699 [2] (.node 3301823332355 [2,34,13] (.node 3301823324181 [4] (.node 3301823324172 [1,38] .empty .empty) .empty) (.node 3301823332373 [21] (.node 3301823332364 [1,18] .empty .empty) .empty)) (.node 3301823397891 [2,13] (.node 3301823389717 [3] (.node 3301823389708 [1] .empty .empty) .empty) (.node 3301823397900 [1,38] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk87 : LaneHints := .node 3301823242243 [3] residueSplitUniformBenchRoot01R016P03HintChunk85 residueSplitUniformBenchRoot01R016P03HintChunk86
private def residueSplitUniformBenchRoot01R016P03HintChunk88 : LaneHints := (.node 3302091726874 [2] (.node 3302091653146 [2] (.node 3301823406101 [4] (.node 3301823406092 [1,21] (.node 3301823406083 [2,34,18] .empty .empty) .empty) (.node 3302091653137 [84] (.node 3302091653128 [3] .empty .empty) .empty)) (.node 3302091677716 [54] (.node 3302091677707 [3] (.node 3302091677698 [71] .empty .empty) .empty) (.node 3302091726865 [3] (.node 3302091726856 [1] .empty .empty) .empty))) (.node 3302091800602 [3] (.node 3302091751444 [3] (.node 3302091751435 [35] (.node 3302091751426 [71] .empty .empty) .empty) (.node 3302091800593 [84] (.node 3302091800584 [1] .empty .empty) .empty)) (.node 3302091825172 [54] (.node 3302091825163 [35] (.node 3302091825154 [3] .empty .empty) .empty) (.node 3302292979715 [63] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk89 : LaneHints := (.node 3302293020695 [2] (.node 3302293012492 [3] (.node 3302292996108 [52] (.node 3302292996099 [13] (.node 3302292979733 [37] .empty .empty) .empty) (.node 3302293012483 [15] (.node 3302292996117 [6] .empty .empty) .empty)) (.node 3302293020678 [21] (.node 3302293020677 [1] (.node 3302293012501 [36] .empty .empty) .empty) (.node 3302293020687 [51] (.node 3302293020686 [81] .empty .empty) .empty))) (.node 3302293069836 [52] (.node 3302293053452 [37] (.node 3302293053443 [6] (.node 3302293020696 [6] .empty .empty) .empty) (.node 3302293069827 [6] (.node 3302293053461 [4] .empty .empty) .empty)) (.node 3302293086220 [3] (.node 3302293086211 [36] (.node 3302293069845 [53] .empty .empty) .empty) (.node 3302293086229 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk90 : LaneHints := .node 3302292979724 [6] residueSplitUniformBenchRoot01R016P03HintChunk88 residueSplitUniformBenchRoot01R016P03HintChunk89
private def residueSplitUniformBenchRoot01R016P03HintChunk91 : LaneHints := .node 3301823397909 [4] residueSplitUniformBenchRoot01R016P03HintChunk87 residueSplitUniformBenchRoot01R016P03HintChunk90
private def residueSplitUniformBenchRoot01R016P03HintChunk92 : LaneHints := .node 3301756116996 [16] residueSplitUniformBenchRoot01R016P03HintChunk84 residueSplitUniformBenchRoot01R016P03HintChunk91
private def residueSplitUniformBenchRoot01R016P03HintChunk93 : LaneHints := .node 3301219270659 [21] residueSplitUniformBenchRoot01R016P03HintChunk77 residueSplitUniformBenchRoot01R016P03HintChunk92
private def residueSplitUniformBenchRoot01R016P03HintChunk94 : LaneHints := (.node 3302293159939 [16] (.node 3302293127171 [37] (.node 3302293094415 [51] (.node 3302293094414 [78] (.node 3302293094406 [6] .empty .empty) .empty) (.node 3302293094424 [18] (.node 3302293094423 [2] .empty .empty) .empty)) (.node 3302293143555 [13] (.node 3302293127189 [6] (.node 3302293127180 [63] .empty .empty) .empty) (.node 3302293143573 [53] (.node 3302293143564 [6] .empty .empty) .empty))) (.node 3302293168143 [6] (.node 3302293168133 [1] (.node 3302293159957 [15] (.node 3302293159948 [3] .empty .empty) .empty) (.node 3302293168142 [81] (.node 3302293168134 [21] .empty .empty) .empty)) (.node 3302360088579 [42] (.node 3302293168152 [18] (.node 3302293168151 [2] .empty .empty) .empty) (.node 3302360088597 [4] (.node 3302360088588 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk95 : LaneHints := (.node 3302360227844 [73] (.node 3302360162307 [39] (.node 3302360154116 [16] (.node 3302360145941 [31] (.node 3302360145932 [30] .empty .empty) .empty) (.node 3302360154134 [15] (.node 3302360154125 [72] .empty .empty) .empty)) (.node 3302360219651 [30] (.node 3302360162325 [4] (.node 3302360162316 [24] .empty .empty) .empty) (.node 3302360219669 [4] (.node 3302360219660 [31] .empty .empty) .empty))) (.node 3302360293379 [31] (.node 3302360236035 [42] (.node 3302360227862 [16] (.node 3302360227853 [15] .empty .empty) .empty) (.node 3302360236053 [4] (.node 3302360236044 [24] .empty .empty) .empty)) (.node 3302360301572 [15] (.node 3302360293397 [30] (.node 3302360293388 [64] .empty .empty) .empty) (.node 3302360301581 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk96 : LaneHints := .node 3302360145923 [37] residueSplitUniformBenchRoot01R016P03HintChunk94 residueSplitUniformBenchRoot01R016P03HintChunk95
private def residueSplitUniformBenchRoot01R016P03HintChunk97 : LaneHints := (.node 3302427303957 [2,34,18] (.node 3302427238421 [2,4] (.node 3302427230229 [2,34,21] (.node 3302427230220 [18] (.node 3302427230211 [1,13] .empty .empty) .empty) (.node 3302427238412 [38] (.node 3302427238403 [1,13] .empty .empty) .empty)) (.node 3302427246613 [2] (.node 3302427246604 [3] (.node 3302427246595 [1] .empty .empty) .empty) (.node 3302427303948 [74,75] (.node 3302427303939 [1,21] .empty .empty) .empty))) (.node 3302427320341 [2] (.node 3302427312149 [2,4] (.node 3302427312140 [38] (.node 3302427312131 [1,13] .empty .empty) .empty) (.node 3302427320332 [18] (.node 3302427320323 [3] .empty .empty) .empty)) (.node 3302427377685 [2,34,4] (.node 3302427377676 [21] (.node 3302427377667 [1,18] .empty .empty) .empty) (.node 3302427385859 [1,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk98 : LaneHints := (.node 3302695706641 [3] (.node 3302695632913 [2] (.node 3302427394060 [21] (.node 3302427394051 [1] (.node 3302427385877 [2,4] .empty .empty) .empty) (.node 3302695632904 [88] (.node 3302427394069 [3] .empty .empty) .empty)) (.node 3302695682059 [35] (.node 3302695682050 [71] (.node 3302695632922 [3] .empty .empty) .empty) (.node 3302695706632 [39] (.node 3302695682068 [3] .empty .empty) .empty))) (.node 3302695780369 [2] (.node 3302695755787 [3] (.node 3302695755778 [39] (.node 3302695706650 [1] .empty .empty) .empty) (.node 3302695780360 [3] (.node 3302695755796 [54] .empty .empty) .empty)) (.node 3302695829515 [35] (.node 3302695829506 [3] (.node 3302695780378 [1] .empty .empty) .empty) (.node 3302695829524 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk99 : LaneHints := .node 3302427385868 [38] residueSplitUniformBenchRoot01R016P03HintChunk97 residueSplitUniformBenchRoot01R016P03HintChunk98
private def residueSplitUniformBenchRoot01R016P03HintChunk100 : LaneHints := .node 3302360301590 [36] residueSplitUniformBenchRoot01R016P03HintChunk96 residueSplitUniformBenchRoot01R016P03HintChunk99
private def residueSplitUniformBenchRoot01R016P03HintChunk101 : LaneHints := (.node 3302897016835 [6] (.node 3302896992271 [51] (.node 3302896992261 [54] (.node 3302896959509 [4] (.node 3302896959500 [24] .empty .empty) .empty) (.node 3302896992270 [2] (.node 3302896992262 [6] .empty .empty) .empty)) (.node 3302897000451 [3] (.node 3302896992280 [62] (.node 3302896992279 [1] .empty .empty) .empty) (.node 3302897000469 [36] (.node 3302897000460 [16] .empty .empty) .empty))) (.node 3302897065989 [78] (.node 3302897033219 [63] (.node 3302897016853 [52] (.node 3302897016844 [64] .empty .empty) .empty) (.node 3302897033237 [4] (.node 3302897033228 [6] .empty .empty) .empty)) (.node 3302897065999 [51] (.node 3302897065998 [2] (.node 3302897065990 [18] .empty .empty) .empty) (.node 3302897066008 [6] (.node 3302897066007 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk102 : LaneHints := (.node 3302897139727 [6] (.node 3302897106947 [77] (.node 3302897090563 [53] (.node 3302897074197 [15] (.node 3302897074188 [36] .empty .empty) .empty) (.node 3302897090581 [6] (.node 3302897090572 [64] .empty .empty) .empty)) (.node 3302897139717 [54] (.node 3302897106965 [6] (.node 3302897106956 [63] .empty .empty) .empty) (.node 3302897139726 [2] (.node 3302897139718 [18] .empty .empty) .empty))) (.node 3302897164291 [53] (.node 3302897147907 [3] (.node 3302897139736 [62] (.node 3302897139735 [1] .empty .empty) .empty) (.node 3302897147925 [16] (.node 3302897147916 [15] .empty .empty) .empty)) (.node 3302964068355 [39] (.node 3302897164309 [52] (.node 3302897164300 [6] .empty .empty) .empty) (.node 3302964068364 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk103 : LaneHints := .node 3302897074179 [3] residueSplitUniformBenchRoot01R016P03HintChunk101 residueSplitUniformBenchRoot01R016P03HintChunk102
private def residueSplitUniformBenchRoot01R016P03HintChunk104 : LaneHints := (.node 3302964150294 [15] (.node 3302964084757 [31] (.node 3302964076566 [16] (.node 3302964076557 [15] (.node 3302964076548 [73] .empty .empty) .empty) (.node 3302964084748 [30] (.node 3302964084739 [13] .empty .empty) .empty)) (.node 3302964142101 [4] (.node 3302964142092 [24] (.node 3302964142083 [42] .empty .empty) .empty) (.node 3302964150285 [72] (.node 3302964150276 [16] .empty .empty) .empty))) (.node 3302964215829 [4] (.node 3302964158485 [30] (.node 3302964158476 [37] (.node 3302964158467 [31] .empty .empty) .empty) (.node 3302964215820 [24] (.node 3302964215811 [42] .empty .empty) .empty)) (.node 3302964224022 [36] (.node 3302964224013 [16] (.node 3302964224004 [15] .empty .empty) .empty) (.node 3302964232195 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk105 : LaneHints := (.node 3303031275532 [2] (.node 3303031209996 [2,38] (.node 3303031201804 [3] (.node 3303031201795 [42] (.node 3302964232213 [4] .empty .empty) .empty) (.node 3303031209987 [13] (.node 3303031201813 [1] .empty .empty) .empty)) (.node 3303031218188 [2,34,18] (.node 3303031218179 [13] (.node 3303031210005 [1,4] .empty .empty) .empty) (.node 3303031275523 [21] (.node 3303031218197 [1,21] .empty .empty) .empty))) (.node 3303031291916 [2,34,21] (.node 3303031283724 [2,38] (.node 3303031283715 [13] (.node 3303031275541 [3] .empty .empty) .empty) (.node 3303031291907 [18] (.node 3303031283733 [1,4] .empty .empty) .empty)) (.node 3303031349260 [2] (.node 3303031349251 [3] (.node 3303031291925 [1,4] .empty .empty) .empty) (.node 3303031349269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk106 : LaneHints := .node 3302964232204 [31] residueSplitUniformBenchRoot01R016P03HintChunk104 residueSplitUniformBenchRoot01R016P03HintChunk105
private def residueSplitUniformBenchRoot01R016P03HintChunk107 : LaneHints := .node 3302964068373 [4] residueSplitUniformBenchRoot01R016P03HintChunk103 residueSplitUniformBenchRoot01R016P03HintChunk106
private def residueSplitUniformBenchRoot01R016P03HintChunk108 : LaneHints := .node 3302896959491 [6] residueSplitUniformBenchRoot01R016P03HintChunk100 residueSplitUniformBenchRoot01R016P03HintChunk107
private def residueSplitUniformBenchRoot01R016P03HintChunk109 : LaneHints := (.node 3303299686408 [2] (.node 3303299612680 [2] (.node 3303031365635 [21] (.node 3303031357461 [1,4] (.node 3303031357452 [2,38] .empty .empty) .empty) (.node 3303031365653 [1,18] (.node 3303031365644 [2,34,74,75] .empty .empty) .empty)) (.node 3303299637250 [39] (.node 3303299612698 [39] (.node 3303299612689 [3] .empty .empty) .empty) (.node 3303299637268 [3] (.node 3303299637259 [35] .empty .empty) .empty))) (.node 3303299760136 [3] (.node 3303299710978 [3] (.node 3303299686426 [3] (.node 3303299686417 [1] .empty .empty) .empty) (.node 3303299710996 [54] (.node 3303299710987 [35] .empty .empty) .empty)) (.node 3303299784706 [71] (.node 3303299760154 [90] (.node 3303299760145 [1] .empty .empty) .empty) (.node 3303299784724 [39] (.node 3303299784715 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk110 : LaneHints := (.node 3303500980239 [51] (.node 3303500972035 [16] (.node 3303500955651 [6] (.node 3303500939285 [6] (.node 3303500939276 [37] .empty .empty) .empty) (.node 3303500955669 [4] (.node 3303500955660 [53] .empty .empty) .empty)) (.node 3303500980229 [2] (.node 3303500972053 [3] (.node 3303500972044 [36] .empty .empty) .empty) (.node 3303500980238 [1] (.node 3303500980230 [6] .empty .empty) .empty))) (.node 3303501029379 [52] (.node 3303501012995 [37] (.node 3303500980248 [62] (.node 3303500980247 [35] .empty .empty) .empty) (.node 3303501013013 [4] (.node 3303501013004 [6] .empty .empty) .empty)) (.node 3303501045763 [15] (.node 3303501029397 [4] (.node 3303501029388 [6] .empty .empty) .empty) (.node 3303501045772 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk111 : LaneHints := .node 3303500939267 [77] residueSplitUniformBenchRoot01R016P03HintChunk109 residueSplitUniformBenchRoot01R016P03HintChunk110
private def residueSplitUniformBenchRoot01R016P03HintChunk112 : LaneHints := (.node 3303501103125 [6] (.node 3303501053976 [62] (.node 3303501053966 [1] (.node 3303501053958 [42] (.node 3303501053957 [2] .empty .empty) .empty) (.node 3303501053975 [35] (.node 3303501053967 [6] .empty .empty) .empty)) (.node 3303501086741 [37] (.node 3303501086732 [24] (.node 3303501086723 [6] .empty .empty) .empty) (.node 3303501103116 [53] (.node 3303501103107 [52] .empty .empty) .empty))) (.node 3303501127694 [1] (.node 3303501119509 [3] (.node 3303501119500 [15] (.node 3303501119491 [36] .empty .empty) .empty) (.node 3303501127686 [42] (.node 3303501127685 [2] .empty .empty) .empty)) (.node 3303501127704 [6] (.node 3303501127703 [35] (.node 3303501127695 [51] .empty .empty) .empty) (.node 3303568048131 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk113 : LaneHints := (.node 3303568179212 [30] (.node 3303568113677 [15] (.node 3303568105484 [64] (.node 3303568105475 [31] (.node 3303568048149 [4] .empty .empty) .empty) (.node 3303568113668 [73] (.node 3303568105493 [30] .empty .empty) .empty)) (.node 3303568121868 [24] (.node 3303568121859 [42] (.node 3303568113686 [16] .empty .empty) .empty) (.node 3303568179203 [13] (.node 3303568121877 [4] .empty .empty) .empty))) (.node 3303568195596 [24] (.node 3303568187405 [16] (.node 3303568187396 [15] (.node 3303568179221 [31] .empty .empty) .empty) (.node 3303568195587 [39] (.node 3303568187414 [36] .empty .empty) .empty)) (.node 3303568252940 [31] (.node 3303568252931 [30] (.node 3303568195605 [4] .empty .empty) .empty) (.node 3303568252949 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk114 : LaneHints := .node 3303568048140 [24] residueSplitUniformBenchRoot01R016P03HintChunk112 residueSplitUniformBenchRoot01R016P03HintChunk113
private def residueSplitUniformBenchRoot01R016P03HintChunk115 : LaneHints := .node 3303501045781 [3] residueSplitUniformBenchRoot01R016P03HintChunk111 residueSplitUniformBenchRoot01R016P03HintChunk114
private def residueSplitUniformBenchRoot01R016P03HintChunk116 : LaneHints := (.node 3303635263491 [2,34,13] (.node 3303635197955 [2,13] (.node 3303635189763 [2,34,18] (.node 3303568261142 [15] (.node 3303568261133 [72] .empty .empty) .empty) (.node 3303635189781 [4] (.node 3303635189772 [1,21] .empty .empty) .empty)) (.node 3303635206147 [2] (.node 3303635197973 [4] (.node 3303635197964 [1,38] .empty .empty) .empty) (.node 3303635206165 [3] (.node 3303635206156 [1] .empty .empty) .empty))) (.node 3303635279875 [2] (.node 3303635271683 [2,13] (.node 3303635263509 [21] (.node 3303635263500 [1,18] .empty .empty) .empty) (.node 3303635271701 [4] (.node 3303635271692 [1,38] .empty .empty) .empty)) (.node 3303635337219 [2,34,21] (.node 3303635279893 [4] (.node 3303635279884 [3] .empty .empty) .empty) (.node 3303635337237 [18] (.node 3303635337228 [1,74,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk117 : LaneHints := (.node 3303903666184 [1] (.node 3303903592456 [3] (.node 3303635353603 [3] (.node 3303635345429 [4] (.node 3303635345420 [1,38] .empty .empty) .empty) (.node 3303635353621 [18] (.node 3303635353612 [1] .empty .empty) .empty)) (.node 3303903641602 [3] (.node 3303903592474 [2] (.node 3303903592465 [84] .empty .empty) .empty) (.node 3303903641620 [54] (.node 3303903641611 [35] .empty .empty) .empty))) (.node 3303903739912 [1] (.node 3303903715330 [71] (.node 3303903666202 [3] (.node 3303903666193 [84] .empty .empty) .empty) (.node 3303903715348 [3] (.node 3303903715339 [35] .empty .empty) .empty)) (.node 3303903789058 [71] (.node 3303903739930 [2] (.node 3303903739921 [3] .empty .empty) .empty) (.node 3303903789067 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk118 : LaneHints := .node 3303635345411 [2,13] residueSplitUniformBenchRoot01R016P03HintChunk116 residueSplitUniformBenchRoot01R016P03HintChunk117
private def residueSplitUniformBenchRoot01R016P03HintChunk119 : LaneHints := (.node 3304104960021 [15] (.node 3304104951822 [81] (.node 3304104919061 [37] (.node 3304104919052 [6] (.node 3304104919043 [63] .empty .empty) .empty) (.node 3304104951814 [21] (.node 3304104951813 [1] .empty .empty) .empty)) (.node 3304104951832 [18] (.node 3304104951831 [2] (.node 3304104951823 [6] .empty .empty) .empty) (.node 3304104960012 [3] (.node 3304104960003 [16] .empty .empty) .empty))) (.node 3304104992789 [6] (.node 3304104976405 [53] (.node 3304104976396 [6] (.node 3304104976387 [13] .empty .empty) .empty) (.node 3304104992780 [63] (.node 3304104992771 [37] .empty .empty) .empty)) (.node 3304105025550 [78] (.node 3304105025542 [6] (.node 3304105025541 [1] .empty .empty) .empty) (.node 3304105025551 [51] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk120 : LaneHints := (.node 3304105099270 [21] (.node 3304105050124 [52] (.node 3304105033740 [3] (.node 3304105033731 [36] (.node 3304105025560 [18] .empty .empty) .empty) (.node 3304105050115 [6] (.node 3304105033749 [16] .empty .empty) .empty)) (.node 3304105066508 [37] (.node 3304105066499 [6] (.node 3304105050133 [53] .empty .empty) .empty) (.node 3304105099269 [1] (.node 3304105066517 [4] .empty .empty) .empty))) (.node 3304105107468 [3] (.node 3304105099287 [2] (.node 3304105099279 [51] (.node 3304105099278 [81] .empty .empty) .empty) (.node 3304105107459 [15] (.node 3304105099288 [6] .empty .empty) .empty)) (.node 3304105123852 [52] (.node 3304105123843 [13] (.node 3304105107477 [36] .empty .empty) .empty) (.node 3304105123861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P03HintChunk121 : LaneHints := .node 3304105025559 [2] residueSplitUniformBenchRoot01R016P03HintChunk119 residueSplitUniformBenchRoot01R016P03HintChunk120
private def residueSplitUniformBenchRoot01R016P03HintChunk122 : LaneHints := .node 3303903789076 [54] residueSplitUniformBenchRoot01R016P03HintChunk118 residueSplitUniformBenchRoot01R016P03HintChunk121
private def residueSplitUniformBenchRoot01R016P03HintChunk123 : LaneHints := .node 3303568261124 [16] residueSplitUniformBenchRoot01R016P03HintChunk115 residueSplitUniformBenchRoot01R016P03HintChunk122
private def residueSplitUniformBenchRoot01R016P03HintChunk124 : LaneHints := .node 3303031357443 [13] residueSplitUniformBenchRoot01R016P03HintChunk108 residueSplitUniformBenchRoot01R016P03HintChunk123
private def residueSplitUniformBenchRoot01R016P03HintChunk125 : LaneHints := .node 3302293094405 [1] residueSplitUniformBenchRoot01R016P03HintChunk93 residueSplitUniformBenchRoot01R016P03HintChunk124
private def residueSplitUniformBenchRoot01R016P03HintChunk126 : LaneHints := .node 2202177380357 [45] residueSplitUniformBenchRoot01R016P03HintChunk62 residueSplitUniformBenchRoot01R016P03HintChunk125
def residueSplitUniformBenchRoot01R016P03Hints : LaneHints := residueSplitUniformBenchRoot01R016P03HintChunk126
theorem residueSplitUniformBenchRoot01R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R016P03Atoms residueSplitUniformBenchRoot01R016P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R016P03Atoms residueSplitUniformBenchRoot01R016P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot01R016P01Shot18,residueSplitUniformBenchRoot01R016P01Shot19,residueSplitUniformBenchRoot01R016P01Shot0,residueSplitUniformBenchRoot01R016P01Shot1,residueSplitUniformBenchRoot01R016P04Shot3,residueSplitUniformBenchRoot01R016P04Shot4,residueSplitUniformBenchRoot01R016P02Shot12,residueSplitUniformBenchRoot01R016P04Shot22,residueSplitUniformBenchRoot01R016P01Shot22,residueSplitUniformBenchRoot01R016P01Shot23,residueSplitUniformBenchRoot01R016P01Shot26,residueSplitUniformBenchRoot01R016P01Shot2,residueSplitUniformBenchRoot01R016P04Shot11,residueSplitUniformBenchRoot01R016P01Shot25,residueSplitUniformBenchRoot01R016P01Shot41,residueSplitUniformBenchRoot01R016P04Shot12,residueSplitUniformBenchRoot01R016P04Shot21,residueSplitUniformBenchRoot01R016P02Shot11,residueSplitUniformBenchRoot01R016P02Shot13,residueSplitUniformBenchRoot01R016P01Shot17,residueSplitUniformBenchRoot01R016P04Shot31,residueSplitUniformBenchRoot01R016P04Shot32,residueSplitUniformBenchRoot01R016P04Shot35,residueSplitUniformBenchRoot01R016P01Shot15,residueSplitUniformBenchRoot01R016P01Shot16,residueSplitUniformBenchRoot01R016P01Shot20,residueSplitUniformBenchRoot01R016P01Shot21,residueSplitUniformBenchRoot01R016P04Shot29,residueSplitUniformBenchRoot01R016P04Shot33,residueSplitUniformBenchRoot01R016P04Shot37,residueSplitUniformBenchRoot01R016P04Shot5,residueSplitUniformBenchRoot01R016P04Shot6,residueSplitUniformBenchRoot01R016P04Shot7,residueSplitUniformBenchRoot01R016P04Shot8,residueSplitUniformBenchRoot01R016P04Shot9,residueSplitUniformBenchRoot01R016P04Shot10,residueSplitUniformBenchRoot01R016P01Shot27,residueSplitUniformBenchRoot01R016P02Shot32,residueSplitUniformBenchRoot01R016P01Shot46,residueSplitUniformBenchRoot01R016P04Shot39,residueSplitUniformBenchRoot01R016P04Shot40,residueSplitUniformBenchRoot01R016P01Shot51]
def residueSplitUniformBenchRoot01R016P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(42),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot01R016P04Same : residueSplitUniformBenchRoot01R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R016P04HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [6] (.node 1101524893696 [17] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [24,26] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [6] (.node 1101524910081 [36] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [2] .empty .empty) (.node 1101592010753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk1 : LaneHints := (.node 1101659127808 [24,26] (.node 1101659111426 [17] (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [23,25] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220289 [2] (.node 1101659127810 [2] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [2] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk2 : LaneHints := .node 1101592010754 [23,25] residueSplitUniformBenchRoot01R016P04HintChunk0 residueSplitUniformBenchRoot01R016P04HintChunk1
private def residueSplitUniformBenchRoot01R016P04HintChunk3 : LaneHints := (.node 1101793345536 [6] (.node 1101793329153 [17] (.node 1101726236674 [24,26] (.node 1101726236673 [2] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329154 [2] .empty .empty) (.node 1101793337346 [2] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [23,25] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [24,26] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk4 : LaneHints := (.node 2201103671302 [11] (.node 2201103646723 [39,41] (.node 1101860454402 [6] (.node 1101860454401 [23,25] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103671296 [3] (.node 2201103646726 [11] .empty .empty) (.node 2201103671299 [38] .empty .empty))) (.node 2201304965120 [3] (.node 2201103695875 [21,28] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [11] .empty .empty)) (.node 2201304965126 [19,20,21,14] (.node 2201304965123 [11] .empty .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk5 : LaneHints := .node 1101860446210 [2] residueSplitUniformBenchRoot01R016P04HintChunk3 residueSplitUniformBenchRoot01R016P04HintChunk4
private def residueSplitUniformBenchRoot01R016P04HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot01R016P04HintChunk2 residueSplitUniformBenchRoot01R016P04HintChunk5
private def residueSplitUniformBenchRoot01R016P04HintChunk7 : LaneHints := (.node 2201506324483 [18] (.node 2201506299904 [3] (.node 2201305014275 [11] (.node 2201305014272 [3] (.node 2201304989702 [19,20,14] .empty .empty) .empty) (.node 2201305014278 [19,20,14] .empty .empty)) (.node 2201506299910 [21,28,14,22] (.node 2201506299907 [18] .empty .empty) (.node 2201506324480 [3] .empty .empty))) (.node 2201506349062 [14,22] (.node 2201506349056 [3] (.node 2201506324486 [14,22] .empty .empty) (.node 2201506349059 [18] .empty .empty)) (.node 2201707618307 [21,28] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk8 : LaneHints := (.node 2201908977664 [3] (.node 2201707667462 [11] (.node 2201707667456 [3] (.node 2201707642886 [11] (.node 2201707642883 [38] .empty .empty) .empty) (.node 2201707667459 [39,41] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [19,20,14] .empty .empty))) (.node 2201909002243 [11] (.node 2201908977670 [19,20,14] (.node 2201908977667 [11] .empty .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2201909002246 [19,20,21,14] .empty .empty) (.node 2202110271491 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk9 : LaneHints := .node 2201707642880 [3] residueSplitUniformBenchRoot01R016P04HintChunk7 residueSplitUniformBenchRoot01R016P04HintChunk8
private def residueSplitUniformBenchRoot01R016P04HintChunk10 : LaneHints := (.node 3300615299093 [1,9] (.node 2202110320643 [18] (.node 2202110296070 [14,22] (.node 2202110296067 [18] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110320640 [3] .empty .empty)) (.node 3300615299075 [5] (.node 2202110320646 [21,28,14,22] .empty .empty) (.node 3300615299084 [7] .empty .empty))) (.node 3300615372803 [0,7] (.node 3300615323660 [8] (.node 3300615323651 [0,13] .empty .empty) (.node 3300615323669 [1,9] .empty .empty)) (.node 3300615372821 [5] (.node 3300615372812 [40] .empty .empty) (.node 3300615397379 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk11 : LaneHints := (.node 3301219246092 [1,10] (.node 3300615471107 [0,13] (.node 3300615446540 [5] (.node 3300615446531 [0,10] (.node 3300615397397 [1,9] .empty .empty) .empty) (.node 3300615446549 [1,7] .empty .empty)) (.node 3300615471125 [1,8] (.node 3300615471116 [10] .empty .empty) (.node 3301219246083 [8] .empty .empty))) (.node 3301219270677 [5] (.node 3301219270659 [7] (.node 3301219246101 [0,9] .empty .empty) (.node 3301219270668 [1] .empty .empty)) (.node 3301219319820 [1,8] (.node 3301219319811 [13] .empty .empty) (.node 3301219319829 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk12 : LaneHints := .node 3300615397388 [10] residueSplitUniformBenchRoot01R016P04HintChunk10 residueSplitUniformBenchRoot01R016P04HintChunk11
private def residueSplitUniformBenchRoot01R016P04HintChunk13 : LaneHints := .node 2202110271494 [14,22] residueSplitUniformBenchRoot01R016P04HintChunk9 residueSplitUniformBenchRoot01R016P04HintChunk12
private def residueSplitUniformBenchRoot01R016P04HintChunk14 : LaneHints := .node 2201304989699 [11] residueSplitUniformBenchRoot01R016P04HintChunk6 residueSplitUniformBenchRoot01R016P04HintChunk13
private def residueSplitUniformBenchRoot01R016P04HintChunk15 : LaneHints := (.node 3301823258627 [1,7] (.node 3301219393557 [0,8] (.node 3301219393539 [13] (.node 3301219344405 [0,9] (.node 3301219344396 [1,7] .empty .empty) .empty) (.node 3301219393548 [1,10] .empty .empty)) (.node 3301219418124 [5] (.node 3301219418115 [10] .empty .empty) (.node 3301219418133 [0,7] .empty .empty))) (.node 3301823283212 [0,10] (.node 3301823258645 [5] (.node 3301823258636 [0,37] .empty .empty) (.node 3301823283203 [1,8] .empty .empty)) (.node 3301823332355 [1,10] (.node 3301823283221 [9] .empty .empty) (.node 3301823332364 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk16 : LaneHints := (.node 3301823430677 [9] (.node 3301823406092 [0,7] (.node 3301823356949 [8] (.node 3301823356940 [0,10] (.node 3301823356931 [1,13] .empty .empty) .empty) (.node 3301823406083 [5] .empty .empty)) (.node 3301823430659 [1,13] (.node 3301823406101 [9] .empty .empty) (.node 3301823430668 [0,8] .empty .empty))) (.node 3302427230211 [0,10] (.node 3302427205644 [10] (.node 3302427205635 [0,13] .empty .empty) (.node 3302427205653 [1,8] .empty .empty)) (.node 3302427230229 [1,7] (.node 3302427230220 [5] .empty .empty) (.node 3302427279363 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk17 : LaneHints := .node 3301823332373 [7] residueSplitUniformBenchRoot01R016P04HintChunk15 residueSplitUniformBenchRoot01R016P04HintChunk16
private def residueSplitUniformBenchRoot01R016P04HintChunk18 : LaneHints := (.node 3302427377676 [7] (.node 3302427353091 [0,13] (.node 3302427303948 [40] (.node 3302427303939 [0,7] (.node 3302427279381 [1,9] .empty .empty) .empty) (.node 3302427303957 [5] .empty .empty)) (.node 3302427353109 [1,9] (.node 3302427353100 [8] .empty .empty) (.node 3302427377667 [5] .empty .empty))) (.node 3303031218197 [0,7] (.node 3303031218179 [10] (.node 3302427377685 [1,9] .empty .empty) (.node 3303031218188 [5] .empty .empty)) (.node 3303031242764 [1,10] (.node 3303031242755 [13] .empty .empty) (.node 3303031242773 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk19 : LaneHints := (.node 3303031390211 [8] (.node 3303031316501 [0,9] (.node 3303031316483 [13] (.node 3303031291925 [0,9] (.node 3303031291916 [1,7] .empty .empty) .empty) (.node 3303031316492 [1,8] .empty .empty)) (.node 3303031365644 [1] (.node 3303031365635 [7] .empty .empty) (.node 3303031365653 [5] .empty .empty))) (.node 3303635165196 [0,8] (.node 3303031390229 [0,9] (.node 3303031390220 [1,10] .empty .empty) (.node 3303635165187 [1,13] .empty .empty)) (.node 3303635189763 [5] (.node 3303635165205 [9] .empty .empty) (.node 3303635189772 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk20 : LaneHints := .node 3303031291907 [5] residueSplitUniformBenchRoot01R016P04HintChunk18 residueSplitUniformBenchRoot01R016P04HintChunk19
private def residueSplitUniformBenchRoot01R016P04HintChunk21 : LaneHints := .node 3302427279372 [10] residueSplitUniformBenchRoot01R016P04HintChunk17 residueSplitUniformBenchRoot01R016P04HintChunk20
private def residueSplitUniformBenchRoot01R016P04HintChunk22 : LaneHints := (.node 3303635312661 [9] (.node 3303635263500 [5] (.node 3303635238933 [8] (.node 3303635238924 [0,10] (.node 3303635238915 [1,13] .empty .empty) .empty) (.node 3303635263491 [1,10] .empty .empty)) (.node 3303635312643 [1,8] (.node 3303635263509 [7] .empty .empty) (.node 3303635312652 [0,10] .empty .empty))) (.node 4400730898444 [16] (.node 3303635337228 [0,37] (.node 3303635337219 [1,7] .empty .empty) (.node 3303635337237 [5] .empty .empty)) (.node 4400730898498 [15] (.node 4400730898471 [4] .empty .empty) (.node 4400731119628 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk23 : LaneHints := (.node 4402543214631 [29] (.node 4402542993420 [12] (.node 4400731340839 [12] (.node 4400731340812 [4] (.node 4400731119682 [4] .empty .empty) .empty) (.node 4400731340866 [15] .empty .empty)) (.node 4402542993474 [15] (.node 4402542993447 [4] .empty .empty) (.node 4402543214604 [4] .empty .empty))) (.node 4402543435842 [4] (.node 4402543435788 [12] (.node 4402543214658 [15] .empty .empty) (.node 4402543435815 [16] .empty .empty)) (.node 4404354777127 [29] (.node 4404354777100 [4] .empty .empty) (.node 4404354777154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk24 : LaneHints := .node 4400731119655 [12] residueSplitUniformBenchRoot01R016P04HintChunk22 residueSplitUniformBenchRoot01R016P04HintChunk23
private def residueSplitUniformBenchRoot01R016P04HintChunk25 : LaneHints := (.node 4406167093260 [27] (.node 4404355219522 [4] (.node 4404355219468 [27] (.node 4404354998338 [12] (.node 4404354998311 [4] .empty .empty) .empty) (.node 4404355219495 [16] .empty .empty)) (.node 4406166872103 [12] (.node 4406166872076 [4] .empty .empty) (.node 4406166872130 [15] .empty .empty))) (.node 4406167314471 [4] (.node 4406167093314 [4] (.node 4406167093287 [12] .empty .empty) (.node 4406167314444 [16] .empty .empty)) (.node 4407978655756 [12] (.node 4406167314498 [15] .empty .empty) (.node 4407978655783 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk26 : LaneHints := (.node 4409790750759 [16] (.node 4407979098124 [12] (.node 4407978876967 [29] (.node 4407978876940 [4] .empty .empty) (.node 4407978876994 [15] .empty .empty)) (.node 4407979098178 [15] (.node 4407979098151 [4] .empty .empty) (.node 4409790750732 [27] .empty .empty))) (.node 4409790971970 [12] (.node 4409790971916 [16] (.node 4409790750786 [4] .empty .empty) (.node 4409790971943 [4] .empty .empty)) (.node 4409791193127 [29] (.node 4409791193100 [4] .empty .empty) (.node 4409791193154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R016P04HintChunk27 : LaneHints := .node 4407978655810 [4] residueSplitUniformBenchRoot01R016P04HintChunk25 residueSplitUniformBenchRoot01R016P04HintChunk26
private def residueSplitUniformBenchRoot01R016P04HintChunk28 : LaneHints := .node 4404354998284 [16] residueSplitUniformBenchRoot01R016P04HintChunk24 residueSplitUniformBenchRoot01R016P04HintChunk27
private def residueSplitUniformBenchRoot01R016P04HintChunk29 : LaneHints := .node 3303635189781 [9] residueSplitUniformBenchRoot01R016P04HintChunk21 residueSplitUniformBenchRoot01R016P04HintChunk28
private def residueSplitUniformBenchRoot01R016P04HintChunk30 : LaneHints := .node 3301219344387 [5] residueSplitUniformBenchRoot01R016P04HintChunk14 residueSplitUniformBenchRoot01R016P04HintChunk29
def residueSplitUniformBenchRoot01R016P04Hints : LaneHints := residueSplitUniformBenchRoot01R016P04HintChunk30
theorem residueSplitUniformBenchRoot01R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R016P04Atoms residueSplitUniformBenchRoot01R016P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R016P04Atoms residueSplitUniformBenchRoot01R016P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P01Boxes : List Rect := [⟨2048,3072,65536,66560⟩]
theorem residueSplitUniformBenchRoot01R016P01Packet : PacketClaim residueSplitUniformBenchRoot01R016P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R016P01Shots residueSplitUniformBenchRoot01R016P01Atoms residueSplitUniformBenchRoot01R016P01Same residueSplitUniformBenchRoot01R016P01Hints 3
    residueSplitUniformBenchRoot01R016P01Even residueSplitUniformBenchRoot01R016P01Odd residueSplitUniformBenchRoot01R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R016P01Packet
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P02Boxes : List Rect := [⟨2048,3072,66560,67584⟩]
theorem residueSplitUniformBenchRoot01R016P02Packet : PacketClaim residueSplitUniformBenchRoot01R016P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R016P02Shots residueSplitUniformBenchRoot01R016P02Atoms residueSplitUniformBenchRoot01R016P02Same residueSplitUniformBenchRoot01R016P02Hints 3
    residueSplitUniformBenchRoot01R016P02Even residueSplitUniformBenchRoot01R016P02Odd residueSplitUniformBenchRoot01R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R016P02Packet
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P03Boxes : List Rect := [⟨3072,4096,65536,66560⟩]
theorem residueSplitUniformBenchRoot01R016P03Packet : PacketClaim residueSplitUniformBenchRoot01R016P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R016P03Shots residueSplitUniformBenchRoot01R016P03Atoms residueSplitUniformBenchRoot01R016P03Same residueSplitUniformBenchRoot01R016P03Hints 3
    residueSplitUniformBenchRoot01R016P03Even residueSplitUniformBenchRoot01R016P03Odd residueSplitUniformBenchRoot01R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R016P03Packet
end Tetrahedral.Stage3.Astra01R016
namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R016P04Boxes : List Rect := [⟨3072,4096,66560,67584⟩]
theorem residueSplitUniformBenchRoot01R016P04Packet : PacketClaim residueSplitUniformBenchRoot01R016P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot01R016P04Shots residueSplitUniformBenchRoot01R016P04Atoms residueSplitUniformBenchRoot01R016P04Same residueSplitUniformBenchRoot01R016P04Hints 4
    residueSplitUniformBenchRoot01R016P04Even residueSplitUniformBenchRoot01R016P04Odd residueSplitUniformBenchRoot01R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R016P04Packet
end Tetrahedral.Stage3.Astra01R016

namespace Tetrahedral.Stage3.Astra01R016
open Simplex Step2Finish
private theorem rootShard01R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,65536,66560⟩)
  | 1 => decide (r = ⟨2048,3072,66560,67584⟩)
  | 2 => decide (r = ⟨3072,4096,65536,66560⟩)
  | 3 => decide (r = ⟨3072,4096,66560,67584⟩)
  | _ => false
private theorem rootShard01R016leaf (p : Nat) (box : Rect) (h : rootShard01R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R016restrict _ _ residueSplitUniformBenchRoot01R016P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R016restrict _ _ residueSplitUniformBenchRoot01R016P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R016restrict _ _ residueSplitUniformBenchRoot01R016P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R016restrict _ _ residueSplitUniformBenchRoot01R016P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R016tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R016Sound (i j : Nat) (h : (gridSquare 2048 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R016leaf p box h) a b hin)
    rootShard01R016tree (by decide +kernel) h
#print axioms rootShard01R016Sound
end Tetrahedral.Stage3.Astra01R016

namespace Tetrahedral.Stage3.Astra01R016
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
def rootProdBlock8101601Boxes : List Rect := [⟨2048,3072,65536,66560⟩,⟨2048,3072,66560,67584⟩,⟨3072,4096,65536,66560⟩,⟨3072,4096,66560,67584⟩]
theorem rootProdBlock8101601Packet : PacketClaim rootProdBlock8101601Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101601Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R016P04Packet (by decide +kernel)
theorem rootProdBlock8101601Count : (coverageCells rootProdBlock8101601Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101601Boxes, rectApart]
#print axioms rootProdBlock8101601Packet
#print axioms rootProdBlock8101601Count
end Tetrahedral.Stage3.Astra01R016
