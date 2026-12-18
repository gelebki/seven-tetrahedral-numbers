import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R030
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

def residueSplitUniformBenchRoot11R030P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R030P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R030P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R030P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R030P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R030P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R030P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134285328
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R030P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot11R030P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R030P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R030P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R030P01Shot0,residueSplitUniformBenchRoot11R030P01Shot8,residueSplitUniformBenchRoot11R030P01Shot5,residueSplitUniformBenchRoot11R030P01Shot6,residueSplitUniformBenchRoot11R030P01Shot7,residueSplitUniformBenchRoot11R030P01Shot9,residueSplitUniformBenchRoot11R030P01Shot13,residueSplitUniformBenchRoot11R030P01Shot15,residueSplitUniformBenchRoot11R030P01Shot11,residueSplitUniformBenchRoot11R030P01Shot14,residueSplitUniformBenchRoot11R030P01Shot19,residueSplitUniformBenchRoot11R030P01Shot21,residueSplitUniformBenchRoot11R030P01Shot22,residueSplitUniformBenchRoot11R030P01Shot1,residueSplitUniformBenchRoot11R030P01Shot2,residueSplitUniformBenchRoot11R030P01Shot3,residueSplitUniformBenchRoot11R030P01Shot4,residueSplitUniformBenchRoot11R030P01Shot16,residueSplitUniformBenchRoot11R030P01Shot17,residueSplitUniformBenchRoot11R030P01Shot18,residueSplitUniformBenchRoot11R030P01Shot20,residueSplitUniformBenchRoot11R030P01Shot23,residueSplitUniformBenchRoot11R030P01Shot24,residueSplitUniformBenchRoot11R030P01Shot25,residueSplitUniformBenchRoot11R030P01Shot26,residueSplitUniformBenchRoot11R030P01Shot27]
def residueSplitUniformBenchRoot11R030P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot11R030P01Same : residueSplitUniformBenchRoot11R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R030P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [3] (.node 2080374784 [13,14,15,16,18,19,20] (.node 2013265920 [13,14,15,16,18,19,20] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [17] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [9,10,11] (.node 1101592002561 [2] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [9,12] (.node 1101592010754 [9,12] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P01HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [21,23] (.node 1101659119616 [3] (.node 1101659111426 [3] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [2] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [3] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4] (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [4] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [9,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P01HintChunk2 : LaneHints := .node 1101659111424 [10,11] residueSplitUniformBenchRoot11R030P01HintChunk0 residueSplitUniformBenchRoot11R030P01HintChunk1
private def residueSplitUniformBenchRoot11R030P01HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [10,11] (.node 1101793345536 [4] (.node 1101793337346 [3] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101793345538 [9,12] (.node 1101793345537 [2] .empty .empty) .empty)) (.node 1101860446208 [21,23] (.node 1101860438018 [3] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201103638533 [6] (.node 1101860454402 [4] (.node 1101860454401 [2] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103638530 [7] .empty .empty)) (.node 2201103646723 [24] (.node 2201103646720 [8] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P01HintChunk4 : LaneHints := (.node 2201103695875 [22] (.node 2201103671302 [0] (.node 2201103671296 [8] (.node 2201103663112 [7] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [25] .empty .empty)) (.node 2201103687688 [6] (.node 2201103687685 [7] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [8] .empty .empty))) (.node 2201304973314 [7] (.node 2201304965123 [0] (.node 2201304965120 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965126 [5] .empty .empty)) (.node 2201304989696 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P01HintChunk5 : LaneHints := .node 2201103663106 [6] residueSplitUniformBenchRoot11R030P01HintChunk3 residueSplitUniformBenchRoot11R030P01HintChunk4
private def residueSplitUniformBenchRoot11R030P01HintChunk6 : LaneHints := .node 1101793337344 [9,12] residueSplitUniformBenchRoot11R030P01HintChunk2 residueSplitUniformBenchRoot11R030P01HintChunk5
private def residueSplitUniformBenchRoot11R030P01HintChunk7 : LaneHints := (.node 2201506291717 [1] (.node 2201305014278 [5] (.node 2201304997896 [1] (.node 2201304997893 [7] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201305022472 [7] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506316290 [1] (.node 2201506299907 [1] (.node 2201506299904 [0] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P01HintChunk8 : LaneHints := (.node 2201707626498 [0] (.node 2201506349059 [1] (.node 2201506340872 [1] (.node 2201506340869 [0] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201707618307 [22] (.node 2201707618304 [8] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [8] (.node 2201707626504 [6] (.node 2201707626501 [7] .empty .empty) .empty) (.node 2201707642883 [25] .empty .empty)) (.node 2201707651080 [7] (.node 2201707651077 [0] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707667456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P01HintChunk9 : LaneHints := .node 2201506324486 [5] residueSplitUniformBenchRoot11R030P01HintChunk7 residueSplitUniformBenchRoot11R030P01HintChunk8
private def residueSplitUniformBenchRoot11R030P01HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675653 [6] (.node 2201707675650 [7] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201908944898 [1] (.node 2201707675656 [0] .empty .empty) .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [7] .empty .empty) .empty) (.node 2201908953094 [5] .empty .empty))) (.node 2201908977670 [5] (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [7] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] (.node 2201908994050 [7] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P01HintChunk11 : LaneHints := (.node 2202110296070 [5] (.node 2202110279682 [6] (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2201909002246 [5] .empty .empty) .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304264 [0] (.node 2202110304261 [6] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P01HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot11R030P01HintChunk10 residueSplitUniformBenchRoot11R030P01HintChunk11
private def residueSplitUniformBenchRoot11R030P01HintChunk13 : LaneHints := .node 2201707667459 [24] residueSplitUniformBenchRoot11R030P01HintChunk9 residueSplitUniformBenchRoot11R030P01HintChunk12
private def residueSplitUniformBenchRoot11R030P01HintChunk14 : LaneHints := .node 2201304989702 [5] residueSplitUniformBenchRoot11R030P01HintChunk6 residueSplitUniformBenchRoot11R030P01HintChunk13
def residueSplitUniformBenchRoot11R030P01Hints : LaneHints := residueSplitUniformBenchRoot11R030P01HintChunk14
theorem residueSplitUniformBenchRoot11R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R030P01Atoms residueSplitUniformBenchRoot11R030P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R030P01Atoms residueSplitUniformBenchRoot11R030P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R030P02Shot12,residueSplitUniformBenchRoot11R030P02Shot0,residueSplitUniformBenchRoot11R030P02Shot4,residueSplitUniformBenchRoot11R030P02Shot17,residueSplitUniformBenchRoot11R030P02Shot9,residueSplitUniformBenchRoot11R030P02Shot14,residueSplitUniformBenchRoot11R030P02Shot16,residueSplitUniformBenchRoot11R030P02Shot24,residueSplitUniformBenchRoot11R030P02Shot1,residueSplitUniformBenchRoot11R030P02Shot2,residueSplitUniformBenchRoot11R030P02Shot3,residueSplitUniformBenchRoot11R030P02Shot5,residueSplitUniformBenchRoot11R030P02Shot6,residueSplitUniformBenchRoot11R030P02Shot7,residueSplitUniformBenchRoot11R030P02Shot8,residueSplitUniformBenchRoot11R030P02Shot11,residueSplitUniformBenchRoot11R030P02Shot25,residueSplitUniformBenchRoot11R030P02Shot43,residueSplitUniformBenchRoot11R030P02Shot44,residueSplitUniformBenchRoot11R030P02Shot46,residueSplitUniformBenchRoot11R030P02Shot51,residueSplitUniformBenchRoot11R030P02Shot13,residueSplitUniformBenchRoot11R030P02Shot18,residueSplitUniformBenchRoot11R030P02Shot23,residueSplitUniformBenchRoot11R030P02Shot42,residueSplitUniformBenchRoot11R030P02Shot48,residueSplitUniformBenchRoot11R030P02Shot49,residueSplitUniformBenchRoot11R030P02Shot27,residueSplitUniformBenchRoot11R030P02Shot31,residueSplitUniformBenchRoot11R030P02Shot32,residueSplitUniformBenchRoot11R030P02Shot33,residueSplitUniformBenchRoot11R030P02Shot52,residueSplitUniformBenchRoot11R030P02Shot20,residueSplitUniformBenchRoot11R030P02Shot21,residueSplitUniformBenchRoot11R030P02Shot22,residueSplitUniformBenchRoot11R030P02Shot26,residueSplitUniformBenchRoot11R030P02Shot29,residueSplitUniformBenchRoot11R030P02Shot55,residueSplitUniformBenchRoot11R030P02Shot19,residueSplitUniformBenchRoot11R030P02Shot28,residueSplitUniformBenchRoot11R030P02Shot34,residueSplitUniformBenchRoot11R030P02Shot35,residueSplitUniformBenchRoot11R030P02Shot36,residueSplitUniformBenchRoot11R030P02Shot37,residueSplitUniformBenchRoot11R030P02Shot38,residueSplitUniformBenchRoot11R030P02Shot40,residueSplitUniformBenchRoot11R030P02Shot45,residueSplitUniformBenchRoot11R030P02Shot54,residueSplitUniformBenchRoot11R030P02Shot30,residueSplitUniformBenchRoot11R030P02Shot39,residueSplitUniformBenchRoot11R030P02Shot41,residueSplitUniformBenchRoot11R030P02Shot47,residueSplitUniformBenchRoot11R030P02Shot53]
def residueSplitUniformBenchRoot11R030P02Atoms : List PlainAtom := [⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,4278255360⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,5570645⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,11141205⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot11R030P02Same : residueSplitUniformBenchRoot11R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R030P02HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901889 [11,13] (.node 1101524893698 [14] (.node 1101524893697 [11,35] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [11,35] (.node 1101524910080 [13] (.node 1101524901890 [35] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101592010754 [32,33,42,43] (.node 1101592010752 [14] (.node 1101592002562 [32,33,40,41] (.node 1101592002561 [11,13] .empty .empty) .empty) (.node 1101592010753 [11,13] .empty .empty)) (.node 1101592018945 [11,14] (.node 1101592018944 [32,33,42,43] .empty .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk1 : LaneHints := (.node 1101726220288 [13] (.node 1101659119618 [14] (.node 1101659119616 [13] (.node 1101659111426 [13] (.node 1101659111425 [11,14] .empty .empty) .empty) (.node 1101659119617 [11,44,47] .empty .empty)) (.node 1101659127809 [11,14] (.node 1101659127808 [44,47] .empty .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726228482 [14] (.node 1101726228480 [13] (.node 1101726220290 [14] (.node 1101726220289 [11,35] .empty .empty) .empty) (.node 1101726228481 [11,35] .empty .empty)) (.node 1101726236673 [11,13] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk2 : LaneHints := .node 1101659111424 [40,41] residueSplitUniformBenchRoot11R030P02HintChunk0 residueSplitUniformBenchRoot11R030P02HintChunk1
private def residueSplitUniformBenchRoot11R030P02HintChunk3 : LaneHints := (.node 1101860438017 [11,14] (.node 1101793337346 [13] (.node 1101793337344 [32,33,42,43] (.node 1101793329154 [32,33,40,41] (.node 1101793329153 [11,13] .empty .empty) .empty) (.node 1101793337345 [11,14] .empty .empty)) (.node 1101793345538 [32,33,42,43] (.node 1101793345537 [11,13] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438016 [40,41] .empty .empty))) (.node 1101860454400 [13] (.node 1101860446209 [11,14] (.node 1101860446208 [44,47] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [11,44,47] .empty .empty) (.node 2201103638530 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk4 : LaneHints := (.node 2201103671302 [1] (.node 2201103663106 [22] (.node 2201103646723 [51] (.node 2201103646720 [21] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103663112 [23] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [21] .empty .empty))) (.node 2201103695875 [48,49] (.node 2201103687688 [22] (.node 2201103687685 [23] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695872 [21] .empty .empty)) (.node 2201304965120 [4] (.node 2201103695878 [1] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk5 : LaneHints := .node 2201103638533 [22] residueSplitUniformBenchRoot11R030P02HintChunk3 residueSplitUniformBenchRoot11R030P02HintChunk4
private def residueSplitUniformBenchRoot11R030P02HintChunk6 : LaneHints := .node 1101793329152 [14] residueSplitUniformBenchRoot11R030P02HintChunk2 residueSplitUniformBenchRoot11R030P02HintChunk5
private def residueSplitUniformBenchRoot11R030P02HintChunk7 : LaneHints := (.node 2201305014272 [4] (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [4] (.node 2201304973314 [23] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201304997893 [23] (.node 2201304997890 [1] (.node 2201304989702 [34] .empty .empty) .empty) (.node 2201304997896 [4] .empty .empty))) (.node 2201305022472 [23] (.node 2201305022466 [4] (.node 2201305014278 [34] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201506291717 [4] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk8 : LaneHints := (.node 2201506340866 [22] (.node 2201506316296 [1] (.node 2201506316290 [4] (.node 2201506299910 [21] (.node 2201506299907 [4] .empty .empty) .empty) (.node 2201506316293 [22] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [21] .empty .empty))) (.node 2201506349062 [21] (.node 2201506349056 [1] (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [4] .empty .empty)) (.node 2201707618307 [48,49] (.node 2201707618304 [21] .empty .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk9 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot11R030P02HintChunk7 residueSplitUniformBenchRoot11R030P02HintChunk8
private def residueSplitUniformBenchRoot11R030P02HintChunk10 : LaneHints := (.node 2201707667462 [1] (.node 2201707651074 [22] (.node 2201707642880 [21] (.node 2201707626504 [22] (.node 2201707626501 [23] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707667456 [21] (.node 2201707651080 [23] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667459 [51] .empty .empty))) (.node 2201908944901 [1] (.node 2201707675656 [1] (.node 2201707675653 [22] (.node 2201707675650 [23] .empty .empty) .empty) (.node 2201908944898 [4] .empty .empty)) (.node 2201908953088 [4] (.node 2201908944904 [23] .empty .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk11 : LaneHints := (.node 2201908994056 [1] (.node 2201908977667 [1] (.node 2201908969480 [4] (.node 2201908969477 [23] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [4] .empty .empty)) (.node 2201908994050 [23] (.node 2201908977670 [34] .empty .empty) (.node 2201908994053 [4] .empty .empty))) (.node 2202110271491 [4] (.node 2201909002246 [34] (.node 2201909002243 [1] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279682 [22] (.node 2202110271494 [21] .empty .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk12 : LaneHints := .node 2201908953094 [34] residueSplitUniformBenchRoot11R030P02HintChunk10 residueSplitUniformBenchRoot11R030P02HintChunk11
private def residueSplitUniformBenchRoot11R030P02HintChunk13 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot11R030P02HintChunk9 residueSplitUniformBenchRoot11R030P02HintChunk12
private def residueSplitUniformBenchRoot11R030P02HintChunk14 : LaneHints := .node 2201304965126 [34] residueSplitUniformBenchRoot11R030P02HintChunk6 residueSplitUniformBenchRoot11R030P02HintChunk13
private def residueSplitUniformBenchRoot11R030P02HintChunk15 : LaneHints := (.node 2202110328834 [1] (.node 2202110304261 [22] (.node 2202110296070 [21] (.node 2202110296067 [4] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110320646 [21] .empty .empty))) (.node 3300615274517 [3] (.node 3300615274499 [28] (.node 2202110328840 [22] (.node 2202110328837 [4] .empty .empty) .empty) (.node 3300615274508 [7] .empty .empty)) (.node 3300615299084 [39] (.node 3300615299075 [10] .empty .empty) (.node 3300615299093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk16 : LaneHints := (.node 3300615446540 [10] (.node 3300615372821 [10] (.node 3300615372803 [20] (.node 3300615348245 [3] (.node 3300615348236 [7] .empty .empty) .empty) (.node 3300615372812 [27] .empty .empty)) (.node 3300615421973 [3] (.node 3300615421964 [7] .empty .empty) (.node 3300615446531 [27] .empty .empty))) (.node 3301219295235 [3] (.node 3301219270668 [7] (.node 3301219270659 [3] (.node 3300615446549 [3] .empty .empty) .empty) (.node 3301219270677 [10] .empty .empty)) (.node 3301219295253 [29,37] (.node 3301219295244 [28,20] .empty .empty) (.node 3301219344387 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk17 : LaneHints := .node 3300615348227 [29] residueSplitUniformBenchRoot11R030P02HintChunk15 residueSplitUniformBenchRoot11R030P02HintChunk16
private def residueSplitUniformBenchRoot11R030P02HintChunk18 : LaneHints := (.node 3301219442709 [45,37] (.node 3301219418115 [3] (.node 3301219368972 [50,20] (.node 3301219368963 [3] (.node 3301219344405 [27] .empty .empty) .empty) (.node 3301219368981 [28,37] .empty .empty)) (.node 3301219442691 [3] (.node 3301219418133 [45,20] (.node 3301219418124 [10] .empty .empty) .empty) (.node 3301219442700 [29,20] .empty .empty))) (.node 3301823258636 [3] (.node 3301823234069 [7] (.node 3301823234060 [3] (.node 3301823234051 [28,20] .empty .empty) .empty) (.node 3301823258627 [7] .empty .empty)) (.node 3301823307779 [29,20] (.node 3301823258645 [10] .empty .empty) (.node 3301823307788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk19 : LaneHints := (.node 3301823406101 [27] (.node 3301823381516 [3] (.node 3301823332373 [39] (.node 3301823332364 [10] (.node 3301823332355 [7] .empty .empty) .empty) (.node 3301823381507 [20,52] .empty .empty)) (.node 3301823406083 [10] (.node 3301823381525 [7] .empty .empty) (.node 3301823406092 [3] .empty .empty))) (.node 3302427254805 [3] (.node 3302427230229 [3] (.node 3302427230220 [10] (.node 3302427230211 [27] .empty .empty) .empty) (.node 3302427254796 [7] .empty .empty)) (.node 3302427303948 [27] (.node 3302427303939 [20] .empty .empty) (.node 3302427303957 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk20 : LaneHints := .node 3301823307797 [7] residueSplitUniformBenchRoot11R030P02HintChunk18 residueSplitUniformBenchRoot11R030P02HintChunk19
private def residueSplitUniformBenchRoot11R030P02HintChunk21 : LaneHints := .node 3301219344396 [7] residueSplitUniformBenchRoot11R030P02HintChunk17 residueSplitUniformBenchRoot11R030P02HintChunk20
private def residueSplitUniformBenchRoot11R030P02HintChunk22 : LaneHints := (.node 3303031193612 [29,20] (.node 3302427377685 [3] (.node 3302427377667 [10] (.node 3302427328533 [3] (.node 3302427328524 [7] .empty .empty) .empty) (.node 3302427377676 [39] .empty .empty)) (.node 3302427402261 [3] (.node 3302427402252 [7] (.node 3302427402243 [28] .empty .empty) .empty) (.node 3303031193603 [3] .empty .empty))) (.node 3303031267331 [3] (.node 3303031218188 [10] (.node 3303031218179 [3] (.node 3303031193621 [45,37] .empty .empty) .empty) (.node 3303031218197 [45,20] .empty .empty)) (.node 3303031267349 [28,37] (.node 3303031267340 [50,20] .empty .empty) (.node 3303031291907 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk23 : LaneHints := (.node 3303635189772 [3] (.node 3303031365635 [3] (.node 3303031341068 [28,20] (.node 3303031341059 [3] (.node 3303031291925 [27] .empty .empty) .empty) (.node 3303031341077 [29,37] .empty .empty)) (.node 3303031365653 [10] (.node 3303031365644 [7] .empty .empty) (.node 3303635189763 [10] .empty .empty))) (.node 3303635263491 [7] (.node 3303635214348 [3] (.node 3303635214339 [20,52] (.node 3303635189781 [27] .empty .empty) .empty) (.node 3303635214357 [7] .empty .empty)) (.node 3303635263509 [39] (.node 3303635263500 [10] .empty .empty) (.node 3303635288067 [29,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk24 : LaneHints := .node 3303031291916 [7] residueSplitUniformBenchRoot11R030P02HintChunk22 residueSplitUniformBenchRoot11R030P02HintChunk23
private def residueSplitUniformBenchRoot11R030P02HintChunk25 : LaneHints := (.node 4400126902302 [12] (.node 3303635361795 [28,20] (.node 3303635337228 [3] (.node 3303635337219 [7] (.node 3303635288085 [7] .empty .empty) .empty) (.node 3303635337237 [10] .empty .empty)) (.node 3303635361813 [7] (.node 3303635361804 [3] .empty .empty) (.node 4400126902275 [26] .empty .empty))) (.node 4400127000579 [0] (.node 4400126976030 [15] (.node 4400126976003 [18] (.node 4400126902329 [17] .empty .empty) .empty) (.node 4400126976057 [9] .empty .empty)) (.node 4400127000633 [16] (.node 4400127000606 [24] .empty .empty) (.node 4400127049731 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk26 : LaneHints := (.node 4400127221790 [36] (.node 4400127197187 [15] (.node 4400127123486 [0] (.node 4400127123459 [12] (.node 4400127049785 [8] .empty .empty) .empty) (.node 4400127123513 [17] .empty .empty)) (.node 4400127197241 [0] (.node 4400127197214 [9] .empty .empty) (.node 4400127221763 [0] .empty .empty))) (.node 4400127344643 [26] (.node 4400127270942 [8] (.node 4400127270915 [0] (.node 4400127221817 [16] .empty .empty) .empty) (.node 4400127270969 [18,31] .empty .empty)) (.node 4400127344697 [12] (.node 4400127344670 [0] .empty .empty) (.node 4400127418371 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk27 : LaneHints := .node 4400127049758 [26] residueSplitUniformBenchRoot11R030P02HintChunk25 residueSplitUniformBenchRoot11R030P02HintChunk26
private def residueSplitUniformBenchRoot11R030P02HintChunk28 : LaneHints := .node 3303635288076 [3] residueSplitUniformBenchRoot11R030P02HintChunk24 residueSplitUniformBenchRoot11R030P02HintChunk27
private def residueSplitUniformBenchRoot11R030P02HintChunk29 : LaneHints := .node 3302427328515 [29] residueSplitUniformBenchRoot11R030P02HintChunk21 residueSplitUniformBenchRoot11R030P02HintChunk28
private def residueSplitUniformBenchRoot11R030P02HintChunk30 : LaneHints := .node 2202110279688 [4] residueSplitUniformBenchRoot11R030P02HintChunk14 residueSplitUniformBenchRoot11R030P02HintChunk29
private def residueSplitUniformBenchRoot11R030P02HintChunk31 : LaneHints := (.node 4401938882617 [0] (.node 4400127492099 [8] (.node 4400127442974 [24] (.node 4400127442947 [0] (.node 4400127418425 [15] .empty .empty) .empty) (.node 4400127443001 [16] .empty .empty)) (.node 4401938882563 [30,25] (.node 4400127492153 [18,31] (.node 4400127492126 [26] .empty .empty) .empty) (.node 4401938882590 [8] .empty .empty))) (.node 4401938956318 [9] (.node 4401938931769 [0] (.node 4401938931742 [16] (.node 4401938931715 [24] .empty .empty) .empty) (.node 4401938956291 [15] .empty .empty)) (.node 4401939030019 [12] (.node 4401938956345 [18] .empty .empty) (.node 4401939030046 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk32 : LaneHints := (.node 4401939177529 [9] (.node 4401939152926 [16] (.node 4401939103801 [8] (.node 4401939103774 [30,18] (.node 4401939103747 [25] .empty .empty) .empty) (.node 4401939152899 [24] .empty .empty)) (.node 4401939177475 [17] (.node 4401939152953 [0] .empty .empty) (.node 4401939177502 [15] .empty .empty))) (.node 4401939324958 [18,26] (.node 4401939251257 [25] (.node 4401939251230 [12] (.node 4401939251203 [0] .empty .empty) .empty) (.node 4401939324931 [8] .empty .empty)) (.node 4401939374083 [36] (.node 4401939324985 [0] .empty .empty) (.node 4401939374110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk33 : LaneHints := .node 4401939030073 [25] residueSplitUniformBenchRoot11R030P02HintChunk31 residueSplitUniformBenchRoot11R030P02HintChunk32
private def residueSplitUniformBenchRoot11R030P02HintChunk34 : LaneHints := (.node 4403750854659 [15] (.node 4401939472414 [17] (.node 4401939398713 [15] (.node 4401939398686 [0] (.node 4401939398659 [9] .empty .empty) .empty) (.node 4401939472387 [0] .empty .empty)) (.node 4403750780958 [31] (.node 4403750780931 [12] (.node 4401939472441 [12] .empty .empty) .empty) (.node 4403750780985 [0] .empty .empty))) (.node 4403750879289 [24] (.node 4403750879235 [16] (.node 4403750854713 [17] (.node 4403750854686 [9] .empty .empty) .empty) (.node 4403750879262 [0] .empty .empty)) (.node 4403750928414 [8] (.node 4403750928387 [18,25] .empty .empty) (.node 4403750928441 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk35 : LaneHints := (.node 4403751149571 [8] (.node 4403751075897 [15] (.node 4403751075843 [9] (.node 4403751002169 [12] (.node 4403751002142 [31] .empty .empty) .empty) (.node 4403751075870 [18] .empty .empty)) (.node 4403751100446 [0] (.node 4403751100419 [16] .empty .empty) (.node 4403751100473 [24] .empty .empty))) (.node 4403751297027 [0] (.node 4403751223326 [12] (.node 4403751223299 [17] (.node 4403751149598 [0] .empty .empty) .empty) (.node 4403751223353 [0] .empty .empty)) (.node 4403751297081 [9] (.node 4403751297054 [15] .empty .empty) (.node 4403751321603 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk36 : LaneHints := .node 4403751002115 [17] residueSplitUniformBenchRoot11R030P02HintChunk34 residueSplitUniformBenchRoot11R030P02HintChunk35
private def residueSplitUniformBenchRoot11R030P02HintChunk37 : LaneHints := .node 4401939374137 [0] residueSplitUniformBenchRoot11R030P02HintChunk33 residueSplitUniformBenchRoot11R030P02HintChunk36
private def residueSplitUniformBenchRoot11R030P02HintChunk38 : LaneHints := (.node 4405562810425 [16] (.node 4405562761219 [8] (.node 4403751370782 [0] (.node 4403751370755 [30,18] (.node 4403751321657 [36] .empty .empty) .empty) (.node 4403751370809 [8] .empty .empty)) (.node 4405562810371 [0] (.node 4405562761273 [18,31] (.node 4405562761246 [26] .empty .empty) .empty) (.node 4405562810398 [24] .empty .empty))) (.node 4405562908702 [0] (.node 4405562835001 [15] (.node 4405562834974 [17] (.node 4405562834947 [9] .empty .empty) .empty) (.node 4405562908675 [26] .empty .empty)) (.node 4405562982403 [0] (.node 4405562908729 [12] .empty .empty) (.node 4405562982430 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk39 : LaneHints := (.node 4405563129913 [17] (.node 4405563056158 [9] (.node 4405563031609 [16] (.node 4405563031582 [36] (.node 4405563031555 [0] .empty .empty) .empty) (.node 4405563056131 [15] .empty .empty)) (.node 4405563129859 [12] (.node 4405563056185 [0] .empty .empty) (.node 4405563129886 [0] .empty .empty))) (.node 4405563252766 [24] (.node 4405563203641 [8] (.node 4405563203614 [26] (.node 4405563203587 [0] .empty .empty) .empty) (.node 4405563252739 [0] .empty .empty)) (.node 4405563277315 [18] (.node 4405563252793 [16] .empty .empty) (.node 4405563277342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk40 : LaneHints := .node 4405562982457 [18,31] residueSplitUniformBenchRoot11R030P02HintChunk38 residueSplitUniformBenchRoot11R030P02HintChunk39
private def residueSplitUniformBenchRoot11R030P02HintChunk41 : LaneHints := (.node 4407374733369 [15] (.node 4407374659614 [17] (.node 4405563351097 [17] (.node 4405563351070 [12] (.node 4405563351043 [26] .empty .empty) .empty) (.node 4407374659587 [0] .empty .empty)) (.node 4407374733315 [9] (.node 4407374659641 [12] .empty .empty) (.node 4407374733342 [0] .empty .empty))) (.node 4407374807070 [18,26] (.node 4407374757945 [0] (.node 4407374757918 [16] (.node 4407374757891 [36] .empty .empty) .empty) (.node 4407374807043 [8] .empty .empty)) (.node 4407374880771 [0] (.node 4407374807097 [0] .empty .empty) (.node 4407374880798 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk42 : LaneHints := (.node 4407375028281 [8] (.node 4407374979102 [16] (.node 4407374954553 [9] (.node 4407374954526 [15] (.node 4407374954499 [17] .empty .empty) .empty) (.node 4407374979075 [24] .empty .empty)) (.node 4407375028227 [25] (.node 4407374979129 [0] .empty .empty) (.node 4407375028254 [30,18] .empty .empty))) (.node 4407375175710 [9] (.node 4407375102009 [25] (.node 4407375101982 [17] (.node 4407375101955 [12] .empty .empty) .empty) (.node 4407375175683 [15] .empty .empty)) (.node 4407375200259 [24] (.node 4407375175737 [18] .empty .empty) (.node 4407375200286 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk43 : LaneHints := .node 4407374880825 [25] residueSplitUniformBenchRoot11R030P02HintChunk41 residueSplitUniformBenchRoot11R030P02HintChunk42
private def residueSplitUniformBenchRoot11R030P02HintChunk44 : LaneHints := .node 4405563277369 [9] residueSplitUniformBenchRoot11R030P02HintChunk40 residueSplitUniformBenchRoot11R030P02HintChunk43
private def residueSplitUniformBenchRoot11R030P02HintChunk45 : LaneHints := .node 4403751321630 [0] residueSplitUniformBenchRoot11R030P02HintChunk37 residueSplitUniformBenchRoot11R030P02HintChunk44
private def residueSplitUniformBenchRoot11R030P02HintChunk46 : LaneHints := (.node 4409186713603 [0] (.node 4409186639902 [0] (.node 4407375249465 [0] (.node 4407375249438 [8] (.node 4407375249411 [30,25] .empty .empty) .empty) (.node 4409186639875 [30,18] .empty .empty)) (.node 4409186689054 [0] (.node 4409186689027 [16] (.node 4409186639929 [8] .empty .empty) .empty) (.node 4409186689081 [36] .empty .empty))) (.node 4409186787385 [0] (.node 4409186787331 [17] (.node 4409186713657 [9] (.node 4409186713630 [15] .empty .empty) .empty) (.node 4409186787358 [12] .empty .empty)) (.node 4409186861086 [0] (.node 4409186861059 [8] .empty .empty) (.node 4409186910211 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk47 : LaneHints := (.node 4409187082270 [8] (.node 4409187008515 [17] (.node 4409186934814 [18] (.node 4409186934787 [9] (.node 4409186910265 [24] .empty .empty) .empty) (.node 4409186934841 [15] .empty .empty)) (.node 4409187008569 [12] (.node 4409187008542 [31] .empty .empty) (.node 4409187082243 [18,25] .empty .empty))) (.node 4409187155971 [15] (.node 4409187131422 [0] (.node 4409187131395 [16] (.node 4409187082297 [30] .empty .empty) .empty) (.node 4409187131449 [24] .empty .empty)) (.node 4409187156025 [17] (.node 4409187155998 [9] .empty .empty) (.node 4409187229699 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk48 : LaneHints := .node 4409186910238 [0] residueSplitUniformBenchRoot11R030P02HintChunk46 residueSplitUniformBenchRoot11R030P02HintChunk47
private def residueSplitUniformBenchRoot11R030P02HintChunk49 : LaneHints := (.node 5503263219931 [2] (.node 5503262777401 [6] (.node 5503262556298 [5] (.node 5503262556217 [19] (.node 4409187229753 [0] .empty .empty) .empty) (.node 5503262556379 [2] .empty .empty)) (.node 5503263219769 [19] (.node 5503262777563 [2] (.node 5503262777482 [38] .empty .empty) .empty) (.node 5503263219850 [5] .empty .empty))) (.node 5503263883402 [5] (.node 5503263441115 [2] (.node 5503263441034 [19] (.node 5503263440953 [6] .empty .empty) .empty) (.node 5503263883321 [19] .empty .empty)) (.node 5503264104505 [6] (.node 5503263883483 [2] .empty .empty) (.node 5503264104586 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk50 : LaneHints := (.node 5508699152603 [2] (.node 5508698710154 [6] (.node 5508698489051 [2] (.node 5508698488970 [5] (.node 5508698488889 [38] .empty .empty) .empty) (.node 5508698710073 [5] .empty .empty)) (.node 5508699152441 [46] (.node 5508698710235 [2] .empty .empty) (.node 5508699152522 [5] .empty .empty))) (.node 5508699816074 [5] (.node 5508699373787 [2] (.node 5508699373706 [6] (.node 5508699373625 [5] .empty .empty) .empty) (.node 5508699815993 [19] .empty .empty)) (.node 5508700037177 [5] (.node 5508699816155 [2] .empty .empty) (.node 5508700037258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk51 : LaneHints := .node 5503264104667 [2] residueSplitUniformBenchRoot11R030P02HintChunk49 residueSplitUniformBenchRoot11R030P02HintChunk50
private def residueSplitUniformBenchRoot11R030P02HintChunk52 : LaneHints := .node 4409187229726 [31] residueSplitUniformBenchRoot11R030P02HintChunk48 residueSplitUniformBenchRoot11R030P02HintChunk51
private def residueSplitUniformBenchRoot11R030P02HintChunk53 : LaneHints := (.node 5514135076921 [5] (.node 5514134413450 [6] (.node 5514134192347 [2] (.node 5514134192266 [19] (.node 5514134192185 [6] .empty .empty) .empty) (.node 5514134413369 [5] .empty .empty)) (.node 5514134855818 [19] (.node 5514134855737 [6] (.node 5514134413531 [2] .empty .empty) .empty) (.node 5514134855899 [2] .empty .empty))) (.node 5514135519451 [2] (.node 5514135519289 [6] (.node 5514135077083 [2] (.node 5514135077002 [6] .empty .empty) .empty) (.node 5514135519370 [19] .empty .empty)) (.node 5514135740554 [6] (.node 5514135740473 [5] .empty .empty) (.node 5514135740635 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk54 : LaneHints := (.node 5519571009593 [19] (.node 5519570346203 [2] (.node 5519570346041 [19] (.node 5519570125019 [2] (.node 5519570124938 [46] .empty .empty) .empty) (.node 5519570346122 [5] .empty .empty)) (.node 5519570788490 [19] (.node 5519570788409 [6] .empty .empty) (.node 5519570788571 [2] .empty .empty))) (.node 5519571452123 [2] (.node 5519571451961 [6] (.node 5519571009755 [2] (.node 5519571009674 [5] .empty .empty) .empty) (.node 5519571452042 [38] .empty .empty)) (.node 5519571673226 [5] (.node 5519571673145 [19] .empty .empty) (.node 5519571673307 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk55 : LaneHints := .node 5519570124857 [6] residueSplitUniformBenchRoot11R030P02HintChunk53 residueSplitUniformBenchRoot11R030P02HintChunk54
private def residueSplitUniformBenchRoot11R030P02HintChunk56 : LaneHints := (.node 5525006712889 [46] (.node 5525006049499 [2] (.node 5525006049337 [19] (.node 5525005828315 [2] (.node 5525005828234 [6] .empty .empty) .empty) (.node 5525006049418 [5] .empty .empty)) (.node 5525006491786 [6] (.node 5525006491705 [5] .empty .empty) (.node 5525006491867 [2] .empty .empty))) (.node 5525007155419 [2] (.node 5525007155257 [5] (.node 5525006713051 [2] (.node 5525006712970 [5] .empty .empty) .empty) (.node 5525007155338 [6] .empty .empty)) (.node 5525007376522 [5] (.node 5525007376441 [38] .empty .empty) (.node 5525007376603 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk57 : LaneHints := (.node 5530442645561 [6] (.node 5530441982171 [2] (.node 5530441982009 [6] (.node 5530441760987 [2] (.node 5530441760906 [6] .empty .empty) .empty) (.node 5530441982090 [19] .empty .empty)) (.node 5530442424458 [6] (.node 5530442424377 [5] .empty .empty) (.node 5530442424539 [2] .empty .empty))) (.node 5530443088091 [2] (.node 5530443087929 [5] (.node 5530442645723 [2] (.node 5530442645642 [19] .empty .empty) .empty) (.node 5530443088010 [6] .empty .empty)) (.node 5530443309194 [19] (.node 5530443309113 [6] .empty .empty) (.node 5530443309275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P02HintChunk58 : LaneHints := .node 5530441760825 [5] residueSplitUniformBenchRoot11R030P02HintChunk56 residueSplitUniformBenchRoot11R030P02HintChunk57
private def residueSplitUniformBenchRoot11R030P02HintChunk59 : LaneHints := .node 5525005828153 [5] residueSplitUniformBenchRoot11R030P02HintChunk55 residueSplitUniformBenchRoot11R030P02HintChunk58
private def residueSplitUniformBenchRoot11R030P02HintChunk60 : LaneHints := .node 5508700037339 [2] residueSplitUniformBenchRoot11R030P02HintChunk52 residueSplitUniformBenchRoot11R030P02HintChunk59
private def residueSplitUniformBenchRoot11R030P02HintChunk61 : LaneHints := .node 4407375200313 [0] residueSplitUniformBenchRoot11R030P02HintChunk45 residueSplitUniformBenchRoot11R030P02HintChunk60
private def residueSplitUniformBenchRoot11R030P02HintChunk62 : LaneHints := .node 4400127418398 [17] residueSplitUniformBenchRoot11R030P02HintChunk30 residueSplitUniformBenchRoot11R030P02HintChunk61
def residueSplitUniformBenchRoot11R030P02Hints : LaneHints := residueSplitUniformBenchRoot11R030P02HintChunk62
theorem residueSplitUniformBenchRoot11R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R030P02Atoms residueSplitUniformBenchRoot11R030P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R030P02Atoms residueSplitUniformBenchRoot11R030P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R030P03Shot1,residueSplitUniformBenchRoot11R030P03Shot0,residueSplitUniformBenchRoot11R030P01Shot8,residueSplitUniformBenchRoot11R030P03Shot2,residueSplitUniformBenchRoot11R030P01Shot5,residueSplitUniformBenchRoot11R030P01Shot9,residueSplitUniformBenchRoot11R030P03Shot3,residueSplitUniformBenchRoot11R030P01Shot6,residueSplitUniformBenchRoot11R030P01Shot7,residueSplitUniformBenchRoot11R030P03Shot21,residueSplitUniformBenchRoot11R030P03Shot10,residueSplitUniformBenchRoot11R030P03Shot12,residueSplitUniformBenchRoot11R030P01Shot13,residueSplitUniformBenchRoot11R030P01Shot15,residueSplitUniformBenchRoot11R030P01Shot14,residueSplitUniformBenchRoot11R030P03Shot14,residueSplitUniformBenchRoot11R030P01Shot11,residueSplitUniformBenchRoot11R030P01Shot19,residueSplitUniformBenchRoot11R030P01Shot21,residueSplitUniformBenchRoot11R030P01Shot22,residueSplitUniformBenchRoot11R030P03Shot33,residueSplitUniformBenchRoot11R030P01Shot1,residueSplitUniformBenchRoot11R030P01Shot2,residueSplitUniformBenchRoot11R030P01Shot3,residueSplitUniformBenchRoot11R030P01Shot4,residueSplitUniformBenchRoot11R030P03Shot15,residueSplitUniformBenchRoot11R030P03Shot20,residueSplitUniformBenchRoot11R030P01Shot16,residueSplitUniformBenchRoot11R030P01Shot17,residueSplitUniformBenchRoot11R030P01Shot18,residueSplitUniformBenchRoot11R030P01Shot20,residueSplitUniformBenchRoot11R030P03Shot31,residueSplitUniformBenchRoot11R030P01Shot25,residueSplitUniformBenchRoot11R030P03Shot35,residueSplitUniformBenchRoot11R030P03Shot36]
def residueSplitUniformBenchRoot11R030P03Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot11R030P03Same : residueSplitUniformBenchRoot11R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R030P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [8] (.node 1101524893696 [7] (.node 2080374784 [21,22,23,24,28,29,30] (.node 2013265920 [21,22,23,24,28,29,30] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [14,17,18] (.node 1101592002560 [8] (.node 1101524910082 [8] (.node 1101524910081 [4] .empty .empty) .empty) (.node 1101592002561 [4] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [14,19] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk1 : LaneHints := (.node 1101659127808 [32,33] (.node 1101659111426 [7] (.node 1101659111424 [17,18] (.node 1101592018946 [7] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [7] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk2 : LaneHints := .node 1101592018944 [14,19] residueSplitUniformBenchRoot11R030P03HintChunk0 residueSplitUniformBenchRoot11R030P03HintChunk1
private def residueSplitUniformBenchRoot11R030P03HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [4] (.node 1101726236674 [27] (.node 1101726236673 [4] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [14,19] (.node 1101793329154 [14,17,18] .empty .empty) (.node 1101793337345 [4] .empty .empty))) (.node 1101860438016 [17,18] (.node 1101793345537 [4] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [14,19] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [4] .empty .empty) (.node 1101860446208 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk4 : LaneHints := (.node 2201103646723 [0] (.node 2201103638530 [0] (.node 1101860454401 [4] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [12] .empty .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103663112 [13] (.node 2201103663106 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671299 [9] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk5 : LaneHints := .node 1101860446209 [4] residueSplitUniformBenchRoot11R030P03HintChunk3 residueSplitUniformBenchRoot11R030P03HintChunk4
private def residueSplitUniformBenchRoot11R030P03HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot11R030P03HintChunk2 residueSplitUniformBenchRoot11R030P03HintChunk5
private def residueSplitUniformBenchRoot11R030P03HintChunk7 : LaneHints := (.node 2201170780160 [1] (.node 2201103695878 [0] (.node 2201103695872 [1] (.node 2201103687688 [12] (.node 2201103687685 [13] .empty .empty) .empty) (.node 2201103695875 [9] .empty .empty)) (.node 2201170755587 [31] (.node 2201170755584 [1] .empty .empty) (.node 2201170755590 [0] .empty .empty))) (.node 2201170804739 [26] (.node 2201170780166 [0] (.node 2201170780163 [2] .empty .empty) (.node 2201170804736 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201170804742 [0] .empty .empty) (.node 2201304965123 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk8 : LaneHints := (.node 2201304997896 [2] (.node 2201304989699 [0] (.node 2201304973320 [9] (.node 2201304973317 [0] (.node 2201304973314 [13] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997890 [9] (.node 2201304989702 [5] .empty .empty) (.node 2201304997893 [0] .empty .empty))) (.node 2201305022466 [2] (.node 2201305014275 [16] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [0] .empty .empty)) (.node 2201305022472 [13] (.node 2201305022469 [0] .empty .empty) (.node 2201372073984 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk9 : LaneHints := .node 2201304965126 [5] residueSplitUniformBenchRoot11R030P03HintChunk7 residueSplitUniformBenchRoot11R030P03HintChunk8
private def residueSplitUniformBenchRoot11R030P03HintChunk10 : LaneHints := (.node 2201506291717 [2] (.node 2201372123136 [1] (.node 2201372098563 [20] (.node 2201372098560 [1] (.node 2201372073990 [5] .empty .empty) .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372123142 [5] (.node 2201372123139 [2] .empty .empty) (.node 2201506291714 [9] .empty .empty))) (.node 2201506299910 [5] (.node 2201506299904 [1] (.node 2201506291720 [0] .empty .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506316293 [12] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk11 : LaneHints := (.node 2201573408768 [1] (.node 2201506340872 [0] (.node 2201506340866 [12] (.node 2201506324486 [0] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506340869 [9] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [5] .empty .empty))) (.node 2201573433347 [0] (.node 2201573408774 [2] (.node 2201573408771 [0] .empty .empty) (.node 2201573433344 [1] .empty .empty)) (.node 2201573457920 [1] (.node 2201573433350 [5] .empty .empty) (.node 2201573457923 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk12 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot11R030P03HintChunk10 residueSplitUniformBenchRoot11R030P03HintChunk11
private def residueSplitUniformBenchRoot11R030P03HintChunk13 : LaneHints := .node 2201372073987 [20] residueSplitUniformBenchRoot11R030P03HintChunk9 residueSplitUniformBenchRoot11R030P03HintChunk12
private def residueSplitUniformBenchRoot11R030P03HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot11R030P03HintChunk6 residueSplitUniformBenchRoot11R030P03HintChunk13
private def residueSplitUniformBenchRoot11R030P03HintChunk15 : LaneHints := (.node 2201707642886 [2] (.node 2201707626501 [13] (.node 2201707618310 [0] (.node 2201707618307 [9] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [1] (.node 2201707626504 [12] .empty .empty) (.node 2201707642883 [9] .empty .empty))) (.node 2201707667456 [1] (.node 2201707651077 [2] (.node 2201707651074 [0] .empty .empty) (.node 2201707651080 [13] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [0] .empty .empty) (.node 2201707675650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk16 : LaneHints := (.node 2201774776323 [31] (.node 2201774751744 [1] (.node 2201774727171 [26] (.node 2201774727168 [1] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [2] .empty .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201908944904 [13] (.node 2201908944898 [2] (.node 2201774776326 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [16] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk17 : LaneHints := .node 2201707675653 [12] residueSplitUniformBenchRoot11R030P03HintChunk15 residueSplitUniformBenchRoot11R030P03HintChunk16
private def residueSplitUniformBenchRoot11R030P03HintChunk18 : LaneHints := (.node 2201909002240 [1] (.node 2201908977670 [5] (.node 2201908977664 [1] (.node 2201908969480 [2] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [13] .empty .empty) (.node 2201908994056 [9] .empty .empty))) (.node 2201976061955 [2] (.node 2201909002246 [5] (.node 2201909002243 [16] .empty .empty) (.node 2201976061952 [1] .empty .empty)) (.node 2201976086528 [1] (.node 2201976061958 [5] .empty .empty) (.node 2201976086531 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk19 : LaneHints := (.node 2202110279688 [0] (.node 2202110271491 [0] (.node 2201976111110 [5] (.node 2201976111107 [20] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279682 [12] (.node 2202110271494 [5] .empty .empty) (.node 2202110279685 [9] .empty .empty))) (.node 2202110304258 [2] (.node 2202110296067 [2] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304261 [12] .empty .empty) (.node 2202110320640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk20 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot11R030P03HintChunk18 residueSplitUniformBenchRoot11R030P03HintChunk19
private def residueSplitUniformBenchRoot11R030P03HintChunk21 : LaneHints := .node 2201908969474 [9] residueSplitUniformBenchRoot11R030P03HintChunk17 residueSplitUniformBenchRoot11R030P03HintChunk20
private def residueSplitUniformBenchRoot11R030P03HintChunk22 : LaneHints := (.node 2202177404931 [0] (.node 2202177380352 [1] (.node 2202110328837 [2] (.node 2202110328834 [9] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [0] .empty .empty) (.node 2202177404928 [1] .empty .empty))) (.node 2202177429510 [2] (.node 2202177429504 [1] (.node 2202177404934 [5] .empty .empty) (.node 2202177429507 [0] .empty .empty)) (.node 3300682383372 [11] (.node 3300682383363 [10] .empty .empty) (.node 3300682383381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk23 : LaneHints := (.node 3301286477827 [25] (.node 3300682530837 [3] (.node 3300682530819 [10] (.node 3300682457109 [3] (.node 3300682457100 [11] .empty .empty) .empty) (.node 3300682530828 [6] .empty .empty)) (.node 3301286404108 [10] (.node 3301286404099 [6] .empty .empty) (.node 3301286404117 [3] .empty .empty))) (.node 3301286551564 [6] (.node 3301286477845 [3] (.node 3301286477836 [10] .empty .empty) (.node 3301286551555 [15] .empty .empty)) (.node 3301890342915 [6] (.node 3301286551573 [3] .empty .empty) (.node 3301890342924 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk24 : LaneHints := .node 3300682457091 [6] residueSplitUniformBenchRoot11R030P03HintChunk22 residueSplitUniformBenchRoot11R030P03HintChunk23
private def residueSplitUniformBenchRoot11R030P03HintChunk25 : LaneHints := (.node 3302494363669 [3] (.node 3301890490380 [34] (.node 3301890416661 [3] (.node 3301890416652 [6] (.node 3301890416643 [11] .empty .empty) .empty) (.node 3301890490371 [11] .empty .empty)) (.node 3302494363651 [10] (.node 3301890490389 [3] .empty .empty) (.node 3302494363660 [6] .empty .empty))) (.node 3302494511107 [10] (.node 3302494437388 [11] (.node 3302494437379 [6] .empty .empty) (.node 3302494437397 [3] .empty .empty)) (.node 3302494511125 [3] (.node 3302494511116 [11] .empty .empty) (.node 3303098302467 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk26 : LaneHints := (.node 3303702323212 [34] (.node 3303098449923 [6] (.node 3303098376204 [10] (.node 3303098376195 [25] (.node 3303098302485 [3] .empty .empty) .empty) (.node 3303098376213 [3] .empty .empty)) (.node 3303098449941 [3] (.node 3303098449932 [10] .empty .empty) (.node 3303702323203 [11] .empty .empty))) (.node 3303702396949 [3] (.node 3303702396931 [11] (.node 3303702323221 [3] .empty .empty) (.node 3303702396940 [6] .empty .empty)) (.node 3303702470668 [15] (.node 3303702470659 [6] .empty .empty) (.node 3303702470677 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P03HintChunk27 : LaneHints := .node 3303098302476 [6] residueSplitUniformBenchRoot11R030P03HintChunk25 residueSplitUniformBenchRoot11R030P03HintChunk26
private def residueSplitUniformBenchRoot11R030P03HintChunk28 : LaneHints := .node 3301890342933 [3] residueSplitUniformBenchRoot11R030P03HintChunk24 residueSplitUniformBenchRoot11R030P03HintChunk27
private def residueSplitUniformBenchRoot11R030P03HintChunk29 : LaneHints := .node 2202110320643 [2] residueSplitUniformBenchRoot11R030P03HintChunk21 residueSplitUniformBenchRoot11R030P03HintChunk28
private def residueSplitUniformBenchRoot11R030P03HintChunk30 : LaneHints := .node 2201573457926 [5] residueSplitUniformBenchRoot11R030P03HintChunk14 residueSplitUniformBenchRoot11R030P03HintChunk29
def residueSplitUniformBenchRoot11R030P03Hints : LaneHints := residueSplitUniformBenchRoot11R030P03HintChunk30
theorem residueSplitUniformBenchRoot11R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R030P03Atoms residueSplitUniformBenchRoot11R030P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R030P03Atoms residueSplitUniformBenchRoot11R030P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R030P02Shot9,residueSplitUniformBenchRoot11R030P02Shot0,residueSplitUniformBenchRoot11R030P04Shot9,residueSplitUniformBenchRoot11R030P02Shot3,residueSplitUniformBenchRoot11R030P04Shot2,residueSplitUniformBenchRoot11R030P02Shot5,residueSplitUniformBenchRoot11R030P02Shot7,residueSplitUniformBenchRoot11R030P02Shot8,residueSplitUniformBenchRoot11R030P04Shot7,residueSplitUniformBenchRoot11R030P02Shot13,residueSplitUniformBenchRoot11R030P04Shot8,residueSplitUniformBenchRoot11R030P04Shot10,residueSplitUniformBenchRoot11R030P02Shot18,residueSplitUniformBenchRoot11R030P02Shot23,residueSplitUniformBenchRoot11R030P04Shot15,residueSplitUniformBenchRoot11R030P04Shot16,residueSplitUniformBenchRoot11R030P04Shot17,residueSplitUniformBenchRoot11R030P02Shot20,residueSplitUniformBenchRoot11R030P02Shot21,residueSplitUniformBenchRoot11R030P02Shot26,residueSplitUniformBenchRoot11R030P02Shot17,residueSplitUniformBenchRoot11R030P02Shot27,residueSplitUniformBenchRoot11R030P02Shot34,residueSplitUniformBenchRoot11R030P04Shot26,residueSplitUniformBenchRoot11R030P02Shot35,residueSplitUniformBenchRoot11R030P02Shot37,residueSplitUniformBenchRoot11R030P04Shot29,residueSplitUniformBenchRoot11R030P02Shot54,residueSplitUniformBenchRoot11R030P04Shot35,residueSplitUniformBenchRoot11R030P04Shot36,residueSplitUniformBenchRoot11R030P04Shot24,residueSplitUniformBenchRoot11R030P04Shot30,residueSplitUniformBenchRoot11R030P04Shot31,residueSplitUniformBenchRoot11R030P04Shot33,residueSplitUniformBenchRoot11R030P04Shot34]
def residueSplitUniformBenchRoot11R030P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2852170240⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,2281736192⟩]
theorem residueSplitUniformBenchRoot11R030P04Same : residueSplitUniformBenchRoot11R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R030P04HintChunk0 : LaneHints := (.node 1101592002561 [5,6] (.node 1101524901890 [19] (.node 1101524893698 [7] (.node 1101524893697 [5,19] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [5,6] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [5,19] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [7] .empty .empty))) (.node 1101592018944 [17,18,25] (.node 1101592010753 [5,6] (.node 1101592010752 [7] (.node 1101592002562 [17,18,22,24] .empty .empty) .empty) (.node 1101592010754 [17,18,25] .empty .empty)) (.node 1101659111424 [22,24] (.node 1101592018946 [6] (.node 1101592018945 [5,7] .empty .empty) .empty) (.node 1101659111425 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [5,7] (.node 1101659119618 [7] (.node 1101659119617 [5,27,28,29] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [27,34,28,29] .empty .empty)) (.node 1101726220289 [5,19] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [19] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [5,19] .empty .empty) .empty) (.node 1101726236673 [5,6] .empty .empty)) (.node 1101793329154 [17,18,22,24] (.node 1101793329153 [5,6] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [17,18,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot11R030P04HintChunk0 residueSplitUniformBenchRoot11R030P04HintChunk1
private def residueSplitUniformBenchRoot11R030P04HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [22,24] (.node 1101793345537 [5,6] (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [17,18,25] .empty .empty)) (.node 1101860446208 [27,34,28,29] (.node 1101860438018 [6] (.node 1101860438017 [5,7] .empty .empty) .empty) (.node 1101860446209 [5,7] .empty .empty))) (.node 2201103638533 [12] (.node 1101860454402 [7] (.node 1101860454401 [5,27,28,29] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103638530 [13] .empty .empty)) (.node 2201103646723 [16] (.node 2201103646720 [8] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk4 : LaneHints := (.node 2201103695875 [16] (.node 2201103671302 [1] (.node 2201103671296 [8] (.node 2201103663112 [13] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671299 [16] .empty .empty)) (.node 2201103687688 [12] (.node 2201103687685 [13] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695872 [8] .empty .empty))) (.node 2201170755584 [4,0] (.node 2201170747396 [9] (.node 2201170747393 [0] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170747399 [15] .empty .empty)) (.node 2201170771969 [0] (.node 2201170755590 [2] (.node 2201170755587 [33] .empty .empty) .empty) (.node 2201170771972 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk5 : LaneHints := .node 2201103663106 [12] residueSplitUniformBenchRoot11R030P04HintChunk3 residueSplitUniformBenchRoot11R030P04HintChunk4
private def residueSplitUniformBenchRoot11R030P04HintChunk6 : LaneHints := .node 1101793337345 [5,7] residueSplitUniformBenchRoot11R030P04HintChunk2 residueSplitUniformBenchRoot11R030P04HintChunk5
private def residueSplitUniformBenchRoot11R030P04HintChunk7 : LaneHints := (.node 2201304965123 [1] (.node 2201170796551 [15] (.node 2201170780166 [2] (.node 2201170780163 [4,0] (.node 2201170780160 [8] .empty .empty) .empty) (.node 2201170796548 [9] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201170804742 [4,0] (.node 2201170804739 [14] (.node 2201170804736 [8] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304973317 [0] (.node 2201304973314 [13] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [2] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997893 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk8 : LaneHints := (.node 2201372082177 [14] (.node 2201305022469 [1] (.node 2201305014278 [2] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201372073987 [4,23] (.node 2201372073984 [0] (.node 2201305022472 [13] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty))) (.node 2201372098566 [0] (.node 2201372098560 [4,8] (.node 2201372082183 [9] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372098563 [26] .empty .empty)) (.node 2201372106759 [9] (.node 2201372106756 [0] (.node 2201372106753 [14] .empty .empty) .empty) (.node 2201372123136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk9 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot11R030P04HintChunk7 residueSplitUniformBenchRoot11R030P04HintChunk8
private def residueSplitUniformBenchRoot11R030P04HintChunk10 : LaneHints := (.node 2201506299910 [2] (.node 2201506291714 [1] (.node 2201372131332 [0] (.node 2201372131329 [14] (.node 2201372123142 [4,2] .empty .empty) .empty) (.node 2201372131335 [9] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [12] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506324483 [0] (.node 2201506316296 [1] (.node 2201506316293 [12] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [12] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk11 : LaneHints := (.node 2201573425156 [32] (.node 2201573400583 [0] (.node 2201573400577 [9] (.node 2201506349062 [2] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573400580 [26] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [4,23] (.node 2201573408768 [8] .empty .empty) .empty) (.node 2201573425153 [9] .empty .empty))) (.node 2201573449729 [9] (.node 2201573433347 [14] (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573433350 [4,2] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [4,8] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk12 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot11R030P04HintChunk10 residueSplitUniformBenchRoot11R030P04HintChunk11
private def residueSplitUniformBenchRoot11R030P04HintChunk13 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot11R030P04HintChunk9 residueSplitUniformBenchRoot11R030P04HintChunk12
private def residueSplitUniformBenchRoot11R030P04HintChunk14 : LaneHints := .node 2201170771975 [15] residueSplitUniformBenchRoot11R030P04HintChunk6 residueSplitUniformBenchRoot11R030P04HintChunk13
private def residueSplitUniformBenchRoot11R030P04HintChunk15 : LaneHints := (.node 2201707651080 [13] (.node 2201707642880 [8] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [16] .empty .empty) .empty) (.node 2201707626504 [12] (.node 2201707626501 [13] .empty .empty) .empty)) (.node 2201707651074 [12] (.node 2201707642886 [1] (.node 2201707642883 [16] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707675653 [12] (.node 2201707667462 [1] (.node 2201707667459 [16] (.node 2201707667456 [8] .empty .empty) .empty) (.node 2201707675650 [13] .empty .empty)) (.node 2201774727171 [14] (.node 2201774727168 [8] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774727174 [4,0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk16 : LaneHints := (.node 2201774776323 [33] (.node 2201774751750 [2] (.node 2201774751744 [8] (.node 2201774735367 [15] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774751747 [4,0] .empty .empty)) (.node 2201774759943 [15] (.node 2201774759940 [9] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774776320 [4,0] .empty .empty))) (.node 2201908944898 [0] (.node 2201774784516 [9] (.node 2201774784513 [0] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201774784519 [15] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [13] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk17 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot11R030P04HintChunk15 residueSplitUniformBenchRoot11R030P04HintChunk16
private def residueSplitUniformBenchRoot11R030P04HintChunk18 : LaneHints := (.node 2201909002240 [0] (.node 2201908977667 [1] (.node 2201908969480 [0] (.node 2201908969477 [13] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [13] (.node 2201908977670 [2] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976053767 [9] (.node 2201976053761 [14] (.node 2201909002246 [2] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061958 [4,2] (.node 2201976061955 [0] (.node 2201976061952 [8] .empty .empty) .empty) (.node 2201976078337 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk19 : LaneHints := (.node 2201976111110 [2] (.node 2201976102913 [14] (.node 2201976086531 [26] (.node 2201976086528 [4,8] (.node 2201976078343 [9] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [9] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [4,23] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [2] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [1] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk20 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot11R030P04HintChunk18 residueSplitUniformBenchRoot11R030P04HintChunk19
private def residueSplitUniformBenchRoot11R030P04HintChunk21 : LaneHints := .node 2201908953094 [2] residueSplitUniformBenchRoot11R030P04HintChunk17 residueSplitUniformBenchRoot11R030P04HintChunk20
private def residueSplitUniformBenchRoot11R030P04HintChunk22 : LaneHints := (.node 2202177380355 [0] (.node 2202110320646 [2] (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304261 [12] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328840 [12] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177380352 [4,8] .empty .empty))) (.node 2202177404931 [14] (.node 2202177388551 [0] (.node 2202177388545 [9] (.node 2202177380358 [2] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413124 [32] (.node 2202177413121 [9] (.node 2202177404934 [4,2] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk23 : LaneHints := (.node 3301085151245 [11] (.node 2202177437703 [0] (.node 2202177437697 [9] (.node 2202177429510 [0] (.node 2202177429507 [4,23] .empty .empty) .empty) (.node 2202177437700 [26] .empty .empty)) (.node 3301085077526 [31] (.node 3301085077517 [3] (.node 3301085077508 [10] .empty .empty) .empty) (.node 3301085151236 [10] .empty .empty))) (.node 3301689016324 [11] (.node 3301085224973 [11] (.node 3301085224964 [3] (.node 3301085151254 [3] .empty .empty) .empty) (.node 3301085224982 [21] .empty .empty)) (.node 3301689090052 [3] (.node 3301689016342 [10] (.node 3301689016333 [3] .empty .empty) .empty) (.node 3301689090061 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk24 : LaneHints := .node 2202177429504 [8] residueSplitUniformBenchRoot11R030P04HintChunk22 residueSplitUniformBenchRoot11R030P04HintChunk23
private def residueSplitUniformBenchRoot11R030P04HintChunk25 : LaneHints := (.node 3302293184516 [30] (.node 3302293037069 [10] (.node 3301689163798 [3] (.node 3301689163789 [20] (.node 3301689163780 [11] .empty .empty) .empty) (.node 3302293037060 [3] .empty .empty)) (.node 3302293110797 [3] (.node 3302293110788 [21] (.node 3302293037078 [11] .empty .empty) .empty) (.node 3302293110806 [11] .empty .empty))) (.node 3302896975894 [21] (.node 3302896975876 [3] (.node 3302293184534 [3] (.node 3302293184525 [10] .empty .empty) .empty) (.node 3302896975885 [11] .empty .empty)) (.node 3302897049622 [3] (.node 3302897049613 [11] (.node 3302897049604 [10] .empty .empty) .empty) (.node 3302897123332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk26 : LaneHints := (.node 3303501144086 [10] (.node 3303501070340 [3] (.node 3303500996621 [20] (.node 3303500996612 [11] (.node 3302897123350 [31] .empty .empty) .empty) (.node 3303500996630 [3] .empty .empty)) (.node 3303501144068 [11] (.node 3303501070358 [10] (.node 3303501070349 [20] .empty .empty) .empty) (.node 3303501144077 [3] .empty .empty))) (.node 3304105009165 [3] (.node 3304104935446 [3] (.node 3304104935437 [10] (.node 3304104935428 [30] .empty .empty) .empty) (.node 3304105009156 [21] .empty .empty)) (.node 3304105082893 [10] (.node 3304105082884 [3] (.node 3304105009174 [11] .empty .empty) .empty) (.node 3304105082902 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R030P04HintChunk27 : LaneHints := .node 3302897123341 [3] residueSplitUniformBenchRoot11R030P04HintChunk25 residueSplitUniformBenchRoot11R030P04HintChunk26
private def residueSplitUniformBenchRoot11R030P04HintChunk28 : LaneHints := .node 3301689090070 [10] residueSplitUniformBenchRoot11R030P04HintChunk24 residueSplitUniformBenchRoot11R030P04HintChunk27
private def residueSplitUniformBenchRoot11R030P04HintChunk29 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot11R030P04HintChunk21 residueSplitUniformBenchRoot11R030P04HintChunk28
private def residueSplitUniformBenchRoot11R030P04HintChunk30 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot11R030P04HintChunk14 residueSplitUniformBenchRoot11R030P04HintChunk29
def residueSplitUniformBenchRoot11R030P04Hints : LaneHints := residueSplitUniformBenchRoot11R030P04HintChunk30
theorem residueSplitUniformBenchRoot11R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R030P04Atoms residueSplitUniformBenchRoot11R030P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R030P04Atoms residueSplitUniformBenchRoot11R030P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P01Boxes : List Rect := [⟨22528,23552,94208,95232⟩]
theorem residueSplitUniformBenchRoot11R030P01Packet : PacketClaim residueSplitUniformBenchRoot11R030P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R030P01Shots residueSplitUniformBenchRoot11R030P01Atoms residueSplitUniformBenchRoot11R030P01Same residueSplitUniformBenchRoot11R030P01Hints 2
    residueSplitUniformBenchRoot11R030P01Even residueSplitUniformBenchRoot11R030P01Odd residueSplitUniformBenchRoot11R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R030P01Packet
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P02Boxes : List Rect := [⟨22528,23552,95232,96256⟩]
theorem residueSplitUniformBenchRoot11R030P02Packet : PacketClaim residueSplitUniformBenchRoot11R030P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R030P02Shots residueSplitUniformBenchRoot11R030P02Atoms residueSplitUniformBenchRoot11R030P02Same residueSplitUniformBenchRoot11R030P02Hints 5
    residueSplitUniformBenchRoot11R030P02Even residueSplitUniformBenchRoot11R030P02Odd residueSplitUniformBenchRoot11R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R030P02Packet
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P03Boxes : List Rect := [⟨23552,24576,94208,95232⟩]
theorem residueSplitUniformBenchRoot11R030P03Packet : PacketClaim residueSplitUniformBenchRoot11R030P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R030P03Shots residueSplitUniformBenchRoot11R030P03Atoms residueSplitUniformBenchRoot11R030P03Same residueSplitUniformBenchRoot11R030P03Hints 3
    residueSplitUniformBenchRoot11R030P03Even residueSplitUniformBenchRoot11R030P03Odd residueSplitUniformBenchRoot11R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R030P03Packet
end Tetrahedral.Stage3.Astra11R030
namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R030P04Boxes : List Rect := [⟨23552,24576,95232,96256⟩]
theorem residueSplitUniformBenchRoot11R030P04Packet : PacketClaim residueSplitUniformBenchRoot11R030P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R030P04Shots residueSplitUniformBenchRoot11R030P04Atoms residueSplitUniformBenchRoot11R030P04Same residueSplitUniformBenchRoot11R030P04Hints 3
    residueSplitUniformBenchRoot11R030P04Even residueSplitUniformBenchRoot11R030P04Odd residueSplitUniformBenchRoot11R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R030P04Packet
end Tetrahedral.Stage3.Astra11R030

namespace Tetrahedral.Stage3.Astra11R030
open Simplex Step2Finish
private theorem rootShard11R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,94208,95232⟩)
  | 1 => decide (r = ⟨22528,23552,95232,96256⟩)
  | 2 => decide (r = ⟨23552,24576,94208,95232⟩)
  | 3 => decide (r = ⟨23552,24576,95232,96256⟩)
  | _ => false
private theorem rootShard11R030leaf (p : Nat) (box : Rect) (h : rootShard11R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R030restrict _ _ residueSplitUniformBenchRoot11R030P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R030restrict _ _ residueSplitUniformBenchRoot11R030P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R030restrict _ _ residueSplitUniformBenchRoot11R030P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R030restrict _ _ residueSplitUniformBenchRoot11R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R030Sound (i j : Nat) (h : (gridSquare 22528 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R030leaf p box h) a b hin)
    rootShard11R030tree (by decide +kernel) h
#print axioms rootShard11R030Sound
end Tetrahedral.Stage3.Astra11R030

namespace Tetrahedral.Stage3.Astra11R030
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
def rootProdBlock8103011Boxes : List Rect := [⟨22528,23552,94208,95232⟩,⟨22528,23552,95232,96256⟩,⟨23552,24576,94208,95232⟩,⟨23552,24576,95232,96256⟩]
theorem rootProdBlock8103011Packet : PacketClaim rootProdBlock8103011Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103011Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103011Count : (coverageCells rootProdBlock8103011Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103011Packet
#print axioms rootProdBlock8103011Count
end Tetrahedral.Stage3.Astra11R030
