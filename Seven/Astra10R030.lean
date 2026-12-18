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
namespace Tetrahedral.Stage3.Astra10R030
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

def residueSplitUniformBenchRoot10R030P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91578,0,2,3,8,8,0,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91578,0,2,3,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P02Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P02Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P02Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P02Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,11,5,(737)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot10R030P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R030P04Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P04Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P04Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P04Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R030P04Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P04Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P04Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R030P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R030P01Shot8,residueSplitUniformBenchRoot10R030P01Shot0,residueSplitUniformBenchRoot10R030P01Shot9,residueSplitUniformBenchRoot10R030P01Shot10,residueSplitUniformBenchRoot10R030P01Shot11,residueSplitUniformBenchRoot10R030P01Shot16,residueSplitUniformBenchRoot10R030P01Shot5,residueSplitUniformBenchRoot10R030P01Shot27,residueSplitUniformBenchRoot10R030P01Shot6,residueSplitUniformBenchRoot10R030P01Shot7,residueSplitUniformBenchRoot10R030P01Shot12,residueSplitUniformBenchRoot10R030P01Shot14,residueSplitUniformBenchRoot10R030P01Shot17,residueSplitUniformBenchRoot10R030P01Shot20,residueSplitUniformBenchRoot10R030P01Shot35,residueSplitUniformBenchRoot10R030P01Shot24,residueSplitUniformBenchRoot10R030P01Shot30,residueSplitUniformBenchRoot10R030P01Shot41,residueSplitUniformBenchRoot10R030P01Shot18,residueSplitUniformBenchRoot10R030P01Shot19,residueSplitUniformBenchRoot10R030P01Shot25,residueSplitUniformBenchRoot10R030P01Shot28,residueSplitUniformBenchRoot10R030P01Shot29,residueSplitUniformBenchRoot10R030P01Shot32,residueSplitUniformBenchRoot10R030P01Shot34,residueSplitUniformBenchRoot10R030P01Shot36,residueSplitUniformBenchRoot10R030P01Shot31,residueSplitUniformBenchRoot10R030P01Shot33,residueSplitUniformBenchRoot10R030P01Shot38,residueSplitUniformBenchRoot10R030P01Shot39,residueSplitUniformBenchRoot10R030P01Shot1,residueSplitUniformBenchRoot10R030P01Shot2,residueSplitUniformBenchRoot10R030P01Shot3,residueSplitUniformBenchRoot10R030P01Shot4,residueSplitUniformBenchRoot10R030P01Shot21,residueSplitUniformBenchRoot10R030P01Shot22,residueSplitUniformBenchRoot10R030P01Shot23,residueSplitUniformBenchRoot10R030P01Shot26,residueSplitUniformBenchRoot10R030P01Shot37]
def residueSplitUniformBenchRoot10R030P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,18,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot10R030P01Same : residueSplitUniformBenchRoot10R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R030P01HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [8] (.node 2080374784 [30,31,32,33,35,36,37] (.node 2013265920 [30,31,32,33,35,36,37] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [34] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [18,21] (.node 1101592010752 [9] (.node 1101592002562 [18,21,29] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010754 [18,21] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111425 [6] (.node 1101592018946 [8] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [6] (.node 1101659127808 [38,29] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) .empty)) (.node 1101726228481 [6] (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty))) (.node 1101793337345 [6] (.node 1101793329153 [6] (.node 1101793329152 [9] (.node 1101726236674 [34] .empty .empty) .empty) (.node 1101793337344 [18,21] (.node 1101793329154 [18,21,29] .empty .empty) .empty)) (.node 1101793345537 [6] (.node 1101793345536 [9] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438017 [6] (.node 1101793345538 [18,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk2 : LaneHints := .node 1101659119617 [6] residueSplitUniformBenchRoot10R030P01HintChunk0 residueSplitUniformBenchRoot10R030P01HintChunk1
private def residueSplitUniformBenchRoot10R030P01HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 1101860454402 [9] (.node 1101860446210 [8] (.node 1101860446209 [6] (.node 1101860446208 [38,29] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [8] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [12] (.node 2201103638530 [13] .empty .empty) .empty) (.node 2201103646723 [20] (.node 2201103646720 [11] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663112 [13] (.node 2201103663109 [1] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103671299 [20] (.node 2201103671296 [11] .empty .empty) .empty)) (.node 2201103687688 [12] (.node 2201103687685 [13] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695875 [20] (.node 2201103695872 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk4 : LaneHints := (.node 2201170780166 [24] (.node 2201170755590 [5] (.node 2201170739206 [5] (.node 2201170739203 [0] (.node 2201170739200 [15,7] .empty .empty) .empty) (.node 2201170755587 [28] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170763782 [16,14] (.node 2201170763779 [5] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170780163 [0] (.node 2201170780160 [5] .empty .empty) .empty))) (.node 2201170804742 [0] (.node 2201170788358 [0] (.node 2201170788355 [16,14] (.node 2201170788352 [5] .empty .empty) .empty) (.node 2201170804739 [5] (.node 2201170804736 [7] .empty .empty) .empty)) (.node 2201304965126 [19] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk5 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot10R030P01HintChunk3 residueSplitUniformBenchRoot10R030P01HintChunk4
private def residueSplitUniformBenchRoot10R030P01HintChunk6 : LaneHints := .node 1101860438018 [8] residueSplitUniformBenchRoot10R030P01HintChunk2 residueSplitUniformBenchRoot10R030P01HintChunk5
private def residueSplitUniformBenchRoot10R030P01HintChunk7 : LaneHints := (.node 2201305022469 [1] (.node 2201304997893 [13] (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304989702 [19] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014278 [19] .empty .empty) .empty))) (.node 2201372073987 [24] (.node 2201372065795 [5] (.node 2201372065792 [15,7] (.node 2201305022472 [13] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty)) (.node 2201372090371 [16,14] (.node 2201372090368 [0] (.node 2201372073990 [28] .empty .empty) .empty) (.node 2201372098560 [7] (.node 2201372090374 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk8 : LaneHints := (.node 2201506299907 [0] (.node 2201372123139 [0] (.node 2201372114947 [0] (.node 2201372114944 [5] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372123136 [7] (.node 2201372114950 [16,14] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [1] (.node 2201372123142 [14] .empty .empty) .empty) (.node 2201506299904 [1] (.node 2201506291720 [12] .empty .empty) .empty))) (.node 2201506324483 [0] (.node 2201506316293 [12] (.node 2201506316290 [0] (.node 2201506299910 [11] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506340869 [1] (.node 2201506340866 [12] (.node 2201506324486 [11] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk9 : LaneHints := .node 2201372098563 [24] residueSplitUniformBenchRoot10R030P01HintChunk7 residueSplitUniformBenchRoot10R030P01HintChunk8
private def residueSplitUniformBenchRoot10R030P01HintChunk10 : LaneHints := (.node 2201573433347 [5] (.node 2201573408771 [17] (.node 2201573392387 [26,17] (.node 2201573392384 [0] (.node 2201506349062 [11] .empty .empty) .empty) (.node 2201573408768 [5] (.node 2201573392390 [27] .empty .empty) .empty)) (.node 2201573416963 [27] (.node 2201573416960 [15,7] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573416966 [0] .empty .empty) .empty))) (.node 2201573457923 [0] (.node 2201573441539 [0] (.node 2201573441536 [15,7] (.node 2201573433350 [17] .empty .empty) .empty) (.node 2201573457920 [7] (.node 2201573441542 [26,17] .empty .empty) .empty)) (.node 2201707618307 [20] (.node 2201707618304 [11] (.node 2201573457926 [5] .empty .empty) .empty) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk11 : LaneHints := (.node 2201707675653 [12] (.node 2201707651077 [1] (.node 2201707642883 [20] (.node 2201707642880 [11] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707651074 [12] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707667459 [20] (.node 2201707667456 [11] (.node 2201707651080 [13] .empty .empty) .empty) (.node 2201707675650 [13] (.node 2201707667462 [1] .empty .empty) .empty))) (.node 2201774727171 [5] (.node 2201774718979 [0] (.node 2201774718976 [15,7] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774727168 [7] (.node 2201774718982 [5] .empty .empty) .empty)) (.node 2201774743555 [16,14] (.node 2201774743552 [5] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774743558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk12 : LaneHints := .node 2201707626501 [13] residueSplitUniformBenchRoot10R030P01HintChunk10 residueSplitUniformBenchRoot10R030P01HintChunk11
private def residueSplitUniformBenchRoot10R030P01HintChunk13 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot10R030P01HintChunk9 residueSplitUniformBenchRoot10R030P01HintChunk12
private def residueSplitUniformBenchRoot10R030P01HintChunk14 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot10R030P01HintChunk6 residueSplitUniformBenchRoot10R030P01HintChunk13
private def residueSplitUniformBenchRoot10R030P01HintChunk15 : LaneHints := (.node 2201908953088 [0] (.node 2201774776320 [0] (.node 2201774768128 [0] (.node 2201774751750 [24] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774768134 [16,14] (.node 2201774768131 [5] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201774776326 [5] (.node 2201774776323 [28] .empty .empty) .empty) (.node 2201908944904 [13] (.node 2201908944901 [1] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969474 [1] (.node 2201908953094 [19] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [13] .empty .empty) .empty)) (.node 2201908994050 [13] (.node 2201908977670 [19] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk16 : LaneHints := (.node 2201976086528 [7] (.node 2201976061952 [7] (.node 2201976045568 [15,7] (.node 2201909002246 [19] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [5] .empty .empty) .empty)) (.node 2201976070144 [5] (.node 2201976061958 [14] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070150 [16,14] (.node 2201976070147 [0] .empty .empty) .empty))) (.node 2201976111104 [0] (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [24] .empty .empty) .empty) (.node 2201976094726 [5] (.node 2201976094723 [16,14] .empty .empty) .empty)) (.node 2202110271488 [1] (.node 2201976111110 [28] (.node 2201976111107 [24] .empty .empty) .empty) (.node 2202110271494 [11] (.node 2202110271491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk17 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot10R030P01HintChunk15 residueSplitUniformBenchRoot10R030P01HintChunk16
private def residueSplitUniformBenchRoot10R030P01HintChunk18 : LaneHints := (.node 2202110328834 [1] (.node 2202110304258 [0] (.node 2202110296064 [1] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296070 [11] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304261 [12] .empty .empty) .empty) (.node 2202110320646 [11] (.node 2202110320643 [0] .empty .empty) .empty))) (.node 2202177380352 [7] (.node 2202177372160 [0] (.node 2202110328840 [12] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372166 [27] (.node 2202177372163 [26,17] .empty .empty) .empty)) (.node 2202177396736 [15,7] (.node 2202177380358 [5] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177396742 [26,17] (.node 2202177396739 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk19 : LaneHints := (.node 3301085044739 [4] (.node 2202177429504 [5] (.node 2202177421312 [15,7] (.node 2202177404934 [17] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177421318 [0] (.node 2202177421315 [27] .empty .empty) .empty)) (.node 3301085020166 [10] (.node 2202177429510 [0] (.node 2202177429507 [17] .empty .empty) .empty) (.node 3301085020184 [3] (.node 3301085020175 [2] .empty .empty) .empty))) (.node 3301085118467 [3] (.node 3301085093894 [2] (.node 3301085044757 [2] (.node 3301085044748 [3] .empty .empty) .empty) (.node 3301085093912 [10] (.node 3301085093903 [3] .empty .empty) .empty)) (.node 3301085167622 [3] (.node 3301085118485 [4] (.node 3301085118476 [2] .empty .empty) .empty) (.node 3301085167631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk20 : LaneHints := .node 2202177404928 [0] residueSplitUniformBenchRoot10R030P01HintChunk18 residueSplitUniformBenchRoot10R030P01HintChunk19
private def residueSplitUniformBenchRoot10R030P01HintChunk21 : LaneHints := .node 2202110279682 [12] residueSplitUniformBenchRoot10R030P01HintChunk17 residueSplitUniformBenchRoot10R030P01HintChunk20
private def residueSplitUniformBenchRoot10R030P01HintChunk22 : LaneHints := (.node 3301689073688 [3] (.node 3301688999960 [2] (.node 3301085192213 [3] (.node 3301085192204 [4] (.node 3301085192195 [2] .empty .empty) .empty) (.node 3301688999951 [3] (.node 3301688999942 [4] .empty .empty) .empty)) (.node 3301689049109 [4] (.node 3301689049100 [2] (.node 3301689049091 [22,23] .empty .empty) .empty) (.node 3301689073679 [4] (.node 3301689073670 [2] .empty .empty) .empty))) (.node 3301689147416 [4] (.node 3301689122837 [2] (.node 3301689122828 [22,23] (.node 3301689122819 [4] .empty .empty) .empty) (.node 3301689147407 [2] (.node 3301689147398 [3] .empty .empty) .empty)) (.node 3301689196565 [22,23] (.node 3301689196556 [4] (.node 3301689196547 [2] .empty .empty) .empty) (.node 3302292979727 [4] (.node 3302292979718 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk23 : LaneHints := (.node 3302293127192 [4] (.node 3302293053464 [2] (.node 3302293004309 [3] (.node 3302293004300 [2] (.node 3302293004291 [10] .empty .empty) .empty) (.node 3302293053455 [25] (.node 3302293053446 [4] .empty .empty) .empty)) (.node 3302293078037 [10] (.node 3302293078028 [3] (.node 3302293078019 [2] .empty .empty) .empty) (.node 3302293127183 [2] (.node 3302293127174 [25] .empty .empty) .empty))) (.node 3302896959512 [3] (.node 3302293151765 [2] (.node 3302293151756 [10] (.node 3302293151747 [3] .empty .empty) .empty) (.node 3302896959503 [2] (.node 3302896959494 [10] .empty .empty) .empty)) (.node 3302897008661 [3] (.node 3302897008652 [4] (.node 3302897008643 [2] .empty .empty) .empty) (.node 3302897033222 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk24 : LaneHints := .node 3302292979736 [25] residueSplitUniformBenchRoot10R030P01HintChunk22 residueSplitUniformBenchRoot10R030P01HintChunk23
private def residueSplitUniformBenchRoot10R030P01HintChunk25 : LaneHints := (.node 3303500939279 [3] (.node 3302897106959 [3] (.node 3302897082380 [2] (.node 3302897082371 [3] (.node 3302897033240 [2] .empty .empty) .empty) (.node 3302897106950 [2] (.node 3302897082389 [4] .empty .empty) .empty)) (.node 3302897156108 [3] (.node 3302897156099 [4] (.node 3302897106968 [10] .empty .empty) .empty) (.node 3303500939270 [4] (.node 3302897156117 [2] .empty .empty) .empty))) (.node 3303501013007 [2] (.node 3303500963852 [4] (.node 3303500963843 [2] (.node 3303500939288 [2] .empty .empty) .empty) (.node 3303501012998 [3] (.node 3303500963861 [22,23] .empty .empty) .empty)) (.node 3303501037580 [22,23] (.node 3303501037571 [4] (.node 3303501013016 [4] .empty .empty) .empty) (.node 3303501086726 [2] (.node 3303501037589 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk26 : LaneHints := (.node 3304104992783 [2] (.node 3304104919055 [4] (.node 3303501111308 [2] (.node 3303501111299 [22,23] (.node 3303501086744 [3] .empty .empty) .empty) (.node 3304104919046 [2] (.node 3303501111317 [4] .empty .empty) .empty)) (.node 3304104968204 [10] (.node 3304104968195 [3] (.node 3304104919064 [25] .empty .empty) .empty) (.node 3304104992774 [25] (.node 3304104968213 [2] .empty .empty) .empty))) (.node 3304105066511 [25] (.node 3304105041932 [3] (.node 3304105041923 [2] (.node 3304104992792 [4] .empty .empty) .empty) (.node 3304105066502 [4] (.node 3304105041941 [10] .empty .empty) .empty)) (.node 3304105115660 [2] (.node 3304105115651 [10] (.node 3304105066520 [2] .empty .empty) .empty) (.node 3304105115669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P01HintChunk27 : LaneHints := .node 3303501086735 [4] residueSplitUniformBenchRoot10R030P01HintChunk25 residueSplitUniformBenchRoot10R030P01HintChunk26
private def residueSplitUniformBenchRoot10R030P01HintChunk28 : LaneHints := .node 3302897033231 [10] residueSplitUniformBenchRoot10R030P01HintChunk24 residueSplitUniformBenchRoot10R030P01HintChunk27
private def residueSplitUniformBenchRoot10R030P01HintChunk29 : LaneHints := .node 3301085167640 [2] residueSplitUniformBenchRoot10R030P01HintChunk21 residueSplitUniformBenchRoot10R030P01HintChunk28
private def residueSplitUniformBenchRoot10R030P01HintChunk30 : LaneHints := .node 2201774751744 [5] residueSplitUniformBenchRoot10R030P01HintChunk14 residueSplitUniformBenchRoot10R030P01HintChunk29
def residueSplitUniformBenchRoot10R030P01Hints : LaneHints := residueSplitUniformBenchRoot10R030P01HintChunk30
theorem residueSplitUniformBenchRoot10R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R030P01Atoms residueSplitUniformBenchRoot10R030P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R030P01Atoms residueSplitUniformBenchRoot10R030P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R030P02Shot11,residueSplitUniformBenchRoot10R030P02Shot7,residueSplitUniformBenchRoot10R030P02Shot0,residueSplitUniformBenchRoot10R030P02Shot5,residueSplitUniformBenchRoot10R030P02Shot12,residueSplitUniformBenchRoot10R030P02Shot18,residueSplitUniformBenchRoot10R030P02Shot24,residueSplitUniformBenchRoot10R030P02Shot13,residueSplitUniformBenchRoot10R030P02Shot14,residueSplitUniformBenchRoot10R030P02Shot23,residueSplitUniformBenchRoot10R030P02Shot20,residueSplitUniformBenchRoot10R030P02Shot22,residueSplitUniformBenchRoot10R030P02Shot57,residueSplitUniformBenchRoot10R030P02Shot1,residueSplitUniformBenchRoot10R030P02Shot2,residueSplitUniformBenchRoot10R030P02Shot3,residueSplitUniformBenchRoot10R030P02Shot4,residueSplitUniformBenchRoot10R030P02Shot8,residueSplitUniformBenchRoot10R030P02Shot9,residueSplitUniformBenchRoot10R030P02Shot10,residueSplitUniformBenchRoot10R030P02Shot19,residueSplitUniformBenchRoot10R030P02Shot32,residueSplitUniformBenchRoot10R030P02Shot42,residueSplitUniformBenchRoot10R030P02Shot55,residueSplitUniformBenchRoot10R030P02Shot38,residueSplitUniformBenchRoot10R030P02Shot6,residueSplitUniformBenchRoot10R030P02Shot15,residueSplitUniformBenchRoot10R030P02Shot17,residueSplitUniformBenchRoot10R030P02Shot25,residueSplitUniformBenchRoot10R030P02Shot31,residueSplitUniformBenchRoot10R030P02Shot33,residueSplitUniformBenchRoot10R030P02Shot44,residueSplitUniformBenchRoot10R030P02Shot58,residueSplitUniformBenchRoot10R030P02Shot61,residueSplitUniformBenchRoot10R030P02Shot27,residueSplitUniformBenchRoot10R030P02Shot35,residueSplitUniformBenchRoot10R030P02Shot51,residueSplitUniformBenchRoot10R030P02Shot53,residueSplitUniformBenchRoot10R030P02Shot70,residueSplitUniformBenchRoot10R030P02Shot28,residueSplitUniformBenchRoot10R030P02Shot29,residueSplitUniformBenchRoot10R030P02Shot30,residueSplitUniformBenchRoot10R030P02Shot34,residueSplitUniformBenchRoot10R030P02Shot39,residueSplitUniformBenchRoot10R030P02Shot40,residueSplitUniformBenchRoot10R030P02Shot41,residueSplitUniformBenchRoot10R030P02Shot43,residueSplitUniformBenchRoot10R030P02Shot54,residueSplitUniformBenchRoot10R030P02Shot60,residueSplitUniformBenchRoot10R030P02Shot64,residueSplitUniformBenchRoot10R030P02Shot26,residueSplitUniformBenchRoot10R030P02Shot36,residueSplitUniformBenchRoot10R030P02Shot37,residueSplitUniformBenchRoot10R030P02Shot45,residueSplitUniformBenchRoot10R030P02Shot46,residueSplitUniformBenchRoot10R030P02Shot47,residueSplitUniformBenchRoot10R030P02Shot48,residueSplitUniformBenchRoot10R030P02Shot52,residueSplitUniformBenchRoot10R030P02Shot62,residueSplitUniformBenchRoot10R030P02Shot66,residueSplitUniformBenchRoot10R030P02Shot67,residueSplitUniformBenchRoot10R030P02Shot68,residueSplitUniformBenchRoot10R030P02Shot49,residueSplitUniformBenchRoot10R030P02Shot50,residueSplitUniformBenchRoot10R030P02Shot56,residueSplitUniformBenchRoot10R030P02Shot63,residueSplitUniformBenchRoot10R030P02Shot65]
def residueSplitUniformBenchRoot10R030P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,4278255360⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,5570645⟩,⟨8,5,256,243,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1437226410⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1305,21,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(27),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,11141205⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,4278255360⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨4,0,16,1,(-5),35225,53,9,3,1,0,11141205⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot10R030P02Same : residueSplitUniformBenchRoot10R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R030P02HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524901888 [19] (.node 1101524893697 [17,42] (.node 1101524893696 [18] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [42] (.node 1101524901889 [17,18] .empty .empty) .empty)) (.node 1101592002560 [19] (.node 1101524910082 [19] (.node 1101524910081 [17,42] .empty .empty) .empty) (.node 1101592002562 [34,39,40,46,49] (.node 1101592002561 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk1 : LaneHints := (.node 1101659111425 [17,19] (.node 1101592018945 [17,19] (.node 1101592010754 [34,39,40,46] (.node 1101592010753 [17,18] .empty .empty) (.node 1101592018944 [39,40,46] .empty .empty)) (.node 1101659111424 [34] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [17,49,59,60] (.node 1101659119616 [18] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [34,49,59,60] (.node 1101659119618 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk2 : LaneHints := .node 1101592010752 [19] residueSplitUniformBenchRoot10R030P02HintChunk0 residueSplitUniformBenchRoot10R030P02HintChunk1
private def residueSplitUniformBenchRoot10R030P02HintChunk3 : LaneHints := (.node 1101793329154 [34,39,40,46,49] (.node 1101726228482 [19] (.node 1101726220290 [19] (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [17,42] .empty .empty)) (.node 1101726228481 [17,42] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101726236674 [42] (.node 1101726236673 [17,18] (.node 1101726236672 [19] .empty .empty) .empty) (.node 1101793329153 [17,18] (.node 1101793329152 [19] .empty .empty) .empty))) (.node 1101793345538 [34,39,40,46] (.node 1101793337346 [18] (.node 1101793337345 [17,19] (.node 1101793337344 [39,40,46] .empty .empty) .empty) (.node 1101793345537 [17,18] (.node 1101793345536 [19] .empty .empty) .empty)) (.node 1101860438018 [18] (.node 1101860438017 [17,19] (.node 1101860438016 [34] .empty .empty) .empty) (.node 1101860446209 [17,19] (.node 1101860446208 [34,49,59,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk4 : LaneHints := .node 1101659127809 [17,19] residueSplitUniformBenchRoot10R030P02HintChunk2 residueSplitUniformBenchRoot10R030P02HintChunk3
private def residueSplitUniformBenchRoot10R030P02HintChunk5 : LaneHints := (.node 2201103671296 [20] (.node 2201103646720 [20] (.node 2201103638530 [29] (.node 1101860454401 [17,49,59,60] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [19] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [28] .empty .empty) .empty)) (.node 2201103663106 [28] (.node 2201103646726 [2] (.node 2201103646723 [64] .empty .empty) .empty) (.node 2201103663112 [29] (.node 2201103663109 [2] .empty .empty) .empty))) (.node 2201103695875 [24,63] (.node 2201103687685 [29] (.node 2201103687682 [2] (.node 2201103671302 [2] .empty .empty) .empty) (.node 2201103695872 [20] (.node 2201103687688 [28] .empty .empty) .empty)) (.node 2201170739203 [0] (.node 2201170739200 [24,22] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739206 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk6 : LaneHints := (.node 2201170780166 [56] (.node 2201170763782 [24,31] (.node 2201170755590 [6] (.node 2201170755584 [0] (.node 2201170747399 [27] .empty .empty) (.node 2201170755587 [66] .empty .empty)) (.node 2201170763779 [6] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170771975 [27] (.node 2201170771972 [14] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780163 [0] (.node 2201170780160 [6] .empty .empty) .empty))) (.node 2201170796551 [27] (.node 2201170788358 [0] (.node 2201170788355 [24,31] (.node 2201170788352 [6] .empty .empty) .empty) (.node 2201170796548 [14] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201170804742 [0] (.node 2201170804739 [6] (.node 2201170804736 [22] .empty .empty) .empty) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk7 : LaneHints := .node 2201170747396 [14] residueSplitUniformBenchRoot10R030P02HintChunk5 residueSplitUniformBenchRoot10R030P02HintChunk6
private def residueSplitUniformBenchRoot10R030P02HintChunk8 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot10R030P02HintChunk4 residueSplitUniformBenchRoot10R030P02HintChunk7
private def residueSplitUniformBenchRoot10R030P02HintChunk9 : LaneHints := (.node 2201304997890 [2] (.node 2201304989696 [0] (.node 2201304973317 [0] (.node 2201304973314 [29] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304989702 [41] (.node 2201304989699 [2] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] (.node 2201304997893 [29] .empty .empty) .empty) (.node 2201305014278 [41] (.node 2201305014275 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk10 : LaneHints := (.node 2201372073987 [56] (.node 2201372065795 [6] (.node 2201305022472 [29] (.node 2201305022469 [2] .empty .empty) (.node 2201372065792 [24,22] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty)) (.node 2201372082180 [14] (.node 2201372082177 [6] (.node 2201372073990 [31] .empty .empty) .empty) (.node 2201372090368 [0] (.node 2201372082183 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk11 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot10R030P02HintChunk9 residueSplitUniformBenchRoot10R030P02HintChunk10
private def residueSplitUniformBenchRoot10R030P02HintChunk12 : LaneHints := (.node 2201372123142 [62] (.node 2201372106759 [27] (.node 2201372098566 [0] (.node 2201372098560 [22] (.node 2201372090374 [6] .empty .empty) (.node 2201372098563 [31] .empty .empty)) (.node 2201372106756 [14] (.node 2201372106753 [6] .empty .empty) .empty)) (.node 2201372114950 [24,31] (.node 2201372114947 [0] (.node 2201372114944 [6] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [22] .empty .empty) .empty))) (.node 2201506291720 [28] (.node 2201372131335 [27] (.node 2201372131332 [14] (.node 2201372131329 [6] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [2] .empty .empty) .empty)) (.node 2201506299910 [20] (.node 2201506299907 [0] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506316293 [28] (.node 2201506316290 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk13 : LaneHints := .node 2201372090371 [24,31] residueSplitUniformBenchRoot10R030P02HintChunk11 residueSplitUniformBenchRoot10R030P02HintChunk12
private def residueSplitUniformBenchRoot10R030P02HintChunk14 : LaneHints := (.node 2201573400577 [20] (.node 2201506349056 [2] (.node 2201506340866 [28] (.node 2201506324483 [0] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [20] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506349062 [20] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [55] (.node 2201573392387 [54,38] .empty .empty) .empty))) (.node 2201573416960 [22,53] (.node 2201573408768 [6] (.node 2201573400583 [0] (.node 2201573400580 [14] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [38] .empty .empty) .empty)) (.node 2201573425153 [20] (.node 2201573416966 [0] (.node 2201573416963 [55] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425156 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk15 : LaneHints := (.node 2201707618307 [24,63] (.node 2201573449732 [14] (.node 2201573441539 [0] (.node 2201573433350 [38] (.node 2201573433347 [6] .empty .empty) (.node 2201573441536 [22,53] .empty .empty)) (.node 2201573449729 [20] (.node 2201573441542 [54,38] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573457920 [22] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707618304 [20] (.node 2201573457926 [6] .empty .empty) .empty))) (.node 2201707642886 [2] (.node 2201707626501 [29] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707642880 [20] (.node 2201707626504 [28] .empty .empty) .empty)) (.node 2201707651080 [29] (.node 2201707651077 [2] (.node 2201707651074 [28] .empty .empty) .empty) (.node 2201707667459 [64] (.node 2201707667456 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk16 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot10R030P02HintChunk14 residueSplitUniformBenchRoot10R030P02HintChunk15
private def residueSplitUniformBenchRoot10R030P02HintChunk17 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot10R030P02HintChunk13 residueSplitUniformBenchRoot10R030P02HintChunk16
private def residueSplitUniformBenchRoot10R030P02HintChunk18 : LaneHints := .node 2201304965126 [41] residueSplitUniformBenchRoot10R030P02HintChunk8 residueSplitUniformBenchRoot10R030P02HintChunk17
private def residueSplitUniformBenchRoot10R030P02HintChunk19 : LaneHints := (.node 2201774727168 [22] (.node 2201774718976 [24,22] (.node 2201707675653 [28] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [0] .empty .empty) .empty)) (.node 2201774735361 [0] (.node 2201774727174 [0] (.node 2201774727171 [6] .empty .empty) .empty) (.node 2201774735367 [27] (.node 2201774735364 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk20 : LaneHints := (.node 2201774759940 [14] (.node 2201774751747 [0] (.node 2201774743558 [0] (.node 2201774743555 [24,31] .empty .empty) (.node 2201774751744 [6] .empty .empty)) (.node 2201774759937 [0] (.node 2201774751750 [56] .empty .empty) .empty)) (.node 2201774768131 [6] (.node 2201774768128 [0] (.node 2201774759943 [27] .empty .empty) .empty) (.node 2201774776320 [0] (.node 2201774768134 [24,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk21 : LaneHints := .node 2201774743552 [6] residueSplitUniformBenchRoot10R030P02HintChunk19 residueSplitUniformBenchRoot10R030P02HintChunk20
private def residueSplitUniformBenchRoot10R030P02HintChunk22 : LaneHints := (.node 2201908969480 [0] (.node 2201908944904 [29] (.node 2201774784519 [27] (.node 2201774784513 [0] (.node 2201774776326 [6] .empty .empty) (.node 2201774784516 [14] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953094 [41] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908969477 [29] (.node 2201908969474 [2] .empty .empty) .empty))) (.node 2201908994056 [2] (.node 2201908977670 [41] (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [29] .empty .empty) .empty)) (.node 2201909002246 [41] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [6] (.node 2201976045568 [24,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk23 : LaneHints := .node 2201774776323 [66] residueSplitUniformBenchRoot10R030P02HintChunk21 residueSplitUniformBenchRoot10R030P02HintChunk22
private def residueSplitUniformBenchRoot10R030P02HintChunk24 : LaneHints := (.node 2201976086528 [22] (.node 2201976070144 [6] (.node 2201976061952 [22] (.node 2201976053764 [14] (.node 2201976053761 [6] .empty .empty) (.node 2201976053767 [27] .empty .empty)) (.node 2201976061958 [62] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976078337 [6] (.node 2201976070150 [24,31] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078343 [27] (.node 2201976078340 [14] .empty .empty) .empty))) (.node 2201976102913 [6] (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [31] .empty .empty) .empty) (.node 2201976094726 [6] (.node 2201976094723 [24,31] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102919 [27] (.node 2201976102916 [14] .empty .empty) .empty) (.node 2201976111110 [31] (.node 2201976111107 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk25 : LaneHints := (.node 2202110320643 [0] (.node 2202110296067 [0] (.node 2202110279685 [2] (.node 2202110271494 [20] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [28] .empty .empty)) (.node 2202110296064 [2] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304261 [28] (.node 2202110304258 [0] (.node 2202110296070 [20] .empty .empty) .empty) (.node 2202110320640 [2] (.node 2202110304264 [2] .empty .empty) .empty))) (.node 2202177372163 [54,38] (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110320646 [20] .empty .empty) .empty) (.node 2202177372160 [0] (.node 2202110328840 [28] .empty .empty) .empty)) (.node 2202177380355 [0] (.node 2202177380352 [22] (.node 2202177372166 [55] .empty .empty) .empty) (.node 2202177388545 [20] (.node 2202177380358 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk26 : LaneHints := .node 2202110271488 [2] residueSplitUniformBenchRoot10R030P02HintChunk24 residueSplitUniformBenchRoot10R030P02HintChunk25
private def residueSplitUniformBenchRoot10R030P02HintChunk27 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot10R030P02HintChunk23 residueSplitUniformBenchRoot10R030P02HintChunk26
private def residueSplitUniformBenchRoot10R030P02HintChunk28 : LaneHints := (.node 2202177404934 [38] (.node 2202177396742 [54,38] (.node 2202177396736 [22,53] (.node 2202177388551 [0] .empty .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404931 [6] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [14] (.node 2202177413121 [20] .empty .empty) .empty) (.node 2202177421315 [55] (.node 2202177421312 [22,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk29 : LaneHints := (.node 3300615274499 [43] (.node 2202177437697 [20] (.node 2202177429507 [38] (.node 2202177429504 [6] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [14] .empty .empty) .empty)) (.node 3300615299075 [15] (.node 3300615274517 [9] (.node 3300615274508 [16] .empty .empty) .empty) (.node 3300615299093 [9] (.node 3300615299084 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk30 : LaneHints := .node 2202177421318 [0] residueSplitUniformBenchRoot10R030P02HintChunk28 residueSplitUniformBenchRoot10R030P02HintChunk29
private def residueSplitUniformBenchRoot10R030P02HintChunk31 : LaneHints := (.node 3301085020175 [4] (.node 3300615421964 [21] (.node 3300615372812 [35] (.node 3300615348245 [9] (.node 3300615348236 [21] .empty .empty) (.node 3300615372803 [36,33] .empty .empty)) (.node 3300615421955 [36] (.node 3300615372821 [15] .empty .empty) .empty)) (.node 3300615446540 [15] (.node 3300615446531 [35] (.node 3300615421973 [16] .empty .empty) .empty) (.node 3301085020166 [26] (.node 3300615446549 [9] .empty .empty) .empty))) (.node 3301085093903 [7] (.node 3301085044748 [7] (.node 3301085044739 [8] (.node 3301085020184 [7] .empty .empty) .empty) (.node 3301085093894 [4] (.node 3301085044757 [4] .empty .empty) .empty)) (.node 3301085118476 [4] (.node 3301085118467 [7] (.node 3301085093912 [26] .empty .empty) .empty) (.node 3301085167622 [7] (.node 3301085118485 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk32 : LaneHints := .node 3300615348227 [16] residueSplitUniformBenchRoot10R030P02HintChunk30 residueSplitUniformBenchRoot10R030P02HintChunk31
private def residueSplitUniformBenchRoot10R030P02HintChunk33 : LaneHints := (.node 3301219344405 [35] (.node 3301219270677 [15] (.node 3301085192213 [7] (.node 3301085192195 [4] (.node 3301085167640 [4] .empty .empty) (.node 3301085192204 [8] .empty .empty)) (.node 3301219270668 [21] (.node 3301219270659 [9] .empty .empty) .empty)) (.node 3301219295253 [44,61] (.node 3301219295244 [43,33] (.node 3301219295235 [16] .empty .empty) .empty) (.node 3301219344396 [21] (.node 3301219344387 [15] .empty .empty) .empty))) (.node 3301219418133 [57,33] (.node 3301219368981 [43,61] (.node 3301219368972 [16] (.node 3301219368963 [9] .empty .empty) .empty) (.node 3301219418124 [15] (.node 3301219418115 [9] .empty .empty) .empty)) (.node 3301219442709 [16] (.node 3301219442700 [44,33] (.node 3301219442691 [9] .empty .empty) .empty) (.node 3301688999951 [7] (.node 3301688999942 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk34 : LaneHints := (.node 3301689196547 [4] (.node 3301689122819 [8] (.node 3301689073670 [4] (.node 3301689049100 [4] (.node 3301689049091 [57,48] .empty .empty) (.node 3301689049109 [8] .empty .empty)) (.node 3301689073688 [7] (.node 3301689073679 [8] .empty .empty) .empty)) (.node 3301689147398 [7] (.node 3301689122837 [4] (.node 3301689122828 [48] .empty .empty) .empty) (.node 3301689147416 [8] (.node 3301689147407 [4] .empty .empty) .empty))) (.node 3301823258627 [21] (.node 3301823234051 [16] (.node 3301689196565 [36,48] (.node 3301689196556 [8] .empty .empty) .empty) (.node 3301823234069 [21] (.node 3301823234060 [9] .empty .empty) .empty)) (.node 3301823307779 [44,33] (.node 3301823258645 [15] (.node 3301823258636 [9] .empty .empty) .empty) (.node 3301823307797 [16] (.node 3301823307788 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk35 : LaneHints := .node 3301688999960 [4] residueSplitUniformBenchRoot10R030P02HintChunk33 residueSplitUniformBenchRoot10R030P02HintChunk34
private def residueSplitUniformBenchRoot10R030P02HintChunk36 : LaneHints := .node 3301085167631 [26] residueSplitUniformBenchRoot10R030P02HintChunk32 residueSplitUniformBenchRoot10R030P02HintChunk35
private def residueSplitUniformBenchRoot10R030P02HintChunk37 : LaneHints := .node 2202177388548 [14] residueSplitUniformBenchRoot10R030P02HintChunk27 residueSplitUniformBenchRoot10R030P02HintChunk36
private def residueSplitUniformBenchRoot10R030P02HintChunk38 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot10R030P02HintChunk18 residueSplitUniformBenchRoot10R030P02HintChunk37
private def residueSplitUniformBenchRoot10R030P02HintChunk39 : LaneHints := (.node 3301823406092 [9] (.node 3301823381516 [16] (.node 3301823332373 [51] (.node 3301823332364 [15] .empty .empty) (.node 3301823381507 [36,33,65] .empty .empty)) (.node 3301823406083 [15] (.node 3301823381525 [21] .empty .empty) .empty)) (.node 3302292979727 [8] (.node 3302292979718 [4] (.node 3301823406101 [35] .empty .empty) .empty) (.node 3302293004291 [26] (.node 3302292979736 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk40 : LaneHints := (.node 3302293078037 [26] (.node 3302293053464 [4] (.node 3302293053446 [8] (.node 3302293004309 [7] .empty .empty) (.node 3302293053455 [47] .empty .empty)) (.node 3302293078028 [7] (.node 3302293078019 [4] .empty .empty) .empty)) (.node 3302293127192 [8] (.node 3302293127183 [4] (.node 3302293127174 [47] .empty .empty) .empty) (.node 3302293151756 [26] (.node 3302293151747 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk41 : LaneHints := .node 3302293004300 [4] residueSplitUniformBenchRoot10R030P02HintChunk39 residueSplitUniformBenchRoot10R030P02HintChunk40
private def residueSplitUniformBenchRoot10R030P02HintChunk42 : LaneHints := (.node 3302427377667 [15] (.node 3302427303939 [36,33] (.node 3302427254787 [36] (.node 3302427230220 [15] (.node 3302427230211 [35] .empty .empty) (.node 3302427230229 [9] .empty .empty)) (.node 3302427254805 [16] (.node 3302427254796 [21] .empty .empty) .empty)) (.node 3302427328515 [16] (.node 3302427303957 [15] (.node 3302427303948 [35] .empty .empty) .empty) (.node 3302427328533 [9] (.node 3302427328524 [21] .empty .empty) .empty))) (.node 3302896959494 [26] (.node 3302427402243 [43] (.node 3302427377685 [9] (.node 3302427377676 [51] .empty .empty) .empty) (.node 3302427402261 [9] (.node 3302427402252 [16] .empty .empty) .empty)) (.node 3302897008643 [4] (.node 3302896959512 [7] (.node 3302896959503 [4] .empty .empty) .empty) (.node 3302897008661 [7] (.node 3302897008652 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk43 : LaneHints := .node 3302293151765 [4] residueSplitUniformBenchRoot10R030P02HintChunk41 residueSplitUniformBenchRoot10R030P02HintChunk42
private def residueSplitUniformBenchRoot10R030P02HintChunk44 : LaneHints := (.node 3303031193612 [44,33] (.node 3302897106959 [7] (.node 3302897082380 [4] (.node 3302897033240 [4] (.node 3302897033231 [26] .empty .empty) (.node 3302897082371 [7] .empty .empty)) (.node 3302897106950 [4] (.node 3302897082389 [8] .empty .empty) .empty)) (.node 3302897156108 [7] (.node 3302897156099 [8] (.node 3302897106968 [26] .empty .empty) .empty) (.node 3303031193603 [9] (.node 3302897156117 [4] .empty .empty) .empty))) (.node 3303031267340 [16] (.node 3303031218188 [15] (.node 3303031218179 [9] (.node 3303031193621 [16] .empty .empty) .empty) (.node 3303031267331 [9] (.node 3303031218197 [57,33] .empty .empty) .empty)) (.node 3303031291916 [21] (.node 3303031291907 [15] (.node 3303031267349 [43,61] .empty .empty) .empty) (.node 3303031341059 [16] (.node 3303031291925 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk45 : LaneHints := (.node 3303501013016 [8] (.node 3303500939288 [4] (.node 3303031365653 [15] (.node 3303031365635 [9] (.node 3303031341077 [44,61] .empty .empty) (.node 3303031365644 [21] .empty .empty)) (.node 3303500939279 [7] (.node 3303500939270 [8] .empty .empty) .empty)) (.node 3303500963861 [36,48] (.node 3303500963852 [8] (.node 3303500963843 [4] .empty .empty) .empty) (.node 3303501013007 [4] (.node 3303501012998 [7] .empty .empty) .empty))) (.node 3303501086744 [7] (.node 3303501037589 [4] (.node 3303501037580 [48] (.node 3303501037571 [8] .empty .empty) .empty) (.node 3303501086735 [8] (.node 3303501086726 [4] .empty .empty) .empty)) (.node 3303501111317 [8] (.node 3303501111308 [4] (.node 3303501111299 [57,48] .empty .empty) .empty) (.node 3303635189772 [9] (.node 3303635189763 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk46 : LaneHints := .node 3303031341068 [43,33] residueSplitUniformBenchRoot10R030P02HintChunk44 residueSplitUniformBenchRoot10R030P02HintChunk45
private def residueSplitUniformBenchRoot10R030P02HintChunk47 : LaneHints := .node 3302897033222 [7] residueSplitUniformBenchRoot10R030P02HintChunk43 residueSplitUniformBenchRoot10R030P02HintChunk46
private def residueSplitUniformBenchRoot10R030P02HintChunk48 : LaneHints := (.node 3303635288067 [44,33] (.node 3303635263491 [21] (.node 3303635214348 [16] (.node 3303635214339 [36,33,65] .empty .empty) (.node 3303635214357 [21] .empty .empty)) (.node 3303635263509 [51] (.node 3303635263500 [15] .empty .empty) .empty)) (.node 3303635337219 [21] (.node 3303635288085 [16] (.node 3303635288076 [9] .empty .empty) .empty) (.node 3303635337237 [15] (.node 3303635337228 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk49 : LaneHints := (.node 3304104968204 [26] (.node 3304104919055 [8] (.node 3303635361813 [21] (.node 3303635361804 [9] .empty .empty) (.node 3304104919046 [4] .empty .empty)) (.node 3304104968195 [7] (.node 3304104919064 [47] .empty .empty) .empty)) (.node 3304104992783 [4] (.node 3304104992774 [47] (.node 3304104968213 [4] .empty .empty) .empty) (.node 3304105041923 [4] (.node 3304104992792 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk50 : LaneHints := .node 3303635361795 [16] residueSplitUniformBenchRoot10R030P02HintChunk48 residueSplitUniformBenchRoot10R030P02HintChunk49
private def residueSplitUniformBenchRoot10R030P02HintChunk51 : LaneHints := (.node 4400127000633 [30] (.node 3304105115669 [7] (.node 3304105066520 [4] (.node 3304105066502 [8] (.node 3304105041941 [26] .empty .empty) (.node 3304105066511 [47] .empty .empty)) (.node 3304105115660 [4] (.node 3304105115651 [26] .empty .empty) .empty)) (.node 4400126902329 [12] (.node 4400126902302 [1] (.node 4400126902275 [32] .empty .empty) .empty) (.node 4400127000606 [37] (.node 4400127000579 [1] .empty .empty) .empty))) (.node 4400127123513 [12] (.node 4400127049785 [13] (.node 4400127049758 [1] (.node 4400127049731 [5] .empty .empty) .empty) (.node 4400127123486 [1] (.node 4400127123459 [32] .empty .empty) .empty)) (.node 4400127221817 [30] (.node 4400127221790 [52] (.node 4400127221763 [1] .empty .empty) .empty) (.node 4400127270942 [13] (.node 4400127270915 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk52 : LaneHints := .node 3304105041932 [7] residueSplitUniformBenchRoot10R030P02HintChunk50 residueSplitUniformBenchRoot10R030P02HintChunk51
private def residueSplitUniformBenchRoot10R030P02HintChunk53 : LaneHints := (.node 4401938931715 [1] (.node 4400127492099 [13] (.node 4400127442947 [1] (.node 4400127344670 [1] (.node 4400127344643 [32] .empty .empty) (.node 4400127344697 [12] .empty .empty)) (.node 4400127443001 [30] (.node 4400127442974 [37] .empty .empty) .empty)) (.node 4401938882563 [45,12] (.node 4400127492153 [58] (.node 4400127492126 [1] .empty .empty) .empty) (.node 4401938882617 [5] (.node 4401938882590 [13] .empty .empty) .empty))) (.node 4401939103747 [12] (.node 4401939030019 [5] (.node 4401938931769 [5] (.node 4401938931742 [30] .empty .empty) .empty) (.node 4401939030073 [12] (.node 4401939030046 [1] .empty .empty) .empty)) (.node 4401939152899 [1] (.node 4401939103801 [13] (.node 4401939103774 [1] .empty .empty) .empty) (.node 4401939152953 [5] (.node 4401939152926 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk54 : LaneHints := (.node 4403750780958 [1] (.node 4401939374110 [30] (.node 4401939324958 [1] (.node 4401939251257 [12] (.node 4401939251230 [1] .empty .empty) (.node 4401939324931 [13] .empty .empty)) (.node 4401939374083 [1] (.node 4401939324985 [5] .empty .empty) .empty)) (.node 4401939472414 [1] (.node 4401939472387 [5] (.node 4401939374137 [5] .empty .empty) .empty) (.node 4403750780931 [32] (.node 4401939472441 [12] .empty .empty) .empty))) (.node 4403750928414 [13] (.node 4403750879262 [5] (.node 4403750879235 [1] (.node 4403750780985 [5] .empty .empty) .empty) (.node 4403750928387 [12] (.node 4403750879289 [37] .empty .empty) .empty)) (.node 4403751002142 [1] (.node 4403751002115 [32] (.node 4403750928441 [45] .empty .empty) .empty) (.node 4403751100419 [1] (.node 4403751002169 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk55 : LaneHints := .node 4401939251203 [5] residueSplitUniformBenchRoot10R030P02HintChunk53 residueSplitUniformBenchRoot10R030P02HintChunk54
private def residueSplitUniformBenchRoot10R030P02HintChunk56 : LaneHints := .node 4400127270969 [58] residueSplitUniformBenchRoot10R030P02HintChunk52 residueSplitUniformBenchRoot10R030P02HintChunk55
private def residueSplitUniformBenchRoot10R030P02HintChunk57 : LaneHints := .node 3303635189781 [35] residueSplitUniformBenchRoot10R030P02HintChunk47 residueSplitUniformBenchRoot10R030P02HintChunk56
private def residueSplitUniformBenchRoot10R030P02HintChunk58 : LaneHints := (.node 4403751321603 [1] (.node 4403751223299 [32] (.node 4403751149571 [13] (.node 4403751100473 [37] .empty .empty) (.node 4403751149598 [1] .empty .empty)) (.node 4403751223353 [5] (.node 4403751223326 [1] .empty .empty) .empty)) (.node 4403751370755 [45,12] (.node 4403751321657 [52] (.node 4403751321630 [5] .empty .empty) .empty) (.node 4403751370809 [13] (.node 4403751370782 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk59 : LaneHints := (.node 4405562908702 [1] (.node 4405562810398 [37] (.node 4405562761273 [58] (.node 4405562761246 [1] .empty .empty) (.node 4405562810371 [1] .empty .empty)) (.node 4405562908675 [32] (.node 4405562810425 [30] .empty .empty) .empty)) (.node 4405562982430 [13] (.node 4405562982403 [5] (.node 4405562908729 [12] .empty .empty) .empty) (.node 4405563031555 [1] (.node 4405562982457 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R030P02HintChunk60 : LaneHints := .node 4405562761219 [13] residueSplitUniformBenchRoot10R030P02HintChunk58 residueSplitUniformBenchRoot10R030P02HintChunk59
private def residueSplitUniformBenchRoot10R030P02HintChunk61 : LaneHints := (.node 4405563351097 [12] (.node 4405563203641 [13] (.node 4405563129913 [12] (.node 4405563129859 [32] (.node 4405563031609 [30] .empty .empty) (.node 4405563129886 [1] .empty .empty)) (.node 4405563203614 [1] (.node 4405563203587 [5] .empty .empty) .empty)) (.node 4405563252793 [30] (.node 4405563252766 [37] (.node 4405563252739 [1] .empty .empty) .empty) (.node 4405563351070 [1] (.node 4405563351043 [32] .empty .empty) .empty))) (.node 4407374757945 [5] (.node 4407374659641 [12] (.node 4407374659614 [1] (.node 4407374659587 [5] .empty .empty) .empty) (.node 4407374757918 [30] (.node 4407374757891 [1] .empty .empty) .empty)) (.node 4407374807097 [5] (.node 4407374807070 [1] (.node 4407374807043 [13] .empty .empty) .empty) (.node 4407374880798 [1] (.node 4407374880771 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk62 : LaneHints := .node 4405563031582 [52] residueSplitUniformBenchRoot10R030P02HintChunk60 residueSplitUniformBenchRoot10R030P02HintChunk61
private def residueSplitUniformBenchRoot10R030P02HintChunk63 : LaneHints := (.node 4407375249411 [45,12] (.node 4407375101955 [5] (.node 4407375028227 [12] (.node 4407374979102 [30] (.node 4407374979075 [1] .empty .empty) (.node 4407374979129 [5] .empty .empty)) (.node 4407375028281 [13] (.node 4407375028254 [1] .empty .empty) .empty)) (.node 4407375200259 [1] (.node 4407375102009 [12] (.node 4407375101982 [1] .empty .empty) .empty) (.node 4407375200313 [5] (.node 4407375200286 [30] .empty .empty) .empty))) (.node 4409186689027 [1] (.node 4409186639875 [45,12] (.node 4407375249465 [5] (.node 4407375249438 [13] .empty .empty) .empty) (.node 4409186639929 [13] (.node 4409186639902 [1] .empty .empty) .empty)) (.node 4409186787331 [32] (.node 4409186689081 [52] (.node 4409186689054 [5] .empty .empty) .empty) (.node 4409186787385 [5] (.node 4409186787358 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk64 : LaneHints := (.node 4409187131449 [37] (.node 4409187008569 [5] (.node 4409186910265 [37] (.node 4409186910211 [1] (.node 4409186861086 [1] .empty .empty) (.node 4409186910238 [5] .empty .empty)) (.node 4409187008542 [1] (.node 4409187008515 [32] .empty .empty) .empty)) (.node 4409187082297 [45] (.node 4409187082270 [13] (.node 4409187082243 [12] .empty .empty) .empty) (.node 4409187131422 [5] (.node 4409187131395 [1] .empty .empty) .empty))) (.node 5503262556379 [3] (.node 4409187229753 [5] (.node 4409187229726 [1] (.node 4409187229699 [32] .empty .empty) .empty) (.node 5503262556298 [10] (.node 5503262556217 [23] .empty .empty) .empty)) (.node 5503262777563 [3] (.node 5503262777482 [50] (.node 5503262777401 [25] .empty .empty) .empty) (.node 5503263219850 [10] (.node 5503263219769 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk65 : LaneHints := .node 4409186861059 [13] residueSplitUniformBenchRoot10R030P02HintChunk63 residueSplitUniformBenchRoot10R030P02HintChunk64
private def residueSplitUniformBenchRoot10R030P02HintChunk66 : LaneHints := .node 4407374880825 [12] residueSplitUniformBenchRoot10R030P02HintChunk62 residueSplitUniformBenchRoot10R030P02HintChunk65
private def residueSplitUniformBenchRoot10R030P02HintChunk67 : LaneHints := (.node 5508698710073 [10] (.node 5503264104505 [11] (.node 5503263883321 [23] (.node 5503263441034 [23] (.node 5503263440953 [11] .empty .empty) (.node 5503263441115 [3] .empty .empty)) (.node 5503263883483 [3] (.node 5503263883402 [10] .empty .empty) .empty)) (.node 5508698488889 [50] (.node 5503264104667 [3] (.node 5503264104586 [25] .empty .empty) .empty) (.node 5508698489051 [3] (.node 5508698488970 [10] .empty .empty) .empty))) (.node 5508699373625 [10] (.node 5508699152441 [25] (.node 5508698710235 [3] (.node 5508698710154 [11] .empty .empty) .empty) (.node 5508699152603 [3] (.node 5508699152522 [10] .empty .empty) .empty)) (.node 5508699815993 [23] (.node 5508699373787 [3] (.node 5508699373706 [11] .empty .empty) .empty) (.node 5508699816155 [3] (.node 5508699816074 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk68 : LaneHints := (.node 5514135077002 [25] (.node 5514134413450 [11] (.node 5514134192266 [23] (.node 5508700037339 [3] (.node 5508700037258 [11] .empty .empty) (.node 5514134192185 [11] .empty .empty)) (.node 5514134413369 [10] (.node 5514134192347 [3] .empty .empty) .empty)) (.node 5514134855818 [23] (.node 5514134855737 [11] (.node 5514134413531 [3] .empty .empty) .empty) (.node 5514135076921 [10] (.node 5514134855899 [3] .empty .empty) .empty))) (.node 5514135740554 [11] (.node 5514135519370 [23] (.node 5514135519289 [11] (.node 5514135077083 [3] .empty .empty) .empty) (.node 5514135740473 [25] (.node 5514135519451 [3] .empty .empty) .empty)) (.node 5519570124938 [25] (.node 5519570124857 [11] (.node 5514135740635 [3] .empty .empty) .empty) (.node 5519570346041 [23] (.node 5519570125019 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk69 : LaneHints := .node 5508700037177 [10] residueSplitUniformBenchRoot10R030P02HintChunk67 residueSplitUniformBenchRoot10R030P02HintChunk68
private def residueSplitUniformBenchRoot10R030P02HintChunk70 : LaneHints := (.node 5519571673307 [3] (.node 5519571009755 [3] (.node 5519570788571 [3] (.node 5519570788409 [11] (.node 5519570346203 [3] .empty .empty) (.node 5519570788490 [23] .empty .empty)) (.node 5519571009674 [10] (.node 5519571009593 [23] .empty .empty) .empty)) (.node 5519571452123 [3] (.node 5519571452042 [50] (.node 5519571451961 [25] .empty .empty) .empty) (.node 5519571673226 [10] (.node 5519571673145 [23] .empty .empty) .empty))) (.node 5525006049499 [3] (.node 5525005828315 [3] (.node 5525005828234 [11] (.node 5525005828153 [10] .empty .empty) .empty) (.node 5525006049418 [25] (.node 5525006049337 [23] .empty .empty) .empty)) (.node 5525006491867 [3] (.node 5525006491786 [11] (.node 5525006491705 [10] .empty .empty) .empty) (.node 5525006712970 [10] (.node 5525006712889 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk71 : LaneHints := (.node 5530442424377 [10] (.node 5530441760825 [25] (.node 5525007376441 [50] (.node 5525007155338 [11] (.node 5525007155257 [10] .empty .empty) (.node 5525007155419 [3] .empty .empty)) (.node 5525007376603 [3] (.node 5525007376522 [10] .empty .empty) .empty)) (.node 5530441982009 [11] (.node 5530441760987 [3] (.node 5530441760906 [11] .empty .empty) .empty) (.node 5530441982171 [3] (.node 5530441982090 [23] .empty .empty) .empty))) (.node 5530443087929 [10] (.node 5530442645561 [11] (.node 5530442424539 [3] (.node 5530442424458 [25] .empty .empty) .empty) (.node 5530442645723 [3] (.node 5530442645642 [23] .empty .empty) .empty)) (.node 5530443309113 [11] (.node 5530443088091 [3] (.node 5530443088010 [11] .empty .empty) .empty) (.node 5530443309275 [3] (.node 5530443309194 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R030P02HintChunk72 : LaneHints := .node 5525006713051 [3] residueSplitUniformBenchRoot10R030P02HintChunk70 residueSplitUniformBenchRoot10R030P02HintChunk71
private def residueSplitUniformBenchRoot10R030P02HintChunk73 : LaneHints := .node 5519570346122 [10] residueSplitUniformBenchRoot10R030P02HintChunk69 residueSplitUniformBenchRoot10R030P02HintChunk72
private def residueSplitUniformBenchRoot10R030P02HintChunk74 : LaneHints := .node 5503263219931 [3] residueSplitUniformBenchRoot10R030P02HintChunk66 residueSplitUniformBenchRoot10R030P02HintChunk73
private def residueSplitUniformBenchRoot10R030P02HintChunk75 : LaneHints := .node 4403751100446 [5] residueSplitUniformBenchRoot10R030P02HintChunk57 residueSplitUniformBenchRoot10R030P02HintChunk74
private def residueSplitUniformBenchRoot10R030P02HintChunk76 : LaneHints := .node 3301823332355 [21] residueSplitUniformBenchRoot10R030P02HintChunk38 residueSplitUniformBenchRoot10R030P02HintChunk75
def residueSplitUniformBenchRoot10R030P02Hints : LaneHints := residueSplitUniformBenchRoot10R030P02HintChunk76
theorem residueSplitUniformBenchRoot10R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R030P02Atoms residueSplitUniformBenchRoot10R030P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R030P02Atoms residueSplitUniformBenchRoot10R030P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R030P01Shot0,residueSplitUniformBenchRoot10R030P03Shot4,residueSplitUniformBenchRoot10R030P01Shot8,residueSplitUniformBenchRoot10R030P03Shot16,residueSplitUniformBenchRoot10R030P03Shot21,residueSplitUniformBenchRoot10R030P03Shot28,residueSplitUniformBenchRoot10R030P03Shot1,residueSplitUniformBenchRoot10R030P03Shot2,residueSplitUniformBenchRoot10R030P03Shot3,residueSplitUniformBenchRoot10R030P01Shot5,residueSplitUniformBenchRoot10R030P03Shot29,residueSplitUniformBenchRoot10R030P03Shot5,residueSplitUniformBenchRoot10R030P03Shot6,residueSplitUniformBenchRoot10R030P01Shot6,residueSplitUniformBenchRoot10R030P01Shot7,residueSplitUniformBenchRoot10R030P01Shot14,residueSplitUniformBenchRoot10R030P03Shot18,residueSplitUniformBenchRoot10R030P03Shot20,residueSplitUniformBenchRoot10R030P01Shot16,residueSplitUniformBenchRoot10R030P01Shot17,residueSplitUniformBenchRoot10R030P01Shot20,residueSplitUniformBenchRoot10R030P03Shot51,residueSplitUniformBenchRoot10R030P03Shot24,residueSplitUniformBenchRoot10R030P03Shot31,residueSplitUniformBenchRoot10R030P03Shot36,residueSplitUniformBenchRoot10R030P03Shot37,residueSplitUniformBenchRoot10R030P03Shot38,residueSplitUniformBenchRoot10R030P03Shot41,residueSplitUniformBenchRoot10R030P03Shot52,residueSplitUniformBenchRoot10R030P01Shot18,residueSplitUniformBenchRoot10R030P01Shot19,residueSplitUniformBenchRoot10R030P03Shot35,residueSplitUniformBenchRoot10R030P03Shot56,residueSplitUniformBenchRoot10R030P03Shot32,residueSplitUniformBenchRoot10R030P03Shot39,residueSplitUniformBenchRoot10R030P03Shot42,residueSplitUniformBenchRoot10R030P03Shot43,residueSplitUniformBenchRoot10R030P03Shot44,residueSplitUniformBenchRoot10R030P01Shot28,residueSplitUniformBenchRoot10R030P01Shot34,residueSplitUniformBenchRoot10R030P03Shot49,residueSplitUniformBenchRoot10R030P03Shot55,residueSplitUniformBenchRoot10R030P01Shot38,residueSplitUniformBenchRoot10R030P01Shot1,residueSplitUniformBenchRoot10R030P01Shot2,residueSplitUniformBenchRoot10R030P01Shot3,residueSplitUniformBenchRoot10R030P01Shot4,residueSplitUniformBenchRoot10R030P01Shot21,residueSplitUniformBenchRoot10R030P01Shot22,residueSplitUniformBenchRoot10R030P01Shot23,residueSplitUniformBenchRoot10R030P01Shot26,residueSplitUniformBenchRoot10R030P03Shot48,residueSplitUniformBenchRoot10R030P03Shot50,residueSplitUniformBenchRoot10R030P03Shot58,residueSplitUniformBenchRoot10R030P03Shot59,residueSplitUniformBenchRoot10R030P01Shot37,residueSplitUniformBenchRoot10R030P01Shot39]
def residueSplitUniformBenchRoot10R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨11,5,2048,243,(737),4285,25,1,0,1,0,18446744069414584320⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩]
theorem residueSplitUniformBenchRoot10R030P03Same : residueSplitUniformBenchRoot10R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R030P03HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [14] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,48,49,50] (.node 2013265920 [43,44,45,46,48,49,50] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [47] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [14] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [29,34,35] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [9] (.node 1101592018946 [13] (.node 1101592018945 [9] (.node 1101592018944 [29,36,38] .empty .empty) .empty) (.node 1101659111424 [34,35] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [9] (.node 1101659127808 [55,56] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk2 : LaneHints := .node 1101592010754 [29,36,38] residueSplitUniformBenchRoot10R030P03HintChunk0 residueSplitUniformBenchRoot10R030P03HintChunk1
private def residueSplitUniformBenchRoot10R030P03HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101793329152 [14] (.node 1101726236673 [9] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [47] .empty .empty)) (.node 1101793329154 [29,34,35] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [29,36,38] .empty .empty))) (.node 1101793345538 [29,36,38] (.node 1101793345536 [14] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [34,35] .empty .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 1101860454401 [9] (.node 1101860446210 [13] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201103638530 [20] (.node 1101860454402 [14] .empty .empty) (.node 2201103638533 [19] .empty .empty))) (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646720 [15] .empty .empty) (.node 2201103663106 [19] .empty .empty)) (.node 2201103671296 [15] (.node 2201103663112 [20] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk5 : LaneHints := .node 1101860446208 [55,56] residueSplitUniformBenchRoot10R030P03HintChunk3 residueSplitUniformBenchRoot10R030P03HintChunk4
private def residueSplitUniformBenchRoot10R030P03HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot10R030P03HintChunk2 residueSplitUniformBenchRoot10R030P03HintChunk5
private def residueSplitUniformBenchRoot10R030P03HintChunk7 : LaneHints := (.node 2201170780160 [18] (.node 2201103695878 [0] (.node 2201103695872 [15] (.node 2201103687688 [19] (.node 2201103687685 [20] .empty .empty) .empty) (.node 2201103695875 [51] .empty .empty)) (.node 2201170755587 [37] (.node 2201170755584 [8] .empty .empty) (.node 2201170755590 [18] .empty .empty))) (.node 2201170804739 [18] (.node 2201170780166 [39] (.node 2201170780163 [8] .empty .empty) (.node 2201170804736 [42] .empty .empty)) (.node 2201304965120 [2] (.node 2201170804742 [8] .empty .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk8 : LaneHints := (.node 2201304997893 [20] (.node 2201304989696 [2] (.node 2201304973317 [2] (.node 2201304973314 [20] .empty .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304989702 [30] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty))) (.node 2201305014278 [30] (.node 2201305014272 [2] (.node 2201304997896 [2] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk9 : LaneHints := .node 2201304965126 [30] residueSplitUniformBenchRoot10R030P03HintChunk7 residueSplitUniformBenchRoot10R030P03HintChunk8
private def residueSplitUniformBenchRoot10R030P03HintChunk10 : LaneHints := (.node 2201506291714 [0] (.node 2201372098566 [2] (.node 2201372098560 [8] (.node 2201372073990 [37] (.node 2201372073987 [8] .empty .empty) .empty) (.node 2201372098563 [39] .empty .empty)) (.node 2201372123139 [2] (.node 2201372123136 [42] .empty .empty) (.node 2201372123142 [8] .empty .empty))) (.node 2201506299907 [2] (.node 2201506291720 [19] (.node 2201506291717 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506316290 [2] (.node 2201506299910 [15] .empty .empty) (.node 2201506316293 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk11 : LaneHints := (.node 2201506349059 [2] (.node 2201506340866 [19] (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [15] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573408774 [2] (.node 2201573408768 [18] (.node 2201506349062 [15] .empty .empty) (.node 2201573408771 [8] .empty .empty)) (.node 2201573433347 [18] (.node 2201573433344 [2] .empty .empty) (.node 2201573433350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk12 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot10R030P03HintChunk10 residueSplitUniformBenchRoot10R030P03HintChunk11
private def residueSplitUniformBenchRoot10R030P03HintChunk13 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot10R030P03HintChunk9 residueSplitUniformBenchRoot10R030P03HintChunk12
private def residueSplitUniformBenchRoot10R030P03HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot10R030P03HintChunk6 residueSplitUniformBenchRoot10R030P03HintChunk13
private def residueSplitUniformBenchRoot10R030P03HintChunk15 : LaneHints := (.node 2201707642880 [15] (.node 2201707618310 [0] (.node 2201707618304 [15] (.node 2201573457926 [18] (.node 2201573457923 [2] .empty .empty) .empty) (.node 2201707618307 [51] .empty .empty)) (.node 2201707626501 [20] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [19] .empty .empty))) (.node 2201707651080 [20] (.node 2201707651074 [19] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667456 [15] .empty .empty) (.node 2201707675650 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk16 : LaneHints := (.node 2201774776323 [37] (.node 2201774751744 [18] (.node 2201774727171 [18] (.node 2201774727168 [42] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774727174 [8] .empty .empty)) (.node 2201774751750 [39] (.node 2201774751747 [8] .empty .empty) (.node 2201774776320 [8] .empty .empty))) (.node 2201908944904 [20] (.node 2201908944898 [2] (.node 2201774776326 [18] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk17 : LaneHints := .node 2201707675653 [19] residueSplitUniformBenchRoot10R030P03HintChunk15 residueSplitUniformBenchRoot10R030P03HintChunk16
private def residueSplitUniformBenchRoot10R030P03HintChunk18 : LaneHints := (.node 2201909002240 [2] (.node 2201908977670 [30] (.node 2201908977664 [2] (.node 2201908969480 [2] (.node 2201908969477 [20] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [20] .empty .empty) (.node 2201908994056 [0] .empty .empty))) (.node 2201976061955 [2] (.node 2201909002246 [30] (.node 2201909002243 [0] .empty .empty) (.node 2201976061952 [42] .empty .empty)) (.node 2201976086528 [8] (.node 2201976061958 [8] .empty .empty) (.node 2201976086531 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271488 [0] (.node 2201976111107 [8] (.node 2201976111104 [2] .empty .empty) (.node 2201976111110 [37] .empty .empty)) (.node 2202110271494 [15] (.node 2202110271491 [2] .empty .empty) (.node 2202110279682 [19] .empty .empty))) (.node 2202110296070 [15] (.node 2202110296064 [0] (.node 2202110279688 [2] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304261 [19] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk20 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot10R030P03HintChunk18 residueSplitUniformBenchRoot10R030P03HintChunk19
private def residueSplitUniformBenchRoot10R030P03HintChunk21 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot10R030P03HintChunk17 residueSplitUniformBenchRoot10R030P03HintChunk20
private def residueSplitUniformBenchRoot10R030P03HintChunk22 : LaneHints := (.node 2202177404928 [2] (.node 2202110328840 [19] (.node 2202110328834 [0] (.node 2202110320646 [15] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177380355 [2] (.node 2202177380352 [8] .empty .empty) (.node 2202177380358 [18] .empty .empty))) (.node 2202177429507 [8] (.node 2202177404934 [8] (.node 2202177404931 [18] .empty .empty) (.node 2202177429504 [18] .empty .empty)) (.node 3300615274499 [24] (.node 2202177429510 [2] .empty .empty) (.node 3300615274508 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk23 : LaneHints := (.node 3300615372821 [7] (.node 3300615348227 [25] (.node 3300615299084 [33] (.node 3300615299075 [7] .empty .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615348245 [4] (.node 3300615348236 [5] .empty .empty) (.node 3300615372812 [23] .empty .empty))) (.node 3300615446540 [7] (.node 3300615421973 [4] (.node 3300615421964 [5] .empty .empty) (.node 3300615446531 [23] .empty .empty)) (.node 3301219270659 [4] (.node 3300615446549 [4] .empty .empty) (.node 3301219270668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk24 : LaneHints := .node 3300615274517 [4] residueSplitUniformBenchRoot10R030P03HintChunk22 residueSplitUniformBenchRoot10R030P03HintChunk23
private def residueSplitUniformBenchRoot10R030P03HintChunk25 : LaneHints := (.node 3301219368981 [24] (.node 3301219344396 [5] (.node 3301219295253 [25] (.node 3301219295244 [24] (.node 3301219295235 [4] .empty .empty) .empty) (.node 3301219344387 [7] .empty .empty)) (.node 3301219368963 [4] (.node 3301219344405 [23] .empty .empty) (.node 3301219368972 [52] .empty .empty))) (.node 3301219442691 [4] (.node 3301219418124 [7] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [40] .empty .empty)) (.node 3301219442709 [40] (.node 3301219442700 [25] .empty .empty) (.node 3301823234051 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk26 : LaneHints := (.node 3301823332355 [5] (.node 3301823258645 [7] (.node 3301823258627 [5] (.node 3301823234069 [5] .empty .empty) (.node 3301823258636 [4] .empty .empty)) (.node 3301823307788 [4] (.node 3301823307779 [25] .empty .empty) (.node 3301823307797 [5] .empty .empty))) (.node 3301823381516 [4] (.node 3301823332373 [33] (.node 3301823332364 [7] .empty .empty) (.node 3301823381507 [53] .empty .empty)) (.node 3301823406083 [7] (.node 3301823381525 [5] .empty .empty) (.node 3301823406092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk27 : LaneHints := .node 3301823234060 [4] residueSplitUniformBenchRoot10R030P03HintChunk25 residueSplitUniformBenchRoot10R030P03HintChunk26
private def residueSplitUniformBenchRoot10R030P03HintChunk28 : LaneHints := .node 3301219270677 [7] residueSplitUniformBenchRoot10R030P03HintChunk24 residueSplitUniformBenchRoot10R030P03HintChunk27
private def residueSplitUniformBenchRoot10R030P03HintChunk29 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot10R030P03HintChunk21 residueSplitUniformBenchRoot10R030P03HintChunk28
private def residueSplitUniformBenchRoot10R030P03HintChunk30 : LaneHints := .node 2201573457920 [8] residueSplitUniformBenchRoot10R030P03HintChunk14 residueSplitUniformBenchRoot10R030P03HintChunk29
private def residueSplitUniformBenchRoot10R030P03HintChunk31 : LaneHints := (.node 3302427328524 [5] (.node 3302427254805 [4] (.node 3302427230229 [4] (.node 3302427230220 [7] (.node 3302427230211 [23] .empty .empty) .empty) (.node 3302427254796 [5] .empty .empty)) (.node 3302427303957 [7] (.node 3302427303948 [23] .empty .empty) (.node 3302427328515 [25] .empty .empty))) (.node 3302427377685 [4] (.node 3302427377667 [7] (.node 3302427328533 [4] .empty .empty) (.node 3302427377676 [33] .empty .empty)) (.node 3302427402252 [5] (.node 3302427402243 [24] .empty .empty) (.node 3302427402261 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk32 : LaneHints := (.node 3303031291907 [7] (.node 3303031218197 [40] (.node 3303031218179 [4] (.node 3303031193621 [40] (.node 3303031193612 [25] .empty .empty) .empty) (.node 3303031218188 [7] .empty .empty)) (.node 3303031267340 [52] (.node 3303031267331 [4] .empty .empty) (.node 3303031267349 [24] .empty .empty))) (.node 3303031341068 [24] (.node 3303031291925 [23] (.node 3303031291916 [5] .empty .empty) (.node 3303031341059 [4] .empty .empty)) (.node 3303031365635 [4] (.node 3303031341077 [25] .empty .empty) (.node 3303031365644 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk33 : LaneHints := .node 3303031193603 [4] residueSplitUniformBenchRoot10R030P03HintChunk31 residueSplitUniformBenchRoot10R030P03HintChunk32
private def residueSplitUniformBenchRoot10R030P03HintChunk34 : LaneHints := (.node 3303635263509 [33] (.node 3303635214348 [4] (.node 3303635189781 [23] (.node 3303635189772 [4] (.node 3303635189763 [7] .empty .empty) .empty) (.node 3303635214339 [53] .empty .empty)) (.node 3303635263491 [5] (.node 3303635214357 [5] .empty .empty) (.node 3303635263500 [7] .empty .empty))) (.node 3303635337219 [5] (.node 3303635288076 [4] (.node 3303635288067 [25] .empty .empty) (.node 3303635288085 [5] .empty .empty)) (.node 3303635337237 [7] (.node 3303635337228 [4] .empty .empty) (.node 3303635361795 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk35 : LaneHints := (.node 4400127221763 [3] (.node 4400127000633 [10] (.node 4400127000579 [3] (.node 3303635361813 [5] .empty .empty) (.node 4400127000606 [21] .empty .empty)) (.node 4400127049758 [32] (.node 4400127049731 [3] .empty .empty) (.node 4400127049785 [6] .empty .empty))) (.node 4400127270942 [6] (.node 4400127221817 [10] (.node 4400127221790 [31] .empty .empty) (.node 4400127270915 [3] .empty .empty)) (.node 4400127442947 [3] (.node 4400127270969 [54] .empty .empty) (.node 4400127442974 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk36 : LaneHints := .node 3303635361804 [4] residueSplitUniformBenchRoot10R030P03HintChunk34 residueSplitUniformBenchRoot10R030P03HintChunk35
private def residueSplitUniformBenchRoot10R030P03HintChunk37 : LaneHints := .node 3303031365653 [7] residueSplitUniformBenchRoot10R030P03HintChunk33 residueSplitUniformBenchRoot10R030P03HintChunk36
private def residueSplitUniformBenchRoot10R030P03HintChunk38 : LaneHints := (.node 4401939103747 [41] (.node 4401938882617 [3] (.node 4401938882563 [26] (.node 4400127492126 [32] (.node 4400127492099 [6] .empty .empty) .empty) (.node 4401938882590 [6] .empty .empty)) (.node 4401938931742 [10] (.node 4401938931715 [21] .empty .empty) (.node 4401938931769 [3] .empty .empty))) (.node 4401939152926 [10] (.node 4401939103801 [6] (.node 4401939103774 [26] .empty .empty) (.node 4401939152899 [21] .empty .empty)) (.node 4401939324931 [6] (.node 4401939152953 [3] .empty .empty) (.node 4401939324958 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk39 : LaneHints := (.node 4403750928414 [6] (.node 4403750879235 [10] (.node 4401939374110 [10] (.node 4401939374083 [31] .empty .empty) (.node 4401939374137 [3] .empty .empty)) (.node 4403750879289 [21] (.node 4403750879262 [3] .empty .empty) (.node 4403750928387 [41] .empty .empty))) (.node 4403751100473 [21] (.node 4403751100419 [10] (.node 4403750928441 [26] .empty .empty) (.node 4403751100446 [3] .empty .empty)) (.node 4403751149598 [3] (.node 4403751149571 [6] .empty .empty) (.node 4403751321603 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk40 : LaneHints := .node 4401939324985 [3] residueSplitUniformBenchRoot10R030P03HintChunk38 residueSplitUniformBenchRoot10R030P03HintChunk39
private def residueSplitUniformBenchRoot10R030P03HintChunk41 : LaneHints := (.node 4405562810425 [10] (.node 4405562761219 [6] (.node 4403751370782 [3] (.node 4403751370755 [26] (.node 4403751321657 [31] .empty .empty) .empty) (.node 4403751370809 [6] .empty .empty)) (.node 4405562810371 [3] (.node 4405562761246 [32] .empty .empty) (.node 4405562810398 [21] .empty .empty))) (.node 4405563031555 [3] (.node 4405562982430 [6] (.node 4405562982403 [3] .empty .empty) (.node 4405562982457 [54] .empty .empty)) (.node 4405563031609 [10] (.node 4405563031582 [31] .empty .empty) (.node 4405563203587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk42 : LaneHints := (.node 4407374807043 [6] (.node 4405563252793 [10] (.node 4405563252739 [3] (.node 4405563203641 [6] .empty .empty) (.node 4405563252766 [21] .empty .empty)) (.node 4407374757918 [10] (.node 4407374757891 [31] .empty .empty) (.node 4407374757945 [3] .empty .empty))) (.node 4407374979102 [10] (.node 4407374807097 [3] (.node 4407374807070 [32] .empty .empty) (.node 4407374979075 [21] .empty .empty)) (.node 4407375028227 [41] (.node 4407374979129 [3] .empty .empty) (.node 4407375028254 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk43 : LaneHints := .node 4405563203614 [32] residueSplitUniformBenchRoot10R030P03HintChunk41 residueSplitUniformBenchRoot10R030P03HintChunk42
private def residueSplitUniformBenchRoot10R030P03HintChunk44 : LaneHints := .node 4403751321630 [3] residueSplitUniformBenchRoot10R030P03HintChunk40 residueSplitUniformBenchRoot10R030P03HintChunk43
private def residueSplitUniformBenchRoot10R030P03HintChunk45 : LaneHints := .node 4400127443001 [10] residueSplitUniformBenchRoot10R030P03HintChunk37 residueSplitUniformBenchRoot10R030P03HintChunk44
private def residueSplitUniformBenchRoot10R030P03HintChunk46 : LaneHints := (.node 4409186639929 [6] (.node 4407375249438 [6] (.node 4407375200313 [3] (.node 4407375200286 [10] (.node 4407375200259 [21] .empty .empty) .empty) (.node 4407375249411 [26] .empty .empty)) (.node 4409186639875 [26] (.node 4407375249465 [3] .empty .empty) (.node 4409186639902 [3] .empty .empty))) (.node 4409186861059 [6] (.node 4409186689054 [3] (.node 4409186689027 [10] .empty .empty) (.node 4409186689081 [31] .empty .empty)) (.node 4409186910211 [10] (.node 4409186861086 [3] .empty .empty) (.node 4409186910238 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk47 : LaneHints := (.node 5499639120010 [11] (.node 4409187131395 [10] (.node 4409187082270 [6] (.node 4409187082243 [41] .empty .empty) (.node 4409187082297 [26] .empty .empty)) (.node 4409187131449 [21] (.node 4409187131422 [3] .empty .empty) (.node 5499639119929 [12] .empty .empty))) (.node 5499639783643 [1] (.node 5499639783481 [12] (.node 5499639120091 [1] .empty .empty) (.node 5499639783562 [11] .empty .empty)) (.node 5499640447114 [11] (.node 5499640447033 [12] .empty .empty) (.node 5499640447195 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk48 : LaneHints := .node 4409186910265 [21] residueSplitUniformBenchRoot10R030P03HintChunk46 residueSplitUniformBenchRoot10R030P03HintChunk47
private def residueSplitUniformBenchRoot10R030P03HintChunk49 : LaneHints := (.node 5505074389049 [11] (.node 5503263441115 [1] (.node 5503263440953 [17] (.node 5503262777563 [1] (.node 5503262777482 [22] .empty .empty) .empty) (.node 5503263441034 [27] .empty .empty)) (.node 5503264104586 [28] (.node 5503264104505 [17] .empty .empty) (.node 5503264104667 [1] .empty .empty))) (.node 5505075052682 [28] (.node 5505074389211 [1] (.node 5505074389130 [22] .empty .empty) (.node 5505075052601 [11] .empty .empty)) (.node 5505075716153 [11] (.node 5505075052763 [1] .empty .empty) (.node 5505075716234 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk50 : LaneHints := (.node 5508699816074 [16] (.node 5508699152441 [28] (.node 5508698488970 [16] (.node 5508698488889 [22] .empty .empty) (.node 5508698489051 [1] .empty .empty)) (.node 5508699152603 [1] (.node 5508699152522 [16] .empty .empty) (.node 5508699815993 [27] .empty .empty))) (.node 5510510756059 [1] (.node 5510510755897 [28] (.node 5508699816155 [1] .empty .empty) (.node 5510510755978 [12] .empty .empty)) (.node 5510511419530 [12] (.node 5510511419449 [22] .empty .empty) (.node 5510511419611 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk51 : LaneHints := .node 5505075716315 [1] residueSplitUniformBenchRoot10R030P03HintChunk49 residueSplitUniformBenchRoot10R030P03HintChunk50
private def residueSplitUniformBenchRoot10R030P03HintChunk52 : LaneHints := .node 5503262777401 [17] residueSplitUniformBenchRoot10R030P03HintChunk48 residueSplitUniformBenchRoot10R030P03HintChunk51
private def residueSplitUniformBenchRoot10R030P03HintChunk53 : LaneHints := (.node 5514135740473 [16] (.node 5514134413531 [1] (.node 5514134413369 [16] (.node 5510512083163 [1] (.node 5510512083082 [12] .empty .empty) .empty) (.node 5514134413450 [17] .empty .empty)) (.node 5514135077002 [17] (.node 5514135076921 [16] .empty .empty) (.node 5514135077083 [1] .empty .empty))) (.node 5515946025098 [11] (.node 5514135740635 [1] (.node 5514135740554 [17] .empty .empty) (.node 5515946025017 [12] .empty .empty)) (.node 5515946688569 [12] (.node 5515946025179 [1] .empty .empty) (.node 5515946688650 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk54 : LaneHints := (.node 5519570788490 [27] (.node 5519570124857 [17] (.node 5515947352202 [11] (.node 5515947352121 [12] .empty .empty) (.node 5515947352283 [1] .empty .empty)) (.node 5519570125019 [1] (.node 5519570124938 [28] .empty .empty) (.node 5519570788409 [17] .empty .empty))) (.node 5519571452123 [1] (.node 5519571451961 [17] (.node 5519570788571 [1] .empty .empty) (.node 5519571452042 [22] .empty .empty)) (.node 5521382391946 [27] (.node 5521382391865 [11] .empty .empty) (.node 5521382392027 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk55 : LaneHints := .node 5515946688731 [1] residueSplitUniformBenchRoot10R030P03HintChunk53 residueSplitUniformBenchRoot10R030P03HintChunk54
private def residueSplitUniformBenchRoot10R030P03HintChunk56 : LaneHints := (.node 5525006712889 [28] (.node 5521383719131 [1] (.node 5521383718969 [11] (.node 5521383055579 [1] (.node 5521383055498 [28] .empty .empty) .empty) (.node 5521383719050 [22] .empty .empty)) (.node 5525006049418 [16] (.node 5525006049337 [27] .empty .empty) (.node 5525006049499 [1] .empty .empty))) (.node 5525007376522 [16] (.node 5525006713051 [1] (.node 5525006712970 [16] .empty .empty) (.node 5525007376441 [22] .empty .empty)) (.node 5526817660985 [27] (.node 5525007376603 [1] .empty .empty) (.node 5526817661066 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk57 : LaneHints := (.node 5530441760906 [17] (.node 5526818988089 [28] (.node 5526818324618 [12] (.node 5526818324537 [22] .empty .empty) (.node 5526818324699 [1] .empty .empty)) (.node 5526818988251 [1] (.node 5526818988170 [12] .empty .empty) (.node 5530441760825 [16] .empty .empty))) (.node 5530442424539 [1] (.node 5530442424377 [16] (.node 5530441760987 [1] .empty .empty) (.node 5530442424458 [17] .empty .empty)) (.node 5530443088010 [17] (.node 5530443087929 [16] .empty .empty) (.node 5530443088091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P03HintChunk58 : LaneHints := .node 5526817661147 [1] residueSplitUniformBenchRoot10R030P03HintChunk56 residueSplitUniformBenchRoot10R030P03HintChunk57
private def residueSplitUniformBenchRoot10R030P03HintChunk59 : LaneHints := .node 5521383055417 [11] residueSplitUniformBenchRoot10R030P03HintChunk55 residueSplitUniformBenchRoot10R030P03HintChunk58
private def residueSplitUniformBenchRoot10R030P03HintChunk60 : LaneHints := .node 5510512083001 [27] residueSplitUniformBenchRoot10R030P03HintChunk52 residueSplitUniformBenchRoot10R030P03HintChunk59
private def residueSplitUniformBenchRoot10R030P03HintChunk61 : LaneHints := .node 4407375028281 [6] residueSplitUniformBenchRoot10R030P03HintChunk45 residueSplitUniformBenchRoot10R030P03HintChunk60
private def residueSplitUniformBenchRoot10R030P03HintChunk62 : LaneHints := .node 3301823406101 [23] residueSplitUniformBenchRoot10R030P03HintChunk30 residueSplitUniformBenchRoot10R030P03HintChunk61
def residueSplitUniformBenchRoot10R030P03Hints : LaneHints := residueSplitUniformBenchRoot10R030P03HintChunk62
theorem residueSplitUniformBenchRoot10R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R030P03Atoms residueSplitUniformBenchRoot10R030P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R030P03Atoms residueSplitUniformBenchRoot10R030P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R030P02Shot11,residueSplitUniformBenchRoot10R030P02Shot18,residueSplitUniformBenchRoot10R030P02Shot0,residueSplitUniformBenchRoot10R030P02Shot3,residueSplitUniformBenchRoot10R030P02Shot5,residueSplitUniformBenchRoot10R030P02Shot23,residueSplitUniformBenchRoot10R030P02Shot19,residueSplitUniformBenchRoot10R030P02Shot20,residueSplitUniformBenchRoot10R030P02Shot22,residueSplitUniformBenchRoot10R030P02Shot1,residueSplitUniformBenchRoot10R030P02Shot4,residueSplitUniformBenchRoot10R030P02Shot8,residueSplitUniformBenchRoot10R030P04Shot6,residueSplitUniformBenchRoot10R030P02Shot9,residueSplitUniformBenchRoot10R030P02Shot10,residueSplitUniformBenchRoot10R030P02Shot24,residueSplitUniformBenchRoot10R030P02Shot33,residueSplitUniformBenchRoot10R030P02Shot32,residueSplitUniformBenchRoot10R030P02Shot55,residueSplitUniformBenchRoot10R030P02Shot15,residueSplitUniformBenchRoot10R030P02Shot17,residueSplitUniformBenchRoot10R030P02Shot25,residueSplitUniformBenchRoot10R030P02Shot31,residueSplitUniformBenchRoot10R030P04Shot41,residueSplitUniformBenchRoot10R030P02Shot53,residueSplitUniformBenchRoot10R030P04Shot53,residueSplitUniformBenchRoot10R030P02Shot57,residueSplitUniformBenchRoot10R030P02Shot58,residueSplitUniformBenchRoot10R030P02Shot61,residueSplitUniformBenchRoot10R030P02Shot35,residueSplitUniformBenchRoot10R030P04Shot15,residueSplitUniformBenchRoot10R030P04Shot18,residueSplitUniformBenchRoot10R030P02Shot27,residueSplitUniformBenchRoot10R030P02Shot41,residueSplitUniformBenchRoot10R030P02Shot62,residueSplitUniformBenchRoot10R030P02Shot28,residueSplitUniformBenchRoot10R030P02Shot29,residueSplitUniformBenchRoot10R030P02Shot30,residueSplitUniformBenchRoot10R030P02Shot34,residueSplitUniformBenchRoot10R030P02Shot37,residueSplitUniformBenchRoot10R030P02Shot39,residueSplitUniformBenchRoot10R030P02Shot40,residueSplitUniformBenchRoot10R030P02Shot51,residueSplitUniformBenchRoot10R030P02Shot26,residueSplitUniformBenchRoot10R030P02Shot36,residueSplitUniformBenchRoot10R030P04Shot40,residueSplitUniformBenchRoot10R030P04Shot42,residueSplitUniformBenchRoot10R030P04Shot43,residueSplitUniformBenchRoot10R030P02Shot43,residueSplitUniformBenchRoot10R030P02Shot44,residueSplitUniformBenchRoot10R030P02Shot48,residueSplitUniformBenchRoot10R030P04Shot50,residueSplitUniformBenchRoot10R030P04Shot54,residueSplitUniformBenchRoot10R030P02Shot64,residueSplitUniformBenchRoot10R030P02Shot66,residueSplitUniformBenchRoot10R030P02Shot67,residueSplitUniformBenchRoot10R030P02Shot68,residueSplitUniformBenchRoot10R030P04Shot68,residueSplitUniformBenchRoot10R030P04Shot33,residueSplitUniformBenchRoot10R030P02Shot38,residueSplitUniformBenchRoot10R030P02Shot50,residueSplitUniformBenchRoot10R030P02Shot52,residueSplitUniformBenchRoot10R030P02Shot63,residueSplitUniformBenchRoot10R030P04Shot62,residueSplitUniformBenchRoot10R030P02Shot65]
def residueSplitUniformBenchRoot10R030P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-63),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,574890564⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,134285328⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1437226410⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1437226410⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1140855040⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,5570645⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,4278255360⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot10R030P04Same : residueSplitUniformBenchRoot10R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R030P04HintChunk0 : LaneHints := (.node 1101592002561 [11,13] (.node 1101524901890 [38] (.node 1101524893698 [14] (.node 1101524893697 [11,38] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [11,13] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910081 [11,38] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [14] .empty .empty))) (.node 1101592018945 [11,14] (.node 1101592010753 [11,13] (.node 1101592010752 [14] (.node 1101592002562 [32,35,36,45,46] .empty .empty) .empty) (.node 1101592018944 [35,36,48,57] (.node 1101592010754 [32,35,36,48,57] .empty .empty) .empty)) (.node 1101659111425 [11,14] (.node 1101659111424 [32,45,46] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk1 : LaneHints := (.node 1101726228482 [14] (.node 1101726220288 [13] (.node 1101659127808 [32,53,54,55] (.node 1101659119618 [14] (.node 1101659119617 [11,53,54,55] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [11,14] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [14] (.node 1101726220289 [11,38] .empty .empty) .empty) (.node 1101726228481 [11,38] .empty .empty))) (.node 1101793329154 [32,35,36,45,46] (.node 1101726236674 [38] (.node 1101726236673 [11,13] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329153 [11,13] (.node 1101793329152 [14] .empty .empty) .empty)) (.node 1101793337346 [13] (.node 1101793337345 [11,14] (.node 1101793337344 [35,36,48,57] .empty .empty) .empty) (.node 1101793345536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot10R030P04HintChunk0 residueSplitUniformBenchRoot10R030P04HintChunk1
private def residueSplitUniformBenchRoot10R030P04HintChunk3 : LaneHints := (.node 2201103638530 [22] (.node 1101860446209 [11,14] (.node 1101860438017 [11,14] (.node 1101860438016 [32,45,46] (.node 1101793345538 [32,35,36,48,57] .empty .empty) .empty) (.node 1101860446208 [32,53,54,55] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 1101860454401 [11,53,54,55] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 1101860454402 [14] .empty .empty))) (.node 2201103663109 [2] (.node 2201103646720 [6] (.node 2201103638536 [2] (.node 2201103638533 [21] .empty .empty) .empty) (.node 2201103663106 [21] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103671302 [2] (.node 2201103671296 [6] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk4 : LaneHints := (.node 2201170771969 [0] (.node 2201170747396 [6] (.node 2201103695875 [59,60] (.node 2201103695872 [6] (.node 2201103687688 [21] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201103695878 [2] .empty .empty) .empty)) (.node 2201170755587 [47] (.node 2201170755584 [0] (.node 2201170747399 [20] .empty .empty) .empty) (.node 2201170755590 [15] .empty .empty))) (.node 2201170796545 [0] (.node 2201170780160 [15] (.node 2201170771975 [20] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780166 [50] (.node 2201170780163 [0] .empty .empty) .empty)) (.node 2201170804736 [64] (.node 2201170796551 [20] (.node 2201170796548 [6] .empty .empty) .empty) (.node 2201170804739 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk5 : LaneHints := .node 2201103687685 [22] residueSplitUniformBenchRoot10R030P04HintChunk3 residueSplitUniformBenchRoot10R030P04HintChunk4
private def residueSplitUniformBenchRoot10R030P04HintChunk6 : LaneHints := .node 1101793345537 [11,13] residueSplitUniformBenchRoot10R030P04HintChunk2 residueSplitUniformBenchRoot10R030P04HintChunk5
private def residueSplitUniformBenchRoot10R030P04HintChunk7 : LaneHints := (.node 2201304997893 [22] (.node 2201304973320 [2] (.node 2201304965126 [37] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973314 [22] .empty .empty) .empty)) (.node 2201304989702 [37] (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))) (.node 2201305022469 [2] (.node 2201305014275 [2] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014278 [37] .empty .empty) .empty)) (.node 2201372073987 [23] (.node 2201372073984 [0] (.node 2201305022472 [22] .empty .empty) .empty) (.node 2201372073990 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk8 : LaneHints := (.node 2201372123142 [23] (.node 2201372106753 [15] (.node 2201372098560 [23] (.node 2201372082183 [20] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [49] .empty .empty) .empty)) (.node 2201372123136 [49] (.node 2201372106759 [20] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123139 [0] .empty .empty))) (.node 2201506291720 [21] (.node 2201372131335 [20] (.node 2201372131332 [0] (.node 2201372131329 [15] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [2] .empty .empty) .empty)) (.node 2201506299910 [6] (.node 2201506299907 [0] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk9 : LaneHints := .node 2201372082177 [15] residueSplitUniformBenchRoot10R030P04HintChunk7 residueSplitUniformBenchRoot10R030P04HintChunk8
private def residueSplitUniformBenchRoot10R030P04HintChunk10 : LaneHints := (.node 2201573400577 [6] (.node 2201506340869 [2] (.node 2201506324483 [0] (.node 2201506324480 [2] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506340866 [21] (.node 2201506324486 [6] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [2] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [6] .empty .empty))) (.node 2201573425153 [6] (.node 2201573408768 [15] (.node 2201573400583 [0] (.node 2201573400580 [50] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [23] .empty .empty) .empty)) (.node 2201573433344 [0] (.node 2201573425159 [0] (.node 2201573425156 [51,63] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk11 : LaneHints := (.node 2201707626501 [22] (.node 2201573457926 [15] (.node 2201573449735 [0] (.node 2201573449732 [51] (.node 2201573449729 [6] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [23] .empty .empty) .empty)) (.node 2201707618310 [2] (.node 2201707618307 [59,60] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty))) (.node 2201707651077 [2] (.node 2201707642886 [2] (.node 2201707642880 [6] (.node 2201707626504 [21] .empty .empty) .empty) (.node 2201707651074 [21] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667456 [6] (.node 2201707651080 [22] .empty .empty) .empty) (.node 2201707675650 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk12 : LaneHints := .node 2201573433350 [23] residueSplitUniformBenchRoot10R030P04HintChunk10 residueSplitUniformBenchRoot10R030P04HintChunk11
private def residueSplitUniformBenchRoot10R030P04HintChunk13 : LaneHints := .node 2201506316293 [21] residueSplitUniformBenchRoot10R030P04HintChunk9 residueSplitUniformBenchRoot10R030P04HintChunk12
private def residueSplitUniformBenchRoot10R030P04HintChunk14 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot10R030P04HintChunk6 residueSplitUniformBenchRoot10R030P04HintChunk13
private def residueSplitUniformBenchRoot10R030P04HintChunk15 : LaneHints := (.node 2201774759937 [0] (.node 2201774735364 [6] (.node 2201774727171 [15] (.node 2201774727168 [64] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty)) (.node 2201774751747 [0] (.node 2201774751744 [15] (.node 2201774735367 [20] .empty .empty) .empty) (.node 2201774751750 [50] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776320 [0] (.node 2201774759943 [20] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774776326 [15] (.node 2201774776323 [47] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201774784519 [20] (.node 2201774784516 [6] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk16 : LaneHints := (.node 2201908994053 [0] (.node 2201908969480 [0] (.node 2201908953094 [37] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908969477 [22] (.node 2201908969474 [2] .empty .empty) .empty)) (.node 2201908977670 [37] (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994050 [22] .empty .empty))) (.node 2201976053764 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201976053761 [15] (.node 2201909002246 [37] .empty .empty) .empty)) (.node 2201976061955 [0] (.node 2201976061952 [49] (.node 2201976053767 [20] .empty .empty) .empty) (.node 2201976061958 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk17 : LaneHints := .node 2201908944904 [22] residueSplitUniformBenchRoot10R030P04HintChunk15 residueSplitUniformBenchRoot10R030P04HintChunk16
private def residueSplitUniformBenchRoot10R030P04HintChunk18 : LaneHints := (.node 2201976111110 [47] (.node 2201976102913 [15] (.node 2201976086528 [23] (.node 2201976078343 [20] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [49] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102919 [20] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [23] .empty .empty))) (.node 2202110279688 [0] (.node 2202110271494 [6] (.node 2202110271491 [0] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279685 [2] (.node 2202110279682 [21] .empty .empty) .empty)) (.node 2202110296070 [6] (.node 2202110296067 [0] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk19 : LaneHints := (.node 2202177388545 [6] (.node 2202110328837 [0] (.node 2202110320643 [0] (.node 2202110320640 [2] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110320646 [6] .empty .empty) .empty)) (.node 2202177380355 [0] (.node 2202177380352 [23] (.node 2202110328840 [21] .empty .empty) .empty) (.node 2202177380358 [15] .empty .empty))) (.node 2202177404934 [23] (.node 2202177404928 [0] (.node 2202177388551 [0] (.node 2202177388548 [51] .empty .empty) .empty) (.node 2202177404931 [15] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [51,63] (.node 2202177413121 [6] .empty .empty) .empty) (.node 2202177429504 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk20 : LaneHints := .node 2202110304261 [21] residueSplitUniformBenchRoot10R030P04HintChunk18 residueSplitUniformBenchRoot10R030P04HintChunk19
private def residueSplitUniformBenchRoot10R030P04HintChunk21 : LaneHints := .node 2201976078337 [15] residueSplitUniformBenchRoot10R030P04HintChunk17 residueSplitUniformBenchRoot10R030P04HintChunk20
private def residueSplitUniformBenchRoot10R030P04HintChunk22 : LaneHints := (.node 3300615348227 [10] (.node 3300615274508 [10] (.node 2202177437700 [50] (.node 2202177437697 [6] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300615274499 [40] (.node 2202177437703 [0] .empty .empty) .empty)) (.node 3300615299084 [44] (.node 3300615299075 [3] (.node 3300615274517 [5] .empty .empty) .empty) (.node 3300615299093 [5] .empty .empty))) (.node 3300615421955 [42] (.node 3300615372803 [42,28] (.node 3300615348245 [5] (.node 3300615348236 [17] .empty .empty) .empty) (.node 3300615372821 [3] (.node 3300615372812 [29] .empty .empty) .empty)) (.node 3300615446531 [29] (.node 3300615421973 [10] (.node 3300615421964 [17] .empty .empty) .empty) (.node 3300615446540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk23 : LaneHints := (.node 3301219270668 [17] (.node 3301085151254 [3] (.node 3301085077526 [30] (.node 3301085077517 [3] (.node 3301085077508 [5] .empty .empty) .empty) (.node 3301085151245 [19] (.node 3301085151236 [5] .empty .empty) .empty)) (.node 3301085224982 [30] (.node 3301085224973 [19] (.node 3301085224964 [3] .empty .empty) .empty) (.node 3301219270659 [5] .empty .empty))) (.node 3301219344396 [17] (.node 3301219295244 [40,28] (.node 3301219295235 [10] (.node 3301219270677 [3] .empty .empty) .empty) (.node 3301219344387 [3] (.node 3301219295253 [41,56] .empty .empty) .empty)) (.node 3301219368972 [10] (.node 3301219368963 [5] (.node 3301219344405 [29] .empty .empty) .empty) (.node 3301219368981 [40,56] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk24 : LaneHints := .node 3300615446549 [5] residueSplitUniformBenchRoot10R030P04HintChunk22 residueSplitUniformBenchRoot10R030P04HintChunk23
private def residueSplitUniformBenchRoot10R030P04HintChunk25 : LaneHints := (.node 3301689090070 [30] (.node 3301689016324 [19] (.node 3301219442691 [5] (.node 3301219418133 [61,28] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301219442709 [10] (.node 3301219442700 [41,28] .empty .empty) .empty)) (.node 3301689090052 [3] (.node 3301689016342 [30] (.node 3301689016333 [3] .empty .empty) .empty) (.node 3301689090061 [31] .empty .empty))) (.node 3301823234069 [17] (.node 3301689163798 [3] (.node 3301689163789 [31] (.node 3301689163780 [19] .empty .empty) .empty) (.node 3301823234060 [5] (.node 3301823234051 [10] .empty .empty) .empty)) (.node 3301823258645 [3] (.node 3301823258636 [5] (.node 3301823258627 [17] .empty .empty) .empty) (.node 3301823307779 [41,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk26 : LaneHints := (.node 3302293037060 [3] (.node 3301823381516 [10] (.node 3301823332364 [3] (.node 3301823332355 [17] (.node 3301823307797 [10] .empty .empty) .empty) (.node 3301823381507 [42,28,62] (.node 3301823332373 [44] .empty .empty) .empty)) (.node 3301823406092 [5] (.node 3301823406083 [3] (.node 3301823381525 [17] .empty .empty) .empty) (.node 3301823406101 [29] .empty .empty))) (.node 3302293110806 [19] (.node 3302293110788 [29] (.node 3302293037078 [19] (.node 3302293037069 [31] .empty .empty) .empty) (.node 3302293110797 [3] .empty .empty)) (.node 3302293184534 [3] (.node 3302293184525 [31] (.node 3302293184516 [58] .empty .empty) .empty) (.node 3302427230211 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk27 : LaneHints := .node 3301823307788 [5] residueSplitUniformBenchRoot10R030P04HintChunk25 residueSplitUniformBenchRoot10R030P04HintChunk26
private def residueSplitUniformBenchRoot10R030P04HintChunk28 : LaneHints := .node 3301219418115 [5] residueSplitUniformBenchRoot10R030P04HintChunk24 residueSplitUniformBenchRoot10R030P04HintChunk27
private def residueSplitUniformBenchRoot10R030P04HintChunk29 : LaneHints := .node 2202177429507 [23] residueSplitUniformBenchRoot10R030P04HintChunk21 residueSplitUniformBenchRoot10R030P04HintChunk28
private def residueSplitUniformBenchRoot10R030P04HintChunk30 : LaneHints := .node 2201707675653 [21] residueSplitUniformBenchRoot10R030P04HintChunk14 residueSplitUniformBenchRoot10R030P04HintChunk29
private def residueSplitUniformBenchRoot10R030P04HintChunk31 : LaneHints := (.node 3302427377667 [3] (.node 3302427303948 [29] (.node 3302427254796 [17] (.node 3302427254787 [42] (.node 3302427230229 [5] .empty .empty) .empty) (.node 3302427303939 [42,28] (.node 3302427254805 [10] .empty .empty) .empty)) (.node 3302427328524 [17] (.node 3302427328515 [10] (.node 3302427303957 [3] .empty .empty) .empty) (.node 3302427328533 [5] .empty .empty))) (.node 3302896975876 [3] (.node 3302427402243 [40] (.node 3302427377685 [5] (.node 3302427377676 [44] .empty .empty) .empty) (.node 3302427402261 [5] (.node 3302427402252 [10] .empty .empty) .empty)) (.node 3302897049604 [5] (.node 3302896975894 [30] (.node 3302896975885 [19] .empty .empty) .empty) (.node 3302897049613 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk32 : LaneHints := (.node 3303031267340 [10] (.node 3303031193621 [10] (.node 3302897123350 [30] (.node 3302897123341 [3] (.node 3302897123332 [5] .empty .empty) .empty) (.node 3303031193612 [41,28] (.node 3303031193603 [5] .empty .empty) .empty)) (.node 3303031218197 [61,28] (.node 3303031218188 [3] (.node 3303031218179 [5] .empty .empty) .empty) (.node 3303031267331 [5] .empty .empty))) (.node 3303031341068 [40,28] (.node 3303031291916 [17] (.node 3303031291907 [3] (.node 3303031267349 [40,56] .empty .empty) .empty) (.node 3303031341059 [10] (.node 3303031291925 [29] .empty .empty) .empty)) (.node 3303031365644 [17] (.node 3303031365635 [5] (.node 3303031341077 [41,56] .empty .empty) .empty) (.node 3303031365653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk33 : LaneHints := .node 3302897049622 [3] residueSplitUniformBenchRoot10R030P04HintChunk31 residueSplitUniformBenchRoot10R030P04HintChunk32
private def residueSplitUniformBenchRoot10R030P04HintChunk34 : LaneHints := (.node 3303635189781 [29] (.node 3303501144068 [19] (.node 3303501070340 [3] (.node 3303500996630 [3] (.node 3303500996621 [31] .empty .empty) .empty) (.node 3303501070358 [30] (.node 3303501070349 [31] .empty .empty) .empty)) (.node 3303635189763 [3] (.node 3303501144086 [30] (.node 3303501144077 [3] .empty .empty) .empty) (.node 3303635189772 [5] .empty .empty))) (.node 3303635263509 [44] (.node 3303635214357 [17] (.node 3303635214348 [10] (.node 3303635214339 [42,28,62] .empty .empty) .empty) (.node 3303635263500 [3] (.node 3303635263491 [17] .empty .empty) .empty)) (.node 3303635288085 [10] (.node 3303635288076 [5] (.node 3303635288067 [41,28] .empty .empty) .empty) (.node 3303635337219 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk35 : LaneHints := (.node 3304105082884 [3] (.node 3304104935437 [31] (.node 3303635361804 [5] (.node 3303635361795 [10] (.node 3303635337237 [3] .empty .empty) .empty) (.node 3304104935428 [58] (.node 3303635361813 [17] .empty .empty) .empty)) (.node 3304105009165 [3] (.node 3304105009156 [29] (.node 3304104935446 [3] .empty .empty) .empty) (.node 3304105009174 [19] .empty .empty))) (.node 4400126902329 [25] (.node 4400126902275 [27] (.node 3304105082902 [19] (.node 3304105082893 [31] .empty .empty) .empty) (.node 4400126902302 [12] .empty .empty)) (.node 4400127000633 [16] (.node 4400127000606 [24] (.node 4400127000579 [1] .empty .empty) .empty) (.node 4400127049731 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk36 : LaneHints := .node 3303635337228 [5] residueSplitUniformBenchRoot10R030P04HintChunk34 residueSplitUniformBenchRoot10R030P04HintChunk35
private def residueSplitUniformBenchRoot10R030P04HintChunk37 : LaneHints := .node 3303500996612 [19] residueSplitUniformBenchRoot10R030P04HintChunk33 residueSplitUniformBenchRoot10R030P04HintChunk36
private def residueSplitUniformBenchRoot10R030P04HintChunk38 : LaneHints := (.node 4400127344643 [27] (.node 4400127221790 [39] (.node 4400127123486 [1] (.node 4400127123459 [12] (.node 4400127049785 [9] .empty .empty) .empty) (.node 4400127221763 [1] (.node 4400127123513 [25] .empty .empty) .empty)) (.node 4400127270942 [9] (.node 4400127270915 [1] (.node 4400127221817 [16] .empty .empty) .empty) (.node 4400127270969 [34] .empty .empty))) (.node 4400127492099 [9] (.node 4400127442947 [1] (.node 4400127344697 [12] (.node 4400127344670 [1] .empty .empty) .empty) (.node 4400127443001 [16] (.node 4400127442974 [24] .empty .empty) .empty)) (.node 4401938882563 [33,26] (.node 4400127492153 [34] (.node 4400127492126 [27] .empty .empty) .empty) (.node 4401938882590 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk39 : LaneHints := (.node 4401939152926 [16] (.node 4401939030073 [26] (.node 4401938931769 [1] (.node 4401938931742 [16] (.node 4401938931715 [24] .empty .empty) .empty) (.node 4401939030046 [25] (.node 4401939030019 [12] .empty .empty) .empty)) (.node 4401939103801 [9] (.node 4401939103774 [33,27] (.node 4401939103747 [26] .empty .empty) .empty) (.node 4401939152899 [24] .empty .empty))) (.node 4401939324958 [27] (.node 4401939251230 [12] (.node 4401939251203 [1] (.node 4401939152953 [1] .empty .empty) .empty) (.node 4401939324931 [9] (.node 4401939251257 [26] .empty .empty) .empty)) (.node 4401939374110 [16] (.node 4401939374083 [39] (.node 4401939324985 [1] .empty .empty) .empty) (.node 4401939374137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk40 : LaneHints := .node 4401938882617 [1] residueSplitUniformBenchRoot10R030P04HintChunk38 residueSplitUniformBenchRoot10R030P04HintChunk39
private def residueSplitUniformBenchRoot10R030P04HintChunk41 : LaneHints := (.node 4403750928441 [33] (.node 4403750879235 [16] (.node 4403750780931 [12] (.node 4401939472441 [12] (.node 4401939472414 [25] .empty .empty) .empty) (.node 4403750780985 [1] (.node 4403750780958 [34] .empty .empty) .empty)) (.node 4403750928387 [26] (.node 4403750879289 [24] (.node 4403750879262 [1] .empty .empty) .empty) (.node 4403750928414 [9] .empty .empty))) (.node 4403751100473 [24] (.node 4403751002169 [12] (.node 4403751002142 [34] (.node 4403751002115 [25] .empty .empty) .empty) (.node 4403751100446 [1] (.node 4403751100419 [16] .empty .empty) .empty)) (.node 4403751223299 [25] (.node 4403751149598 [1] (.node 4403751149571 [9] .empty .empty) .empty) (.node 4403751223326 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk42 : LaneHints := (.node 4405562810398 [24] (.node 4403751370809 [9] (.node 4403751321657 [39] (.node 4403751321630 [1] (.node 4403751321603 [16] .empty .empty) .empty) (.node 4403751370782 [1] (.node 4403751370755 [33,26] .empty .empty) .empty)) (.node 4405562761273 [34] (.node 4405562761246 [27] (.node 4405562761219 [9] .empty .empty) .empty) (.node 4405562810371 [1] .empty .empty))) (.node 4405562982403 [1] (.node 4405562908702 [1] (.node 4405562908675 [27] (.node 4405562810425 [16] .empty .empty) .empty) (.node 4405562908729 [12] .empty .empty)) (.node 4405563031555 [1] (.node 4405562982457 [34] (.node 4405562982430 [9] .empty .empty) .empty) (.node 4405563031582 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk43 : LaneHints := .node 4403751223353 [1] residueSplitUniformBenchRoot10R030P04HintChunk41 residueSplitUniformBenchRoot10R030P04HintChunk42
private def residueSplitUniformBenchRoot10R030P04HintChunk44 : LaneHints := .node 4401939472387 [1] residueSplitUniformBenchRoot10R030P04HintChunk40 residueSplitUniformBenchRoot10R030P04HintChunk43
private def residueSplitUniformBenchRoot10R030P04HintChunk45 : LaneHints := .node 4400127049758 [27] residueSplitUniformBenchRoot10R030P04HintChunk37 residueSplitUniformBenchRoot10R030P04HintChunk44
private def residueSplitUniformBenchRoot10R030P04HintChunk46 : LaneHints := (.node 4405563351070 [12] (.node 4405563203641 [9] (.node 4405563129913 [25] (.node 4405563129886 [1] (.node 4405563129859 [12] .empty .empty) .empty) (.node 4405563203614 [27] (.node 4405563203587 [1] .empty .empty) .empty)) (.node 4405563252793 [16] (.node 4405563252766 [24] (.node 4405563252739 [1] .empty .empty) .empty) (.node 4405563351043 [27] .empty .empty))) (.node 4407374757918 [16] (.node 4407374659614 [25] (.node 4407374659587 [1] (.node 4405563351097 [25] .empty .empty) .empty) (.node 4407374757891 [39] (.node 4407374659641 [12] .empty .empty) .empty)) (.node 4407374807070 [27] (.node 4407374807043 [9] (.node 4407374757945 [1] .empty .empty) .empty) (.node 4407374807097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk47 : LaneHints := (.node 4407375102009 [26] (.node 4407375028227 [26] (.node 4407374979075 [24] (.node 4407374880825 [26] (.node 4407374880798 [12] .empty .empty) .empty) (.node 4407374979129 [1] (.node 4407374979102 [16] .empty .empty) .empty)) (.node 4407375101955 [12] (.node 4407375028281 [9] (.node 4407375028254 [33,27] .empty .empty) .empty) (.node 4407375101982 [25] .empty .empty))) (.node 4407375249465 [1] (.node 4407375200313 [1] (.node 4407375200286 [16] (.node 4407375200259 [24] .empty .empty) .empty) (.node 4407375249438 [9] (.node 4407375249411 [33,26] .empty .empty) .empty)) (.node 4409186639929 [9] (.node 4409186639902 [1] (.node 4409186639875 [33,26] .empty .empty) .empty) (.node 4409186689027 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk48 : LaneHints := .node 4407374880771 [1] residueSplitUniformBenchRoot10R030P04HintChunk46 residueSplitUniformBenchRoot10R030P04HintChunk47
private def residueSplitUniformBenchRoot10R030P04HintChunk49 : LaneHints := (.node 4409187008542 [34] (.node 4409186861086 [1] (.node 4409186787358 [12] (.node 4409186787331 [25] (.node 4409186689081 [39] .empty .empty) .empty) (.node 4409186861059 [9] (.node 4409186787385 [1] .empty .empty) .empty)) (.node 4409186910265 [24] (.node 4409186910238 [1] (.node 4409186910211 [16] .empty .empty) .empty) (.node 4409187008515 [25] .empty .empty))) (.node 4409187131422 [1] (.node 4409187082270 [9] (.node 4409187082243 [26] (.node 4409187008569 [12] .empty .empty) .empty) (.node 4409187131395 [16] (.node 4409187082297 [33] .empty .empty) .empty)) (.node 4409187229726 [34] (.node 4409187229699 [12] (.node 4409187131449 [24] .empty .empty) .empty) (.node 4409187229753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk50 : LaneHints := (.node 5503263441115 [4] (.node 5503263219769 [18] (.node 5503262777401 [8] (.node 5503262556379 [4] (.node 5503262556298 [7] .empty .empty) .empty) (.node 5503262777563 [4] (.node 5503262777482 [43] .empty .empty) .empty)) (.node 5503263440953 [8] (.node 5503263219931 [4] (.node 5503263219850 [7] .empty .empty) .empty) (.node 5503263441034 [18] .empty .empty))) (.node 5503264104586 [52] (.node 5503263883483 [4] (.node 5503263883402 [7] (.node 5503263883321 [18] .empty .empty) .empty) (.node 5503264104505 [8] .empty .empty)) (.node 5508698488970 [7] (.node 5508698488889 [43] (.node 5503264104667 [4] .empty .empty) .empty) (.node 5508698489051 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk51 : LaneHints := .node 5503262556217 [18] residueSplitUniformBenchRoot10R030P04HintChunk49 residueSplitUniformBenchRoot10R030P04HintChunk50
private def residueSplitUniformBenchRoot10R030P04HintChunk52 : LaneHints := .node 4409186689054 [1] residueSplitUniformBenchRoot10R030P04HintChunk48 residueSplitUniformBenchRoot10R030P04HintChunk51
private def residueSplitUniformBenchRoot10R030P04HintChunk53 : LaneHints := (.node 5508699816155 [4] (.node 5508699373625 [7] (.node 5508699152441 [52] (.node 5508698710235 [4] (.node 5508698710154 [8] .empty .empty) .empty) (.node 5508699152603 [4] (.node 5508699152522 [7] .empty .empty) .empty)) (.node 5508699815993 [18] (.node 5508699373787 [4] (.node 5508699373706 [8] .empty .empty) .empty) (.node 5508699816074 [7] .empty .empty))) (.node 5514134192347 [4] (.node 5508700037339 [4] (.node 5508700037258 [8] (.node 5508700037177 [7] .empty .empty) .empty) (.node 5514134192266 [18] (.node 5514134192185 [8] .empty .empty) .empty)) (.node 5514134413531 [4] (.node 5514134413450 [8] (.node 5514134413369 [7] .empty .empty) .empty) (.node 5514134855737 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk54 : LaneHints := (.node 5519570124857 [8] (.node 5514135519370 [18] (.node 5514135077002 [8] (.node 5514135076921 [7] (.node 5514134855899 [4] .empty .empty) .empty) (.node 5514135519289 [8] (.node 5514135077083 [4] .empty .empty) .empty)) (.node 5514135740554 [8] (.node 5514135740473 [7] (.node 5514135519451 [4] .empty .empty) .empty) (.node 5514135740635 [4] .empty .empty))) (.node 5519570788409 [8] (.node 5519570346041 [18] (.node 5519570125019 [4] (.node 5519570124938 [52] .empty .empty) .empty) (.node 5519570346203 [4] (.node 5519570346122 [7] .empty .empty) .empty)) (.node 5519571009593 [18] (.node 5519570788571 [4] (.node 5519570788490 [18] .empty .empty) .empty) (.node 5519571009674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk55 : LaneHints := .node 5514134855818 [18] residueSplitUniformBenchRoot10R030P04HintChunk53 residueSplitUniformBenchRoot10R030P04HintChunk54
private def residueSplitUniformBenchRoot10R030P04HintChunk56 : LaneHints := (.node 5525006049418 [7] (.node 5519571673307 [4] (.node 5519571452123 [4] (.node 5519571452042 [43] (.node 5519571451961 [8] .empty .empty) .empty) (.node 5519571673226 [7] (.node 5519571673145 [18] .empty .empty) .empty)) (.node 5525005828315 [4] (.node 5525005828234 [8] (.node 5525005828153 [7] .empty .empty) .empty) (.node 5525006049337 [18] .empty .empty))) (.node 5525006712970 [7] (.node 5525006491786 [8] (.node 5525006491705 [7] (.node 5525006049499 [4] .empty .empty) .empty) (.node 5525006712889 [52] (.node 5525006491867 [4] .empty .empty) .empty)) (.node 5525007155338 [8] (.node 5525007155257 [7] (.node 5525006713051 [4] .empty .empty) .empty) (.node 5525007155419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk57 : LaneHints := (.node 5530442424539 [4] (.node 5530441982009 [8] (.node 5530441760825 [7] (.node 5525007376603 [4] (.node 5525007376522 [7] .empty .empty) .empty) (.node 5530441760987 [4] (.node 5530441760906 [8] .empty .empty) .empty)) (.node 5530442424377 [7] (.node 5530441982171 [4] (.node 5530441982090 [18] .empty .empty) .empty) (.node 5530442424458 [8] .empty .empty))) (.node 5530443088010 [8] (.node 5530442645723 [4] (.node 5530442645642 [18] (.node 5530442645561 [8] .empty .empty) .empty) (.node 5530443087929 [7] .empty .empty)) (.node 5530443309194 [18] (.node 5530443309113 [8] (.node 5530443088091 [4] .empty .empty) .empty) (.node 5530443309275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R030P04HintChunk58 : LaneHints := .node 5525007376441 [43] residueSplitUniformBenchRoot10R030P04HintChunk56 residueSplitUniformBenchRoot10R030P04HintChunk57
private def residueSplitUniformBenchRoot10R030P04HintChunk59 : LaneHints := .node 5519571009755 [4] residueSplitUniformBenchRoot10R030P04HintChunk55 residueSplitUniformBenchRoot10R030P04HintChunk58
private def residueSplitUniformBenchRoot10R030P04HintChunk60 : LaneHints := .node 5508698710073 [7] residueSplitUniformBenchRoot10R030P04HintChunk52 residueSplitUniformBenchRoot10R030P04HintChunk59
private def residueSplitUniformBenchRoot10R030P04HintChunk61 : LaneHints := .node 4405563031609 [16] residueSplitUniformBenchRoot10R030P04HintChunk45 residueSplitUniformBenchRoot10R030P04HintChunk60
private def residueSplitUniformBenchRoot10R030P04HintChunk62 : LaneHints := .node 3302427230220 [3] residueSplitUniformBenchRoot10R030P04HintChunk30 residueSplitUniformBenchRoot10R030P04HintChunk61
def residueSplitUniformBenchRoot10R030P04Hints : LaneHints := residueSplitUniformBenchRoot10R030P04HintChunk62
theorem residueSplitUniformBenchRoot10R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R030P04Atoms residueSplitUniformBenchRoot10R030P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R030P04Atoms residueSplitUniformBenchRoot10R030P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P01Boxes : List Rect := [⟨20480,21504,94208,95232⟩]
theorem residueSplitUniformBenchRoot10R030P01Packet : PacketClaim residueSplitUniformBenchRoot10R030P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R030P01Shots residueSplitUniformBenchRoot10R030P01Atoms residueSplitUniformBenchRoot10R030P01Same residueSplitUniformBenchRoot10R030P01Hints 3
    residueSplitUniformBenchRoot10R030P01Even residueSplitUniformBenchRoot10R030P01Odd residueSplitUniformBenchRoot10R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R030P01Packet
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P02Boxes : List Rect := [⟨20480,21504,95232,96256⟩]
theorem residueSplitUniformBenchRoot10R030P02Packet : PacketClaim residueSplitUniformBenchRoot10R030P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R030P02Shots residueSplitUniformBenchRoot10R030P02Atoms residueSplitUniformBenchRoot10R030P02Same residueSplitUniformBenchRoot10R030P02Hints 5
    residueSplitUniformBenchRoot10R030P02Even residueSplitUniformBenchRoot10R030P02Odd residueSplitUniformBenchRoot10R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R030P02Packet
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P03Boxes : List Rect := [⟨21504,22528,94208,95232⟩]
theorem residueSplitUniformBenchRoot10R030P03Packet : PacketClaim residueSplitUniformBenchRoot10R030P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R030P03Shots residueSplitUniformBenchRoot10R030P03Atoms residueSplitUniformBenchRoot10R030P03Same residueSplitUniformBenchRoot10R030P03Hints 5
    residueSplitUniformBenchRoot10R030P03Even residueSplitUniformBenchRoot10R030P03Odd residueSplitUniformBenchRoot10R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R030P03Packet
end Tetrahedral.Stage3.Astra10R030
namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R030P04Boxes : List Rect := [⟨21504,22528,95232,96256⟩]
theorem residueSplitUniformBenchRoot10R030P04Packet : PacketClaim residueSplitUniformBenchRoot10R030P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R030P04Shots residueSplitUniformBenchRoot10R030P04Atoms residueSplitUniformBenchRoot10R030P04Same residueSplitUniformBenchRoot10R030P04Hints 5
    residueSplitUniformBenchRoot10R030P04Even residueSplitUniformBenchRoot10R030P04Odd residueSplitUniformBenchRoot10R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R030P04Packet
end Tetrahedral.Stage3.Astra10R030

namespace Tetrahedral.Stage3.Astra10R030
open Simplex Step2Finish
private theorem rootShard10R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,94208,95232⟩)
  | 1 => decide (r = ⟨20480,21504,95232,96256⟩)
  | 2 => decide (r = ⟨21504,22528,94208,95232⟩)
  | 3 => decide (r = ⟨21504,22528,95232,96256⟩)
  | _ => false
private theorem rootShard10R030leaf (p : Nat) (box : Rect) (h : rootShard10R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R030restrict _ _ residueSplitUniformBenchRoot10R030P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R030restrict _ _ residueSplitUniformBenchRoot10R030P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R030restrict _ _ residueSplitUniformBenchRoot10R030P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R030restrict _ _ residueSplitUniformBenchRoot10R030P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R030tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R030Sound (i j : Nat) (h : (gridSquare 20480 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R030leaf p box h) a b hin)
    rootShard10R030tree (by decide +kernel) h
#print axioms rootShard10R030Sound
end Tetrahedral.Stage3.Astra10R030

namespace Tetrahedral.Stage3.Astra10R030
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
def rootProdBlock8103010Boxes : List Rect := [⟨20480,21504,94208,95232⟩,⟨20480,21504,95232,96256⟩,⟨21504,22528,94208,95232⟩,⟨21504,22528,95232,96256⟩]
theorem rootProdBlock8103010Packet : PacketClaim rootProdBlock8103010Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103010Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R030P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103010Count : (coverageCells rootProdBlock8103010Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103010Packet
#print axioms rootProdBlock8103010Count
end Tetrahedral.Stage3.Astra10R030
