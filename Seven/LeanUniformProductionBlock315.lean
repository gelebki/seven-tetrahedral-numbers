import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary08R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R028P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary08R028 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary08R028 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary08R028 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary08R028 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary08R028 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary08R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary08R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary08R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P05Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P05Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot08R028P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R028P07Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R028P01Shot8,residueSplitUniformBenchRoot08R028P01Shot0,residueSplitUniformBenchRoot08R028P01Shot13,residueSplitUniformBenchRoot08R028P01Shot10,residueSplitUniformBenchRoot08R028P01Shot35,residueSplitUniformBenchRoot08R028P01Shot36,residueSplitUniformBenchRoot08R028P01Shot12,residueSplitUniformBenchRoot08R028P01Shot40,residueSplitUniformBenchRoot08R028P01Shot1,residueSplitUniformBenchRoot08R028P01Shot6,residueSplitUniformBenchRoot08R028P01Shot7,residueSplitUniformBenchRoot08R028P01Shot39,residueSplitUniformBenchRoot08R028P01Shot9,residueSplitUniformBenchRoot08R028P01Shot11,residueSplitUniformBenchRoot08R028P01Shot15,residueSplitUniformBenchRoot08R028P01Shot18,residueSplitUniformBenchRoot08R028P01Shot23,residueSplitUniformBenchRoot08R028P01Shot32,residueSplitUniformBenchRoot08R028P01Shot33,residueSplitUniformBenchRoot08R028P01Shot37,residueSplitUniformBenchRoot08R028P01Shot38,residueSplitUniformBenchRoot08R028P01Shot16,residueSplitUniformBenchRoot08R028P01Shot41,residueSplitUniformBenchRoot08R028P01Shot50,residueSplitUniformBenchRoot08R028P01Shot14,residueSplitUniformBenchRoot08R028P01Shot17,residueSplitUniformBenchRoot08R028P01Shot34,residueSplitUniformBenchRoot08R028P01Shot43,residueSplitUniformBenchRoot08R028P01Shot45,residueSplitUniformBenchRoot08R028P01Shot46,residueSplitUniformBenchRoot08R028P01Shot21,residueSplitUniformBenchRoot08R028P01Shot22,residueSplitUniformBenchRoot08R028P01Shot47,residueSplitUniformBenchRoot08R028P01Shot2,residueSplitUniformBenchRoot08R028P01Shot3,residueSplitUniformBenchRoot08R028P01Shot4,residueSplitUniformBenchRoot08R028P01Shot5,residueSplitUniformBenchRoot08R028P01Shot19,residueSplitUniformBenchRoot08R028P01Shot20,residueSplitUniformBenchRoot08R028P01Shot24,residueSplitUniformBenchRoot08R028P01Shot26,residueSplitUniformBenchRoot08R028P01Shot27,residueSplitUniformBenchRoot08R028P01Shot28,residueSplitUniformBenchRoot08R028P01Shot29,residueSplitUniformBenchRoot08R028P01Shot30,residueSplitUniformBenchRoot08R028P01Shot31,residueSplitUniformBenchRoot08R028P01Shot44]
def residueSplitUniformBenchRoot08R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot08R028P01Same : residueSplitUniformBenchRoot08R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R028P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [25] (.node 2080374784 [33,34,35,36,37,38,39,40,41,43] (.node 2013265920 [33,34,35,36,37,38,39,40,41,43] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [9] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [25] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101592018946 [9] (.node 1101592010753 [9] (.node 1101592010752 [10] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [28,29] (.node 1101659119618 [10] (.node 1101659119617 [28,29] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk2 : LaneHints := .node 1101592002562 [28,29] residueSplitUniformBenchRoot08R028P01HintChunk0 residueSplitUniformBenchRoot08R028P01HintChunk1
private def residueSplitUniformBenchRoot08R028P01HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [25] (.node 1101726220290 [10] (.node 1101726220289 [25] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [28,29] (.node 1101793329152 [10] (.node 1101726236674 [25] .empty .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860446208 [28,29] (.node 1101860438017 [10] (.node 1101793345537 [9] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201103638530 [14] (.node 1101860454402 [10] (.node 1101860454401 [28,29] .empty .empty) .empty) (.node 2201103638536 [1] (.node 2201103638533 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot08R028P01HintChunk3 residueSplitUniformBenchRoot08R028P01HintChunk4
private def residueSplitUniformBenchRoot08R028P01HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot08R028P01HintChunk2 residueSplitUniformBenchRoot08R028P01HintChunk5
private def residueSplitUniformBenchRoot08R028P01HintChunk7 : LaneHints := (.node 2201103671302 [1] (.node 2201103663112 [14] (.node 2201103663106 [13] (.node 2201103646726 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671299 [23] (.node 2201103671296 [12] .empty .empty) .empty)) (.node 2201103695872 [12] (.node 2201103687685 [14] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [13] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [42,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk8 : LaneHints := (.node 2201170788355 [17,18] (.node 2201170763779 [19,20] (.node 2201170739206 [19,20] (.node 2201170739203 [0] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170788352 [19,20] (.node 2201170763782 [17,18] .empty .empty) .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201304973314 [14] (.node 2201304965126 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk9 : LaneHints := .node 2201170739200 [17,18] residueSplitUniformBenchRoot08R028P01HintChunk7 residueSplitUniformBenchRoot08R028P01HintChunk8
private def residueSplitUniformBenchRoot08R028P01HintChunk10 : LaneHints := (.node 2201304997896 [0] (.node 2201304989702 [24] (.node 2201304989696 [0] (.node 2201304973320 [1] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [14] (.node 2201304997890 [1] .empty .empty) .empty)) (.node 2201305014278 [24] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk11 : LaneHints := (.node 2201372114944 [19,20] (.node 2201372090368 [0] (.node 2201372065795 [19,20] (.node 2201372065792 [26] .empty .empty) (.node 2201372065798 [0] .empty .empty)) (.node 2201372090374 [19,20] (.node 2201372090371 [26] .empty .empty) .empty)) (.node 2201506291714 [1] (.node 2201372114950 [26] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201506291720 [13] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk12 : LaneHints := .node 2201305022472 [14] residueSplitUniformBenchRoot08R028P01HintChunk10 residueSplitUniformBenchRoot08R028P01HintChunk11
private def residueSplitUniformBenchRoot08R028P01HintChunk13 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot08R028P01HintChunk9 residueSplitUniformBenchRoot08R028P01HintChunk12
private def residueSplitUniformBenchRoot08R028P01HintChunk14 : LaneHints := .node 2201103646720 [12] residueSplitUniformBenchRoot08R028P01HintChunk6 residueSplitUniformBenchRoot08R028P01HintChunk13
private def residueSplitUniformBenchRoot08R028P01HintChunk15 : LaneHints := (.node 2201506324483 [0] (.node 2201506316293 [13] (.node 2201506299910 [12] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340866 [13] (.node 2201506324486 [12] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk16 : LaneHints := (.node 2201573441536 [23] (.node 2201573416960 [17,18] (.node 2201573392387 [17,18] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [23] .empty .empty)) (.node 2201573416966 [0] (.node 2201573416963 [23] .empty .empty) .empty)) (.node 2201707618304 [12] (.node 2201573441542 [17,18] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618307 [42,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk17 : LaneHints := .node 2201506349062 [12] residueSplitUniformBenchRoot08R028P01HintChunk15 residueSplitUniformBenchRoot08R028P01HintChunk16
private def residueSplitUniformBenchRoot08R028P01HintChunk18 : LaneHints := (.node 2201707651077 [1] (.node 2201707642883 [23] (.node 2201707626504 [13] (.node 2201707626501 [14] .empty .empty) (.node 2201707642880 [12] .empty .empty)) (.node 2201707651074 [13] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667456 [12] (.node 2201707651080 [14] .empty .empty) .empty) (.node 2201707675653 [13] (.node 2201707675650 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk19 : LaneHints := (.node 2201774768128 [0] (.node 2201774743552 [19,20] (.node 2201774718979 [0] (.node 2201774718976 [17,18] .empty .empty) (.node 2201774718982 [19,20] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [17,18] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201774768134 [17,18] (.node 2201774768131 [19,20] .empty .empty) .empty) (.node 2201908944904 [14] (.node 2201908944901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk20 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot08R028P01HintChunk18 residueSplitUniformBenchRoot08R028P01HintChunk19
private def residueSplitUniformBenchRoot08R028P01HintChunk21 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot08R028P01HintChunk17 residueSplitUniformBenchRoot08R028P01HintChunk20
private def residueSplitUniformBenchRoot08R028P01HintChunk22 : LaneHints := (.node 2201908977667 [1] (.node 2201908969477 [14] (.node 2201908953094 [24] (.node 2201908953091 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994050 [14] (.node 2201908977670 [24] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk23 : LaneHints := (.node 2201976094720 [0] (.node 2201976070144 [19,20] (.node 2201976045571 [19,20] (.node 2201976045568 [26] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976070150 [26] (.node 2201976070147 [0] .empty .empty) .empty)) (.node 2202110271488 [1] (.node 2201976094726 [19,20] (.node 2201976094723 [26] .empty .empty) .empty) (.node 2202110271494 [12] (.node 2202110271491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk24 : LaneHints := .node 2201909002246 [24] residueSplitUniformBenchRoot08R028P01HintChunk22 residueSplitUniformBenchRoot08R028P01HintChunk23
private def residueSplitUniformBenchRoot08R028P01HintChunk25 : LaneHints := (.node 2202110304261 [13] (.node 2202110296067 [0] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [12] .empty .empty) .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110320646 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk26 : LaneHints := (.node 2202177396742 [17,18] (.node 2202177372166 [23] (.node 2202177372160 [0] (.node 2202110328840 [13] .empty .empty) (.node 2202177372163 [17,18] .empty .empty)) (.node 2202177396739 [0] (.node 2202177396736 [23] .empty .empty) .empty)) (.node 2202177421318 [0] (.node 2202177421315 [23] (.node 2202177421312 [17,18] .empty .empty) .empty) (.node 3300615274508 [8] (.node 3300615274499 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk27 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot08R028P01HintChunk25 residueSplitUniformBenchRoot08R028P01HintChunk26
private def residueSplitUniformBenchRoot08R028P01HintChunk28 : LaneHints := .node 2202110279682 [13] residueSplitUniformBenchRoot08R028P01HintChunk24 residueSplitUniformBenchRoot08R028P01HintChunk27
private def residueSplitUniformBenchRoot08R028P01HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot08R028P01HintChunk21 residueSplitUniformBenchRoot08R028P01HintChunk28
private def residueSplitUniformBenchRoot08R028P01HintChunk30 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot08R028P01HintChunk14 residueSplitUniformBenchRoot08R028P01HintChunk29
private def residueSplitUniformBenchRoot08R028P01HintChunk31 : LaneHints := (.node 3300615397379 [32] (.node 3300615348227 [8] (.node 3300615323660 [21] (.node 3300615323651 [32] .empty .empty) (.node 3300615323669 [3] .empty .empty)) (.node 3300615348245 [3] (.node 3300615348236 [21] .empty .empty) .empty)) (.node 3300615421973 [8] (.node 3300615397397 [3] (.node 3300615397388 [21] .empty .empty) (.node 3300615421964 [21] .empty .empty)) (.node 3300615471116 [21] (.node 3300615471107 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk32 : LaneHints := (.node 3301219319811 [3] (.node 3301219295235 [8] (.node 3301219246092 [15] (.node 3301219246083 [3] .empty .empty) (.node 3301219246101 [6] .empty .empty)) (.node 3301219295253 [6] (.node 3301219295244 [30,22] .empty .empty) .empty)) (.node 3301219368963 [3] (.node 3301219319829 [6] (.node 3301219319820 [15] .empty .empty) .empty) (.node 3301219368981 [6] (.node 3301219368972 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk33 : LaneHints := .node 3300615471125 [3] residueSplitUniformBenchRoot08R028P01HintChunk31 residueSplitUniformBenchRoot08R028P01HintChunk32
private def residueSplitUniformBenchRoot08R028P01HintChunk34 : LaneHints := (.node 3301823234060 [3] (.node 3301219442700 [31,22] (.node 3301219393557 [6] (.node 3301219393548 [15] .empty .empty) (.node 3301219442691 [3] .empty .empty)) (.node 3301823234051 [8] (.node 3301219442709 [8] .empty .empty) .empty)) (.node 3301823283212 [3] (.node 3301823283203 [15] (.node 3301823234069 [6] .empty .empty) .empty) (.node 3301823307779 [31,22] (.node 3301823283221 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk35 : LaneHints := (.node 3301823381525 [6] (.node 3301823356949 [6] (.node 3301823356931 [15] (.node 3301823307797 [8] .empty .empty) (.node 3301823356940 [3] .empty .empty)) (.node 3301823381516 [8] (.node 3301823381507 [22,46] .empty .empty) .empty)) (.node 3301823430677 [6] (.node 3301823430668 [3] (.node 3301823430659 [15] .empty .empty) .empty) (.node 3302427205644 [21] (.node 3302427205635 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk36 : LaneHints := .node 3301823307788 [3] residueSplitUniformBenchRoot08R028P01HintChunk34 residueSplitUniformBenchRoot08R028P01HintChunk35
private def residueSplitUniformBenchRoot08R028P01HintChunk37 : LaneHints := .node 3301219393539 [3] residueSplitUniformBenchRoot08R028P01HintChunk33 residueSplitUniformBenchRoot08R028P01HintChunk36
private def residueSplitUniformBenchRoot08R028P01HintChunk38 : LaneHints := (.node 3302427328524 [21] (.node 3302427279372 [21] (.node 3302427254805 [8] (.node 3302427254796 [21] .empty .empty) (.node 3302427279363 [32] .empty .empty)) (.node 3302427328515 [8] (.node 3302427279381 [3] .empty .empty) .empty)) (.node 3302427353109 [3] (.node 3302427353091 [32] (.node 3302427328533 [3] .empty .empty) (.node 3302427353100 [21] .empty .empty)) (.node 3302427402252 [8] (.node 3302427402243 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk39 : LaneHints := (.node 3303031267331 [3] (.node 3303031242755 [3] (.node 3303031193612 [31,22] (.node 3303031193603 [3] .empty .empty) (.node 3303031193621 [8] .empty .empty)) (.node 3303031242773 [6] (.node 3303031242764 [15] .empty .empty) .empty)) (.node 3303031316483 [3] (.node 3303031267349 [6] (.node 3303031267340 [8] .empty .empty) .empty) (.node 3303031316501 [6] (.node 3303031316492 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk40 : LaneHints := .node 3302427402261 [3] residueSplitUniformBenchRoot08R028P01HintChunk38 residueSplitUniformBenchRoot08R028P01HintChunk39
private def residueSplitUniformBenchRoot08R028P01HintChunk41 : LaneHints := (.node 3303635165196 [3] (.node 3303031390220 [15] (.node 3303031341077 [6] (.node 3303031341068 [30,22] .empty .empty) (.node 3303031390211 [3] .empty .empty)) (.node 3303635165187 [15] (.node 3303031390229 [6] .empty .empty) .empty)) (.node 3303635214348 [8] (.node 3303635214339 [22,46] (.node 3303635165205 [6] .empty .empty) .empty) (.node 3303635238915 [15] (.node 3303635214357 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk42 : LaneHints := (.node 3303635312661 [6] (.node 3303635288085 [8] (.node 3303635288067 [31,22] (.node 3303635238933 [6] .empty .empty) (.node 3303635288076 [3] .empty .empty)) (.node 3303635312652 [3] (.node 3303635312643 [15] .empty .empty) .empty)) (.node 3303635361813 [6] (.node 3303635361804 [3] (.node 3303635361795 [8] .empty .empty) .empty) (.node 4400126902302 [5] (.node 4400126902275 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk43 : LaneHints := .node 3303635238924 [3] residueSplitUniformBenchRoot08R028P01HintChunk41 residueSplitUniformBenchRoot08R028P01HintChunk42
private def residueSplitUniformBenchRoot08R028P01HintChunk44 : LaneHints := .node 3303031341059 [8] residueSplitUniformBenchRoot08R028P01HintChunk40 residueSplitUniformBenchRoot08R028P01HintChunk43
private def residueSplitUniformBenchRoot08R028P01HintChunk45 : LaneHints := .node 3302427205653 [3] residueSplitUniformBenchRoot08R028P01HintChunk37 residueSplitUniformBenchRoot08R028P01HintChunk44
private def residueSplitUniformBenchRoot08R028P01HintChunk46 : LaneHints := (.node 4400127270915 [4,11] (.node 4400127123459 [7] (.node 4400127049758 [7] (.node 4400127049731 [4,11] .empty .empty) (.node 4400127049785 [2] .empty .empty)) (.node 4400127123513 [2] (.node 4400127123486 [5] .empty .empty) .empty)) (.node 4400127344670 [5] (.node 4400127270969 [2] (.node 4400127270942 [16,7] .empty .empty) (.node 4400127344643 [7] .empty .empty)) (.node 4400127492099 [16,4] (.node 4400127344697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk47 : LaneHints := (.node 4401939030073 [2] (.node 4401938882617 [2] (.node 4401938882563 [16,11] (.node 4400127492153 [2] .empty .empty) (.node 4401938882590 [5,7] .empty .empty)) (.node 4401939030046 [4] (.node 4401939030019 [5] .empty .empty) .empty)) (.node 4401939103801 [2] (.node 4401939103774 [16,5] (.node 4401939103747 [11] .empty .empty) .empty) (.node 4401939251230 [4] (.node 4401939251203 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk48 : LaneHints := .node 4400127492126 [7] residueSplitUniformBenchRoot08R028P01HintChunk46 residueSplitUniformBenchRoot08R028P01HintChunk47
private def residueSplitUniformBenchRoot08R028P01HintChunk49 : LaneHints := (.node 4403750780931 [4] (.node 4401939472387 [5] (.node 4401939324958 [5,7] (.node 4401939324931 [11] .empty .empty) (.node 4401939324985 [2] .empty .empty)) (.node 4401939472441 [2] (.node 4401939472414 [4] .empty .empty) .empty)) (.node 4403750928387 [5,11] (.node 4403750780985 [2] (.node 4403750780958 [27] .empty .empty) .empty) (.node 4403750928441 [2] (.node 4403750928414 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk50 : LaneHints := (.node 4403751223326 [27] (.node 4403751149598 [16,4] (.node 4403751002169 [2] (.node 4403751002142 [27] .empty .empty) (.node 4403751149571 [5,11] .empty .empty)) (.node 4403751223299 [4] (.node 4403751149625 [2] .empty .empty) .empty)) (.node 4403751370782 [4,7] (.node 4403751370755 [16,5] (.node 4403751223353 [2] .empty .empty) .empty) (.node 4405562761219 [16,4] (.node 4403751370809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk51 : LaneHints := .node 4403751002115 [4] residueSplitUniformBenchRoot08R028P01HintChunk49 residueSplitUniformBenchRoot08R028P01HintChunk50
private def residueSplitUniformBenchRoot08R028P01HintChunk52 : LaneHints := .node 4401939251257 [2] residueSplitUniformBenchRoot08R028P01HintChunk48 residueSplitUniformBenchRoot08R028P01HintChunk51
private def residueSplitUniformBenchRoot08R028P01HintChunk53 : LaneHints := (.node 4405562982457 [2] (.node 4405562908729 [2] (.node 4405562908675 [7] (.node 4405562761273 [2] .empty .empty) (.node 4405562908702 [5] .empty .empty)) (.node 4405562982430 [16,7] (.node 4405562982403 [4,11] .empty .empty) .empty)) (.node 4405563203587 [4,11] (.node 4405563129886 [5] (.node 4405563129859 [7] .empty .empty) (.node 4405563129913 [2] .empty .empty)) (.node 4405563203641 [2] (.node 4405563203614 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk54 : LaneHints := (.node 4407374807070 [5,7] (.node 4407374659614 [4] (.node 4405563351097 [2] (.node 4405563351070 [5] .empty .empty) (.node 4407374659587 [5] .empty .empty)) (.node 4407374807043 [11] (.node 4407374659641 [2] .empty .empty) .empty)) (.node 4407374880798 [4] (.node 4407374880771 [5] (.node 4407374807097 [2] .empty .empty) .empty) (.node 4407375028227 [11] (.node 4407374880825 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk55 : LaneHints := .node 4405563351043 [7] residueSplitUniformBenchRoot08R028P01HintChunk53 residueSplitUniformBenchRoot08R028P01HintChunk54
private def residueSplitUniformBenchRoot08R028P01HintChunk56 : LaneHints := (.node 4407375249465 [2] (.node 4407375102009 [2] (.node 4407375101955 [5] (.node 4407375028281 [2] .empty .empty) (.node 4407375101982 [4] .empty .empty)) (.node 4407375249438 [5,7] (.node 4407375249411 [16,11] .empty .empty) .empty)) (.node 4409186639929 [2] (.node 4409186639902 [4,7] (.node 4409186639875 [16,5] .empty .empty) .empty) (.node 4409186787358 [27] (.node 4409186787331 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk57 : LaneHints := (.node 4409187082243 [5,11] (.node 4409187008515 [4] (.node 4409186861086 [16,4] (.node 4409186861059 [5,11] .empty .empty) (.node 4409186861113 [2] .empty .empty)) (.node 4409187008569 [2] (.node 4409187008542 [27] .empty .empty) .empty)) (.node 4409187229699 [4] (.node 4409187082297 [2] (.node 4409187082270 [4,7] .empty .empty) .empty) (.node 4409187229753 [2] (.node 4409187229726 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P01HintChunk58 : LaneHints := .node 4409186787385 [2] residueSplitUniformBenchRoot08R028P01HintChunk56 residueSplitUniformBenchRoot08R028P01HintChunk57
private def residueSplitUniformBenchRoot08R028P01HintChunk59 : LaneHints := .node 4407375028254 [16,5] residueSplitUniformBenchRoot08R028P01HintChunk55 residueSplitUniformBenchRoot08R028P01HintChunk58
private def residueSplitUniformBenchRoot08R028P01HintChunk60 : LaneHints := .node 4405562761246 [7] residueSplitUniformBenchRoot08R028P01HintChunk52 residueSplitUniformBenchRoot08R028P01HintChunk59
private def residueSplitUniformBenchRoot08R028P01HintChunk61 : LaneHints := .node 4400126902329 [2] residueSplitUniformBenchRoot08R028P01HintChunk45 residueSplitUniformBenchRoot08R028P01HintChunk60
private def residueSplitUniformBenchRoot08R028P01HintChunk62 : LaneHints := .node 3300615274517 [3] residueSplitUniformBenchRoot08R028P01HintChunk30 residueSplitUniformBenchRoot08R028P01HintChunk61
def residueSplitUniformBenchRoot08R028P01Hints : LaneHints := residueSplitUniformBenchRoot08R028P01HintChunk62
theorem residueSplitUniformBenchRoot08R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P01Atoms residueSplitUniformBenchRoot08R028P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P01Atoms residueSplitUniformBenchRoot08R028P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R028P02Shot21,residueSplitUniformBenchRoot08R028P02Shot23,residueSplitUniformBenchRoot08R028P02Shot58,residueSplitUniformBenchRoot08R028P02Shot0,residueSplitUniformBenchRoot08R028P02Shot12,residueSplitUniformBenchRoot08R028P02Shot13,residueSplitUniformBenchRoot08R028P02Shot17,residueSplitUniformBenchRoot08R028P02Shot18,residueSplitUniformBenchRoot08R028P02Shot24,residueSplitUniformBenchRoot08R028P02Shot29,residueSplitUniformBenchRoot08R028P02Shot3,residueSplitUniformBenchRoot08R028P02Shot34,residueSplitUniformBenchRoot08R028P02Shot35,residueSplitUniformBenchRoot08R028P02Shot8,residueSplitUniformBenchRoot08R028P02Shot19,residueSplitUniformBenchRoot08R028P02Shot31,residueSplitUniformBenchRoot08R028P02Shot37,residueSplitUniformBenchRoot08R028P02Shot5,residueSplitUniformBenchRoot08R028P02Shot2,residueSplitUniformBenchRoot08R028P02Shot4,residueSplitUniformBenchRoot08R028P02Shot22,residueSplitUniformBenchRoot08R028P02Shot52,residueSplitUniformBenchRoot08R028P02Shot65,residueSplitUniformBenchRoot08R028P02Shot32,residueSplitUniformBenchRoot08R028P02Shot1,residueSplitUniformBenchRoot08R028P02Shot6,residueSplitUniformBenchRoot08R028P02Shot7,residueSplitUniformBenchRoot08R028P02Shot11,residueSplitUniformBenchRoot08R028P02Shot16,residueSplitUniformBenchRoot08R028P02Shot20,residueSplitUniformBenchRoot08R028P02Shot25,residueSplitUniformBenchRoot08R028P02Shot33,residueSplitUniformBenchRoot08R028P02Shot56,residueSplitUniformBenchRoot08R028P02Shot60,residueSplitUniformBenchRoot08R028P02Shot62,residueSplitUniformBenchRoot08R028P02Shot27,residueSplitUniformBenchRoot08R028P02Shot26,residueSplitUniformBenchRoot08R028P02Shot28,residueSplitUniformBenchRoot08R028P02Shot41,residueSplitUniformBenchRoot08R028P02Shot51,residueSplitUniformBenchRoot08R028P02Shot54,residueSplitUniformBenchRoot08R028P02Shot36,residueSplitUniformBenchRoot08R028P02Shot38,residueSplitUniformBenchRoot08R028P02Shot45,residueSplitUniformBenchRoot08R028P02Shot53,residueSplitUniformBenchRoot08R028P02Shot55,residueSplitUniformBenchRoot08R028P02Shot59,residueSplitUniformBenchRoot08R028P02Shot61,residueSplitUniformBenchRoot08R028P02Shot63,residueSplitUniformBenchRoot08R028P02Shot9,residueSplitUniformBenchRoot08R028P02Shot14,residueSplitUniformBenchRoot08R028P02Shot42,residueSplitUniformBenchRoot08R028P02Shot49,residueSplitUniformBenchRoot08R028P02Shot57,residueSplitUniformBenchRoot08R028P02Shot66,residueSplitUniformBenchRoot08R028P02Shot71,residueSplitUniformBenchRoot08R028P02Shot74,residueSplitUniformBenchRoot08R028P02Shot10,residueSplitUniformBenchRoot08R028P02Shot15,residueSplitUniformBenchRoot08R028P02Shot39,residueSplitUniformBenchRoot08R028P02Shot40,residueSplitUniformBenchRoot08R028P02Shot43,residueSplitUniformBenchRoot08R028P02Shot44,residueSplitUniformBenchRoot08R028P02Shot46,residueSplitUniformBenchRoot08R028P02Shot47,residueSplitUniformBenchRoot08R028P02Shot67,residueSplitUniformBenchRoot08R028P02Shot68,residueSplitUniformBenchRoot08R028P02Shot69,residueSplitUniformBenchRoot08R028P02Shot70,residueSplitUniformBenchRoot08R028P02Shot72,residueSplitUniformBenchRoot08R028P02Shot75]
def residueSplitUniformBenchRoot08R028P02Atoms : List PlainAtom := [⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-34),857,17,9,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,81,27,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,2852148480⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,16711935⟩,⟨7,3,128,27,(-26),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,4278255360⟩,⟨8,2,256,9,(235),29611,61,9,0,1,0,255⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R028P02Same : residueSplitUniformBenchRoot08R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R028P02HintChunk0 : LaneHints := (.node 1101524910081 [41] (.node 1101524901888 [19] (.node 1101524893697 [41] (.node 1101524893696 [25] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [57,58,41] (.node 1101524901889 [25] .empty .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592002562 [49,50,43,67,68] (.node 1101592002560 [26] (.node 1101524910082 [19] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010753 [19] (.node 1101592010752 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk1 : LaneHints := (.node 1101659119616 [25] (.node 1101659111424 [19] (.node 1101592018945 [26] (.node 1101592018944 [43] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [25] (.node 1101659111425 [26] .empty .empty) .empty)) (.node 1101659127809 [26] (.node 1101659119618 [26] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220288 [25] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk2 : LaneHints := .node 1101592010754 [49,50,43] residueSplitUniformBenchRoot08R028P02HintChunk0 residueSplitUniformBenchRoot08R028P02HintChunk1
private def residueSplitUniformBenchRoot08R028P02HintChunk3 : LaneHints := (.node 1101726236674 [57,58,41] (.node 1101726228482 [19] (.node 1101726228480 [25] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [41] .empty .empty)) (.node 1101726236673 [25] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337344 [43] (.node 1101793329153 [19] (.node 1101793329152 [26] .empty .empty) (.node 1101793329154 [49,50,43,67,68] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337345 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk4 : LaneHints := (.node 1101860446209 [26] (.node 1101860438017 [26] (.node 1101793345538 [49,50,43] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [25] .empty .empty) .empty)) (.node 1101860454402 [26] (.node 1101860454400 [25] (.node 1101860446210 [25] .empty .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201103630341 [24] (.node 2201103630338 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk5 : LaneHints := .node 1101793345536 [26] residueSplitUniformBenchRoot08R028P02HintChunk3 residueSplitUniformBenchRoot08R028P02HintChunk4
private def residueSplitUniformBenchRoot08R028P02HintChunk6 : LaneHints := .node 1101726220289 [41] residueSplitUniformBenchRoot08R028P02HintChunk2 residueSplitUniformBenchRoot08R028P02HintChunk5
private def residueSplitUniformBenchRoot08R028P02HintChunk7 : LaneHints := (.node 2201103663106 [36] (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638533 [36] .empty .empty) (.node 2201103646720 [27,28,29] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [62] .empty .empty) (.node 2201103654920 [24] .empty .empty))) (.node 2201103671299 [66] (.node 2201103663112 [17] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [27,28,29] .empty .empty)) (.node 2201103679490 [24] (.node 2201103671302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk8 : LaneHints := (.node 2201103695878 [3] (.node 2201103687688 [17] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) (.node 2201103687685 [37] .empty .empty)) (.node 2201103695875 [63,64] (.node 2201103695872 [27,28,29] .empty .empty) .empty)) (.node 2201304965120 [13] (.node 2201304956933 [17] (.node 2201304956930 [35] .empty .empty) (.node 2201304956936 [3] .empty .empty)) (.node 2201304965126 [27,28,35] (.node 2201304965123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk9 : LaneHints := .node 2201103679493 [17] residueSplitUniformBenchRoot08R028P02HintChunk7 residueSplitUniformBenchRoot08R028P02HintChunk8
private def residueSplitUniformBenchRoot08R028P02HintChunk10 : LaneHints := (.node 2201304989699 [3] (.node 2201304981509 [3] (.node 2201304973320 [3] (.node 2201304973317 [13] .empty .empty) (.node 2201304981506 [13] .empty .empty)) (.node 2201304989696 [13] (.node 2201304981512 [35] .empty .empty) .empty)) (.node 2201304997896 [17] (.node 2201304997890 [3] (.node 2201304989702 [27,28,35] .empty .empty) (.node 2201304997893 [37] .empty .empty)) (.node 2201305006085 [17] (.node 2201305006082 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk11 : LaneHints := (.node 2201506283522 [24] (.node 2201305022466 [13] (.node 2201305014275 [3] (.node 2201305014272 [13] .empty .empty) (.node 2201305014278 [27,28,35] .empty .empty)) (.node 2201305022472 [17] (.node 2201305022469 [3] .empty .empty) .empty)) (.node 2201506291717 [13] (.node 2201506283528 [13] (.node 2201506283525 [3] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291720 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk12 : LaneHints := .node 2201305006088 [13] residueSplitUniformBenchRoot08R028P02HintChunk10 residueSplitUniformBenchRoot08R028P02HintChunk11
private def residueSplitUniformBenchRoot08R028P02HintChunk13 : LaneHints := .node 2201304973314 [37] residueSplitUniformBenchRoot08R028P02HintChunk9 residueSplitUniformBenchRoot08R028P02HintChunk12
private def residueSplitUniformBenchRoot08R028P02HintChunk14 : LaneHints := .node 2201103638530 [37] residueSplitUniformBenchRoot08R028P02HintChunk6 residueSplitUniformBenchRoot08R028P02HintChunk13
private def residueSplitUniformBenchRoot08R028P02HintChunk15 : LaneHints := (.node 2201506324480 [3] (.node 2201506308104 [3] (.node 2201506308098 [13] (.node 2201506299910 [29] .empty .empty) (.node 2201506308101 [24] .empty .empty)) (.node 2201506316293 [36] (.node 2201506316290 [13] .empty .empty) (.node 2201506316296 [3] .empty .empty))) (.node 2201506332677 [17] (.node 2201506324486 [29] (.node 2201506324483 [13] .empty .empty) (.node 2201506332674 [3] .empty .empty)) (.node 2201506340866 [36] (.node 2201506332680 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk16 : LaneHints := (.node 2201707618304 [27,28,29] (.node 2201506349062 [29] (.node 2201506349056 [3] (.node 2201506340872 [17] .empty .empty) (.node 2201506349059 [13] .empty .empty)) (.node 2201707610117 [24] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707626501 [37] (.node 2201707618310 [3] (.node 2201707618307 [63,64] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707634690 [24] (.node 2201707626504 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk17 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot08R028P02HintChunk15 residueSplitUniformBenchRoot08R028P02HintChunk16
private def residueSplitUniformBenchRoot08R028P02HintChunk18 : LaneHints := (.node 2201707651080 [17] (.node 2201707642886 [3] (.node 2201707642880 [27,28,29] (.node 2201707634696 [3] .empty .empty) (.node 2201707642883 [66] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651074 [36] .empty .empty) .empty)) (.node 2201707667456 [27,28,29] (.node 2201707659269 [3] (.node 2201707659266 [62] .empty .empty) (.node 2201707659272 [24] .empty .empty)) (.node 2201707675650 [37] (.node 2201707667462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk19 : LaneHints := (.node 2201908944904 [17] (.node 2201908936712 [3] (.node 2201908936706 [35] (.node 2201707675656 [3] .empty .empty) (.node 2201908936709 [17] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [13] .empty .empty) .empty)) (.node 2201908961282 [3] (.node 2201908953091 [3] (.node 2201908953088 [13] .empty .empty) (.node 2201908953094 [27,28,35] .empty .empty)) (.node 2201908961288 [13] (.node 2201908961285 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk20 : LaneHints := .node 2201707675653 [36] residueSplitUniformBenchRoot08R028P02HintChunk18 residueSplitUniformBenchRoot08R028P02HintChunk19
private def residueSplitUniformBenchRoot08R028P02HintChunk21 : LaneHints := .node 2201707634693 [17] residueSplitUniformBenchRoot08R028P02HintChunk17 residueSplitUniformBenchRoot08R028P02HintChunk20
private def residueSplitUniformBenchRoot08R028P02HintChunk22 : LaneHints := (.node 2201908985861 [3] (.node 2201908977667 [3] (.node 2201908969480 [17] (.node 2201908969477 [37] .empty .empty) (.node 2201908977664 [13] .empty .empty)) (.node 2201908985858 [13] (.node 2201908977670 [27,28,35] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994050 [37] (.node 2201908985864 [35] .empty .empty) (.node 2201908994053 [13] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002240 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk23 : LaneHints := (.node 2202110279682 [36] (.node 2202110271488 [3] (.node 2202110263301 [3] (.node 2202110263298 [24] .empty .empty) (.node 2202110263304 [13] .empty .empty)) (.node 2202110271494 [29] (.node 2202110271491 [13] .empty .empty) .empty)) (.node 2202110287877 [17] (.node 2202110279688 [17] (.node 2202110279685 [3] .empty .empty) (.node 2202110287874 [3] .empty .empty)) (.node 2202110296064 [3] (.node 2202110287880 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk24 : LaneHints := .node 2201909002246 [27,28,35] residueSplitUniformBenchRoot08R028P02HintChunk22 residueSplitUniformBenchRoot08R028P02HintChunk23
private def residueSplitUniformBenchRoot08R028P02HintChunk25 : LaneHints := (.node 2202110312456 [3] (.node 2202110304264 [3] (.node 2202110304258 [13] (.node 2202110296070 [29] .empty .empty) (.node 2202110304261 [36] .empty .empty)) (.node 2202110312453 [24] (.node 2202110312450 [13] .empty .empty) .empty)) (.node 2202110328834 [3] (.node 2202110320643 [13] (.node 2202110320640 [3] .empty .empty) (.node 2202110320646 [29] .empty .empty)) (.node 2202110328840 [17] (.node 2202110328837 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk26 : LaneHints := (.node 3300615299084 [16] (.node 3300615274508 [18] (.node 3300615258138 [16] (.node 3300615258129 [9] .empty .empty) (.node 3300615274499 [4,6,59] .empty .empty)) (.node 3300615299075 [4,6,23] (.node 3300615274517 [5,7,8] .empty .empty) .empty)) (.node 3300615323669 [5,7,8] (.node 3300615323651 [4,6,15] (.node 3300615299093 [5,7,8] .empty .empty) (.node 3300615323660 [30] .empty .empty)) (.node 3300615331857 [53] (.node 3300615331848 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk27 : LaneHints := .node 3300615258120 [42] residueSplitUniformBenchRoot08R028P02HintChunk25 residueSplitUniformBenchRoot08R028P02HintChunk26
private def residueSplitUniformBenchRoot08R028P02HintChunk28 : LaneHints := .node 2202110296067 [13] residueSplitUniformBenchRoot08R028P02HintChunk24 residueSplitUniformBenchRoot08R028P02HintChunk27
private def residueSplitUniformBenchRoot08R028P02HintChunk29 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot08R028P02HintChunk21 residueSplitUniformBenchRoot08R028P02HintChunk28
private def residueSplitUniformBenchRoot08R028P02HintChunk30 : LaneHints := .node 2201506299907 [13] residueSplitUniformBenchRoot08R028P02HintChunk14 residueSplitUniformBenchRoot08R028P02HintChunk29
private def residueSplitUniformBenchRoot08R028P02HintChunk31 : LaneHints := (.node 3300615397388 [9] (.node 3300615372803 [4,6,23] (.node 3300615348236 [9] (.node 3300615348227 [18] .empty .empty) (.node 3300615348245 [5,7,8] .empty .empty)) (.node 3300615372821 [5,7,8] (.node 3300615372812 [16] .empty .empty) (.node 3300615397379 [4,6,30] .empty .empty))) (.node 3300615421955 [4,6] (.node 3300615405576 [9] (.node 3300615397397 [5,7,8] .empty .empty) (.node 3300615405585 [16] .empty .empty)) (.node 3300615421973 [18] (.node 3300615421964 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk32 : LaneHints := (.node 3301219237905 [16] (.node 3300615471116 [9] (.node 3300615446549 [5,7,8] (.node 3300615446540 [16] .empty .empty) (.node 3300615471107 [4,6,15] .empty .empty)) (.node 3301219237896 [9] (.node 3300615471125 [5,7,8] .empty .empty) .empty)) (.node 3301219246101 [4,6,70] (.node 3301219246083 [8] (.node 3301219237914 [51] .empty .empty) (.node 3301219246092 [5,7,23] .empty .empty)) (.node 3301219270668 [5,7,9] (.node 3301219270659 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk33 : LaneHints := .node 3300615446531 [4,6,23] residueSplitUniformBenchRoot08R028P02HintChunk31 residueSplitUniformBenchRoot08R028P02HintChunk32
private def residueSplitUniformBenchRoot08R028P02HintChunk34 : LaneHints := (.node 3301219319811 [8] (.node 3301219311624 [16] (.node 3301219295244 [5,7,15] (.node 3301219295235 [18] .empty .empty) (.node 3301219295253 [4,6,23] .empty .empty)) (.node 3301219311642 [9] (.node 3301219311633 [51] .empty .empty) .empty)) (.node 3301219344396 [5,7,9] (.node 3301219319829 [4,6,61] (.node 3301219319820 [5,7,30] .empty .empty) (.node 3301219344387 [8] .empty .empty)) (.node 3301219368963 [8] (.node 3301219344405 [4,6,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk35 : LaneHints := (.node 3301219393557 [4,6,30] (.node 3301219385370 [16] (.node 3301219385352 [42] (.node 3301219368981 [4,6,23] .empty .empty) (.node 3301219385361 [9] .empty .empty)) (.node 3301219393548 [5,7,23] (.node 3301219393539 [8] .empty .empty) .empty)) (.node 3301219442691 [8] (.node 3301219418124 [5,7,9] (.node 3301219418115 [8] .empty .empty) (.node 3301219418133 [4,6,15] .empty .empty)) (.node 3301219442709 [18] (.node 3301219442700 [5,7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk36 : LaneHints := .node 3301219368972 [18] residueSplitUniformBenchRoot08R028P02HintChunk34 residueSplitUniformBenchRoot08R028P02HintChunk35
private def residueSplitUniformBenchRoot08R028P02HintChunk37 : LaneHints := .node 3301219270677 [4,6,15] residueSplitUniformBenchRoot08R028P02HintChunk33 residueSplitUniformBenchRoot08R028P02HintChunk36
private def residueSplitUniformBenchRoot08R028P02HintChunk38 : LaneHints := (.node 3301823258636 [4,6,8] (.node 3301823234060 [4,6,8] (.node 3301823217690 [9] (.node 3301823217681 [53] .empty .empty) (.node 3301823234051 [18] .empty .empty)) (.node 3301823258627 [5,7,9] (.node 3301823234069 [9] .empty .empty) .empty)) (.node 3301823283221 [9] (.node 3301823283203 [5,7,30] (.node 3301823258645 [15] .empty .empty) (.node 3301823283212 [4,6,8] .empty .empty)) (.node 3301823291409 [16] (.node 3301823291400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk39 : LaneHints := (.node 3301823356931 [5,7,15] (.node 3301823332355 [5,7,9] (.node 3301823307788 [4,6,8] (.node 3301823307779 [5,7,60,54] .empty .empty) (.node 3301823307797 [18] .empty .empty)) (.node 3301823332373 [15] (.node 3301823332364 [4,6,8] .empty .empty) .empty)) (.node 3301823365137 [9] (.node 3301823356949 [30] (.node 3301823356940 [4,6,8] .empty .empty) (.node 3301823365128 [42] .empty .empty)) (.node 3301823381507 [5,7,54,65] (.node 3301823365146 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk40 : LaneHints := .node 3301823291418 [69] residueSplitUniformBenchRoot08R028P02HintChunk38 residueSplitUniformBenchRoot08R028P02HintChunk39
private def residueSplitUniformBenchRoot08R028P02HintChunk41 : LaneHints := (.node 3301823430677 [9] (.node 3301823406101 [15] (.node 3301823406083 [5,7,9] (.node 3301823381525 [9] .empty .empty) (.node 3301823406092 [4,6,8] .empty .empty)) (.node 3301823430668 [4,6,8] (.node 3301823430659 [5,7,15] .empty .empty) .empty)) (.node 3302427205635 [4,6,15] (.node 3302427197457 [9] (.node 3302427197448 [42] .empty .empty) (.node 3302427197466 [16] .empty .empty)) (.node 3302427205653 [5,7,8] (.node 3302427205644 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk42 : LaneHints := (.node 3302427271185 [16] (.node 3302427254796 [9] (.node 3302427230229 [5,7,8] (.node 3302427230220 [16] .empty .empty) (.node 3302427254787 [4,6] .empty .empty)) (.node 3302427271176 [9] (.node 3302427254805 [18] .empty .empty) .empty)) (.node 3302427303939 [4,6,23] (.node 3302427279372 [9] (.node 3302427279363 [4,6,30] .empty .empty) (.node 3302427279381 [5,7,8] .empty .empty)) (.node 3302427303957 [5,7,8] (.node 3302427303948 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk43 : LaneHints := .node 3302427230211 [4,6,23] residueSplitUniformBenchRoot08R028P02HintChunk41 residueSplitUniformBenchRoot08R028P02HintChunk42
private def residueSplitUniformBenchRoot08R028P02HintChunk44 : LaneHints := .node 3301823381516 [18] residueSplitUniformBenchRoot08R028P02HintChunk40 residueSplitUniformBenchRoot08R028P02HintChunk43
private def residueSplitUniformBenchRoot08R028P02HintChunk45 : LaneHints := .node 3301823217672 [16] residueSplitUniformBenchRoot08R028P02HintChunk37 residueSplitUniformBenchRoot08R028P02HintChunk44
private def residueSplitUniformBenchRoot08R028P02HintChunk46 : LaneHints := (.node 3302427353109 [5,7,8] (.node 3302427344913 [53] (.node 3302427328533 [5,7,8] (.node 3302427328524 [9] .empty .empty) (.node 3302427344904 [16] .empty .empty)) (.node 3302427353091 [4,6,15] (.node 3302427344922 [9] .empty .empty) (.node 3302427353100 [30] .empty .empty))) (.node 3302427402243 [4,6,59] (.node 3302427377676 [16] (.node 3302427377667 [4,6,23] .empty .empty) (.node 3302427377685 [5,7,8] .empty .empty)) (.node 3302427402261 [5,7,8] (.node 3302427402252 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk47 : LaneHints := (.node 3303031218188 [5,7,9] (.node 3303031193612 [5,7,15] (.node 3303031177242 [51] (.node 3303031177233 [16] .empty .empty) (.node 3303031193603 [8] .empty .empty)) (.node 3303031218179 [8] (.node 3303031193621 [18] .empty .empty) .empty)) (.node 3303031242773 [4,6,30] (.node 3303031242755 [8] (.node 3303031218197 [4,6,15] .empty .empty) (.node 3303031242764 [5,7,23] .empty .empty)) (.node 3303031250961 [9] (.node 3303031250952 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk48 : LaneHints := .node 3303031177224 [9] residueSplitUniformBenchRoot08R028P02HintChunk46 residueSplitUniformBenchRoot08R028P02HintChunk47
private def residueSplitUniformBenchRoot08R028P02HintChunk49 : LaneHints := (.node 3303031316483 [8] (.node 3303031291907 [8] (.node 3303031267340 [18] (.node 3303031267331 [8] .empty .empty) (.node 3303031267349 [4,6,23] .empty .empty)) (.node 3303031291925 [4,6,15] (.node 3303031291916 [5,7,9] .empty .empty) .empty)) (.node 3303031324689 [51] (.node 3303031316501 [4,6,61] (.node 3303031316492 [5,7,30] .empty .empty) (.node 3303031324680 [16] .empty .empty)) (.node 3303031341059 [18] (.node 3303031324698 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk50 : LaneHints := (.node 3303031390229 [4,6,70] (.node 3303031365653 [4,6,15] (.node 3303031365635 [8] (.node 3303031341077 [4,6,23] .empty .empty) (.node 3303031365644 [5,7,9] .empty .empty)) (.node 3303031390220 [5,7,23] (.node 3303031390211 [8] .empty .empty) .empty)) (.node 3303635165187 [5,7,15] (.node 3303635157009 [53] (.node 3303635157000 [16] .empty .empty) (.node 3303635157018 [9] .empty .empty)) (.node 3303635165205 [9] (.node 3303635165196 [4,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk51 : LaneHints := .node 3303031341068 [5,7,15] residueSplitUniformBenchRoot08R028P02HintChunk49 residueSplitUniformBenchRoot08R028P02HintChunk50
private def residueSplitUniformBenchRoot08R028P02HintChunk52 : LaneHints := .node 3303031250970 [16] residueSplitUniformBenchRoot08R028P02HintChunk48 residueSplitUniformBenchRoot08R028P02HintChunk51
private def residueSplitUniformBenchRoot08R028P02HintChunk53 : LaneHints := (.node 3303635230737 [9] (.node 3303635214348 [18] (.node 3303635189781 [15] (.node 3303635189772 [4,6,8] .empty .empty) (.node 3303635214339 [5,7,54,65] .empty .empty)) (.node 3303635230728 [42] (.node 3303635214357 [9] .empty .empty) .empty)) (.node 3303635238933 [30] (.node 3303635238915 [5,7,15] (.node 3303635230746 [16] .empty .empty) (.node 3303635238924 [4,6,8] .empty .empty)) (.node 3303635263500 [4,6,8] (.node 3303635263491 [5,7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk54 : LaneHints := (.node 3303635312643 [5,7,30] (.node 3303635304456 [9] (.node 3303635288076 [4,6,8] (.node 3303635288067 [5,7,60,54] .empty .empty) (.node 3303635288085 [18] .empty .empty)) (.node 3303635304474 [69] (.node 3303635304465 [16] .empty .empty) .empty)) (.node 3303635337228 [4,6,8] (.node 3303635312661 [9] (.node 3303635312652 [4,6,8] .empty .empty) (.node 3303635337219 [5,7,9] .empty .empty)) (.node 3303635361795 [18] (.node 3303635337237 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk55 : LaneHints := .node 3303635263509 [15] residueSplitUniformBenchRoot08R028P02HintChunk53 residueSplitUniformBenchRoot08R028P02HintChunk54
private def residueSplitUniformBenchRoot08R028P02HintChunk56 : LaneHints := (.node 4400127049731 [14] (.node 4400126902329 [31] (.node 4400126902275 [52,48] (.node 3303635361813 [9] .empty .empty) (.node 4400126902302 [10] .empty .empty)) (.node 4400127033424 [34] (.node 4400127033397 [21] .empty .empty) .empty)) (.node 4400127123486 [10] (.node 4400127049785 [38,39] (.node 4400127049758 [10] .empty .empty) (.node 4400127123459 [48] .empty .empty)) (.node 4400127254554 [34] (.node 4400127123513 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk57 : LaneHints := (.node 4400127344697 [31] (.node 4400127270969 [40] (.node 4400127270915 [14] (.node 4400127254608 [21] .empty .empty) (.node 4400127270942 [10] .empty .empty)) (.node 4400127344670 [10] (.node 4400127344643 [48] .empty .empty) .empty)) (.node 4400127492126 [10] (.node 4400127475765 [34] (.node 4400127475738 [21] .empty .empty) (.node 4400127492099 [14] .empty .empty)) (.node 4401938882563 [38,47] (.node 4400127492153 [40,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk58 : LaneHints := .node 4400127254581 [55] residueSplitUniformBenchRoot08R028P02HintChunk56 residueSplitUniformBenchRoot08R028P02HintChunk57
private def residueSplitUniformBenchRoot08R028P02HintChunk59 : LaneHints := .node 3303635361804 [4,6,8] residueSplitUniformBenchRoot08R028P02HintChunk55 residueSplitUniformBenchRoot08R028P02HintChunk58
private def residueSplitUniformBenchRoot08R028P02HintChunk60 : LaneHints := .node 3303635189763 [5,7,9] residueSplitUniformBenchRoot08R028P02HintChunk52 residueSplitUniformBenchRoot08R028P02HintChunk59
private def residueSplitUniformBenchRoot08R028P02HintChunk61 : LaneHints := .node 3302427328515 [18] residueSplitUniformBenchRoot08R028P02HintChunk45 residueSplitUniformBenchRoot08R028P02HintChunk60
private def residueSplitUniformBenchRoot08R028P02HintChunk62 : LaneHints := .node 3300615331866 [9] residueSplitUniformBenchRoot08R028P02HintChunk30 residueSplitUniformBenchRoot08R028P02HintChunk61
private def residueSplitUniformBenchRoot08R028P02HintChunk63 : LaneHints := (.node 4401939103774 [10] (.node 4401939030019 [14] (.node 4401938898997 [33] (.node 4401938882617 [14] .empty .empty) (.node 4401938899024 [21] .empty .empty)) (.node 4401939030073 [31] (.node 4401939030046 [10] .empty .empty) (.node 4401939103747 [47] .empty .empty))) (.node 4401939251203 [14] (.node 4401939120154 [33] (.node 4401939103801 [14] .empty .empty) (.node 4401939120181 [21] .empty .empty)) (.node 4401939251257 [31] (.node 4401939251230 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk64 : LaneHints := (.node 4401939472414 [10] (.node 4401939341365 [55] (.node 4401939324985 [14] (.node 4401939324958 [10] .empty .empty) (.node 4401939341338 [21] .empty .empty)) (.node 4401939472387 [14] (.node 4401939341392 [33] .empty .empty) .empty)) (.node 4403750780985 [14] (.node 4403750780931 [44] (.node 4401939472441 [31] .empty .empty) (.node 4403750780958 [10] .empty .empty)) (.node 4403750912053 [34] (.node 4403750912026 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk65 : LaneHints := .node 4401939324931 [39] residueSplitUniformBenchRoot08R028P02HintChunk63 residueSplitUniformBenchRoot08R028P02HintChunk64
private def residueSplitUniformBenchRoot08R028P02HintChunk66 : LaneHints := (.node 4403751133210 [21] (.node 4403751002115 [44] (.node 4403750928414 [10] (.node 4403750928387 [40,47] .empty .empty) (.node 4403750928441 [38] .empty .empty)) (.node 4403751002169 [14] (.node 4403751002142 [10] .empty .empty) .empty)) (.node 4403751149598 [10] (.node 4403751133264 [34] (.node 4403751133237 [33] .empty .empty) (.node 4403751149571 [39] .empty .empty)) (.node 4403751223299 [52,44] (.node 4403751149625 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk67 : LaneHints := (.node 4403751370809 [39] (.node 4403751354448 [33] (.node 4403751354394 [34] (.node 4403751223353 [14] .empty .empty) (.node 4403751354421 [21] .empty .empty)) (.node 4403751370782 [10] (.node 4403751370755 [38,40] .empty .empty) .empty)) (.node 4405562777626 [21] (.node 4405562761246 [10] (.node 4405562761219 [14] .empty .empty) (.node 4405562761273 [40,56] .empty .empty)) (.node 4405562908675 [48] (.node 4405562777653 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk68 : LaneHints := .node 4403751223326 [10] residueSplitUniformBenchRoot08R028P02HintChunk66 residueSplitUniformBenchRoot08R028P02HintChunk67
private def residueSplitUniformBenchRoot08R028P02HintChunk69 : LaneHints := .node 4403750912080 [21] residueSplitUniformBenchRoot08R028P02HintChunk65 residueSplitUniformBenchRoot08R028P02HintChunk68
private def residueSplitUniformBenchRoot08R028P02HintChunk70 : LaneHints := (.node 4405562998864 [21] (.node 4405562982457 [40] (.node 4405562982403 [14] (.node 4405562908729 [31] .empty .empty) (.node 4405562982430 [10] .empty .empty)) (.node 4405562998837 [55] (.node 4405562998810 [34] .empty .empty) .empty)) (.node 4405563203587 [14] (.node 4405563129886 [10] (.node 4405563129859 [48] .empty .empty) (.node 4405563129913 [31] .empty .empty)) (.node 4405563203641 [38,39] (.node 4405563203614 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk71 : LaneHints := (.node 4407374659641 [31] (.node 4405563351097 [31] (.node 4405563351043 [52,48] (.node 4405563220048 [34] .empty .empty) (.node 4405563351070 [10] .empty .empty)) (.node 4407374659614 [10] (.node 4407374659587 [14] .empty .empty) .empty)) (.node 4407374807043 [39] (.node 4407374790709 [55] (.node 4407374790682 [21] .empty .empty) (.node 4407374790736 [33] .empty .empty)) (.node 4407374807097 [14] (.node 4407374807070 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk72 : LaneHints := .node 4405563220021 [21] residueSplitUniformBenchRoot08R028P02HintChunk70 residueSplitUniformBenchRoot08R028P02HintChunk71
private def residueSplitUniformBenchRoot08R028P02HintChunk73 : LaneHints := (.node 4407375028281 [14] (.node 4407375011893 [21] (.node 4407374880825 [31] (.node 4407374880798 [10] .empty .empty) (.node 4407375011866 [33] .empty .empty)) (.node 4407375028254 [10] (.node 4407375028227 [47] .empty .empty) .empty)) (.node 4407375233077 [33] (.node 4407375101982 [10] (.node 4407375101955 [14] .empty .empty) (.node 4407375102009 [31] .empty .empty)) (.node 4407375249411 [38,47] (.node 4407375233104 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk74 : LaneHints := (.node 4409186656336 [33] (.node 4409186639929 [39] (.node 4409186639875 [38,40] (.node 4407375249465 [14] .empty .empty) (.node 4409186639902 [10] .empty .empty)) (.node 4409186656309 [21] (.node 4409186656282 [34] .empty .empty) .empty)) (.node 4409186861059 [39] (.node 4409186787358 [10] (.node 4409186787331 [52,44] .empty .empty) (.node 4409186787385 [14] .empty .empty)) (.node 4409186861113 [56] (.node 4409186861086 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk75 : LaneHints := .node 4407375249438 [10] residueSplitUniformBenchRoot08R028P02HintChunk73 residueSplitUniformBenchRoot08R028P02HintChunk74
private def residueSplitUniformBenchRoot08R028P02HintChunk76 : LaneHints := .node 4407374880771 [14] residueSplitUniformBenchRoot08R028P02HintChunk72 residueSplitUniformBenchRoot08R028P02HintChunk75
private def residueSplitUniformBenchRoot08R028P02HintChunk77 : LaneHints := .node 4405562908702 [10] residueSplitUniformBenchRoot08R028P02HintChunk69 residueSplitUniformBenchRoot08R028P02HintChunk76
private def residueSplitUniformBenchRoot08R028P02HintChunk78 : LaneHints := (.node 4409187082297 [38] (.node 4409187008542 [10] (.node 4409186877520 [34] (.node 4409186877493 [33] .empty .empty) (.node 4409187008515 [44] .empty .empty)) (.node 4409187082243 [40,47] (.node 4409187008569 [14] .empty .empty) (.node 4409187082270 [10] .empty .empty))) (.node 4409187229699 [44] (.node 4409187098677 [34] (.node 4409187098650 [33] .empty .empty) (.node 4409187098704 [21] .empty .empty)) (.node 4409187229753 [14] (.node 4409187229726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk79 : LaneHints := (.node 5499639103649 [1] (.node 5499638898826 [11] (.node 5499638661308 [1] (.node 5499638661227 [0] .empty .empty) (.node 5499638898745 [22] .empty .empty)) (.node 5499639103568 [0] (.node 5499638898907 [12] .empty .empty) .empty)) (.node 5499639324860 [0] (.node 5499639324698 [1] (.node 5499639103730 [2] .empty .empty) (.node 5499639324779 [2] .empty .empty)) (.node 5499639562378 [11] (.node 5499639562297 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk80 : LaneHints := .node 5499638661146 [32] residueSplitUniformBenchRoot08R028P02HintChunk78 residueSplitUniformBenchRoot08R028P02HintChunk79
private def residueSplitUniformBenchRoot08R028P02HintChunk81 : LaneHints := (.node 5499640225849 [22] (.node 5499639988250 [0] (.node 5499639767201 [0] (.node 5499639767120 [2] .empty .empty) (.node 5499639767282 [1] .empty .empty)) (.node 5499639988412 [2] (.node 5499639988331 [1] .empty .empty) .empty)) (.node 5499640430753 [2] (.node 5499640226011 [12] (.node 5499640225930 [11] .empty .empty) (.node 5499640430672 [1] .empty .empty)) (.node 5501450526746 [32] (.node 5499640430834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk82 : LaneHints := (.node 5501451190460 [2] (.node 5501450748146 [0] (.node 5501450747984 [1] (.node 5501450526908 [1] .empty .empty) (.node 5501450748065 [2] .empty .empty)) (.node 5501451190379 [1] (.node 5501451190298 [0] .empty .empty) .empty)) (.node 5501451853850 [1] (.node 5501451411617 [0] (.node 5501451411536 [2] .empty .empty) (.node 5501451411698 [1] .empty .empty)) (.node 5501451854012 [0] (.node 5501451853931 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk83 : LaneHints := .node 5501450526827 [0] residueSplitUniformBenchRoot08R028P02HintChunk81 residueSplitUniformBenchRoot08R028P02HintChunk82
private def residueSplitUniformBenchRoot08R028P02HintChunk84 : LaneHints := .node 5499639562459 [12] residueSplitUniformBenchRoot08R028P02HintChunk80 residueSplitUniformBenchRoot08R028P02HintChunk83
private def residueSplitUniformBenchRoot08R028P02HintChunk85 : LaneHints := (.node 5503263219850 [20] (.node 5503262556298 [20] (.node 5501452075250 [2] (.node 5501452075169 [1] .empty .empty) (.node 5503262556217 [11] .empty .empty)) (.node 5503263219769 [11] (.node 5503262556379 [45] .empty .empty) .empty)) (.node 5503263883483 [45] (.node 5503263883321 [11] (.node 5503263219931 [45] .empty .empty) (.node 5503263883402 [20] .empty .empty)) (.node 5505074405537 [1] (.node 5505074405456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk86 : LaneHints := (.node 5505075069008 [1] (.node 5505074847770 [32] (.node 5505074610314 [11] (.node 5505074610233 [22] .empty .empty) (.node 5505074610395 [12] .empty .empty)) (.node 5505074847932 [1] (.node 5505074847851 [0] .empty .empty) .empty)) (.node 5505075273866 [11] (.node 5505075069170 [0] (.node 5505075069089 [2] .empty .empty) (.node 5505075273785 [22] .empty .empty)) (.node 5505075511322 [0] (.node 5505075273947 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk87 : LaneHints := .node 5505074405618 [2] residueSplitUniformBenchRoot08R028P02HintChunk85 residueSplitUniformBenchRoot08R028P02HintChunk86
private def residueSplitUniformBenchRoot08R028P02HintChunk88 : LaneHints := (.node 5505075937499 [12] (.node 5505075732722 [1] (.node 5505075732560 [2] (.node 5505075511484 [2] .empty .empty) (.node 5505075732641 [0] .empty .empty)) (.node 5505075937418 [11] (.node 5505075937337 [22] .empty .empty) .empty)) (.node 5506886639696 [2] (.node 5505076174955 [2] (.node 5505076174874 [1] .empty .empty) (.node 5505076175036 [0] .empty .empty)) (.node 5506886639858 [1] (.node 5506886639777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk89 : LaneHints := (.node 5506887524459 [0] (.node 5506887303329 [2] (.node 5506886860988 [2] (.node 5506886860907 [1] .empty .empty) (.node 5506887303248 [1] .empty .empty)) (.node 5506887524378 [32] (.node 5506887303410 [0] .empty .empty) .empty)) (.node 5506887966962 [2] (.node 5506887966800 [0] (.node 5506887524540 [1] .empty .empty) (.node 5506887966881 [1] .empty .empty)) (.node 5506888188011 [2] (.node 5506888187930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk90 : LaneHints := .node 5506886860826 [0] residueSplitUniformBenchRoot08R028P02HintChunk88 residueSplitUniformBenchRoot08R028P02HintChunk89
private def residueSplitUniformBenchRoot08R028P02HintChunk91 : LaneHints := .node 5505075511403 [1] residueSplitUniformBenchRoot08R028P02HintChunk87 residueSplitUniformBenchRoot08R028P02HintChunk90
private def residueSplitUniformBenchRoot08R028P02HintChunk92 : LaneHints := .node 5501452075088 [0] residueSplitUniformBenchRoot08R028P02HintChunk84 residueSplitUniformBenchRoot08R028P02HintChunk91
private def residueSplitUniformBenchRoot08R028P02HintChunk93 : LaneHints := .node 4409186877466 [21] residueSplitUniformBenchRoot08R028P02HintChunk77 residueSplitUniformBenchRoot08R028P02HintChunk92
private def residueSplitUniformBenchRoot08R028P02HintChunk94 : LaneHints := (.node 5508700037258 [12] (.node 5508699373625 [20] (.node 5508698710154 [12] (.node 5508698710073 [20] .empty .empty) (.node 5508698710235 [46] .empty .empty)) (.node 5508699373787 [46] (.node 5508699373706 [12] .empty .empty) (.node 5508700037177 [20] .empty .empty))) (.node 5510510297276 [2] (.node 5510510297114 [0] (.node 5508700037339 [46] .empty .empty) (.node 5510510297195 [1] .empty .empty)) (.node 5510510534794 [11] (.node 5510510534713 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk95 : LaneHints := (.node 5510511198265 [22] (.node 5510510960666 [32] (.node 5510510739617 [2] (.node 5510510739536 [1] .empty .empty) (.node 5510510739698 [0] .empty .empty)) (.node 5510510960828 [1] (.node 5510510960747 [0] .empty .empty) .empty)) (.node 5510511403169 [1] (.node 5510511198427 [12] (.node 5510511198346 [11] .empty .empty) (.node 5510511403088 [0] .empty .empty)) (.node 5510511624218 [1] (.node 5510511403250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk96 : LaneHints := .node 5510510534875 [12] residueSplitUniformBenchRoot08R028P02HintChunk94 residueSplitUniformBenchRoot08R028P02HintChunk95
private def residueSplitUniformBenchRoot08R028P02HintChunk97 : LaneHints := (.node 5510512066802 [1] (.node 5510511861979 [12] (.node 5510511861817 [22] (.node 5510511624380 [0] .empty .empty) (.node 5510511861898 [11] .empty .empty)) (.node 5510512066721 [0] (.node 5510512066640 [2] .empty .empty) .empty)) (.node 5512322383952 [2] (.node 5512322162795 [1] (.node 5512322162714 [0] .empty .empty) (.node 5512322162876 [2] .empty .empty)) (.node 5512322384114 [1] (.node 5512322384033 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk98 : LaneHints := (.node 5512323489899 [0] (.node 5512323047585 [1] (.node 5512322826428 [0] (.node 5512322826347 [2] .empty .empty) (.node 5512323047504 [0] .empty .empty)) (.node 5512323489818 [32] (.node 5512323047666 [2] .empty .empty) .empty)) (.node 5512323711218 [0] (.node 5512323711056 [1] (.node 5512323489980 [1] .empty .empty) (.node 5512323711137 [2] .empty .empty)) (.node 5514134192266 [12] (.node 5514134192185 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk99 : LaneHints := .node 5512322826266 [1] residueSplitUniformBenchRoot08R028P02HintChunk97 residueSplitUniformBenchRoot08R028P02HintChunk98
private def residueSplitUniformBenchRoot08R028P02HintChunk100 : LaneHints := .node 5510511624299 [2] residueSplitUniformBenchRoot08R028P02HintChunk96 residueSplitUniformBenchRoot08R028P02HintChunk99
private def residueSplitUniformBenchRoot08R028P02HintChunk101 : LaneHints := (.node 5515946041424 [1] (.node 5514135519289 [11] (.node 5514134855818 [12] (.node 5514134855737 [11] .empty .empty) (.node 5514134855899 [20] .empty .empty)) (.node 5514135519451 [20] (.node 5514135519370 [12] .empty .empty) .empty)) (.node 5515946246282 [11] (.node 5515946041586 [0] (.node 5515946041505 [2] .empty .empty) (.node 5515946246201 [22] .empty .empty)) (.node 5515946483738 [0] (.node 5515946246363 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk102 : LaneHints := (.node 5515946909915 [12] (.node 5515946705138 [1] (.node 5515946704976 [2] (.node 5515946483900 [2] .empty .empty) (.node 5515946705057 [0] .empty .empty)) (.node 5515946909834 [11] (.node 5515946909753 [22] .empty .empty) .empty)) (.node 5515947368528 [0] (.node 5515947147371 [2] (.node 5515947147290 [1] .empty .empty) (.node 5515947147452 [0] .empty .empty)) (.node 5515947368690 [2] (.node 5515947368609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk103 : LaneHints := .node 5515946483819 [1] residueSplitUniformBenchRoot08R028P02HintChunk101 residueSplitUniformBenchRoot08R028P02HintChunk102
private def residueSplitUniformBenchRoot08R028P02HintChunk104 : LaneHints := (.node 5517758275745 [1] (.node 5515947810923 [0] (.node 5515947573467 [12] (.node 5515947573386 [11] .empty .empty) (.node 5515947810842 [32] .empty .empty)) (.node 5517758275664 [0] (.node 5515947811004 [1] .empty .empty) .empty)) (.node 5517758496956 [0] (.node 5517758496794 [1] (.node 5517758275826 [2] .empty .empty) (.node 5517758496875 [2] .empty .empty)) (.node 5517758939297 [0] (.node 5517758939216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk105 : LaneHints := (.node 5517759823898 [32] (.node 5517759602768 [1] (.node 5517759160427 [1] (.node 5517759160346 [0] .empty .empty) (.node 5517759160508 [2] .empty .empty)) (.node 5517759602930 [0] (.node 5517759602849 [2] .empty .empty) .empty)) (.node 5519570346122 [20] (.node 5517759824060 [1] (.node 5517759823979 [0] .empty .empty) (.node 5519570346041 [11] .empty .empty)) (.node 5519571009593 [11] (.node 5519570346203 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk106 : LaneHints := .node 5517758939378 [1] residueSplitUniformBenchRoot08R028P02HintChunk104 residueSplitUniformBenchRoot08R028P02HintChunk105
private def residueSplitUniformBenchRoot08R028P02HintChunk107 : LaneHints := .node 5515947573305 [22] residueSplitUniformBenchRoot08R028P02HintChunk103 residueSplitUniformBenchRoot08R028P02HintChunk106
private def residueSplitUniformBenchRoot08R028P02HintChunk108 : LaneHints := .node 5514134192347 [20] residueSplitUniformBenchRoot08R028P02HintChunk100 residueSplitUniformBenchRoot08R028P02HintChunk107
private def residueSplitUniformBenchRoot08R028P02HintChunk109 : LaneHints := (.node 5521382170681 [22] (.node 5519571673307 [45] (.node 5519571673145 [11] (.node 5519571009755 [45] .empty .empty) (.node 5519571673226 [20] .empty .empty)) (.node 5521381933163 [2] (.node 5521381933082 [1] .empty .empty) (.node 5521381933244 [0] .empty .empty))) (.node 5521382375585 [0] (.node 5521382170843 [12] (.node 5521382170762 [11] .empty .empty) (.node 5521382375504 [2] .empty .empty)) (.node 5521382596634 [0] (.node 5521382375666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk110 : LaneHints := (.node 5521383039218 [0] (.node 5521382834395 [12] (.node 5521382834233 [22] (.node 5521382596796 [2] .empty .empty) (.node 5521382834314 [11] .empty .empty)) (.node 5521383039137 [2] (.node 5521383039056 [1] .empty .empty) .empty)) (.node 5521383497785 [22] (.node 5521383260267 [0] (.node 5521383260186 [32] .empty .empty) (.node 5521383260348 [1] .empty .empty)) (.node 5521383497947 [12] (.node 5521383497866 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk111 : LaneHints := .node 5521382596715 [1] residueSplitUniformBenchRoot08R028P02HintChunk109 residueSplitUniformBenchRoot08R028P02HintChunk110
private def residueSplitUniformBenchRoot08R028P02HintChunk112 : LaneHints := (.node 5523194020001 [1] (.node 5523193798763 [2] (.node 5521383702770 [2] (.node 5521383702689 [1] .empty .empty) (.node 5523193798682 [1] .empty .empty)) (.node 5523194019920 [0] (.node 5523193798844 [0] .empty .empty) .empty)) (.node 5523194462396 [1] (.node 5523194462234 [32] (.node 5523194020082 [2] .empty .empty) (.node 5523194462315 [0] .empty .empty)) (.node 5523194683553 [2] (.node 5523194683472 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk113 : LaneHints := (.node 5525005828153 [20] (.node 5523195347024 [2] (.node 5523195125867 [1] (.node 5523195125786 [0] .empty .empty) (.node 5523195125948 [2] .empty .empty)) (.node 5523195347186 [1] (.node 5523195347105 [0] .empty .empty) .empty)) (.node 5525006491786 [12] (.node 5525005828315 [46] (.node 5525005828234 [12] .empty .empty) (.node 5525006491705 [20] .empty .empty)) (.node 5525007155257 [20] (.node 5525006491867 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk114 : LaneHints := .node 5523194683634 [0] residueSplitUniformBenchRoot08R028P02HintChunk112 residueSplitUniformBenchRoot08R028P02HintChunk113
private def residueSplitUniformBenchRoot08R028P02HintChunk115 : LaneHints := .node 5521383702608 [0] residueSplitUniformBenchRoot08R028P02HintChunk111 residueSplitUniformBenchRoot08R028P02HintChunk114
private def residueSplitUniformBenchRoot08R028P02HintChunk116 : LaneHints := (.node 5526817882331 [12] (.node 5526817677554 [1] (.node 5526817677392 [2] (.node 5525007155419 [46] .empty .empty) (.node 5526817677473 [0] .empty .empty)) (.node 5526817882250 [11] (.node 5526817882169 [22] .empty .empty) .empty)) (.node 5526818340944 [0] (.node 5526818119787 [2] (.node 5526818119706 [1] .empty .empty) (.node 5526818119868 [0] .empty .empty)) (.node 5526818341106 [2] (.node 5526818341025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk117 : LaneHints := (.node 5526819004577 [2] (.node 5526818783339 [0] (.node 5526818545883 [12] (.node 5526818545802 [11] .empty .empty) (.node 5526818783258 [32] .empty .empty)) (.node 5526819004496 [1] (.node 5526818783420 [1] .empty .empty) .empty)) (.node 5526819209435 [12] (.node 5526819209273 [22] (.node 5526819004658 [0] .empty .empty) (.node 5526819209354 [11] .empty .empty)) (.node 5526819446891 [1] (.node 5526819446810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk118 : LaneHints := .node 5526818545721 [22] residueSplitUniformBenchRoot08R028P02HintChunk116 residueSplitUniformBenchRoot08R028P02HintChunk117
private def residueSplitUniformBenchRoot08R028P02HintChunk119 : LaneHints := (.node 5528630575184 [0] (.node 5528630132762 [32] (.node 5528629911713 [2] (.node 5528629911632 [1] .empty .empty) (.node 5528629911794 [0] .empty .empty)) (.node 5528630132924 [1] (.node 5528630132843 [0] .empty .empty) .empty)) (.node 5528630796395 [2] (.node 5528630575346 [2] (.node 5528630575265 [1] .empty .empty) (.node 5528630796314 [1] .empty .empty)) (.node 5528631238736 [2] (.node 5528630796476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk120 : LaneHints := (.node 5530441982171 [20] (.node 5528631460028 [2] (.node 5528631459866 [0] (.node 5528631238898 [1] .empty .empty) (.node 5528631459947 [1] .empty .empty)) (.node 5530441982090 [12] (.node 5530441982009 [11] .empty .empty) .empty)) (.node 5530443309113 [11] (.node 5530442645642 [12] (.node 5530442645561 [11] .empty .empty) (.node 5530442645723 [20] .empty .empty)) (.node 5530443309275 [20] (.node 5530443309194 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R028P02HintChunk121 : LaneHints := .node 5528631238817 [0] residueSplitUniformBenchRoot08R028P02HintChunk119 residueSplitUniformBenchRoot08R028P02HintChunk120
private def residueSplitUniformBenchRoot08R028P02HintChunk122 : LaneHints := .node 5526819446972 [2] residueSplitUniformBenchRoot08R028P02HintChunk118 residueSplitUniformBenchRoot08R028P02HintChunk121
private def residueSplitUniformBenchRoot08R028P02HintChunk123 : LaneHints := .node 5525007155338 [12] residueSplitUniformBenchRoot08R028P02HintChunk115 residueSplitUniformBenchRoot08R028P02HintChunk122
private def residueSplitUniformBenchRoot08R028P02HintChunk124 : LaneHints := .node 5519571009674 [20] residueSplitUniformBenchRoot08R028P02HintChunk108 residueSplitUniformBenchRoot08R028P02HintChunk123
private def residueSplitUniformBenchRoot08R028P02HintChunk125 : LaneHints := .node 5506888188092 [0] residueSplitUniformBenchRoot08R028P02HintChunk93 residueSplitUniformBenchRoot08R028P02HintChunk124
private def residueSplitUniformBenchRoot08R028P02HintChunk126 : LaneHints := .node 4401938882590 [10] residueSplitUniformBenchRoot08R028P02HintChunk62 residueSplitUniformBenchRoot08R028P02HintChunk125
def residueSplitUniformBenchRoot08R028P02Hints : LaneHints := residueSplitUniformBenchRoot08R028P02HintChunk126
theorem residueSplitUniformBenchRoot08R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P02Atoms residueSplitUniformBenchRoot08R028P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P02Atoms residueSplitUniformBenchRoot08R028P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot08R028P03Shot4,residueSplitUniformBenchRoot08R028P01Shot6,residueSplitUniformBenchRoot08R028P01Shot7,residueSplitUniformBenchRoot08R028P03Shot11,residueSplitUniformBenchRoot08R028P03Shot12,residueSplitUniformBenchRoot08R028P01Shot8,residueSplitUniformBenchRoot08R028P03Shot10,residueSplitUniformBenchRoot08R028P01Shot9,residueSplitUniformBenchRoot08R028P03Shot8,residueSplitUniformBenchRoot08R028P03Shot9,residueSplitUniformBenchRoot08R028P01Shot10,residueSplitUniformBenchRoot08R028P03Shot16,residueSplitUniformBenchRoot08R028P03Shot17,residueSplitUniformBenchRoot08R028P03Shot15,residueSplitUniformBenchRoot08R028P01Shot17,residueSplitUniformBenchRoot08R028P01Shot2,residueSplitUniformBenchRoot08R028P01Shot3,residueSplitUniformBenchRoot08R028P01Shot4,residueSplitUniformBenchRoot08R028P01Shot5,residueSplitUniformBenchRoot08R028P01Shot19,residueSplitUniformBenchRoot08R028P01Shot20,residueSplitUniformBenchRoot08R028P01Shot24,residueSplitUniformBenchRoot08R028P01Shot26,residueSplitUniformBenchRoot08R028P01Shot27,residueSplitUniformBenchRoot08R028P01Shot29,residueSplitUniformBenchRoot08R028P01Shot50]
def residueSplitUniformBenchRoot08R028P03Atoms : List PlainAtom := [⟨4,2,16,9,(13),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot08R028P03Same : residueSplitUniformBenchRoot08R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R028P03HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [1] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [9] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [8] (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P03HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [9] (.node 1101659119617 [8] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [1] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [2] (.node 1101726228481 [14] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [1] (.node 1101793329152 [2] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P03HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot08R028P03HintChunk0 residueSplitUniformBenchRoot08R028P03HintChunk1
private def residueSplitUniformBenchRoot08R028P03HintChunk3 : LaneHints := (.node 1101860446210 [1] (.node 1101860438016 [9] (.node 1101793345537 [1] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201103646726 [5] (.node 1101860454402 [2] (.node 1101860454401 [8] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [25] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103695872 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P03HintChunk4 : LaneHints := (.node 2201305014278 [6] (.node 2201304989696 [0] (.node 2201304965123 [7] (.node 2201304965120 [5] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201304965126 [0] .empty .empty)) (.node 2201305014272 [5] (.node 2201304989702 [6] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201506324483 [0] (.node 2201506299910 [0] (.node 2201506299907 [5] (.node 2201506299904 [13] .empty .empty) .empty) (.node 2201506324480 [13] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] (.node 2201506324486 [7] .empty .empty) .empty) (.node 2201506349062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P03HintChunk5 : LaneHints := .node 2201103695875 [0] residueSplitUniformBenchRoot08R028P03HintChunk3 residueSplitUniformBenchRoot08R028P03HintChunk4
private def residueSplitUniformBenchRoot08R028P03HintChunk6 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot08R028P03HintChunk2 residueSplitUniformBenchRoot08R028P03HintChunk5
private def residueSplitUniformBenchRoot08R028P03HintChunk7 : LaneHints := (.node 2201908953094 [6] (.node 2201707642886 [0] (.node 2201707642880 [6] (.node 2201707618310 [5] (.node 2201707618307 [0] .empty .empty) .empty) (.node 2201707642883 [25] .empty .empty)) (.node 2201908953088 [5] (.node 2201707667462 [5] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))) (.node 2201909002243 [7] (.node 2201908977670 [6] (.node 2201908977667 [7] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [5] .empty .empty)) (.node 2202110271491 [5] (.node 2202110271488 [0] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2202110271494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P03HintChunk8 : LaneHints := (.node 3300615348236 [11] (.node 2202110320646 [0] (.node 2202110320640 [13] (.node 2202110296070 [7] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110320643 [5] .empty .empty)) (.node 3300615274517 [4] (.node 3300615274508 [11] (.node 3300615274499 [3] .empty .empty) .empty) (.node 3300615348227 [3] .empty .empty))) (.node 3301219295235 [10] (.node 3300615421964 [11] (.node 3300615421955 [3] (.node 3300615348245 [4] .empty .empty) .empty) (.node 3300615421973 [4] .empty .empty)) (.node 3301219368963 [10] (.node 3301219295253 [3] (.node 3301219295244 [4] .empty .empty) .empty) (.node 3301219368972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P03HintChunk9 : LaneHints := .node 2202110296064 [13] residueSplitUniformBenchRoot08R028P03HintChunk7 residueSplitUniformBenchRoot08R028P03HintChunk8
private def residueSplitUniformBenchRoot08R028P03HintChunk10 : LaneHints := (.node 3301823381507 [4] (.node 3301823234060 [3] (.node 3301219442709 [3] (.node 3301219442700 [4] (.node 3301219442691 [10] .empty .empty) .empty) (.node 3301823234051 [4] .empty .empty)) (.node 3301823307788 [3] (.node 3301823307779 [4] (.node 3301823234069 [12] .empty .empty) .empty) (.node 3301823307797 [12] .empty .empty))) (.node 3302427254805 [4] (.node 3302427254787 [3] (.node 3301823381525 [12] (.node 3301823381516 [3] .empty .empty) .empty) (.node 3302427254796 [11] .empty .empty)) (.node 3302427328533 [4] (.node 3302427328524 [11] (.node 3302427328515 [3] .empty .empty) .empty) (.node 3302427402243 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P03HintChunk11 : LaneHints := (.node 3303031341077 [3] (.node 3303031267331 [10] (.node 3303031193612 [4] (.node 3303031193603 [10] (.node 3302427402261 [4] .empty .empty) .empty) (.node 3303031193621 [3] .empty .empty)) (.node 3303031341059 [10] (.node 3303031267349 [3] (.node 3303031267340 [4] .empty .empty) .empty) (.node 3303031341068 [4] .empty .empty))) (.node 3303635288076 [3] (.node 3303635214357 [12] (.node 3303635214348 [3] (.node 3303635214339 [4] .empty .empty) .empty) (.node 3303635288067 [4] .empty .empty)) (.node 3303635361804 [3] (.node 3303635361795 [4] (.node 3303635288085 [12] .empty .empty) .empty) (.node 3303635361813 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P03HintChunk12 : LaneHints := .node 3302427402252 [11] residueSplitUniformBenchRoot08R028P03HintChunk10 residueSplitUniformBenchRoot08R028P03HintChunk11
private def residueSplitUniformBenchRoot08R028P03HintChunk13 : LaneHints := .node 3301219368981 [3] residueSplitUniformBenchRoot08R028P03HintChunk9 residueSplitUniformBenchRoot08R028P03HintChunk12
private def residueSplitUniformBenchRoot08R028P03HintChunk14 : LaneHints := .node 2201707618304 [6] residueSplitUniformBenchRoot08R028P03HintChunk6 residueSplitUniformBenchRoot08R028P03HintChunk13
def residueSplitUniformBenchRoot08R028P03Hints : LaneHints := residueSplitUniformBenchRoot08R028P03HintChunk14
theorem residueSplitUniformBenchRoot08R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P03Atoms residueSplitUniformBenchRoot08R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P03Atoms residueSplitUniformBenchRoot08R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R028P04Shot7,residueSplitUniformBenchRoot08R028P04Shot8,residueSplitUniformBenchRoot08R028P04Shot12,residueSplitUniformBenchRoot08R028P04Shot13,residueSplitUniformBenchRoot08R028P04Shot15,residueSplitUniformBenchRoot08R028P04Shot0,residueSplitUniformBenchRoot08R028P04Shot1,residueSplitUniformBenchRoot08R028P04Shot2,residueSplitUniformBenchRoot08R028P04Shot18,residueSplitUniformBenchRoot08R028P04Shot21,residueSplitUniformBenchRoot08R028P04Shot23,residueSplitUniformBenchRoot08R028P04Shot3,residueSplitUniformBenchRoot08R028P04Shot14,residueSplitUniformBenchRoot08R028P04Shot22,residueSplitUniformBenchRoot08R028P04Shot34,residueSplitUniformBenchRoot08R028P04Shot6,residueSplitUniformBenchRoot08R028P04Shot11,residueSplitUniformBenchRoot08R028P04Shot4,residueSplitUniformBenchRoot08R028P04Shot5,residueSplitUniformBenchRoot08R028P04Shot9,residueSplitUniformBenchRoot08R028P04Shot10,residueSplitUniformBenchRoot08R028P04Shot16,residueSplitUniformBenchRoot08R028P04Shot17,residueSplitUniformBenchRoot08R028P04Shot27,residueSplitUniformBenchRoot08R028P04Shot36,residueSplitUniformBenchRoot08R028P04Shot19,residueSplitUniformBenchRoot08R028P04Shot20,residueSplitUniformBenchRoot08R028P04Shot24,residueSplitUniformBenchRoot08R028P04Shot25,residueSplitUniformBenchRoot08R028P04Shot26,residueSplitUniformBenchRoot08R028P04Shot28,residueSplitUniformBenchRoot08R028P04Shot29,residueSplitUniformBenchRoot08R028P04Shot30,residueSplitUniformBenchRoot08R028P04Shot31,residueSplitUniformBenchRoot08R028P04Shot32,residueSplitUniformBenchRoot08R028P04Shot33,residueSplitUniformBenchRoot08R028P04Shot35,residueSplitUniformBenchRoot08R028P04Shot37]
def residueSplitUniformBenchRoot08R028P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot08R028P04Same : residueSplitUniformBenchRoot08R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R028P04HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [30,31,32,34,35] (.node 2013265920 [30,31,32,34,35] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [18,20,22] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [17,19,21] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [7] (.node 1101592018946 [6] (.node 1101592018945 [7] (.node 1101592018944 [33] .empty .empty) .empty) (.node 1101659111424 [18,20,22] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [17,19,21] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [7] (.node 1101659127808 [18,20,22] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [27] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk2 : LaneHints := .node 1101592010754 [17,19,21] residueSplitUniformBenchRoot08R028P04HintChunk0 residueSplitUniformBenchRoot08R028P04HintChunk1
private def residueSplitUniformBenchRoot08R028P04HintChunk3 : LaneHints := (.node 1101793337345 [7] (.node 1101793329152 [7] (.node 1101726236673 [6] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [18,20,22] .empty .empty)) (.node 1101793329154 [17,19,21] (.node 1101793329153 [6] .empty .empty) (.node 1101793337344 [33] .empty .empty))) (.node 1101793345538 [17,19,21] (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [18,20,22] .empty .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk4 : LaneHints := (.node 2201103671299 [36] (.node 1101860454402 [7] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [17,19,21] .empty .empty)) (.node 2201103646726 [11] (.node 2201103646720 [5] .empty .empty) (.node 2201103671296 [15,16,12] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695872 [15,16,12] (.node 2201103671302 [5] .empty .empty) (.node 2201103695875 [5] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965120 [11] .empty .empty) (.node 2201304965126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk5 : LaneHints := .node 1101860446208 [18,20,22] residueSplitUniformBenchRoot08R028P04HintChunk3 residueSplitUniformBenchRoot08R028P04HintChunk4
private def residueSplitUniformBenchRoot08R028P04HintChunk6 : LaneHints := .node 1101726228481 [27] residueSplitUniformBenchRoot08R028P04HintChunk2 residueSplitUniformBenchRoot08R028P04HintChunk5
private def residueSplitUniformBenchRoot08R028P04HintChunk7 : LaneHints := (.node 2201506324480 [26] (.node 2201305014278 [15,16,25] (.node 2201305014272 [11] (.node 2201304989702 [15,16,25] (.node 2201304989699 [12] .empty .empty) .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [26] .empty .empty) (.node 2201506299910 [5] .empty .empty))) (.node 2201506349059 [11] (.node 2201506324486 [12] (.node 2201506324483 [5] .empty .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201707618304 [15,16,12] (.node 2201506349062 [12] .empty .empty) (.node 2201707618307 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk8 : LaneHints := (.node 2201908977664 [5] (.node 2201707667462 [11] (.node 2201707642886 [5] (.node 2201707642883 [36] (.node 2201707642880 [15,16,12] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [11] .empty .empty) (.node 2201908953094 [15,16,25] .empty .empty))) (.node 2201909002243 [12] (.node 2201908977670 [15,16,25] (.node 2201908977667 [12] .empty .empty) (.node 2201909002240 [11] .empty .empty)) (.node 2202110271488 [5] (.node 2201909002246 [5] .empty .empty) (.node 2202110271491 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk9 : LaneHints := .node 2201707618310 [11] residueSplitUniformBenchRoot08R028P04HintChunk7 residueSplitUniformBenchRoot08R028P04HintChunk8
private def residueSplitUniformBenchRoot08R028P04HintChunk10 : LaneHints := (.node 3300615274517 [1,3,4] (.node 2202110320643 [11] (.node 2202110296070 [12] (.node 2202110296067 [5] (.node 2202110296064 [26] .empty .empty) .empty) (.node 2202110320640 [26] .empty .empty)) (.node 3300615274499 [0,2,28] (.node 2202110320646 [5] .empty .empty) (.node 3300615274508 [9] .empty .empty))) (.node 3300615348227 [0,2,29] (.node 3300615299084 [24] (.node 3300615299075 [0,2] .empty .empty) (.node 3300615299093 [1,3] .empty .empty)) (.node 3300615348245 [1,3,4] (.node 3300615348236 [9] .empty .empty) (.node 3300615372803 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk11 : LaneHints := (.node 3301219270668 [1,3] (.node 3300615446531 [0,2] (.node 3300615421964 [9] (.node 3300615421955 [0,2] (.node 3300615372821 [1,3] .empty .empty) .empty) (.node 3300615421973 [1,3,4] .empty .empty)) (.node 3300615446549 [1,3] (.node 3300615446540 [24] .empty .empty) (.node 3301219270659 [4] .empty .empty))) (.node 3301219295253 [0,2,13] (.node 3301219295235 [4] (.node 3301219270677 [0,2] .empty .empty) (.node 3301219295244 [1,3,9] .empty .empty)) (.node 3301219344396 [1,3] (.node 3301219344387 [4] .empty .empty) (.node 3301219344405 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk12 : LaneHints := .node 3300615372812 [24] residueSplitUniformBenchRoot08R028P04HintChunk10 residueSplitUniformBenchRoot08R028P04HintChunk11
private def residueSplitUniformBenchRoot08R028P04HintChunk13 : LaneHints := .node 2202110271494 [12] residueSplitUniformBenchRoot08R028P04HintChunk9 residueSplitUniformBenchRoot08R028P04HintChunk12
private def residueSplitUniformBenchRoot08R028P04HintChunk14 : LaneHints := .node 2201304989696 [5] residueSplitUniformBenchRoot08R028P04HintChunk6 residueSplitUniformBenchRoot08R028P04HintChunk13
private def residueSplitUniformBenchRoot08R028P04HintChunk15 : LaneHints := (.node 3301823234051 [1,3,28] (.node 3301219418133 [0,2] (.node 3301219418115 [4] (.node 3301219368981 [0,2,13] (.node 3301219368972 [1,3,9] .empty .empty) .empty) (.node 3301219418124 [1,3] .empty .empty)) (.node 3301219442700 [1,3,9] (.node 3301219442691 [4] .empty .empty) (.node 3301219442709 [0,2,13] .empty .empty))) (.node 3301823258636 [0,2] (.node 3301823234069 [13] (.node 3301823234060 [0,2,4] .empty .empty) (.node 3301823258627 [1,3] .empty .empty)) (.node 3301823307779 [1,3,29] (.node 3301823258645 [9] .empty .empty) (.node 3301823307788 [0,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk16 : LaneHints := (.node 3301823406101 [9] (.node 3301823381516 [0,2,4] (.node 3301823332373 [9] (.node 3301823332364 [0,2] (.node 3301823332355 [1,3] .empty .empty) .empty) (.node 3301823381507 [1,3,37] .empty .empty)) (.node 3301823406083 [1,3] (.node 3301823381525 [13] .empty .empty) (.node 3301823406092 [0,2] .empty .empty))) (.node 3302427254787 [0,2] (.node 3302427230220 [24] (.node 3302427230211 [0,2] .empty .empty) (.node 3302427230229 [1,3] .empty .empty)) (.node 3302427254805 [1,3,4] (.node 3302427254796 [9] .empty .empty) (.node 3302427303939 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk17 : LaneHints := .node 3301823307797 [13] residueSplitUniformBenchRoot08R028P04HintChunk15 residueSplitUniformBenchRoot08R028P04HintChunk16
private def residueSplitUniformBenchRoot08R028P04HintChunk18 : LaneHints := (.node 3302427402252 [9] (.node 3302427377667 [0,2] (.node 3302427328524 [9] (.node 3302427328515 [0,2,29] (.node 3302427303957 [1,3] .empty .empty) .empty) (.node 3302427328533 [1,3,4] .empty .empty)) (.node 3302427377685 [1,3] (.node 3302427377676 [24] .empty .empty) (.node 3302427402243 [0,2,28] .empty .empty))) (.node 3303031193621 [0,2,13] (.node 3303031193603 [4] (.node 3302427402261 [1,3,4] .empty .empty) (.node 3303031193612 [1,3,9] .empty .empty)) (.node 3303031218188 [1,3] (.node 3303031218179 [4] .empty .empty) (.node 3303031218197 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk19 : LaneHints := (.node 3303031365635 [4] (.node 3303031291925 [0,2] (.node 3303031291907 [4] (.node 3303031267349 [0,2,13] (.node 3303031267340 [1,3,9] .empty .empty) .empty) (.node 3303031291916 [1,3] .empty .empty)) (.node 3303031341068 [1,3,9] (.node 3303031341059 [4] .empty .empty) (.node 3303031341077 [0,2,13] .empty .empty))) (.node 3303635189772 [0,2] (.node 3303031365653 [0,2] (.node 3303031365644 [1,3] .empty .empty) (.node 3303635189763 [1,3] .empty .empty)) (.node 3303635214339 [1,3,37] (.node 3303635189781 [9] .empty .empty) (.node 3303635214348 [0,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk20 : LaneHints := .node 3303031267331 [4] residueSplitUniformBenchRoot08R028P04HintChunk18 residueSplitUniformBenchRoot08R028P04HintChunk19
private def residueSplitUniformBenchRoot08R028P04HintChunk21 : LaneHints := .node 3302427303948 [24] residueSplitUniformBenchRoot08R028P04HintChunk17 residueSplitUniformBenchRoot08R028P04HintChunk20
private def residueSplitUniformBenchRoot08R028P04HintChunk22 : LaneHints := (.node 3303635337237 [9] (.node 3303635288076 [0,2,4] (.node 3303635263509 [9] (.node 3303635263500 [0,2] (.node 3303635263491 [1,3] .empty .empty) .empty) (.node 3303635288067 [1,3,29] .empty .empty)) (.node 3303635337219 [1,3] (.node 3303635288085 [13] .empty .empty) (.node 3303635337228 [0,2] .empty .empty))) (.node 4400127049731 [14] (.node 3303635361804 [0,2,4] (.node 3303635361795 [1,3,28] .empty .empty) (.node 3303635361813 [13] .empty .empty)) (.node 4400127049785 [8] (.node 4400127049758 [10] .empty .empty) (.node 4400127270915 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk23 : LaneHints := (.node 4401939103774 [10] (.node 4401938882563 [23] (.node 4400127492126 [10] (.node 4400127492099 [23] (.node 4400127270969 [8] .empty .empty) .empty) (.node 4400127492153 [8] .empty .empty)) (.node 4401938882617 [8] (.node 4401938882590 [10] .empty .empty) (.node 4401939103747 [14] .empty .empty))) (.node 4401939324985 [8] (.node 4401939324931 [14] (.node 4401939103801 [8] .empty .empty) (.node 4401939324958 [10] .empty .empty)) (.node 4403750928414 [10] (.node 4403750928387 [14] .empty .empty) (.node 4403750928441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk24 : LaneHints := .node 4400127270942 [10] residueSplitUniformBenchRoot08R028P04HintChunk22 residueSplitUniformBenchRoot08R028P04HintChunk23
private def residueSplitUniformBenchRoot08R028P04HintChunk25 : LaneHints := (.node 4405562982403 [14] (.node 4403751370809 [8] (.node 4403751370755 [23] (.node 4403751149625 [8] (.node 4403751149598 [10] .empty .empty) .empty) (.node 4403751370782 [10] .empty .empty)) (.node 4405562761246 [10] (.node 4405562761219 [23] .empty .empty) (.node 4405562761273 [8] .empty .empty))) (.node 4405563203614 [10] (.node 4405562982457 [8] (.node 4405562982430 [10] .empty .empty) (.node 4405563203587 [14] .empty .empty)) (.node 4407374807043 [14] (.node 4405563203641 [8] .empty .empty) (.node 4407374807070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk26 : LaneHints := (.node 4409186639902 [10] (.node 4407375249411 [23] (.node 4407375028254 [10] (.node 4407375028227 [14] .empty .empty) (.node 4407375028281 [8] .empty .empty)) (.node 4407375249465 [8] (.node 4407375249438 [10] .empty .empty) (.node 4409186639875 [23] .empty .empty))) (.node 4409186861113 [8] (.node 4409186861059 [14] (.node 4409186639929 [8] .empty .empty) (.node 4409186861086 [10] .empty .empty)) (.node 4409187082270 [10] (.node 4409187082243 [14] .empty .empty) (.node 4409187082297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P04HintChunk27 : LaneHints := .node 4407374807097 [8] residueSplitUniformBenchRoot08R028P04HintChunk25 residueSplitUniformBenchRoot08R028P04HintChunk26
private def residueSplitUniformBenchRoot08R028P04HintChunk28 : LaneHints := .node 4403751149571 [14] residueSplitUniformBenchRoot08R028P04HintChunk24 residueSplitUniformBenchRoot08R028P04HintChunk27
private def residueSplitUniformBenchRoot08R028P04HintChunk29 : LaneHints := .node 3303635214357 [13] residueSplitUniformBenchRoot08R028P04HintChunk21 residueSplitUniformBenchRoot08R028P04HintChunk28
private def residueSplitUniformBenchRoot08R028P04HintChunk30 : LaneHints := .node 3301219368963 [4] residueSplitUniformBenchRoot08R028P04HintChunk14 residueSplitUniformBenchRoot08R028P04HintChunk29
def residueSplitUniformBenchRoot08R028P04Hints : LaneHints := residueSplitUniformBenchRoot08R028P04HintChunk30
theorem residueSplitUniformBenchRoot08R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P04Atoms residueSplitUniformBenchRoot08R028P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P04Atoms residueSplitUniformBenchRoot08R028P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R028P05Shot19,residueSplitUniformBenchRoot08R028P05Shot20,residueSplitUniformBenchRoot08R028P05Shot22,residueSplitUniformBenchRoot08R028P05Shot0,residueSplitUniformBenchRoot08R028P04Shot7,residueSplitUniformBenchRoot08R028P04Shot8,residueSplitUniformBenchRoot08R028P04Shot12,residueSplitUniformBenchRoot08R028P04Shot13,residueSplitUniformBenchRoot08R028P04Shot0,residueSplitUniformBenchRoot08R028P05Shot31,residueSplitUniformBenchRoot08R028P05Shot29,residueSplitUniformBenchRoot08R028P05Shot4,residueSplitUniformBenchRoot08R028P04Shot3,residueSplitUniformBenchRoot08R028P05Shot1,residueSplitUniformBenchRoot08R028P05Shot2,residueSplitUniformBenchRoot08R028P04Shot15,residueSplitUniformBenchRoot08R028P04Shot18,residueSplitUniformBenchRoot08R028P05Shot45,residueSplitUniformBenchRoot08R028P05Shot24,residueSplitUniformBenchRoot08R028P04Shot1,residueSplitUniformBenchRoot08R028P04Shot2,residueSplitUniformBenchRoot08R028P04Shot19,residueSplitUniformBenchRoot08R028P04Shot27,residueSplitUniformBenchRoot08R028P05Shot50,residueSplitUniformBenchRoot08R028P04Shot34,residueSplitUniformBenchRoot08R028P05Shot52,residueSplitUniformBenchRoot08R028P05Shot53,residueSplitUniformBenchRoot08R028P04Shot6,residueSplitUniformBenchRoot08R028P04Shot11,residueSplitUniformBenchRoot08R028P04Shot14,residueSplitUniformBenchRoot08R028P05Shot23,residueSplitUniformBenchRoot08R028P05Shot28,residueSplitUniformBenchRoot08R028P04Shot24,residueSplitUniformBenchRoot08R028P05Shot32,residueSplitUniformBenchRoot08R028P04Shot4,residueSplitUniformBenchRoot08R028P04Shot9,residueSplitUniformBenchRoot08R028P04Shot25,residueSplitUniformBenchRoot08R028P04Shot26,residueSplitUniformBenchRoot08R028P05Shot36,residueSplitUniformBenchRoot08R028P05Shot38,residueSplitUniformBenchRoot08R028P05Shot49,residueSplitUniformBenchRoot08R028P05Shot63,residueSplitUniformBenchRoot08R028P04Shot5,residueSplitUniformBenchRoot08R028P04Shot10,residueSplitUniformBenchRoot08R028P04Shot28,residueSplitUniformBenchRoot08R028P04Shot29,residueSplitUniformBenchRoot08R028P05Shot40,residueSplitUniformBenchRoot08R028P04Shot30,residueSplitUniformBenchRoot08R028P04Shot32,residueSplitUniformBenchRoot08R028P04Shot33,residueSplitUniformBenchRoot08R028P05Shot55,residueSplitUniformBenchRoot08R028P04Shot35,residueSplitUniformBenchRoot08R028P05Shot57,residueSplitUniformBenchRoot08R028P05Shot58]
def residueSplitUniformBenchRoot08R028P05Atoms : List PlainAtom := [⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(40),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(54),25507,55,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R028P05Same : residueSplitUniformBenchRoot08R028P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R028P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R028P05HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [19] (.node 2080374784 [44,45,47,48,49] (.node 2013265920 [44,45,47,48,49] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [42,43,32] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [34,35] (.node 1101592002562 [34,35,52] (.node 1101592002561 [14] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010753 [14] (.node 1101592010752 [20] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [14] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111425 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk1 : LaneHints := (.node 1101726228481 [32] (.node 1101659127810 [19] (.node 1101659119618 [20] (.node 1101659119617 [14] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [20] (.node 1101659127808 [14] .empty .empty) .empty)) (.node 1101726220290 [14] (.node 1101726220289 [32] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329153 [14] (.node 1101726236673 [19] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101793329152 [20] (.node 1101726236674 [42,43,32] .empty .empty) .empty)) (.node 1101793337346 [14] (.node 1101793337345 [20] (.node 1101793329154 [34,35,52] .empty .empty) .empty) (.node 1101793345536 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk2 : LaneHints := .node 1101659111426 [19] residueSplitUniformBenchRoot08R028P05HintChunk0 residueSplitUniformBenchRoot08R028P05HintChunk1
private def residueSplitUniformBenchRoot08R028P05HintChunk3 : LaneHints := (.node 2201103630338 [3] (.node 1101860446209 [20] (.node 1101860438017 [20] (.node 1101860438016 [14] (.node 1101793345538 [34,35] .empty .empty) .empty) (.node 1101860446208 [14] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 1101860454402 [20] .empty .empty))) (.node 2201103646726 [3] (.node 2201103638533 [30] (.node 2201103638530 [31] (.node 2201103630341 [11] .empty .empty) .empty) (.node 2201103646720 [8] (.node 2201103638536 [3] .empty .empty) .empty)) (.node 2201103654920 [21] (.node 2201103654917 [3] (.node 2201103654914 [46] .empty .empty) .empty) (.node 2201103663106 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk4 : LaneHints := (.node 2201103695872 [27,28,29] (.node 2201103679493 [11] (.node 2201103671299 [51] (.node 2201103671296 [27,28,29] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103679490 [21] (.node 2201103671302 [3] .empty .empty) .empty)) (.node 2201103687685 [31] (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201103687688 [8] .empty .empty))) (.node 2201304956936 [3] (.node 2201304956930 [21] (.node 2201103695878 [3] (.node 2201103695875 [8] .empty .empty) .empty) (.node 2201304956933 [11] .empty .empty)) (.node 2201304965126 [8] (.node 2201304965123 [3] (.node 2201304965120 [12] .empty .empty) .empty) (.node 2201304973314 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk5 : LaneHints := .node 2201103663109 [3] residueSplitUniformBenchRoot08R028P05HintChunk3 residueSplitUniformBenchRoot08R028P05HintChunk4
private def residueSplitUniformBenchRoot08R028P05HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot08R028P05HintChunk2 residueSplitUniformBenchRoot08R028P05HintChunk5
private def residueSplitUniformBenchRoot08R028P05HintChunk7 : LaneHints := (.node 2201305006082 [3] (.node 2201304989699 [3] (.node 2201304981509 [3] (.node 2201304981506 [12] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304989696 [8] (.node 2201304981512 [21] .empty .empty) .empty)) (.node 2201304997893 [31] (.node 2201304997890 [3] (.node 2201304989702 [27,28,21] .empty .empty) .empty) (.node 2201304997896 [11] .empty .empty))) (.node 2201305022466 [8] (.node 2201305014272 [12] (.node 2201305006088 [12] (.node 2201305006085 [11] .empty .empty) .empty) (.node 2201305014278 [27,28,21] (.node 2201305014275 [3] .empty .empty) .empty)) (.node 2201506283522 [39] (.node 2201305022472 [11] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk8 : LaneHints := (.node 2201506316293 [8] (.node 2201506299910 [8] (.node 2201506291720 [11] (.node 2201506291717 [8] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299907 [12] (.node 2201506299904 [3] .empty .empty) .empty)) (.node 2201506308104 [3] (.node 2201506308101 [11] (.node 2201506308098 [12] .empty .empty) .empty) (.node 2201506316290 [12] .empty .empty))) (.node 2201506332674 [3] (.node 2201506324483 [8] (.node 2201506324480 [3] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324486 [29] .empty .empty)) (.node 2201506340866 [30] (.node 2201506332680 [39] (.node 2201506332677 [11] .empty .empty) .empty) (.node 2201506340869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk9 : LaneHints := .node 2201506283528 [12] residueSplitUniformBenchRoot08R028P05HintChunk7 residueSplitUniformBenchRoot08R028P05HintChunk8
private def residueSplitUniformBenchRoot08R028P05HintChunk10 : LaneHints := (.node 2201707626504 [8] (.node 2201707618304 [27,28,29] (.node 2201506349062 [29] (.node 2201506349059 [12] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201707610117 [11] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [8] .empty .empty) .empty) (.node 2201707626501 [31] .empty .empty))) (.node 2201707642886 [3] (.node 2201707634696 [3] (.node 2201707634693 [11] (.node 2201707634690 [21] .empty .empty) .empty) (.node 2201707642883 [51] (.node 2201707642880 [27,28,29] .empty .empty) .empty)) (.node 2201707651080 [8] (.node 2201707651077 [3] (.node 2201707651074 [30] .empty .empty) .empty) (.node 2201707659266 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk11 : LaneHints := (.node 2201908944901 [3] (.node 2201707675656 [3] (.node 2201707667462 [3] (.node 2201707667456 [8] (.node 2201707659272 [21] .empty .empty) .empty) (.node 2201707675653 [30] (.node 2201707675650 [31] .empty .empty) .empty)) (.node 2201908936712 [3] (.node 2201908936709 [11] (.node 2201908936706 [21] .empty .empty) .empty) (.node 2201908944898 [8] .empty .empty))) (.node 2201908961282 [3] (.node 2201908953091 [3] (.node 2201908953088 [12] (.node 2201908944904 [11] .empty .empty) .empty) (.node 2201908953094 [27,28,21] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961288 [12] (.node 2201908961285 [11] .empty .empty) .empty) (.node 2201908969477 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk12 : LaneHints := .node 2201707659269 [3] residueSplitUniformBenchRoot08R028P05HintChunk10 residueSplitUniformBenchRoot08R028P05HintChunk11
private def residueSplitUniformBenchRoot08R028P05HintChunk13 : LaneHints := .node 2201506340872 [11] residueSplitUniformBenchRoot08R028P05HintChunk9 residueSplitUniformBenchRoot08R028P05HintChunk12
private def residueSplitUniformBenchRoot08R028P05HintChunk14 : LaneHints := .node 2201304973317 [12] residueSplitUniformBenchRoot08R028P05HintChunk6 residueSplitUniformBenchRoot08R028P05HintChunk13
private def residueSplitUniformBenchRoot08R028P05HintChunk15 : LaneHints := (.node 2201909002243 [3] (.node 2201908985864 [21] (.node 2201908977670 [27,28,21] (.node 2201908977667 [3] (.node 2201908977664 [8] .empty .empty) .empty) (.node 2201908985861 [3] (.node 2201908985858 [12] .empty .empty) .empty)) (.node 2201908994056 [3] (.node 2201908994053 [12] (.node 2201908994050 [8] .empty .empty) .empty) (.node 2201909002240 [12] .empty .empty))) (.node 2202110271491 [12] (.node 2202110263301 [3] (.node 2202110263298 [39] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2202110271488 [3] (.node 2202110263304 [12] .empty .empty) .empty)) (.node 2202110279685 [3] (.node 2202110279682 [30] (.node 2202110271494 [29] .empty .empty) .empty) (.node 2202110279688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk16 : LaneHints := (.node 2202110312456 [3] (.node 2202110304258 [12] (.node 2202110296064 [3] (.node 2202110287880 [39] (.node 2202110287877 [11] .empty .empty) .empty) (.node 2202110296070 [29] (.node 2202110296067 [8] .empty .empty) .empty)) (.node 2202110312450 [12] (.node 2202110304264 [3] (.node 2202110304261 [8] .empty .empty) .empty) (.node 2202110312453 [11] .empty .empty))) (.node 2202110328837 [8] (.node 2202110320646 [8] (.node 2202110320643 [12] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty)) (.node 3300615258129 [10] (.node 3300615258120 [33] (.node 2202110328840 [11] .empty .empty) .empty) (.node 3300615258138 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk17 : LaneHints := .node 2202110287874 [3] residueSplitUniformBenchRoot08R028P05HintChunk15 residueSplitUniformBenchRoot08R028P05HintChunk16
private def residueSplitUniformBenchRoot08R028P05HintChunk18 : LaneHints := (.node 3300615348245 [5,7,15] (.node 3300615331848 [9] (.node 3300615299075 [4,6] (.node 3300615274517 [5,7,15] (.node 3300615274508 [13] .empty .empty) .empty) (.node 3300615299093 [5,7] (.node 3300615299084 [9] .empty .empty) .empty)) (.node 3300615348227 [13] (.node 3300615331866 [10] (.node 3300615331857 [40] .empty .empty) .empty) (.node 3300615348236 [10] .empty .empty))) (.node 3300615421955 [4,6] (.node 3300615372821 [5,7] (.node 3300615372812 [9] (.node 3300615372803 [4,6] .empty .empty) .empty) (.node 3300615405585 [9] (.node 3300615405576 [10] .empty .empty) .empty)) (.node 3300615446531 [4,6] (.node 3300615421973 [13] (.node 3300615421964 [10] .empty .empty) .empty) (.node 3300615446540 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk19 : LaneHints := (.node 3301219311633 [38] (.node 3301219270677 [4,6] (.node 3301219237914 [38] (.node 3301219237905 [9] (.node 3301219237896 [10] .empty .empty) .empty) (.node 3301219270668 [5,7] (.node 3301219270659 [15] .empty .empty) .empty)) (.node 3301219295253 [4,6,18] (.node 3301219295244 [5,7,36] (.node 3301219295235 [13] .empty .empty) .empty) (.node 3301219311624 [9] .empty .empty))) (.node 3301219368963 [15] (.node 3301219344396 [5,7] (.node 3301219344387 [15] (.node 3301219311642 [10] .empty .empty) .empty) (.node 3301219344405 [4,6] .empty .empty)) (.node 3301219385352 [33] (.node 3301219368981 [4,6,18] (.node 3301219368972 [13] .empty .empty) .empty) (.node 3301219385361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk20 : LaneHints := .node 3300615446549 [5,7] residueSplitUniformBenchRoot08R028P05HintChunk18 residueSplitUniformBenchRoot08R028P05HintChunk19
private def residueSplitUniformBenchRoot08R028P05HintChunk21 : LaneHints := .node 3300615274499 [4,6,36] residueSplitUniformBenchRoot08R028P05HintChunk17 residueSplitUniformBenchRoot08R028P05HintChunk20
private def residueSplitUniformBenchRoot08R028P05HintChunk22 : LaneHints := (.node 3301823234060 [4,6,15] (.node 3301219442709 [13] (.node 3301219418133 [4,6] (.node 3301219418124 [5,7] (.node 3301219418115 [15] .empty .empty) .empty) (.node 3301219442700 [5,7,37] (.node 3301219442691 [15] .empty .empty) .empty)) (.node 3301823217690 [10] (.node 3301823217681 [40] (.node 3301823217672 [9] .empty .empty) .empty) (.node 3301823234051 [13] .empty .empty))) (.node 3301823291409 [9] (.node 3301823258636 [4,6] (.node 3301823258627 [5,7] (.node 3301823234069 [18] .empty .empty) .empty) (.node 3301823291400 [10] (.node 3301823258645 [18] .empty .empty) .empty)) (.node 3301823307788 [4,6,15] (.node 3301823307779 [5,7,37] (.node 3301823291418 [53] .empty .empty) .empty) (.node 3301823307797 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk23 : LaneHints := (.node 3301823406101 [18] (.node 3301823381507 [5,7,50] (.node 3301823365128 [33] (.node 3301823332373 [18] (.node 3301823332364 [4,6] .empty .empty) .empty) (.node 3301823365146 [9] (.node 3301823365137 [10] .empty .empty) .empty)) (.node 3301823406083 [5,7] (.node 3301823381525 [18] (.node 3301823381516 [13] .empty .empty) .empty) (.node 3301823406092 [4,6] .empty .empty))) (.node 3302427230220 [9] (.node 3302427197466 [9] (.node 3302427197457 [10] (.node 3302427197448 [33] .empty .empty) .empty) (.node 3302427230211 [4,6] .empty .empty)) (.node 3302427254796 [10] (.node 3302427254787 [4,6] (.node 3302427230229 [5,7] .empty .empty) .empty) (.node 3302427254805 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk24 : LaneHints := .node 3301823332355 [5,7] residueSplitUniformBenchRoot08R028P05HintChunk22 residueSplitUniformBenchRoot08R028P05HintChunk23
private def residueSplitUniformBenchRoot08R028P05HintChunk25 : LaneHints := (.node 3302427377667 [4,6] (.node 3302427328524 [10] (.node 3302427303948 [9] (.node 3302427303939 [4,6] (.node 3302427271185 [9] .empty .empty) .empty) (.node 3302427328515 [13] (.node 3302427303957 [5,7] .empty .empty) .empty)) (.node 3302427344913 [40] (.node 3302427344904 [9] (.node 3302427328533 [5,7,15] .empty .empty) .empty) (.node 3302427344922 [10] .empty .empty))) (.node 3303031177224 [10] (.node 3302427402243 [4,6,36] (.node 3302427377685 [5,7] (.node 3302427377676 [9] .empty .empty) .empty) (.node 3302427402261 [5,7,15] (.node 3302427402252 [13] .empty .empty) .empty)) (.node 3303031193603 [15] (.node 3303031177242 [38] (.node 3303031177233 [9] .empty .empty) .empty) (.node 3303031193612 [5,7,37] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk26 : LaneHints := (.node 3303031291916 [5,7] (.node 3303031250970 [9] (.node 3303031218197 [4,6] (.node 3303031218188 [5,7] (.node 3303031218179 [15] .empty .empty) .empty) (.node 3303031250961 [10] (.node 3303031250952 [33] .empty .empty) .empty)) (.node 3303031267349 [4,6,18] (.node 3303031267340 [13] (.node 3303031267331 [15] .empty .empty) .empty) (.node 3303031291907 [15] .empty .empty))) (.node 3303031341059 [13] (.node 3303031324689 [38] (.node 3303031324680 [9] (.node 3303031291925 [4,6] .empty .empty) .empty) (.node 3303031324698 [10] .empty .empty)) (.node 3303031365635 [15] (.node 3303031341077 [4,6,18] (.node 3303031341068 [5,7,36] .empty .empty) .empty) (.node 3303031365644 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk27 : LaneHints := .node 3303031193621 [13] residueSplitUniformBenchRoot08R028P05HintChunk25 residueSplitUniformBenchRoot08R028P05HintChunk26
private def residueSplitUniformBenchRoot08R028P05HintChunk28 : LaneHints := .node 3302427271176 [10] residueSplitUniformBenchRoot08R028P05HintChunk24 residueSplitUniformBenchRoot08R028P05HintChunk27
private def residueSplitUniformBenchRoot08R028P05HintChunk29 : LaneHints := .node 3301219385370 [9] residueSplitUniformBenchRoot08R028P05HintChunk21 residueSplitUniformBenchRoot08R028P05HintChunk28
private def residueSplitUniformBenchRoot08R028P05HintChunk30 : LaneHints := .node 2201908969480 [11] residueSplitUniformBenchRoot08R028P05HintChunk14 residueSplitUniformBenchRoot08R028P05HintChunk29
private def residueSplitUniformBenchRoot08R028P05HintChunk31 : LaneHints := (.node 3303635230737 [10] (.node 3303635189781 [18] (.node 3303635157018 [10] (.node 3303635157009 [40] (.node 3303635157000 [9] .empty .empty) .empty) (.node 3303635189772 [4,6] (.node 3303635189763 [5,7] .empty .empty) .empty)) (.node 3303635214357 [18] (.node 3303635214348 [13] (.node 3303635214339 [5,7,50] .empty .empty) .empty) (.node 3303635230728 [33] .empty .empty))) (.node 3303635288076 [4,6,15] (.node 3303635263500 [4,6] (.node 3303635263491 [5,7] (.node 3303635230746 [9] .empty .empty) .empty) (.node 3303635288067 [5,7,37] (.node 3303635263509 [18] .empty .empty) .empty)) (.node 3303635304465 [9] (.node 3303635304456 [10] (.node 3303635288085 [13] .empty .empty) .empty) (.node 3303635304474 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk32 : LaneHints := (.node 4400127254554 [25] (.node 4400127033397 [17] (.node 3303635361795 [13] (.node 3303635337237 [18] (.node 3303635337228 [4,6] .empty .empty) .empty) (.node 3303635361813 [18] (.node 3303635361804 [4,6,15] .empty .empty) .empty)) (.node 4400127049758 [26] (.node 4400127049731 [24] (.node 4400127033424 [25] .empty .empty) .empty) (.node 4400127049785 [16] .empty .empty))) (.node 4400127270969 [16] (.node 4400127270915 [24] (.node 4400127254608 [17] (.node 4400127254581 [41] .empty .empty) .empty) (.node 4400127270942 [22] .empty .empty)) (.node 4400127492099 [22] (.node 4400127475765 [25] (.node 4400127475738 [17] .empty .empty) .empty) (.node 4400127492126 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk33 : LaneHints := .node 3303635337219 [5,7] residueSplitUniformBenchRoot08R028P05HintChunk31 residueSplitUniformBenchRoot08R028P05HintChunk32
private def residueSplitUniformBenchRoot08R028P05HintChunk34 : LaneHints := (.node 4401939324931 [24] (.node 4401939103747 [24] (.node 4401938882617 [16] (.node 4401938882590 [26] (.node 4401938882563 [22] .empty .empty) .empty) (.node 4401938899024 [17] (.node 4401938898997 [23] .empty .empty) .empty)) (.node 4401939120154 [23] (.node 4401939103801 [16] (.node 4401939103774 [22] .empty .empty) .empty) (.node 4401939120181 [17] .empty .empty))) (.node 4403750912026 [23] (.node 4401939341338 [17] (.node 4401939324985 [16] (.node 4401939324958 [26] .empty .empty) .empty) (.node 4401939341392 [23] (.node 4401939341365 [41] .empty .empty) .empty)) (.node 4403750928387 [24] (.node 4403750912080 [17] (.node 4403750912053 [25] .empty .empty) .empty) (.node 4403750928414 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk35 : LaneHints := (.node 4403751370782 [26] (.node 4403751149625 [16] (.node 4403751133264 [25] (.node 4403751133237 [23] (.node 4403751133210 [17] .empty .empty) .empty) (.node 4403751149598 [22] (.node 4403751149571 [24] .empty .empty) .empty)) (.node 4403751354448 [23] (.node 4403751354421 [17] (.node 4403751354394 [25] .empty .empty) .empty) (.node 4403751370755 [22] .empty .empty))) (.node 4405562777626 [17] (.node 4405562761246 [26] (.node 4405562761219 [22] (.node 4403751370809 [16] .empty .empty) .empty) (.node 4405562761273 [16] .empty .empty)) (.node 4405562982430 [22] (.node 4405562982403 [24] (.node 4405562777653 [25] .empty .empty) .empty) (.node 4405562982457 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk36 : LaneHints := .node 4403750928441 [16] residueSplitUniformBenchRoot08R028P05HintChunk34 residueSplitUniformBenchRoot08R028P05HintChunk35
private def residueSplitUniformBenchRoot08R028P05HintChunk37 : LaneHints := .node 4400127492153 [16] residueSplitUniformBenchRoot08R028P05HintChunk33 residueSplitUniformBenchRoot08R028P05HintChunk36
private def residueSplitUniformBenchRoot08R028P05HintChunk38 : LaneHints := (.node 4407374807043 [24] (.node 4405563220021 [17] (.node 4405563203587 [24] (.node 4405562998864 [17] (.node 4405562998837 [41] .empty .empty) .empty) (.node 4405563203641 [16] (.node 4405563203614 [26] .empty .empty) .empty)) (.node 4407374790709 [41] (.node 4407374790682 [17] (.node 4405563220048 [25] .empty .empty) .empty) (.node 4407374790736 [23] .empty .empty))) (.node 4407375028254 [22] (.node 4407375011866 [23] (.node 4407374807097 [16] (.node 4407374807070 [26] .empty .empty) .empty) (.node 4407375028227 [24] (.node 4407375011893 [17] .empty .empty) .empty)) (.node 4407375233104 [17] (.node 4407375233077 [23] (.node 4407375028281 [16] .empty .empty) .empty) (.node 4407375249411 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk39 : LaneHints := (.node 4409186877466 [17] (.node 4409186656309 [17] (.node 4409186639902 [26] (.node 4409186639875 [22] (.node 4407375249465 [16] .empty .empty) .empty) (.node 4409186656282 [25] (.node 4409186639929 [16] .empty .empty) .empty)) (.node 4409186861086 [22] (.node 4409186861059 [24] (.node 4409186656336 [23] .empty .empty) .empty) (.node 4409186861113 [16] .empty .empty))) (.node 4409187082297 [16] (.node 4409187082243 [24] (.node 4409186877520 [25] (.node 4409186877493 [23] .empty .empty) .empty) (.node 4409187082270 [26] .empty .empty)) (.node 4409187098704 [17] (.node 4409187098677 [25] (.node 4409187098650 [23] .empty .empty) .empty) (.node 5499638661146 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk40 : LaneHints := .node 4407375249438 [26] residueSplitUniformBenchRoot08R028P05HintChunk38 residueSplitUniformBenchRoot08R028P05HintChunk39
private def residueSplitUniformBenchRoot08R028P05HintChunk41 : LaneHints := (.node 5499639988250 [0] (.node 5499639324779 [2] (.node 5499639103649 [1] (.node 5499639103568 [0] (.node 5499638661308 [1] .empty .empty) .empty) (.node 5499639324698 [1] (.node 5499639103730 [2] .empty .empty) .empty)) (.node 5499639767201 [0] (.node 5499639767120 [2] (.node 5499639324860 [0] .empty .empty) .empty) (.node 5499639767282 [1] .empty .empty))) (.node 5501450526746 [2] (.node 5499640430672 [1] (.node 5499639988412 [2] (.node 5499639988331 [1] .empty .empty) .empty) (.node 5499640430834 [0] (.node 5499640430753 [2] .empty .empty) .empty)) (.node 5501450747984 [1] (.node 5501450526908 [1] (.node 5501450526827 [0] .empty .empty) .empty) (.node 5501450748065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk42 : LaneHints := (.node 5501452075169 [1] (.node 5501451411698 [1] (.node 5501451190460 [2] (.node 5501451190379 [1] (.node 5501451190298 [0] .empty .empty) .empty) (.node 5501451411617 [0] (.node 5501451411536 [2] .empty .empty) .empty)) (.node 5501451854012 [0] (.node 5501451853931 [2] (.node 5501451853850 [1] .empty .empty) .empty) (.node 5501452075088 [0] .empty .empty))) (.node 5505074847770 [2] (.node 5505074405537 [1] (.node 5505074405456 [0] (.node 5501452075250 [2] .empty .empty) .empty) (.node 5505074405618 [2] .empty .empty)) (.node 5505075069008 [1] (.node 5505074847932 [1] (.node 5505074847851 [0] .empty .empty) .empty) (.node 5505075069089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk43 : LaneHints := .node 5501450748146 [0] residueSplitUniformBenchRoot08R028P05HintChunk41 residueSplitUniformBenchRoot08R028P05HintChunk42
private def residueSplitUniformBenchRoot08R028P05HintChunk44 : LaneHints := .node 5499638661227 [0] residueSplitUniformBenchRoot08R028P05HintChunk40 residueSplitUniformBenchRoot08R028P05HintChunk43
private def residueSplitUniformBenchRoot08R028P05HintChunk45 : LaneHints := .node 4405562998810 [25] residueSplitUniformBenchRoot08R028P05HintChunk37 residueSplitUniformBenchRoot08R028P05HintChunk44
private def residueSplitUniformBenchRoot08R028P05HintChunk46 : LaneHints := (.node 5506886639777 [0] (.node 5505075732722 [1] (.node 5505075511484 [2] (.node 5505075511403 [1] (.node 5505075511322 [0] .empty .empty) .empty) (.node 5505075732641 [0] (.node 5505075732560 [2] .empty .empty) .empty)) (.node 5505076175036 [0] (.node 5505076174955 [2] (.node 5505076174874 [1] .empty .empty) .empty) (.node 5506886639696 [2] .empty .empty))) (.node 5506887303329 [2] (.node 5506886860907 [1] (.node 5506886860826 [0] (.node 5506886639858 [1] .empty .empty) .empty) (.node 5506887303248 [1] (.node 5506886860988 [2] .empty .empty) .empty)) (.node 5506887524459 [0] (.node 5506887524378 [2] (.node 5506887303410 [0] .empty .empty) .empty) (.node 5506887524540 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk47 : LaneHints := (.node 5510510739698 [0] (.node 5510510297114 [0] (.node 5506888187930 [1] (.node 5506887966962 [2] (.node 5506887966881 [1] .empty .empty) .empty) (.node 5506888188092 [0] (.node 5506888188011 [2] .empty .empty) .empty)) (.node 5510510739536 [1] (.node 5510510297276 [2] (.node 5510510297195 [1] .empty .empty) .empty) (.node 5510510739617 [2] .empty .empty))) (.node 5510511403169 [1] (.node 5510510960828 [1] (.node 5510510960747 [0] (.node 5510510960666 [2] .empty .empty) .empty) (.node 5510511403088 [0] .empty .empty)) (.node 5510511624299 [2] (.node 5510511624218 [1] (.node 5510511403250 [2] .empty .empty) .empty) (.node 5510511624380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk48 : LaneHints := .node 5506887966800 [0] residueSplitUniformBenchRoot08R028P05HintChunk46 residueSplitUniformBenchRoot08R028P05HintChunk47
private def residueSplitUniformBenchRoot08R028P05HintChunk49 : LaneHints := (.node 5512322826428 [0] (.node 5512322383952 [2] (.node 5512322162714 [0] (.node 5510512066802 [1] (.node 5510512066721 [0] .empty .empty) .empty) (.node 5512322162876 [2] (.node 5512322162795 [1] .empty .empty) .empty)) (.node 5512322826266 [1] (.node 5512322384114 [1] (.node 5512322384033 [0] .empty .empty) .empty) (.node 5512322826347 [2] .empty .empty))) (.node 5512323489980 [1] (.node 5512323047666 [2] (.node 5512323047585 [1] (.node 5512323047504 [0] .empty .empty) .empty) (.node 5512323489899 [0] (.node 5512323489818 [2] .empty .empty) .empty)) (.node 5512323711218 [0] (.node 5512323711137 [2] (.node 5512323711056 [1] .empty .empty) .empty) (.node 5515946041424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk50 : LaneHints := (.node 5515947368528 [0] (.node 5515946705057 [0] (.node 5515946483819 [1] (.node 5515946483738 [0] (.node 5515946041586 [0] .empty .empty) .empty) (.node 5515946704976 [2] (.node 5515946483900 [2] .empty .empty) .empty)) (.node 5515947147371 [2] (.node 5515947147290 [1] (.node 5515946705138 [1] .empty .empty) .empty) (.node 5515947147452 [0] .empty .empty))) (.node 5515947811004 [1] (.node 5515947810842 [2] (.node 5515947368690 [2] (.node 5515947368609 [1] .empty .empty) .empty) (.node 5515947810923 [0] .empty .empty)) (.node 5517758275826 [2] (.node 5517758275745 [1] (.node 5517758275664 [0] .empty .empty) .empty) (.node 5517758496794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk51 : LaneHints := .node 5515946041505 [2] residueSplitUniformBenchRoot08R028P05HintChunk49 residueSplitUniformBenchRoot08R028P05HintChunk50
private def residueSplitUniformBenchRoot08R028P05HintChunk52 : LaneHints := .node 5510512066640 [2] residueSplitUniformBenchRoot08R028P05HintChunk48 residueSplitUniformBenchRoot08R028P05HintChunk51
private def residueSplitUniformBenchRoot08R028P05HintChunk53 : LaneHints := (.node 5517759823898 [2] (.node 5517759160427 [1] (.node 5517758939297 [0] (.node 5517758939216 [2] (.node 5517758496956 [0] .empty .empty) .empty) (.node 5517759160346 [0] (.node 5517758939378 [1] .empty .empty) .empty)) (.node 5517759602849 [2] (.node 5517759602768 [1] (.node 5517759160508 [2] .empty .empty) .empty) (.node 5517759602930 [0] .empty .empty))) (.node 5521382375504 [2] (.node 5521381933082 [1] (.node 5517759824060 [1] (.node 5517759823979 [0] .empty .empty) .empty) (.node 5521381933244 [0] (.node 5521381933163 [2] .empty .empty) .empty)) (.node 5521382596634 [0] (.node 5521382375666 [1] (.node 5521382375585 [0] .empty .empty) .empty) (.node 5521382596715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk54 : LaneHints := (.node 5523193798763 [2] (.node 5521383260348 [1] (.node 5521383039218 [0] (.node 5521383039137 [2] (.node 5521383039056 [1] .empty .empty) .empty) (.node 5521383260267 [0] (.node 5521383260186 [2] .empty .empty) .empty)) (.node 5521383702770 [2] (.node 5521383702689 [1] (.node 5521383702608 [0] .empty .empty) .empty) (.node 5523193798682 [1] .empty .empty))) (.node 5523194462234 [2] (.node 5523194020001 [1] (.node 5523194019920 [0] (.node 5523193798844 [0] .empty .empty) .empty) (.node 5523194020082 [2] .empty .empty)) (.node 5523194683472 [1] (.node 5523194462396 [1] (.node 5523194462315 [0] .empty .empty) .empty) (.node 5523194683553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk55 : LaneHints := .node 5521382596796 [2] residueSplitUniformBenchRoot08R028P05HintChunk53 residueSplitUniformBenchRoot08R028P05HintChunk54
private def residueSplitUniformBenchRoot08R028P05HintChunk56 : LaneHints := (.node 5526818119787 [2] (.node 5523195347186 [1] (.node 5523195125948 [2] (.node 5523195125867 [1] (.node 5523195125786 [0] .empty .empty) .empty) (.node 5523195347105 [0] (.node 5523195347024 [2] .empty .empty) .empty)) (.node 5526817677554 [1] (.node 5526817677473 [0] (.node 5526817677392 [2] .empty .empty) .empty) (.node 5526818119706 [1] .empty .empty))) (.node 5526818783339 [0] (.node 5526818341025 [1] (.node 5526818340944 [0] (.node 5526818119868 [0] .empty .empty) .empty) (.node 5526818783258 [2] (.node 5526818341106 [2] .empty .empty) .empty)) (.node 5526819004577 [2] (.node 5526819004496 [1] (.node 5526818783420 [1] .empty .empty) .empty) (.node 5526819004658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk57 : LaneHints := (.node 5528630575346 [2] (.node 5528630132762 [2] (.node 5528629911632 [1] (.node 5526819446972 [2] (.node 5526819446891 [1] .empty .empty) .empty) (.node 5528629911794 [0] (.node 5528629911713 [2] .empty .empty) .empty)) (.node 5528630575184 [0] (.node 5528630132924 [1] (.node 5528630132843 [0] .empty .empty) .empty) (.node 5528630575265 [1] .empty .empty))) (.node 5528631238817 [0] (.node 5528630796476 [0] (.node 5528630796395 [2] (.node 5528630796314 [1] .empty .empty) .empty) (.node 5528631238736 [2] .empty .empty)) (.node 5528631459947 [1] (.node 5528631459866 [0] (.node 5528631238898 [1] .empty .empty) .empty) (.node 5528631460028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P05HintChunk58 : LaneHints := .node 5526819446810 [0] residueSplitUniformBenchRoot08R028P05HintChunk56 residueSplitUniformBenchRoot08R028P05HintChunk57
private def residueSplitUniformBenchRoot08R028P05HintChunk59 : LaneHints := .node 5523194683634 [0] residueSplitUniformBenchRoot08R028P05HintChunk55 residueSplitUniformBenchRoot08R028P05HintChunk58
private def residueSplitUniformBenchRoot08R028P05HintChunk60 : LaneHints := .node 5517758496875 [2] residueSplitUniformBenchRoot08R028P05HintChunk52 residueSplitUniformBenchRoot08R028P05HintChunk59
private def residueSplitUniformBenchRoot08R028P05HintChunk61 : LaneHints := .node 5505075069170 [0] residueSplitUniformBenchRoot08R028P05HintChunk45 residueSplitUniformBenchRoot08R028P05HintChunk60
private def residueSplitUniformBenchRoot08R028P05HintChunk62 : LaneHints := .node 3303031365653 [4,6] residueSplitUniformBenchRoot08R028P05HintChunk30 residueSplitUniformBenchRoot08R028P05HintChunk61
def residueSplitUniformBenchRoot08R028P05Hints : LaneHints := residueSplitUniformBenchRoot08R028P05HintChunk62
theorem residueSplitUniformBenchRoot08R028P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P05Atoms residueSplitUniformBenchRoot08R028P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R028P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P05Atoms residueSplitUniformBenchRoot08R028P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R028P04Shot7,residueSplitUniformBenchRoot08R028P04Shot8,residueSplitUniformBenchRoot08R028P04Shot12,residueSplitUniformBenchRoot08R028P04Shot13,residueSplitUniformBenchRoot08R028P04Shot15,residueSplitUniformBenchRoot08R028P04Shot0,residueSplitUniformBenchRoot08R028P04Shot1,residueSplitUniformBenchRoot08R028P04Shot2,residueSplitUniformBenchRoot08R028P04Shot18,residueSplitUniformBenchRoot08R028P04Shot21,residueSplitUniformBenchRoot08R028P04Shot23,residueSplitUniformBenchRoot08R028P04Shot3,residueSplitUniformBenchRoot08R028P04Shot14,residueSplitUniformBenchRoot08R028P04Shot22,residueSplitUniformBenchRoot08R028P04Shot34,residueSplitUniformBenchRoot08R028P04Shot6,residueSplitUniformBenchRoot08R028P04Shot11,residueSplitUniformBenchRoot08R028P04Shot4,residueSplitUniformBenchRoot08R028P04Shot5,residueSplitUniformBenchRoot08R028P04Shot9,residueSplitUniformBenchRoot08R028P04Shot10,residueSplitUniformBenchRoot08R028P04Shot16,residueSplitUniformBenchRoot08R028P04Shot17,residueSplitUniformBenchRoot08R028P04Shot27,residueSplitUniformBenchRoot08R028P04Shot36,residueSplitUniformBenchRoot08R028P04Shot19,residueSplitUniformBenchRoot08R028P04Shot20,residueSplitUniformBenchRoot08R028P04Shot24,residueSplitUniformBenchRoot08R028P04Shot25,residueSplitUniformBenchRoot08R028P04Shot26,residueSplitUniformBenchRoot08R028P04Shot28,residueSplitUniformBenchRoot08R028P04Shot29,residueSplitUniformBenchRoot08R028P04Shot30,residueSplitUniformBenchRoot08R028P04Shot32,residueSplitUniformBenchRoot08R028P04Shot33,residueSplitUniformBenchRoot08R028P05Shot55,residueSplitUniformBenchRoot08R028P04Shot35]
def residueSplitUniformBenchRoot08R028P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot08R028P06Same : residueSplitUniformBenchRoot08R028P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R028P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R028P06HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [30,31,32,33,34] (.node 2013265920 [30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [18,20,22] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [17,19,21] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk1 : LaneHints := (.node 1101659127808 [18,20,22] (.node 1101659111426 [6] (.node 1101659111424 [18,20,22] (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [17,19,21] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [27] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk2 : LaneHints := .node 1101592010754 [17,19,21] residueSplitUniformBenchRoot08R028P06HintChunk0 residueSplitUniformBenchRoot08R028P06HintChunk1
private def residueSplitUniformBenchRoot08R028P06HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329153 [6] (.node 1101726236674 [18,20,22] (.node 1101726236673 [6] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793329154 [17,19,21] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [17,19,21] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [18,20,22] .empty .empty)) (.node 1101860446208 [18,20,22] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk4 : LaneHints := (.node 2201103695872 [15,16,12] (.node 2201103646726 [11] (.node 1101860454402 [7] (.node 1101860454401 [17,19,21] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103646720 [5] .empty .empty)) (.node 2201103671299 [36] (.node 2201103671296 [15,16,12] .empty .empty) (.node 2201103671302 [5] .empty .empty))) (.node 2201304965123 [12] (.node 2201103695878 [11] (.node 2201103695875 [5] .empty .empty) (.node 2201304965120 [11] .empty .empty)) (.node 2201304989696 [5] (.node 2201304965126 [5] .empty .empty) (.node 2201304989699 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot08R028P06HintChunk3 residueSplitUniformBenchRoot08R028P06HintChunk4
private def residueSplitUniformBenchRoot08R028P06HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot08R028P06HintChunk2 residueSplitUniformBenchRoot08R028P06HintChunk5
private def residueSplitUniformBenchRoot08R028P06HintChunk7 : LaneHints := (.node 2201506324486 [12] (.node 2201506299907 [11] (.node 2201305014278 [15,16,25] (.node 2201305014275 [5] (.node 2201305014272 [11] .empty .empty) .empty) (.node 2201506299904 [26] .empty .empty)) (.node 2201506324480 [26] (.node 2201506299910 [5] .empty .empty) (.node 2201506324483 [5] .empty .empty))) (.node 2201707618304 [15,16,12] (.node 2201506349059 [11] (.node 2201506349056 [5] .empty .empty) (.node 2201506349062 [12] .empty .empty)) (.node 2201707618310 [11] (.node 2201707618307 [5] .empty .empty) (.node 2201707642880 [15,16,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk8 : LaneHints := (.node 2201908977670 [15,16,25] (.node 2201908953091 [5] (.node 2201707667462 [11] (.node 2201707667456 [5] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201908953088 [11] .empty .empty)) (.node 2201908977664 [5] (.node 2201908953094 [15,16,25] .empty .empty) (.node 2201908977667 [12] .empty .empty))) (.node 2202110271488 [5] (.node 2201909002243 [12] (.node 2201909002240 [11] .empty .empty) (.node 2201909002246 [5] .empty .empty)) (.node 2202110271494 [12] (.node 2202110271491 [11] .empty .empty) (.node 2202110296064 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk9 : LaneHints := .node 2201707642883 [36] residueSplitUniformBenchRoot08R028P06HintChunk7 residueSplitUniformBenchRoot08R028P06HintChunk8
private def residueSplitUniformBenchRoot08R028P06HintChunk10 : LaneHints := (.node 3300615299084 [24] (.node 3300615274499 [0,2,28] (.node 2202110320643 [11] (.node 2202110320640 [26] (.node 2202110296070 [12] .empty .empty) .empty) (.node 2202110320646 [5] .empty .empty)) (.node 3300615274517 [1,3,4] (.node 3300615274508 [9] .empty .empty) (.node 3300615299075 [0,2] .empty .empty))) (.node 3300615348245 [1,3,4] (.node 3300615348227 [0,2,29] (.node 3300615299093 [1,3] .empty .empty) (.node 3300615348236 [9] .empty .empty)) (.node 3300615372812 [24] (.node 3300615372803 [0,2] .empty .empty) (.node 3300615372821 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk11 : LaneHints := (.node 3301219270677 [0,2] (.node 3300615446540 [24] (.node 3300615421973 [1,3,4] (.node 3300615421964 [9] .empty .empty) (.node 3300615446531 [0,2] .empty .empty)) (.node 3301219270659 [4] (.node 3300615446549 [1,3] .empty .empty) (.node 3301219270668 [1,3] .empty .empty))) (.node 3301219344387 [4] (.node 3301219295244 [1,3,9] (.node 3301219295235 [4] .empty .empty) (.node 3301219295253 [0,2,13] .empty .empty)) (.node 3301219344405 [0,2] (.node 3301219344396 [1,3] .empty .empty) (.node 3301219368963 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk12 : LaneHints := .node 3300615421955 [0,2] residueSplitUniformBenchRoot08R028P06HintChunk10 residueSplitUniformBenchRoot08R028P06HintChunk11
private def residueSplitUniformBenchRoot08R028P06HintChunk13 : LaneHints := .node 2202110296067 [5] residueSplitUniformBenchRoot08R028P06HintChunk9 residueSplitUniformBenchRoot08R028P06HintChunk12
private def residueSplitUniformBenchRoot08R028P06HintChunk14 : LaneHints := .node 2201304989702 [15,16,25] residueSplitUniformBenchRoot08R028P06HintChunk6 residueSplitUniformBenchRoot08R028P06HintChunk13
private def residueSplitUniformBenchRoot08R028P06HintChunk15 : LaneHints := (.node 3301823234060 [0,2,4] (.node 3301219442691 [4] (.node 3301219418124 [1,3] (.node 3301219418115 [4] (.node 3301219368981 [0,2,13] .empty .empty) .empty) (.node 3301219418133 [0,2] .empty .empty)) (.node 3301219442709 [0,2,13] (.node 3301219442700 [1,3,9] .empty .empty) (.node 3301823234051 [1,3,28] .empty .empty))) (.node 3301823258645 [9] (.node 3301823258627 [1,3] (.node 3301823234069 [13] .empty .empty) (.node 3301823258636 [0,2] .empty .empty)) (.node 3301823307788 [0,2,4] (.node 3301823307779 [1,3,29] .empty .empty) (.node 3301823307797 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk16 : LaneHints := (.node 3302427230211 [0,2] (.node 3301823381525 [13] (.node 3301823381507 [1,3,35] (.node 3301823332373 [9] (.node 3301823332364 [0,2] .empty .empty) .empty) (.node 3301823381516 [0,2,4] .empty .empty)) (.node 3301823406092 [0,2] (.node 3301823406083 [1,3] .empty .empty) (.node 3301823406101 [9] .empty .empty))) (.node 3302427254796 [9] (.node 3302427230229 [1,3] (.node 3302427230220 [24] .empty .empty) (.node 3302427254787 [0,2] .empty .empty)) (.node 3302427303939 [0,2] (.node 3302427254805 [1,3,4] .empty .empty) (.node 3302427303948 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk17 : LaneHints := .node 3301823332355 [1,3] residueSplitUniformBenchRoot08R028P06HintChunk15 residueSplitUniformBenchRoot08R028P06HintChunk16
private def residueSplitUniformBenchRoot08R028P06HintChunk18 : LaneHints := (.node 3302427402261 [1,3,4] (.node 3302427377676 [24] (.node 3302427328533 [1,3,4] (.node 3302427328524 [9] (.node 3302427328515 [0,2,29] .empty .empty) .empty) (.node 3302427377667 [0,2] .empty .empty)) (.node 3302427402243 [0,2,28] (.node 3302427377685 [1,3] .empty .empty) (.node 3302427402252 [9] .empty .empty))) (.node 3303031218179 [4] (.node 3303031193612 [1,3,9] (.node 3303031193603 [4] .empty .empty) (.node 3303031193621 [0,2,13] .empty .empty)) (.node 3303031218197 [0,2] (.node 3303031218188 [1,3] .empty .empty) (.node 3303031267331 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk19 : LaneHints := (.node 3303031365635 [4] (.node 3303031291925 [0,2] (.node 3303031291907 [4] (.node 3303031267349 [0,2,13] .empty .empty) (.node 3303031291916 [1,3] .empty .empty)) (.node 3303031341068 [1,3,9] (.node 3303031341059 [4] .empty .empty) (.node 3303031341077 [0,2,13] .empty .empty))) (.node 3303635189772 [0,2] (.node 3303031365653 [0,2] (.node 3303031365644 [1,3] .empty .empty) (.node 3303635189763 [1,3] .empty .empty)) (.node 3303635214339 [1,3,35] (.node 3303635189781 [9] .empty .empty) (.node 3303635214348 [0,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk20 : LaneHints := .node 3303031267340 [1,3,9] residueSplitUniformBenchRoot08R028P06HintChunk18 residueSplitUniformBenchRoot08R028P06HintChunk19
private def residueSplitUniformBenchRoot08R028P06HintChunk21 : LaneHints := .node 3302427303957 [1,3] residueSplitUniformBenchRoot08R028P06HintChunk17 residueSplitUniformBenchRoot08R028P06HintChunk20
private def residueSplitUniformBenchRoot08R028P06HintChunk22 : LaneHints := (.node 3303635337237 [9] (.node 3303635288076 [0,2,4] (.node 3303635263509 [9] (.node 3303635263500 [0,2] (.node 3303635263491 [1,3] .empty .empty) .empty) (.node 3303635288067 [1,3,29] .empty .empty)) (.node 3303635337219 [1,3] (.node 3303635288085 [13] .empty .empty) (.node 3303635337228 [0,2] .empty .empty))) (.node 4400127049731 [14] (.node 3303635361804 [0,2,4] (.node 3303635361795 [1,3,28] .empty .empty) (.node 3303635361813 [13] .empty .empty)) (.node 4400127049785 [8] (.node 4400127049758 [10] .empty .empty) (.node 4400127270915 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk23 : LaneHints := (.node 4401939103774 [10] (.node 4401938882563 [23] (.node 4400127492126 [10] (.node 4400127492099 [23] (.node 4400127270969 [8] .empty .empty) .empty) (.node 4400127492153 [8] .empty .empty)) (.node 4401938882617 [8] (.node 4401938882590 [10] .empty .empty) (.node 4401939103747 [14] .empty .empty))) (.node 4401939324985 [8] (.node 4401939324931 [14] (.node 4401939103801 [8] .empty .empty) (.node 4401939324958 [10] .empty .empty)) (.node 4403750928414 [10] (.node 4403750928387 [14] .empty .empty) (.node 4403750928441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk24 : LaneHints := .node 4400127270942 [10] residueSplitUniformBenchRoot08R028P06HintChunk22 residueSplitUniformBenchRoot08R028P06HintChunk23
private def residueSplitUniformBenchRoot08R028P06HintChunk25 : LaneHints := (.node 4405562982403 [14] (.node 4403751370809 [8] (.node 4403751370755 [23] (.node 4403751149625 [8] (.node 4403751149598 [10] .empty .empty) .empty) (.node 4403751370782 [10] .empty .empty)) (.node 4405562761246 [10] (.node 4405562761219 [23] .empty .empty) (.node 4405562761273 [8] .empty .empty))) (.node 4405563203614 [10] (.node 4405562982457 [8] (.node 4405562982430 [10] .empty .empty) (.node 4405563203587 [14] .empty .empty)) (.node 4407374807043 [14] (.node 4405563203641 [8] .empty .empty) (.node 4407374807070 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk26 : LaneHints := (.node 4409186639902 [10] (.node 4407375249411 [23] (.node 4407375028254 [10] (.node 4407375028227 [14] .empty .empty) (.node 4407375028281 [8] .empty .empty)) (.node 4407375249465 [8] (.node 4407375249438 [10] .empty .empty) (.node 4409186639875 [23] .empty .empty))) (.node 4409186861113 [8] (.node 4409186861059 [14] (.node 4409186639929 [8] .empty .empty) (.node 4409186861086 [10] .empty .empty)) (.node 4409187082270 [10] (.node 4409187082243 [14] .empty .empty) (.node 4409187082297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P06HintChunk27 : LaneHints := .node 4407374807097 [8] residueSplitUniformBenchRoot08R028P06HintChunk25 residueSplitUniformBenchRoot08R028P06HintChunk26
private def residueSplitUniformBenchRoot08R028P06HintChunk28 : LaneHints := .node 4403751149571 [14] residueSplitUniformBenchRoot08R028P06HintChunk24 residueSplitUniformBenchRoot08R028P06HintChunk27
private def residueSplitUniformBenchRoot08R028P06HintChunk29 : LaneHints := .node 3303635214357 [13] residueSplitUniformBenchRoot08R028P06HintChunk21 residueSplitUniformBenchRoot08R028P06HintChunk28
private def residueSplitUniformBenchRoot08R028P06HintChunk30 : LaneHints := .node 3301219368972 [1,3,9] residueSplitUniformBenchRoot08R028P06HintChunk14 residueSplitUniformBenchRoot08R028P06HintChunk29
def residueSplitUniformBenchRoot08R028P06Hints : LaneHints := residueSplitUniformBenchRoot08R028P06HintChunk30
theorem residueSplitUniformBenchRoot08R028P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P06Atoms residueSplitUniformBenchRoot08R028P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R028P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P06Atoms residueSplitUniformBenchRoot08R028P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R028P05Shot19,residueSplitUniformBenchRoot08R028P05Shot20,residueSplitUniformBenchRoot08R028P05Shot22,residueSplitUniformBenchRoot08R028P05Shot0,residueSplitUniformBenchRoot08R028P04Shot18,residueSplitUniformBenchRoot08R028P05Shot29,residueSplitUniformBenchRoot08R028P04Shot0,residueSplitUniformBenchRoot08R028P04Shot7,residueSplitUniformBenchRoot08R028P04Shot8,residueSplitUniformBenchRoot08R028P04Shot12,residueSplitUniformBenchRoot08R028P04Shot13,residueSplitUniformBenchRoot08R028P04Shot15,residueSplitUniformBenchRoot08R028P05Shot4,residueSplitUniformBenchRoot08R028P04Shot3,residueSplitUniformBenchRoot08R028P05Shot31,residueSplitUniformBenchRoot08R028P07Shot1,residueSplitUniformBenchRoot08R028P05Shot1,residueSplitUniformBenchRoot08R028P05Shot2,residueSplitUniformBenchRoot08R028P05Shot45,residueSplitUniformBenchRoot08R028P05Shot24,residueSplitUniformBenchRoot08R028P04Shot1,residueSplitUniformBenchRoot08R028P04Shot2,residueSplitUniformBenchRoot08R028P04Shot19,residueSplitUniformBenchRoot08R028P07Shot31,residueSplitUniformBenchRoot08R028P07Shot32,residueSplitUniformBenchRoot08R028P04Shot27,residueSplitUniformBenchRoot08R028P07Shot52,residueSplitUniformBenchRoot08R028P05Shot50,residueSplitUniformBenchRoot08R028P04Shot34,residueSplitUniformBenchRoot08R028P05Shot52,residueSplitUniformBenchRoot08R028P05Shot53,residueSplitUniformBenchRoot08R028P04Shot6,residueSplitUniformBenchRoot08R028P04Shot11,residueSplitUniformBenchRoot08R028P04Shot14,residueSplitUniformBenchRoot08R028P05Shot23,residueSplitUniformBenchRoot08R028P05Shot28,residueSplitUniformBenchRoot08R028P04Shot24,residueSplitUniformBenchRoot08R028P05Shot32,residueSplitUniformBenchRoot08R028P04Shot4,residueSplitUniformBenchRoot08R028P04Shot9,residueSplitUniformBenchRoot08R028P07Shot33,residueSplitUniformBenchRoot08R028P04Shot25,residueSplitUniformBenchRoot08R028P04Shot26,residueSplitUniformBenchRoot08R028P05Shot36,residueSplitUniformBenchRoot08R028P05Shot38,residueSplitUniformBenchRoot08R028P05Shot49,residueSplitUniformBenchRoot08R028P05Shot63,residueSplitUniformBenchRoot08R028P04Shot5,residueSplitUniformBenchRoot08R028P04Shot10,residueSplitUniformBenchRoot08R028P04Shot28,residueSplitUniformBenchRoot08R028P04Shot29,residueSplitUniformBenchRoot08R028P05Shot40,residueSplitUniformBenchRoot08R028P04Shot30,residueSplitUniformBenchRoot08R028P04Shot32,residueSplitUniformBenchRoot08R028P04Shot33,residueSplitUniformBenchRoot08R028P05Shot55,residueSplitUniformBenchRoot08R028P05Shot57,residueSplitUniformBenchRoot08R028P05Shot58]
def residueSplitUniformBenchRoot08R028P07Atoms : List PlainAtom := [⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(40),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,2,64,9,(34),2267,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(54),25507,55,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R028P07Same : residueSplitUniformBenchRoot08R028P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R028P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R028P07HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [17] (.node 1101524893696 [20] (.node 2080374784 [49,50,52,53,54] (.node 2013265920 [49,50,52,53,54] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [47,48,36] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [17] (.node 1101524910081 [36] .empty .empty) .empty))) (.node 1101592018945 [21] (.node 1101592010752 [21] (.node 1101592002562 [38,39,56] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [38,39] (.node 1101592010753 [17] .empty .empty) .empty)) (.node 1101659111425 [21] (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659119616 [20] (.node 1101659111426 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220289 [36] (.node 1101659127809 [21] (.node 1101659127808 [17] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [20] .empty .empty) .empty)) (.node 1101726228481 [36] (.node 1101726228480 [20] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty))) (.node 1101793337346 [17] (.node 1101793329153 [17] (.node 1101793329152 [21] (.node 1101726236674 [47,48,36] .empty .empty) .empty) (.node 1101793337345 [21] (.node 1101793329154 [38,39,56] .empty .empty) .empty)) (.node 1101793345538 [38,39] (.node 1101793345537 [17] (.node 1101793345536 [21] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk2 : LaneHints := .node 1101659119617 [17] residueSplitUniformBenchRoot08R028P07HintChunk0 residueSplitUniformBenchRoot08R028P07HintChunk1
private def residueSplitUniformBenchRoot08R028P07HintChunk3 : LaneHints := (.node 2201103638536 [3] (.node 1101860454401 [17] (.node 1101860446209 [21] (.node 1101860446208 [17] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201103630341 [12] (.node 2201103630338 [3] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103638533 [34] (.node 2201103638530 [35] .empty .empty) .empty))) (.node 2201103663106 [34] (.node 2201103654914 [51] (.node 2201103646726 [3] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103654920 [22] (.node 2201103654917 [3] .empty .empty) .empty)) (.node 2201103671296 [31,32,33] (.node 2201103663112 [6] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk4 : LaneHints := (.node 2201304965120 [13] (.node 2201103695872 [31,32,33] (.node 2201103687682 [3] (.node 2201103679496 [3] (.node 2201103679493 [12] .empty .empty) .empty) (.node 2201103687688 [6] (.node 2201103687685 [35] .empty .empty) .empty)) (.node 2201304956930 [22] (.node 2201103695878 [3] (.node 2201103695875 [6] .empty .empty) .empty) (.node 2201304956936 [3] (.node 2201304956933 [12] .empty .empty) .empty))) (.node 2201304981506 [13] (.node 2201304973314 [6] (.node 2201304965126 [6] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973320 [3] (.node 2201304973317 [13] .empty .empty) .empty)) (.node 2201304989696 [6] (.node 2201304981512 [22] (.node 2201304981509 [3] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk5 : LaneHints := .node 2201103679490 [22] residueSplitUniformBenchRoot08R028P07HintChunk3 residueSplitUniformBenchRoot08R028P07HintChunk4
private def residueSplitUniformBenchRoot08R028P07HintChunk6 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot08R028P07HintChunk2 residueSplitUniformBenchRoot08R028P07HintChunk5
private def residueSplitUniformBenchRoot08R028P07HintChunk7 : LaneHints := (.node 2201305022472 [12] (.node 2201305006088 [13] (.node 2201304997896 [12] (.node 2201304997893 [35] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305006085 [12] (.node 2201305006082 [3] .empty .empty) .empty)) (.node 2201305014278 [31,32,22] (.node 2201305014275 [3] (.node 2201305014272 [13] .empty .empty) .empty) (.node 2201305022469 [3] (.node 2201305022466 [6] .empty .empty) .empty))) (.node 2201506291720 [12] (.node 2201506283528 [13] (.node 2201506283525 [3] (.node 2201506283522 [44] .empty .empty) .empty) (.node 2201506291717 [6] (.node 2201506291714 [3] .empty .empty) .empty)) (.node 2201506299910 [6] (.node 2201506299907 [13] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308101 [12] (.node 2201506308098 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk8 : LaneHints := (.node 2201506340872 [12] (.node 2201506324486 [33] (.node 2201506316296 [3] (.node 2201506316293 [6] (.node 2201506316290 [13] .empty .empty) .empty) (.node 2201506324483 [6] (.node 2201506324480 [3] .empty .empty) .empty)) (.node 2201506332680 [44] (.node 2201506332677 [12] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506340869 [3] (.node 2201506340866 [34] .empty .empty) .empty))) (.node 2201707618304 [31,32,33] (.node 2201506349062 [33] (.node 2201506349059 [13] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201707610117 [12] (.node 2201707610114 [3] .empty .empty) .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [6] .empty .empty) .empty) (.node 2201707626501 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk9 : LaneHints := .node 2201506308104 [3] residueSplitUniformBenchRoot08R028P07HintChunk7 residueSplitUniformBenchRoot08R028P07HintChunk8
private def residueSplitUniformBenchRoot08R028P07HintChunk10 : LaneHints := (.node 2201707667456 [6] (.node 2201707651074 [34] (.node 2201707634696 [3] (.node 2201707634693 [12] (.node 2201707634690 [22] .empty .empty) .empty) (.node 2201707642886 [3] (.node 2201707642880 [31,32,33] .empty .empty) .empty)) (.node 2201707659266 [51] (.node 2201707651080 [6] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659272 [22] (.node 2201707659269 [3] .empty .empty) .empty))) (.node 2201908936709 [12] (.node 2201707675653 [34] (.node 2201707675650 [35] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201908936706 [22] (.node 2201707675656 [3] .empty .empty) .empty)) (.node 2201908944901 [3] (.node 2201908944898 [6] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908944904 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk11 : LaneHints := (.node 2201908985858 [13] (.node 2201908969474 [3] (.node 2201908961282 [3] (.node 2201908953094 [31,32,22] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961288 [13] (.node 2201908961285 [12] .empty .empty) .empty)) (.node 2201908977664 [6] (.node 2201908969480 [12] (.node 2201908969477 [35] .empty .empty) .empty) (.node 2201908977670 [31,32,22] (.node 2201908977667 [3] .empty .empty) .empty))) (.node 2201909002240 [13] (.node 2201908994050 [6] (.node 2201908985864 [22] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994056 [3] (.node 2201908994053 [13] .empty .empty) .empty)) (.node 2202110263298 [44] (.node 2201909002246 [6] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2202110263301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk12 : LaneHints := .node 2201908953088 [13] residueSplitUniformBenchRoot08R028P07HintChunk10 residueSplitUniformBenchRoot08R028P07HintChunk11
private def residueSplitUniformBenchRoot08R028P07HintChunk13 : LaneHints := .node 2201707626504 [6] residueSplitUniformBenchRoot08R028P07HintChunk9 residueSplitUniformBenchRoot08R028P07HintChunk12
private def residueSplitUniformBenchRoot08R028P07HintChunk14 : LaneHints := .node 2201304989702 [31,32,22] residueSplitUniformBenchRoot08R028P07HintChunk6 residueSplitUniformBenchRoot08R028P07HintChunk13
private def residueSplitUniformBenchRoot08R028P07HintChunk15 : LaneHints := (.node 2202110296070 [33] (.node 2202110279688 [12] (.node 2202110271494 [33] (.node 2202110271491 [13] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110279685 [3] (.node 2202110279682 [34] .empty .empty) .empty)) (.node 2202110287880 [44] (.node 2202110287877 [12] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110296067 [6] (.node 2202110296064 [3] .empty .empty) .empty))) (.node 2202110312456 [3] (.node 2202110304264 [3] (.node 2202110304261 [6] (.node 2202110304258 [13] .empty .empty) .empty) (.node 2202110312453 [12] (.node 2202110312450 [13] .empty .empty) .empty)) (.node 2202110320646 [6] (.node 2202110320643 [13] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110328837 [6] (.node 2202110328834 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk16 : LaneHints := (.node 3300615331866 [5] (.node 3300615274517 [8,10,11] (.node 3300615258138 [14] (.node 3300615258129 [5] (.node 3300615258120 [37] .empty .empty) .empty) (.node 3300615274508 [16] (.node 3300615274499 [7,9,41] .empty .empty) .empty)) (.node 3300615299093 [8,10,11] (.node 3300615299084 [40] (.node 3300615299075 [15] .empty .empty) .empty) (.node 3300615331857 [45] (.node 3300615331848 [14] .empty .empty) .empty))) (.node 3300615372821 [15] (.node 3300615348245 [8,10,11] (.node 3300615348236 [5] (.node 3300615348227 [16] .empty .empty) .empty) (.node 3300615372812 [14] (.node 3300615372803 [7,9,40] .empty .empty) .empty)) (.node 3300615421955 [7,9] (.node 3300615405585 [14] (.node 3300615405576 [5] .empty .empty) .empty) (.node 3300615421964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk17 : LaneHints := .node 2202110328840 [12] residueSplitUniformBenchRoot08R028P07HintChunk15 residueSplitUniformBenchRoot08R028P07HintChunk16
private def residueSplitUniformBenchRoot08R028P07HintChunk18 : LaneHints := (.node 3301219295253 [7,9,19] (.node 3301219237914 [43] (.node 3300615446549 [8,10,11] (.node 3300615446540 [15] (.node 3300615446531 [7,9] .empty .empty) .empty) (.node 3301219237905 [14] (.node 3301219237896 [5] .empty .empty) .empty)) (.node 3301219270677 [15] (.node 3301219270668 [8,10,5] (.node 3301219270659 [11] .empty .empty) .empty) (.node 3301219295244 [8,10,41] (.node 3301219295235 [16] .empty .empty) .empty))) (.node 3301219344405 [7,9,19] (.node 3301219311642 [5] (.node 3301219311633 [43] (.node 3301219311624 [14] .empty .empty) .empty) (.node 3301219344396 [8,10,5] (.node 3301219344387 [15] .empty .empty) .empty)) (.node 3301219368981 [7,9,19] (.node 3301219368972 [16] (.node 3301219368963 [11] .empty .empty) .empty) (.node 3301219385352 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk19 : LaneHints := (.node 3301823234060 [7,9,11] (.node 3301219442700 [8,10,42] (.node 3301219418124 [15] (.node 3301219418115 [11] (.node 3301219385370 [14] .empty .empty) .empty) (.node 3301219442691 [11] (.node 3301219418133 [7,9,19] .empty .empty) .empty)) (.node 3301823217681 [45] (.node 3301823217672 [14] (.node 3301219442709 [16] .empty .empty) .empty) (.node 3301823234051 [16] (.node 3301823217690 [5] .empty .empty) .empty))) (.node 3301823291409 [14] (.node 3301823258636 [7,9,11] (.node 3301823258627 [8,10,5] (.node 3301823234069 [19] .empty .empty) .empty) (.node 3301823291400 [5] (.node 3301823258645 [15] .empty .empty) .empty)) (.node 3301823307788 [7,9,11] (.node 3301823307779 [8,10,42] (.node 3301823291418 [57] .empty .empty) .empty) (.node 3301823307797 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk20 : LaneHints := .node 3301219385361 [5] residueSplitUniformBenchRoot08R028P07HintChunk18 residueSplitUniformBenchRoot08R028P07HintChunk19
private def residueSplitUniformBenchRoot08R028P07HintChunk21 : LaneHints := .node 3300615421973 [16] residueSplitUniformBenchRoot08R028P07HintChunk17 residueSplitUniformBenchRoot08R028P07HintChunk20
private def residueSplitUniformBenchRoot08R028P07HintChunk22 : LaneHints := (.node 3302427197448 [37] (.node 3301823381507 [8,10,55] (.node 3301823365128 [37] (.node 3301823332373 [19] (.node 3301823332364 [15] .empty .empty) .empty) (.node 3301823365146 [14] (.node 3301823365137 [5] .empty .empty) .empty)) (.node 3301823406083 [15] (.node 3301823381525 [19] (.node 3301823381516 [16] .empty .empty) .empty) (.node 3301823406101 [19] (.node 3301823406092 [7,9,11] .empty .empty) .empty))) (.node 3302427254787 [7,9] (.node 3302427230211 [7,9] (.node 3302427197466 [14] (.node 3302427197457 [5] .empty .empty) .empty) (.node 3302427230229 [8,10,11] (.node 3302427230220 [15] .empty .empty) .empty)) (.node 3302427271176 [5] (.node 3302427254805 [16] (.node 3302427254796 [5] .empty .empty) .empty) (.node 3302427271185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk23 : LaneHints := (.node 3302427402243 [7,9,41] (.node 3302427344904 [14] (.node 3302427328515 [16] (.node 3302427303957 [15] (.node 3302427303948 [14] .empty .empty) .empty) (.node 3302427328533 [8,10,11] (.node 3302427328524 [5] .empty .empty) .empty)) (.node 3302427377667 [15] (.node 3302427344922 [5] (.node 3302427344913 [45] .empty .empty) .empty) (.node 3302427377685 [8,10,11] (.node 3302427377676 [40] .empty .empty) .empty))) (.node 3303031193603 [11] (.node 3303031177224 [5] (.node 3302427402261 [8,10,11] (.node 3302427402252 [16] .empty .empty) .empty) (.node 3303031177242 [43] (.node 3303031177233 [14] .empty .empty) .empty)) (.node 3303031218179 [11] (.node 3303031193621 [16] (.node 3303031193612 [8,10,42] .empty .empty) .empty) (.node 3303031218188 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk24 : LaneHints := .node 3302427303939 [7,9,40] residueSplitUniformBenchRoot08R028P07HintChunk22 residueSplitUniformBenchRoot08R028P07HintChunk23
private def residueSplitUniformBenchRoot08R028P07HintChunk25 : LaneHints := (.node 3303031324698 [5] (.node 3303031267349 [7,9,19] (.node 3303031250970 [14] (.node 3303031250961 [5] (.node 3303031250952 [37] .empty .empty) .empty) (.node 3303031267340 [16] (.node 3303031267331 [11] .empty .empty) .empty)) (.node 3303031291925 [7,9,19] (.node 3303031291916 [8,10,5] (.node 3303031291907 [15] .empty .empty) .empty) (.node 3303031324689 [43] (.node 3303031324680 [14] .empty .empty) .empty))) (.node 3303031365653 [15] (.node 3303031341077 [7,9,19] (.node 3303031341068 [8,10,41] (.node 3303031341059 [16] .empty .empty) .empty) (.node 3303031365644 [8,10,5] (.node 3303031365635 [11] .empty .empty) .empty)) (.node 3303635157018 [5] (.node 3303635157009 [45] (.node 3303635157000 [14] .empty .empty) .empty) (.node 3303635189763 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk26 : LaneHints := (.node 3303635288076 [7,9,11] (.node 3303635230737 [5] (.node 3303635214348 [16] (.node 3303635214339 [8,10,55] (.node 3303635189781 [19] .empty .empty) .empty) (.node 3303635230728 [37] (.node 3303635214357 [19] .empty .empty) .empty)) (.node 3303635263500 [15] (.node 3303635263491 [8,10,5] (.node 3303635230746 [14] .empty .empty) .empty) (.node 3303635288067 [8,10,42] (.node 3303635263509 [19] .empty .empty) .empty))) (.node 3303635337228 [7,9,11] (.node 3303635304465 [14] (.node 3303635304456 [5] (.node 3303635288085 [16] .empty .empty) .empty) (.node 3303635337219 [8,10,5] (.node 3303635304474 [57] .empty .empty) .empty)) (.node 3303635361804 [7,9,11] (.node 3303635361795 [16] (.node 3303635337237 [15] .empty .empty) .empty) (.node 3303635361813 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk27 : LaneHints := .node 3303635189772 [7,9,11] residueSplitUniformBenchRoot08R028P07HintChunk25 residueSplitUniformBenchRoot08R028P07HintChunk26
private def residueSplitUniformBenchRoot08R028P07HintChunk28 : LaneHints := .node 3303031218197 [7,9,19] residueSplitUniformBenchRoot08R028P07HintChunk24 residueSplitUniformBenchRoot08R028P07HintChunk27
private def residueSplitUniformBenchRoot08R028P07HintChunk29 : LaneHints := .node 3301823332355 [8,10,5] residueSplitUniformBenchRoot08R028P07HintChunk21 residueSplitUniformBenchRoot08R028P07HintChunk28
private def residueSplitUniformBenchRoot08R028P07HintChunk30 : LaneHints := .node 2202110263304 [13] residueSplitUniformBenchRoot08R028P07HintChunk14 residueSplitUniformBenchRoot08R028P07HintChunk29
private def residueSplitUniformBenchRoot08R028P07HintChunk31 : LaneHints := (.node 4400127270942 [25] (.node 4400127074334 [26] (.node 4400127049758 [30] (.node 4400127049731 [28] (.node 4400127033424 [29] .empty .empty) .empty) (.node 4400127074307 [23] (.node 4400127049785 [4] .empty .empty) .empty)) (.node 4400127254581 [46] (.node 4400127254554 [29] (.node 4400127074361 [4] .empty .empty) .empty) (.node 4400127270915 [28] (.node 4400127254608 [18] .empty .empty) .empty))) (.node 4400127475765 [29] (.node 4400127295518 [26] (.node 4400127295491 [23] (.node 4400127270969 [4] .empty .empty) .empty) (.node 4400127475738 [18] (.node 4400127295545 [4] .empty .empty) .empty)) (.node 4400127492153 [4] (.node 4400127492126 [30] (.node 4400127492099 [25] .empty .empty) .empty) (.node 4400127516702 [26] (.node 4400127516675 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk32 : LaneHints := (.node 4401939103747 [28] (.node 4401938882617 [4] (.node 4401938858041 [4] (.node 4401938858014 [24] (.node 4401938857987 [26] .empty .empty) .empty) (.node 4401938882590 [30] (.node 4401938882563 [25] .empty .empty) .empty)) (.node 4401939079171 [26] (.node 4401938899024 [18] (.node 4401938898997 [27] .empty .empty) .empty) (.node 4401939079225 [4] (.node 4401939079198 [24] .empty .empty) .empty))) (.node 4401939300382 [24] (.node 4401939120154 [27] (.node 4401939103801 [4] (.node 4401939103774 [25] .empty .empty) .empty) (.node 4401939300355 [26] (.node 4401939120181 [18] .empty .empty) .empty)) (.node 4401939324958 [30] (.node 4401939324931 [28] (.node 4401939300409 [4] .empty .empty) .empty) (.node 4401939324985 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk33 : LaneHints := .node 4400127516729 [4] residueSplitUniformBenchRoot08R028P07HintChunk31 residueSplitUniformBenchRoot08R028P07HintChunk32
private def residueSplitUniformBenchRoot08R028P07HintChunk34 : LaneHints := (.node 4403751133210 [18] (.node 4403750928387 [28] (.node 4403750912026 [27] (.node 4401939341392 [27] (.node 4401939341365 [46] .empty .empty) .empty) (.node 4403750912080 [18] (.node 4403750912053 [29] .empty .empty) .empty)) (.node 4403750952963 [24] (.node 4403750928441 [4] (.node 4403750928414 [30] .empty .empty) .empty) (.node 4403750953017 [4] (.node 4403750952990 [23] .empty .empty) .empty))) (.node 4403751174147 [24] (.node 4403751149571 [28] (.node 4403751133264 [29] (.node 4403751133237 [27] .empty .empty) .empty) (.node 4403751149625 [4] (.node 4403751149598 [25] .empty .empty) .empty)) (.node 4403751354394 [29] (.node 4403751174201 [4] (.node 4403751174174 [23] .empty .empty) .empty) (.node 4403751354421 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk35 : LaneHints := (.node 4405562761273 [4] (.node 4403751395385 [4] (.node 4403751370809 [4] (.node 4403751370782 [30] (.node 4403751370755 [25] .empty .empty) .empty) (.node 4403751395358 [23] (.node 4403751395331 [24] .empty .empty) .empty)) (.node 4405562736697 [4] (.node 4405562736670 [26] (.node 4405562736643 [23] .empty .empty) .empty) (.node 4405562761246 [30] (.node 4405562761219 [25] .empty .empty) .empty))) (.node 4405562982403 [28] (.node 4405562957827 [23] (.node 4405562777653 [29] (.node 4405562777626 [18] .empty .empty) .empty) (.node 4405562957881 [4] (.node 4405562957854 [26] .empty .empty) .empty)) (.node 4405562998810 [29] (.node 4405562982457 [4] (.node 4405562982430 [25] .empty .empty) .empty) (.node 4405562998837 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk36 : LaneHints := .node 4403751354448 [27] residueSplitUniformBenchRoot08R028P07HintChunk34 residueSplitUniformBenchRoot08R028P07HintChunk35
private def residueSplitUniformBenchRoot08R028P07HintChunk37 : LaneHints := .node 4401939341338 [18] residueSplitUniformBenchRoot08R028P07HintChunk33 residueSplitUniformBenchRoot08R028P07HintChunk36
private def residueSplitUniformBenchRoot08R028P07HintChunk38 : LaneHints := (.node 4407374807043 [28] (.node 4405563203641 [4] (.node 4405563179065 [4] (.node 4405563179038 [26] (.node 4405563179011 [23] .empty .empty) .empty) (.node 4405563203614 [30] (.node 4405563203587 [28] .empty .empty) .empty)) (.node 4407374790682 [18] (.node 4405563220048 [29] (.node 4405563220021 [18] .empty .empty) .empty) (.node 4407374790736 [27] (.node 4407374790709 [46] .empty .empty) .empty))) (.node 4407375011866 [27] (.node 4407374831619 [26] (.node 4407374807097 [4] (.node 4407374807070 [30] .empty .empty) .empty) (.node 4407374831673 [4] (.node 4407374831646 [24] .empty .empty) .empty)) (.node 4407375028254 [25] (.node 4407375028227 [28] (.node 4407375011893 [18] .empty .empty) .empty) (.node 4407375028281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk39 : LaneHints := (.node 4409186615326 [23] (.node 4407375249438 [30] (.node 4407375233077 [27] (.node 4407375052857 [4] (.node 4407375052830 [24] .empty .empty) .empty) (.node 4407375249411 [25] (.node 4407375233104 [18] .empty .empty) .empty)) (.node 4407375274014 [24] (.node 4407375273987 [26] (.node 4407375249465 [4] .empty .empty) .empty) (.node 4409186615299 [24] (.node 4407375274041 [4] .empty .empty) .empty))) (.node 4409186656309 [18] (.node 4409186639902 [30] (.node 4409186639875 [25] (.node 4409186615353 [4] .empty .empty) .empty) (.node 4409186656282 [29] (.node 4409186639929 [4] .empty .empty) .empty)) (.node 4409186836510 [23] (.node 4409186836483 [24] (.node 4409186656336 [27] .empty .empty) .empty) (.node 4409186836537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk40 : LaneHints := .node 4407375052803 [26] residueSplitUniformBenchRoot08R028P07HintChunk38 residueSplitUniformBenchRoot08R028P07HintChunk39
private def residueSplitUniformBenchRoot08R028P07HintChunk41 : LaneHints := (.node 4409187098650 [27] (.node 4409187057667 [24] (.node 4409186877466 [18] (.node 4409186861113 [4] (.node 4409186861086 [25] .empty .empty) .empty) (.node 4409186877520 [29] (.node 4409186877493 [27] .empty .empty) .empty)) (.node 4409187082243 [28] (.node 4409187057721 [4] (.node 4409187057694 [23] .empty .empty) .empty) (.node 4409187082297 [4] (.node 4409187082270 [30] .empty .empty) .empty))) (.node 5499639103568 [0] (.node 5499638661146 [2] (.node 4409187098704 [18] (.node 4409187098677 [29] .empty .empty) .empty) (.node 5499638661308 [1] (.node 5499638661227 [0] .empty .empty) .empty)) (.node 5499639324698 [1] (.node 5499639103730 [2] (.node 5499639103649 [1] .empty .empty) .empty) (.node 5499639324779 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk42 : LaneHints := (.node 5501450526908 [1] (.node 5499639988412 [2] (.node 5499639767282 [1] (.node 5499639767201 [0] (.node 5499639767120 [2] .empty .empty) .empty) (.node 5499639988331 [1] (.node 5499639988250 [0] .empty .empty) .empty)) (.node 5499640430834 [0] (.node 5499640430753 [2] (.node 5499640430672 [1] .empty .empty) .empty) (.node 5501450526827 [0] (.node 5501450526746 [2] .empty .empty) .empty))) (.node 5501451190460 [2] (.node 5501450748146 [0] (.node 5501450748065 [2] (.node 5501450747984 [1] .empty .empty) .empty) (.node 5501451190379 [1] (.node 5501451190298 [0] .empty .empty) .empty)) (.node 5501451411698 [1] (.node 5501451411617 [0] (.node 5501451411536 [2] .empty .empty) .empty) (.node 5501451853850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk43 : LaneHints := .node 5499639324860 [0] residueSplitUniformBenchRoot08R028P07HintChunk41 residueSplitUniformBenchRoot08R028P07HintChunk42
private def residueSplitUniformBenchRoot08R028P07HintChunk44 : LaneHints := .node 4409186861059 [28] residueSplitUniformBenchRoot08R028P07HintChunk40 residueSplitUniformBenchRoot08R028P07HintChunk43
private def residueSplitUniformBenchRoot08R028P07HintChunk45 : LaneHints := .node 4405562998864 [18] residueSplitUniformBenchRoot08R028P07HintChunk37 residueSplitUniformBenchRoot08R028P07HintChunk44
private def residueSplitUniformBenchRoot08R028P07HintChunk46 : LaneHints := (.node 5505075069089 [2] (.node 5505074405537 [1] (.node 5501452075169 [1] (.node 5501452075088 [0] (.node 5501451854012 [0] .empty .empty) .empty) (.node 5505074405456 [0] (.node 5501452075250 [2] .empty .empty) .empty)) (.node 5505074847851 [0] (.node 5505074847770 [2] (.node 5505074405618 [2] .empty .empty) .empty) (.node 5505075069008 [1] (.node 5505074847932 [1] .empty .empty) .empty))) (.node 5505075732641 [0] (.node 5505075511403 [1] (.node 5505075511322 [0] (.node 5505075069170 [0] .empty .empty) .empty) (.node 5505075732560 [2] (.node 5505075511484 [2] .empty .empty) .empty)) (.node 5505076174955 [2] (.node 5505076174874 [1] (.node 5505075732722 [1] .empty .empty) .empty) (.node 5506886639696 [2] (.node 5505076175036 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk47 : LaneHints := (.node 5506887966881 [1] (.node 5506887303329 [2] (.node 5506886860907 [1] (.node 5506886860826 [0] (.node 5506886639858 [1] .empty .empty) .empty) (.node 5506887303248 [1] (.node 5506886860988 [2] .empty .empty) .empty)) (.node 5506887524459 [0] (.node 5506887524378 [2] (.node 5506887303410 [0] .empty .empty) .empty) (.node 5506887966800 [0] (.node 5506887524540 [1] .empty .empty) .empty))) (.node 5510510297195 [1] (.node 5506888188011 [2] (.node 5506888187930 [1] (.node 5506887966962 [2] .empty .empty) .empty) (.node 5510510297114 [0] (.node 5506888188092 [0] .empty .empty) .empty)) (.node 5510510739617 [2] (.node 5510510739536 [1] (.node 5510510297276 [2] .empty .empty) .empty) (.node 5510510739698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk48 : LaneHints := .node 5506886639777 [0] residueSplitUniformBenchRoot08R028P07HintChunk46 residueSplitUniformBenchRoot08R028P07HintChunk47
private def residueSplitUniformBenchRoot08R028P07HintChunk49 : LaneHints := (.node 5512322162714 [0] (.node 5510511624218 [1] (.node 5510511403088 [0] (.node 5510510960828 [1] (.node 5510510960747 [0] .empty .empty) .empty) (.node 5510511403250 [2] (.node 5510511403169 [1] .empty .empty) .empty)) (.node 5510512066640 [2] (.node 5510511624380 [0] (.node 5510511624299 [2] .empty .empty) .empty) (.node 5510512066802 [1] (.node 5510512066721 [0] .empty .empty) .empty))) (.node 5512322826266 [1] (.node 5512322383952 [2] (.node 5512322162876 [2] (.node 5512322162795 [1] .empty .empty) .empty) (.node 5512322384114 [1] (.node 5512322384033 [0] .empty .empty) .empty)) (.node 5512323047504 [0] (.node 5512322826428 [0] (.node 5512322826347 [2] .empty .empty) .empty) (.node 5512323047585 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk50 : LaneHints := (.node 5515946483900 [2] (.node 5512323711218 [0] (.node 5512323489980 [1] (.node 5512323489899 [0] (.node 5512323489818 [2] .empty .empty) .empty) (.node 5512323711137 [2] (.node 5512323711056 [1] .empty .empty) .empty)) (.node 5515946041586 [0] (.node 5515946041505 [2] (.node 5515946041424 [1] .empty .empty) .empty) (.node 5515946483819 [1] (.node 5515946483738 [0] .empty .empty) .empty))) (.node 5515947147452 [0] (.node 5515946705138 [1] (.node 5515946705057 [0] (.node 5515946704976 [2] .empty .empty) .empty) (.node 5515947147371 [2] (.node 5515947147290 [1] .empty .empty) .empty)) (.node 5515947368690 [2] (.node 5515947368609 [1] (.node 5515947368528 [0] .empty .empty) .empty) (.node 5515947810842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk51 : LaneHints := .node 5512323047666 [2] residueSplitUniformBenchRoot08R028P07HintChunk49 residueSplitUniformBenchRoot08R028P07HintChunk50
private def residueSplitUniformBenchRoot08R028P07HintChunk52 : LaneHints := .node 5510510960666 [2] residueSplitUniformBenchRoot08R028P07HintChunk48 residueSplitUniformBenchRoot08R028P07HintChunk51
private def residueSplitUniformBenchRoot08R028P07HintChunk53 : LaneHints := (.node 5517759160427 [1] (.node 5517758496875 [2] (.node 5517758275745 [1] (.node 5517758275664 [0] (.node 5515947811004 [1] .empty .empty) .empty) (.node 5517758496794 [1] (.node 5517758275826 [2] .empty .empty) .empty)) (.node 5517758939297 [0] (.node 5517758939216 [2] (.node 5517758496956 [0] .empty .empty) .empty) (.node 5517759160346 [0] (.node 5517758939378 [1] .empty .empty) .empty))) (.node 5517759823979 [0] (.node 5517759602849 [2] (.node 5517759602768 [1] (.node 5517759160508 [2] .empty .empty) .empty) (.node 5517759823898 [2] (.node 5517759602930 [0] .empty .empty) .empty)) (.node 5521381933163 [2] (.node 5521381933082 [1] (.node 5517759824060 [1] .empty .empty) .empty) (.node 5521381933244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk54 : LaneHints := (.node 5521383702608 [0] (.node 5521383039056 [1] (.node 5521382596634 [0] (.node 5521382375666 [1] (.node 5521382375585 [0] .empty .empty) .empty) (.node 5521382596796 [2] (.node 5521382596715 [1] .empty .empty) .empty)) (.node 5521383260186 [2] (.node 5521383039218 [0] (.node 5521383039137 [2] .empty .empty) .empty) (.node 5521383260348 [1] (.node 5521383260267 [0] .empty .empty) .empty))) (.node 5523194019920 [0] (.node 5523193798682 [1] (.node 5521383702770 [2] (.node 5521383702689 [1] .empty .empty) .empty) (.node 5523193798844 [0] (.node 5523193798763 [2] .empty .empty) .empty)) (.node 5523194462234 [2] (.node 5523194020082 [2] (.node 5523194020001 [1] .empty .empty) .empty) (.node 5523194462315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk55 : LaneHints := .node 5521382375504 [2] residueSplitUniformBenchRoot08R028P07HintChunk53 residueSplitUniformBenchRoot08R028P07HintChunk54
private def residueSplitUniformBenchRoot08R028P07HintChunk56 : LaneHints := (.node 5526817677554 [1] (.node 5523195125948 [2] (.node 5523194683634 [0] (.node 5523194683553 [2] (.node 5523194683472 [1] .empty .empty) .empty) (.node 5523195125867 [1] (.node 5523195125786 [0] .empty .empty) .empty)) (.node 5523195347186 [1] (.node 5523195347105 [0] (.node 5523195347024 [2] .empty .empty) .empty) (.node 5526817677473 [0] (.node 5526817677392 [2] .empty .empty) .empty))) (.node 5526818341106 [2] (.node 5526818119868 [0] (.node 5526818119787 [2] (.node 5526818119706 [1] .empty .empty) .empty) (.node 5526818341025 [1] (.node 5526818340944 [0] .empty .empty) .empty)) (.node 5526818783420 [1] (.node 5526818783339 [0] (.node 5526818783258 [2] .empty .empty) .empty) (.node 5526819004496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk57 : LaneHints := (.node 5528630575265 [1] (.node 5528629911713 [2] (.node 5526819446891 [1] (.node 5526819446810 [0] (.node 5526819004658 [0] .empty .empty) .empty) (.node 5528629911632 [1] (.node 5526819446972 [2] .empty .empty) .empty)) (.node 5528630132843 [0] (.node 5528630132762 [2] (.node 5528629911794 [0] .empty .empty) .empty) (.node 5528630575184 [0] (.node 5528630132924 [1] .empty .empty) .empty))) (.node 5528631238817 [0] (.node 5528630796395 [2] (.node 5528630796314 [1] (.node 5528630575346 [2] .empty .empty) .empty) (.node 5528631238736 [2] (.node 5528630796476 [0] .empty .empty) .empty)) (.node 5528631459947 [1] (.node 5528631459866 [0] (.node 5528631238898 [1] .empty .empty) .empty) (.node 5528631460028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R028P07HintChunk58 : LaneHints := .node 5526819004577 [2] residueSplitUniformBenchRoot08R028P07HintChunk56 residueSplitUniformBenchRoot08R028P07HintChunk57
private def residueSplitUniformBenchRoot08R028P07HintChunk59 : LaneHints := .node 5523194462396 [1] residueSplitUniformBenchRoot08R028P07HintChunk55 residueSplitUniformBenchRoot08R028P07HintChunk58
private def residueSplitUniformBenchRoot08R028P07HintChunk60 : LaneHints := .node 5515947810923 [0] residueSplitUniformBenchRoot08R028P07HintChunk52 residueSplitUniformBenchRoot08R028P07HintChunk59
private def residueSplitUniformBenchRoot08R028P07HintChunk61 : LaneHints := .node 5501451853931 [2] residueSplitUniformBenchRoot08R028P07HintChunk45 residueSplitUniformBenchRoot08R028P07HintChunk60
private def residueSplitUniformBenchRoot08R028P07HintChunk62 : LaneHints := .node 4400127033397 [18] residueSplitUniformBenchRoot08R028P07HintChunk30 residueSplitUniformBenchRoot08R028P07HintChunk61
def residueSplitUniformBenchRoot08R028P07Hints : LaneHints := residueSplitUniformBenchRoot08R028P07HintChunk62
theorem residueSplitUniformBenchRoot08R028P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P07Atoms residueSplitUniformBenchRoot08R028P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R028P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R028P07Atoms residueSplitUniformBenchRoot08R028P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P01Boxes : List Rect := [⟨16384,17408,91136,92160⟩]
theorem residueSplitUniformBenchRoot08R028P01Packet : PacketClaim residueSplitUniformBenchRoot08R028P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R028P01Shots residueSplitUniformBenchRoot08R028P01Atoms residueSplitUniformBenchRoot08R028P01Same residueSplitUniformBenchRoot08R028P01Hints 4
    residueSplitUniformBenchRoot08R028P01Even residueSplitUniformBenchRoot08R028P01Odd residueSplitUniformBenchRoot08R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P02Boxes : List Rect := [⟨17408,18432,90112,91136⟩]
theorem residueSplitUniformBenchRoot08R028P02Packet : PacketClaim residueSplitUniformBenchRoot08R028P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R028P02Shots residueSplitUniformBenchRoot08R028P02Atoms residueSplitUniformBenchRoot08R028P02Same residueSplitUniformBenchRoot08R028P02Hints 5
    residueSplitUniformBenchRoot08R028P02Even residueSplitUniformBenchRoot08R028P02Odd residueSplitUniformBenchRoot08R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P03Boxes : List Rect := [⟨17408,18432,91136,92160⟩]
theorem residueSplitUniformBenchRoot08R028P03Packet : PacketClaim residueSplitUniformBenchRoot08R028P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot08R028P03Shots residueSplitUniformBenchRoot08R028P03Atoms residueSplitUniformBenchRoot08R028P03Same residueSplitUniformBenchRoot08R028P03Hints 3
    residueSplitUniformBenchRoot08R028P03Even residueSplitUniformBenchRoot08R028P03Odd residueSplitUniformBenchRoot08R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P04Boxes : List Rect := [⟨16896,17408,90112,90624⟩]
theorem residueSplitUniformBenchRoot08R028P04Packet : PacketClaim residueSplitUniformBenchRoot08R028P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R028P04Shots residueSplitUniformBenchRoot08R028P04Atoms residueSplitUniformBenchRoot08R028P04Same residueSplitUniformBenchRoot08R028P04Hints 4
    residueSplitUniformBenchRoot08R028P04Even residueSplitUniformBenchRoot08R028P04Odd residueSplitUniformBenchRoot08R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R028P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P05Boxes : List Rect := [⟨16384,16896,90112,90624⟩]
theorem residueSplitUniformBenchRoot08R028P05Packet : PacketClaim residueSplitUniformBenchRoot08R028P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R028P05Shots residueSplitUniformBenchRoot08R028P05Atoms residueSplitUniformBenchRoot08R028P05Same residueSplitUniformBenchRoot08R028P05Hints 5
    residueSplitUniformBenchRoot08R028P05Even residueSplitUniformBenchRoot08R028P05Odd residueSplitUniformBenchRoot08R028P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R028P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P06Boxes : List Rect := [⟨16896,17408,90624,91136⟩]
theorem residueSplitUniformBenchRoot08R028P06Packet : PacketClaim residueSplitUniformBenchRoot08R028P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R028P06Shots residueSplitUniformBenchRoot08R028P06Atoms residueSplitUniformBenchRoot08R028P06Same residueSplitUniformBenchRoot08R028P06Hints 4
    residueSplitUniformBenchRoot08R028P06Even residueSplitUniformBenchRoot08R028P06Odd residueSplitUniformBenchRoot08R028P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R028P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R028P07Boxes : List Rect := [⟨16384,16896,90624,91136⟩]
theorem residueSplitUniformBenchRoot08R028P07Packet : PacketClaim residueSplitUniformBenchRoot08R028P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R028P07Shots residueSplitUniformBenchRoot08R028P07Atoms residueSplitUniformBenchRoot08R028P07Same residueSplitUniformBenchRoot08R028P07Hints 5
    residueSplitUniformBenchRoot08R028P07Even residueSplitUniformBenchRoot08R028P07Odd residueSplitUniformBenchRoot08R028P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R028P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,91136,92160⟩)
  | 1 => decide (r = ⟨17408,18432,90112,91136⟩)
  | 2 => decide (r = ⟨17408,18432,91136,92160⟩)
  | 3 => decide (r = ⟨16896,17408,90112,90624⟩)
  | 4 => decide (r = ⟨16384,16896,90112,90624⟩)
  | 5 => decide (r = ⟨16896,17408,90624,91136⟩)
  | 6 => decide (r = ⟨16384,16896,90624,91136⟩)
  | _ => false
private theorem rootShard08R028leaf (p : Nat) (box : Rect) (h : rootShard08R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R028restrict _ _ residueSplitUniformBenchRoot08R028P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R028restrict _ _ residueSplitUniformBenchRoot08R028P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R028restrict _ _ residueSplitUniformBenchRoot08R028P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,90112,90624⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R028restrict _ _ residueSplitUniformBenchRoot08R028P04Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,90112,90624⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R028restrict _ _ residueSplitUniformBenchRoot08R028P05Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,90624,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R028restrict _ _ residueSplitUniformBenchRoot08R028P06Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,90624,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R028restrict _ _ residueSplitUniformBenchRoot08R028P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R028tree : GridQuad := (.split (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 1) (.leaf 0) (.leaf 2))
theorem rootShard08R028Sound (i j : Nat) (h : (gridSquare 16384 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R028leaf p box h) a b hin)
    rootShard08R028tree (by decide +kernel) h
#print axioms rootShard08R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R028P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary06R028 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary06R028 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary06R028 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary06R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary06R028 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(128)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(346)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary06R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,9,3,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,10,4,(886)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary06R028 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary06R028 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary06R028 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R028P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R028P01Shot25,residueSplitUniformBenchRoot06R028P01Shot26,residueSplitUniformBenchRoot06R028P01Shot24,residueSplitUniformBenchRoot06R028P01Shot1,residueSplitUniformBenchRoot06R028P01Shot6,residueSplitUniformBenchRoot06R028P01Shot21,residueSplitUniformBenchRoot06R028P01Shot22,residueSplitUniformBenchRoot06R028P01Shot15,residueSplitUniformBenchRoot06R028P01Shot2,residueSplitUniformBenchRoot06R028P01Shot3,residueSplitUniformBenchRoot06R028P01Shot12,residueSplitUniformBenchRoot06R028P01Shot37,residueSplitUniformBenchRoot06R028P01Shot29,residueSplitUniformBenchRoot06R028P01Shot73,residueSplitUniformBenchRoot06R028P01Shot0,residueSplitUniformBenchRoot06R028P01Shot30,residueSplitUniformBenchRoot06R028P01Shot31,residueSplitUniformBenchRoot06R028P01Shot38,residueSplitUniformBenchRoot06R028P01Shot45,residueSplitUniformBenchRoot06R028P01Shot57,residueSplitUniformBenchRoot06R028P01Shot58,residueSplitUniformBenchRoot06R028P01Shot79,residueSplitUniformBenchRoot06R028P01Shot34,residueSplitUniformBenchRoot06R028P01Shot4,residueSplitUniformBenchRoot06R028P01Shot14,residueSplitUniformBenchRoot06R028P01Shot16,residueSplitUniformBenchRoot06R028P01Shot17,residueSplitUniformBenchRoot06R028P01Shot23,residueSplitUniformBenchRoot06R028P01Shot35,residueSplitUniformBenchRoot06R028P01Shot40,residueSplitUniformBenchRoot06R028P01Shot41,residueSplitUniformBenchRoot06R028P01Shot42,residueSplitUniformBenchRoot06R028P01Shot48,residueSplitUniformBenchRoot06R028P01Shot28,residueSplitUniformBenchRoot06R028P01Shot52,residueSplitUniformBenchRoot06R028P01Shot56,residueSplitUniformBenchRoot06R028P01Shot69,residueSplitUniformBenchRoot06R028P01Shot76,residueSplitUniformBenchRoot06R028P01Shot27,residueSplitUniformBenchRoot06R028P01Shot55,residueSplitUniformBenchRoot06R028P01Shot62,residueSplitUniformBenchRoot06R028P01Shot67,residueSplitUniformBenchRoot06R028P01Shot78,residueSplitUniformBenchRoot06R028P01Shot13,residueSplitUniformBenchRoot06R028P01Shot19,residueSplitUniformBenchRoot06R028P01Shot32,residueSplitUniformBenchRoot06R028P01Shot33,residueSplitUniformBenchRoot06R028P01Shot36,residueSplitUniformBenchRoot06R028P01Shot44,residueSplitUniformBenchRoot06R028P01Shot60,residueSplitUniformBenchRoot06R028P01Shot82,residueSplitUniformBenchRoot06R028P01Shot5,residueSplitUniformBenchRoot06R028P01Shot7,residueSplitUniformBenchRoot06R028P01Shot8,residueSplitUniformBenchRoot06R028P01Shot9,residueSplitUniformBenchRoot06R028P01Shot10,residueSplitUniformBenchRoot06R028P01Shot11,residueSplitUniformBenchRoot06R028P01Shot18,residueSplitUniformBenchRoot06R028P01Shot43,residueSplitUniformBenchRoot06R028P01Shot46,residueSplitUniformBenchRoot06R028P01Shot47,residueSplitUniformBenchRoot06R028P01Shot49,residueSplitUniformBenchRoot06R028P01Shot50,residueSplitUniformBenchRoot06R028P01Shot51,residueSplitUniformBenchRoot06R028P01Shot53,residueSplitUniformBenchRoot06R028P01Shot66,residueSplitUniformBenchRoot06R028P01Shot68,residueSplitUniformBenchRoot06R028P01Shot72,residueSplitUniformBenchRoot06R028P01Shot74,residueSplitUniformBenchRoot06R028P01Shot75,residueSplitUniformBenchRoot06R028P01Shot77,residueSplitUniformBenchRoot06R028P01Shot81]
def residueSplitUniformBenchRoot06R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(47),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(130),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(57),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨8,2,256,9,(209),66275,83,9,6,1,0,18446744069414584320⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(31),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot06R028P01Same : residueSplitUniformBenchRoot06R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R028P01HintChunk0 : LaneHints := (.node 1101524901890 [44] (.node 1101524893697 [14] (.node 2080374784 [51,52,53,54,55,56,58,59,60,61] (.node 2013265920 [51,52,53,54,55,56,58,59,60,61] .empty .empty) (.node 1101524893696 [43] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [24] (.node 1101524910081 [23] (.node 1101524910080 [14] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk1 : LaneHints := (.node 1101659111426 [43] (.node 1101592018946 [14] (.node 1101592010754 [57] (.node 1101592010753 [14] .empty .empty) (.node 1101592018945 [23] .empty .empty)) (.node 1101659111425 [23] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659127808 [44,70] (.node 1101659119617 [23] (.node 1101659119616 [14] .empty .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk2 : LaneHints := .node 1101592010752 [24] residueSplitUniformBenchRoot06R028P01HintChunk0 residueSplitUniformBenchRoot06R028P01HintChunk1
private def residueSplitUniformBenchRoot06R028P01HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228481 [23] (.node 1101726220290 [24] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) .empty)) (.node 1101793329154 [14] (.node 1101793329152 [24] (.node 1101726236674 [44] .empty .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk4 : LaneHints := (.node 1101860446209 [23] (.node 1101860438017 [23] (.node 1101793345538 [57] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [44,70] (.node 1101860438018 [43] .empty .empty) .empty)) (.node 1101860454402 [24] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036529669 [9] (.node 2201036529666 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk5 : LaneHints := .node 1101793345536 [24] residueSplitUniformBenchRoot06R028P01HintChunk3 residueSplitUniformBenchRoot06R028P01HintChunk4
private def residueSplitUniformBenchRoot06R028P01HintChunk6 : LaneHints := .node 1101726220288 [43] residueSplitUniformBenchRoot06R028P01HintChunk2 residueSplitUniformBenchRoot06R028P01HintChunk5
private def residueSplitUniformBenchRoot06R028P01HintChunk7 : LaneHints := (.node 2201103638533 [9] (.node 2201036578818 [32,64] (.node 2201036554245 [9] (.node 2201036554242 [37] .empty .empty) (.node 2201036554248 [27] .empty .empty)) (.node 2201036578824 [27] (.node 2201036578821 [9] .empty .empty) (.node 2201103638530 [49] .empty .empty))) (.node 2201103646726 [8] (.node 2201103646720 [3] (.node 2201103638536 [8] .empty .empty) (.node 2201103646723 [69,37] .empty .empty)) (.node 2201103663109 [8] (.node 2201103663106 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk8 : LaneHints := (.node 2201103695875 [32,62] (.node 2201103687685 [9] (.node 2201103671302 [8] (.node 2201103671296 [3] .empty .empty) (.node 2201103687682 [8] .empty .empty)) (.node 2201103695872 [3] (.node 2201103687688 [33] .empty .empty) .empty)) (.node 2201170755590 [10] (.node 2201170755584 [3] (.node 2201103695878 [8] .empty .empty) (.node 2201170755587 [32] .empty .empty)) (.node 2201170780163 [7] (.node 2201170780160 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk9 : LaneHints := .node 2201103663112 [32,37] residueSplitUniformBenchRoot06R028P01HintChunk7 residueSplitUniformBenchRoot06R028P01HintChunk8
private def residueSplitUniformBenchRoot06R028P01HintChunk10 : LaneHints := (.node 2201237889026 [27] (.node 2201237864450 [27] (.node 2201170804739 [32] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [10] .empty .empty)) (.node 2201237864456 [7] (.node 2201237864453 [9] .empty .empty) .empty)) (.node 2201237913605 [9] (.node 2201237889032 [7] (.node 2201237889029 [9] .empty .empty) (.node 2201237913602 [27] .empty .empty)) (.node 2201304965120 [3] (.node 2201237913608 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk11 : LaneHints := (.node 2201304989702 [10] (.node 2201304973320 [8] (.node 2201304973314 [32,37] (.node 2201304965126 [10] .empty .empty) (.node 2201304973317 [9] .empty .empty)) (.node 2201304989699 [8] (.node 2201304989696 [3] .empty .empty) .empty)) (.node 2201305014272 [3] (.node 2201304997893 [9] (.node 2201304997890 [8] .empty .empty) (.node 2201304997896 [7] .empty .empty)) (.node 2201305014278 [10] (.node 2201305014275 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk12 : LaneHints := .node 2201304965123 [8] residueSplitUniformBenchRoot06R028P01HintChunk10 residueSplitUniformBenchRoot06R028P01HintChunk11
private def residueSplitUniformBenchRoot06R028P01HintChunk13 : LaneHints := .node 2201170780166 [10] residueSplitUniformBenchRoot06R028P01HintChunk9 residueSplitUniformBenchRoot06R028P01HintChunk12
private def residueSplitUniformBenchRoot06R028P01HintChunk14 : LaneHints := .node 2201036529672 [27] residueSplitUniformBenchRoot06R028P01HintChunk6 residueSplitUniformBenchRoot06R028P01HintChunk13
private def residueSplitUniformBenchRoot06R028P01HintChunk15 : LaneHints := (.node 2201372098566 [10] (.node 2201372073987 [47] (.node 2201305022472 [49] (.node 2201305022469 [8] .empty .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372098560 [3] (.node 2201372073990 [10] .empty .empty) (.node 2201372098563 [48] .empty .empty))) (.node 2201439182850 [7] (.node 2201372123139 [7] (.node 2201372123136 [3] .empty .empty) (.node 2201372123142 [10] .empty .empty)) (.node 2201439182856 [38] (.node 2201439182853 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk16 : LaneHints := (.node 2201506291717 [9] (.node 2201439232005 [9] (.node 2201439207432 [38] (.node 2201439207429 [9] .empty .empty) (.node 2201439232002 [7] .empty .empty)) (.node 2201506291714 [8] (.node 2201439232008 [38] .empty .empty) .empty)) (.node 2201506299910 [10] (.node 2201506299904 [3] (.node 2201506291720 [33] .empty .empty) (.node 2201506299907 [7] .empty .empty)) (.node 2201506316293 [9] (.node 2201506316290 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk17 : LaneHints := .node 2201439207426 [7] residueSplitUniformBenchRoot06R028P01HintChunk15 residueSplitUniformBenchRoot06R028P01HintChunk16
private def residueSplitUniformBenchRoot06R028P01HintChunk18 : LaneHints := (.node 2201506349056 [3] (.node 2201506340866 [33] (.node 2201506324483 [7] (.node 2201506324480 [3] .empty .empty) (.node 2201506324486 [10] .empty .empty)) (.node 2201506340872 [7] (.node 2201506340869 [8] .empty .empty) .empty)) (.node 2201573408771 [47] (.node 2201506349062 [10] (.node 2201506349059 [7] .empty .empty) (.node 2201573408768 [3] .empty .empty)) (.node 2201573433344 [3] (.node 2201573408774 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk19 : LaneHints := (.node 2201640517640 [27] (.node 2201573457926 [10] (.node 2201573457920 [3] (.node 2201573433350 [10] .empty .empty) (.node 2201573457923 [7] .empty .empty)) (.node 2201640517637 [9] (.node 2201640517634 [32,64] .empty .empty) .empty)) (.node 2201640566786 [66] (.node 2201640542213 [9] (.node 2201640542210 [37] .empty .empty) (.node 2201640542216 [27] .empty .empty)) (.node 2201640566792 [27] (.node 2201640566789 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk20 : LaneHints := .node 2201573433347 [48] residueSplitUniformBenchRoot06R028P01HintChunk18 residueSplitUniformBenchRoot06R028P01HintChunk19
private def residueSplitUniformBenchRoot06R028P01HintChunk21 : LaneHints := .node 2201506316296 [8] residueSplitUniformBenchRoot06R028P01HintChunk17 residueSplitUniformBenchRoot06R028P01HintChunk20
private def residueSplitUniformBenchRoot06R028P01HintChunk22 : LaneHints := (.node 2201707651074 [33] (.node 2201707626501 [9] (.node 2201707618310 [8] (.node 2201707618307 [32,62] .empty .empty) (.node 2201707626498 [8] .empty .empty)) (.node 2201707642880 [3] (.node 2201707626504 [33] .empty .empty) (.node 2201707642886 [8] .empty .empty))) (.node 2201707667459 [69,37] (.node 2201707651080 [32,37] (.node 2201707651077 [8] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675650 [49] (.node 2201707667462 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk23 : LaneHints := (.node 2201774751750 [10] (.node 2201774727174 [10] (.node 2201774727168 [3] (.node 2201707675656 [8] .empty .empty) (.node 2201774727171 [32] .empty .empty)) (.node 2201774751747 [7] (.node 2201774751744 [3] .empty .empty) .empty)) (.node 2201841836034 [27] (.node 2201774776323 [32] (.node 2201774776320 [3] .empty .empty) (.node 2201774776326 [10] .empty .empty)) (.node 2201841836040 [7] (.node 2201841836037 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk24 : LaneHints := .node 2201707675653 [9] residueSplitUniformBenchRoot06R028P01HintChunk22 residueSplitUniformBenchRoot06R028P01HintChunk23
private def residueSplitUniformBenchRoot06R028P01HintChunk25 : LaneHints := (.node 2201908944901 [8] (.node 2201841885189 [9] (.node 2201841860616 [7] (.node 2201841860613 [9] .empty .empty) (.node 2201841885186 [27] .empty .empty)) (.node 2201908944898 [7] (.node 2201841885192 [7] .empty .empty) .empty)) (.node 2201908953094 [10] (.node 2201908953088 [3] (.node 2201908944904 [49] .empty .empty) (.node 2201908953091 [8] .empty .empty)) (.node 2201908969477 [9] (.node 2201908969474 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk26 : LaneHints := (.node 2201909002240 [3] (.node 2201908994050 [32,37] (.node 2201908977667 [8] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [10] .empty .empty)) (.node 2201908994056 [8] (.node 2201908994053 [9] .empty .empty) .empty)) (.node 2201976061955 [7] (.node 2201909002246 [10] (.node 2201909002243 [8] .empty .empty) (.node 2201976061952 [3] .empty .empty)) (.node 2201976086528 [3] (.node 2201976061958 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk27 : LaneHints := .node 2201908969480 [7] residueSplitUniformBenchRoot06R028P01HintChunk25 residueSplitUniformBenchRoot06R028P01HintChunk26
private def residueSplitUniformBenchRoot06R028P01HintChunk28 : LaneHints := .node 2201841860610 [27] residueSplitUniformBenchRoot06R028P01HintChunk24 residueSplitUniformBenchRoot06R028P01HintChunk27
private def residueSplitUniformBenchRoot06R028P01HintChunk29 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot06R028P01HintChunk21 residueSplitUniformBenchRoot06R028P01HintChunk28
private def residueSplitUniformBenchRoot06R028P01HintChunk30 : LaneHints := .node 2201305022466 [7] residueSplitUniformBenchRoot06R028P01HintChunk14 residueSplitUniformBenchRoot06R028P01HintChunk29
private def residueSplitUniformBenchRoot06R028P01HintChunk31 : LaneHints := (.node 2202043195394 [7] (.node 2201976111110 [10] (.node 2201976111104 [3] (.node 2201976086534 [10] .empty .empty) (.node 2201976111107 [47] .empty .empty)) (.node 2202043170821 [9] (.node 2202043170818 [7] .empty .empty) (.node 2202043170824 [38] .empty .empty))) (.node 2202043219973 [9] (.node 2202043195400 [38] (.node 2202043195397 [9] .empty .empty) (.node 2202043219970 [7] .empty .empty)) (.node 2202110271488 [3] (.node 2202043219976 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk32 : LaneHints := (.node 2202110296070 [10] (.node 2202110279688 [7] (.node 2202110279682 [33] (.node 2202110271494 [10] .empty .empty) (.node 2202110279685 [8] .empty .empty)) (.node 2202110296067 [7] (.node 2202110296064 [3] .empty .empty) .empty)) (.node 2202110320640 [3] (.node 2202110304261 [9] (.node 2202110304258 [7] .empty .empty) (.node 2202110304264 [8] .empty .empty)) (.node 2202110320646 [10] (.node 2202110320643 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk33 : LaneHints := .node 2202110271491 [7] residueSplitUniformBenchRoot06R028P01HintChunk31 residueSplitUniformBenchRoot06R028P01HintChunk32
private def residueSplitUniformBenchRoot06R028P01HintChunk34 : LaneHints := (.node 2202177404931 [48] (.node 2202177380355 [7] (.node 2202110328840 [33] (.node 2202110328837 [9] .empty .empty) (.node 2202177380352 [3] .empty .empty)) (.node 2202177404928 [3] (.node 2202177380358 [10] .empty .empty) .empty)) (.node 2202177429510 [10] (.node 2202177429504 [3] (.node 2202177404934 [10] .empty .empty) (.node 2202177429507 [47] .empty .empty)) (.node 3300548157451 [2] (.node 3300548157442 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk35 : LaneHints := (.node 3300615266306 [4] (.node 3300548304898 [39] (.node 3300548231179 [2] (.node 3300548231170 [39] .empty .empty) (.node 3300548231188 [13] .empty .empty)) (.node 3300548304916 [13] (.node 3300548304907 [2] .empty .empty) .empty)) (.node 3300615299084 [42] (.node 3300615266324 [45] (.node 3300615266315 [25] .empty .empty) (.node 3300615299075 [5,17] .empty .empty)) (.node 3300615323651 [5,13] (.node 3300615299093 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk36 : LaneHints := .node 3300548157460 [13] residueSplitUniformBenchRoot06R028P01HintChunk34 residueSplitUniformBenchRoot06R028P01HintChunk35
private def residueSplitUniformBenchRoot06R028P01HintChunk37 : LaneHints := .node 2202110328834 [8] residueSplitUniformBenchRoot06R028P01HintChunk33 residueSplitUniformBenchRoot06R028P01HintChunk36
private def residueSplitUniformBenchRoot06R028P01HintChunk38 : LaneHints := (.node 3300615397379 [5,41] (.node 3300615340052 [4] (.node 3300615340034 [25] (.node 3300615323669 [6,2] .empty .empty) (.node 3300615340043 [46] .empty .empty)) (.node 3300615372812 [42] (.node 3300615372803 [5,17] .empty .empty) (.node 3300615372821 [6,2] .empty .empty))) (.node 3300615413771 [4] (.node 3300615397397 [6,2] (.node 3300615397388 [63,34] .empty .empty) (.node 3300615413762 [22] .empty .empty)) (.node 3300615446531 [5,17] (.node 3300615413780 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk39 : LaneHints := (.node 3300816723976 [40] (.node 3300615471125 [6,2] (.node 3300615471107 [5,34] (.node 3300615446549 [6,2] .empty .empty) (.node 3300615471116 [71] .empty .empty)) (.node 3300816650266 [30] (.node 3300816650257 [4] .empty .empty) .empty)) (.node 3300816797713 [29] (.node 3300816723994 [4] (.node 3300816723985 [29] .empty .empty) (.node 3300816797704 [4] .empty .empty)) (.node 3301152194562 [13] (.node 3300816797722 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk40 : LaneHints := .node 3300615446540 [42] residueSplitUniformBenchRoot06R028P01HintChunk38 residueSplitUniformBenchRoot06R028P01HintChunk39
private def residueSplitUniformBenchRoot06R028P01HintChunk41 : LaneHints := (.node 3301152342036 [2] (.node 3301152268308 [2] (.node 3301152268290 [13] (.node 3301152194580 [2] .empty .empty) (.node 3301152268299 [22] .empty .empty)) (.node 3301152342027 [22] (.node 3301152342018 [13] .empty .empty) .empty)) (.node 3301219270659 [2] (.node 3301219246092 [6,17] (.node 3301219246083 [2] .empty .empty) (.node 3301219246101 [5,12] .empty .empty)) (.node 3301219270677 [5,12] (.node 3301219270668 [6,28,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk42 : LaneHints := (.node 3301219344396 [6,28,13] (.node 3301219319820 [6,17] (.node 3301219303444 [26] (.node 3301219303435 [40] .empty .empty) (.node 3301219319811 [2] .empty .empty)) (.node 3301219344387 [2] (.node 3301219319829 [5,12] .empty .empty) .empty)) (.node 3301219377172 [46] (.node 3301219377154 [26] (.node 3301219344405 [5,12] .empty .empty) (.node 3301219377163 [4] .empty .empty)) (.node 3301219393548 [6,17] (.node 3301219393539 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk43 : LaneHints := .node 3301219303426 [4] residueSplitUniformBenchRoot06R028P01HintChunk41 residueSplitUniformBenchRoot06R028P01HintChunk42
private def residueSplitUniformBenchRoot06R028P01HintChunk44 : LaneHints := .node 3301152194571 [22] residueSplitUniformBenchRoot06R028P01HintChunk40 residueSplitUniformBenchRoot06R028P01HintChunk43
private def residueSplitUniformBenchRoot06R028P01HintChunk45 : LaneHints := .node 3300615323660 [65,41] residueSplitUniformBenchRoot06R028P01HintChunk37 residueSplitUniformBenchRoot06R028P01HintChunk44
private def residueSplitUniformBenchRoot06R028P01HintChunk46 : LaneHints := (.node 3301420572689 [29] (.node 3301219450882 [45] (.node 3301219418124 [6,28,13] (.node 3301219418115 [2] .empty .empty) (.node 3301219418133 [5,12] .empty .empty)) (.node 3301219450900 [4] (.node 3301219450891 [26] .empty .empty) (.node 3301420572680 [34] .empty .empty))) (.node 3301420646426 [30] (.node 3301420646408 [34] (.node 3301420572698 [4] .empty .empty) (.node 3301420646417 [4] .empty .empty)) (.node 3301420720145 [29] (.node 3301420720136 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk47 : LaneHints := (.node 3301823225858 [25] (.node 3301756190731 [22] (.node 3301756117003 [22] (.node 3301756116994 [2] .empty .empty) (.node 3301756190722 [2] .empty .empty)) (.node 3301756264459 [22] (.node 3301756264450 [2] .empty .empty) .empty)) (.node 3301823258636 [5,2] (.node 3301823225876 [26] (.node 3301823225867 [4] .empty .empty) (.node 3301823258627 [6,28] .empty .empty)) (.node 3301823283203 [6,17] (.node 3301823258645 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk48 : LaneHints := .node 3301420720154 [30] residueSplitUniformBenchRoot06R028P01HintChunk46 residueSplitUniformBenchRoot06R028P01HintChunk47
private def residueSplitUniformBenchRoot06R028P01HintChunk49 : LaneHints := (.node 3301823332373 [12] (.node 3301823299604 [25] (.node 3301823299586 [4] (.node 3301823283221 [12] .empty .empty) (.node 3301823299595 [26] .empty .empty)) (.node 3301823332364 [5,2] (.node 3301823332355 [6,28] .empty .empty) .empty)) (.node 3301823373314 [26] (.node 3301823356940 [5,2] (.node 3301823356931 [6,17] .empty .empty) (.node 3301823356949 [12] .empty .empty)) (.node 3301823373332 [4] (.node 3301823373323 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk50 : LaneHints := (.node 3302024609809 [29] (.node 3301823430668 [5,2] (.node 3301823406101 [12] (.node 3301823406092 [5,2] .empty .empty) (.node 3301823430659 [6,17] .empty .empty)) (.node 3302024609800 [40] (.node 3301823430677 [12] .empty .empty) .empty)) (.node 3302024683546 [30] (.node 3302024683528 [4] (.node 3302024609818 [4] .empty .empty) (.node 3302024683537 [29] .empty .empty)) (.node 3302024757265 [4] (.node 3302024757256 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk51 : LaneHints := .node 3301823406083 [6,28] residueSplitUniformBenchRoot06R028P01HintChunk49 residueSplitUniformBenchRoot06R028P01HintChunk50
private def residueSplitUniformBenchRoot06R028P01HintChunk52 : LaneHints := .node 3301823283212 [5,2] residueSplitUniformBenchRoot06R028P01HintChunk48 residueSplitUniformBenchRoot06R028P01HintChunk51
private def residueSplitUniformBenchRoot06R028P01HintChunk53 : LaneHints := (.node 3302360301570 [39] (.node 3302360227842 [39] (.node 3302360154123 [2] (.node 3302360154114 [39] .empty .empty) (.node 3302360154132 [13] .empty .empty)) (.node 3302360227860 [13] (.node 3302360227851 [2] .empty .empty) .empty)) (.node 3302427205644 [71] (.node 3302360301588 [13] (.node 3302360301579 [2] .empty .empty) (.node 3302427205635 [5,34] .empty .empty)) (.node 3302427230211 [5,17] (.node 3302427205653 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk54 : LaneHints := (.node 3302427279381 [6,2] (.node 3302427262996 [25] (.node 3302427262978 [22] (.node 3302427230229 [6,2] .empty .empty) (.node 3302427262987 [4] .empty .empty)) (.node 3302427279372 [63,34] (.node 3302427279363 [5,41] .empty .empty) .empty)) (.node 3302427336706 [25] (.node 3302427303948 [42] (.node 3302427303939 [5,17] .empty .empty) (.node 3302427303957 [6,2] .empty .empty)) (.node 3302427336724 [4] (.node 3302427336715 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk55 : LaneHints := .node 3302427230220 [42] residueSplitUniformBenchRoot06R028P01HintChunk53 residueSplitUniformBenchRoot06R028P01HintChunk54
private def residueSplitUniformBenchRoot06R028P01HintChunk56 : LaneHints := (.node 3302427410443 [25] (.node 3302427377676 [42] (.node 3302427353109 [6,2] (.node 3302427353100 [65,41] .empty .empty) (.node 3302427377667 [5,17] .empty .empty)) (.node 3302427410434 [4] (.node 3302427377685 [6,2] .empty .empty) .empty)) (.node 3302628532250 [30] (.node 3302628532232 [4] (.node 3302427410452 [45] .empty .empty) (.node 3302628532241 [29] .empty .empty)) (.node 3302628605969 [29] (.node 3302628605960 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk57 : LaneHints := (.node 3302964150283 [22] (.node 3302964076555 [22] (.node 3302628679706 [30] (.node 3302628679697 [4] .empty .empty) (.node 3302964076546 [13] .empty .empty)) (.node 3302964150274 [13] (.node 3302964076564 [2] .empty .empty) .empty)) (.node 3302964224020 [2] (.node 3302964224002 [13] (.node 3302964150292 [2] .empty .empty) (.node 3302964224011 [22] .empty .empty)) (.node 3303031185419 [26] (.node 3303031185410 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk58 : LaneHints := .node 3302628605978 [4] residueSplitUniformBenchRoot06R028P01HintChunk56 residueSplitUniformBenchRoot06R028P01HintChunk57
private def residueSplitUniformBenchRoot06R028P01HintChunk59 : LaneHints := .node 3302427353091 [5,13] residueSplitUniformBenchRoot06R028P01HintChunk55 residueSplitUniformBenchRoot06R028P01HintChunk58
private def residueSplitUniformBenchRoot06R028P01HintChunk60 : LaneHints := .node 3302024757274 [30] residueSplitUniformBenchRoot06R028P01HintChunk52 residueSplitUniformBenchRoot06R028P01HintChunk59
private def residueSplitUniformBenchRoot06R028P01HintChunk61 : LaneHints := .node 3301219393557 [5,12] residueSplitUniformBenchRoot06R028P01HintChunk45 residueSplitUniformBenchRoot06R028P01HintChunk60
private def residueSplitUniformBenchRoot06R028P01HintChunk62 : LaneHints := .node 2201976086531 [48] residueSplitUniformBenchRoot06R028P01HintChunk30 residueSplitUniformBenchRoot06R028P01HintChunk61
private def residueSplitUniformBenchRoot06R028P01HintChunk63 : LaneHints := (.node 3303031259147 [4] (.node 3303031242755 [2] (.node 3303031218188 [6,28,13] (.node 3303031218179 [2] .empty .empty) (.node 3303031218197 [5,12] .empty .empty)) (.node 3303031242773 [5,12] (.node 3303031242764 [6,17] .empty .empty) (.node 3303031259138 [26] .empty .empty))) (.node 3303031291925 [5,12] (.node 3303031291907 [2] (.node 3303031259156 [46] .empty .empty) (.node 3303031291916 [6,28,13] .empty .empty)) (.node 3303031316492 [6,17] (.node 3303031316483 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk64 : LaneHints := (.node 3303031390211 [2] (.node 3303031365635 [2] (.node 3303031332875 [40] (.node 3303031332866 [4] .empty .empty) (.node 3303031332884 [26] .empty .empty)) (.node 3303031365653 [5,12] (.node 3303031365644 [6,28,13] .empty .empty) .empty)) (.node 3303232569361 [29] (.node 3303031390229 [5,12] (.node 3303031390220 [6,17] .empty .empty) (.node 3303232569352 [4] .empty .empty)) (.node 3303232643080 [34] (.node 3303232569370 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk65 : LaneHints := .node 3303031316501 [5,12] residueSplitUniformBenchRoot06R028P01HintChunk63 residueSplitUniformBenchRoot06R028P01HintChunk64
private def residueSplitUniformBenchRoot06R028P01HintChunk66 : LaneHints := (.node 3303568187394 [2] (.node 3303232716826 [4] (.node 3303232716808 [34] (.node 3303232643098 [30] .empty .empty) (.node 3303232716817 [29] .empty .empty)) (.node 3303568113675 [22] (.node 3303568113666 [2] .empty .empty) .empty)) (.node 3303635165187 [6,17] (.node 3303568261122 [2] (.node 3303568187403 [22] .empty .empty) (.node 3303568261131 [22] .empty .empty)) (.node 3303635165205 [12] (.node 3303635165196 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk67 : LaneHints := (.node 3303635238924 [5,2] (.node 3303635222539 [25] (.node 3303635189781 [12] (.node 3303635189772 [5,2] .empty .empty) (.node 3303635222530 [26] .empty .empty)) (.node 3303635238915 [6,17] (.node 3303635222548 [4] .empty .empty) .empty)) (.node 3303635263509 [12] (.node 3303635263491 [6,28] (.node 3303635238933 [12] .empty .empty) (.node 3303635263500 [5,2] .empty .empty)) (.node 3303635296267 [26] (.node 3303635296258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk68 : LaneHints := .node 3303635189763 [6,28] residueSplitUniformBenchRoot06R028P01HintChunk66 residueSplitUniformBenchRoot06R028P01HintChunk67
private def residueSplitUniformBenchRoot06R028P01HintChunk69 : LaneHints := .node 3303232643089 [4] residueSplitUniformBenchRoot06R028P01HintChunk65 residueSplitUniformBenchRoot06R028P01HintChunk68
private def residueSplitUniformBenchRoot06R028P01HintChunk70 : LaneHints := (.node 3303635369995 [4] (.node 3303635337219 [6,28] (.node 3303635312652 [5,2] (.node 3303635312643 [6,17] .empty .empty) (.node 3303635312661 [12] .empty .empty)) (.node 3303635337237 [12] (.node 3303635337228 [5,2] .empty .empty) (.node 3303635369986 [25] .empty .empty))) (.node 3303836491802 [30] (.node 3303836491784 [41] (.node 3303635370004 [26] .empty .empty) (.node 3303836491793 [4] .empty .empty)) (.node 3303836565521 [29] (.node 3303836565512 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk71 : LaneHints := (.node 4400328499208 [11] (.node 4400328278024 [11] (.node 3303836639249 [29] (.node 3303836639240 [40] .empty .empty) (.node 3303836639258 [4] .empty .empty)) (.node 4400328278078 [35] (.node 4400328278051 [31] .empty .empty) .empty)) (.node 4400328720419 [31] (.node 4400328499262 [36] (.node 4400328499235 [31] .empty .empty) (.node 4400328720392 [11] .empty .empty)) (.node 4401267744788 [1] (.node 4400328720446 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk72 : LaneHints := .node 3303836565530 [30] residueSplitUniformBenchRoot06R028P01HintChunk70 residueSplitUniformBenchRoot06R028P01HintChunk71
private def residueSplitUniformBenchRoot06R028P01HintChunk73 : LaneHints := (.node 4401267892298 [11] (.node 4401267818570 [20] (.node 4401267818516 [1] (.node 4401267744842 [18] .empty .empty) (.node 4401267818543 [0] .empty .empty)) (.node 4401267892271 [0] (.node 4401267892244 [1] .empty .empty) .empty)) (.node 4401268039700 [1] (.node 4401267965999 [0] (.node 4401267965972 [1] .empty .empty) (.node 4401267966026 [18] .empty .empty)) (.node 4401268039754 [20] (.node 4401268039727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk74 : LaneHints := (.node 4401268260911 [0] (.node 4401268187183 [0] (.node 4401268113482 [19] (.node 4401268113455 [0] .empty .empty) (.node 4401268187156 [1] .empty .empty)) (.node 4401268260884 [1] (.node 4401268187210 [18] .empty .empty) .empty)) (.node 4401268334666 [19] (.node 4401268334612 [1] (.node 4401268260938 [20] .empty .empty) (.node 4401268334639 [0] .empty .empty)) (.node 4401334886430 [0] (.node 4401334886403 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk75 : LaneHints := .node 4401268113428 [1] residueSplitUniformBenchRoot06R028P01HintChunk73 residueSplitUniformBenchRoot06R028P01HintChunk74
private def residueSplitUniformBenchRoot06R028P01HintChunk76 : LaneHints := .node 4401267744815 [0] residueSplitUniformBenchRoot06R028P01HintChunk72 residueSplitUniformBenchRoot06R028P01HintChunk75
private def residueSplitUniformBenchRoot06R028P01HintChunk77 : LaneHints := .node 3303635296276 [25] residueSplitUniformBenchRoot06R028P01HintChunk69 residueSplitUniformBenchRoot06R028P01HintChunk76
private def residueSplitUniformBenchRoot06R028P01HintChunk78 : LaneHints := (.node 4401335107614 [0] (.node 4401335033859 [1] (.node 4401334960158 [0] (.node 4401334960131 [1] .empty .empty) (.node 4401334960185 [16] .empty .empty)) (.node 4401335033913 [16] (.node 4401335033886 [0] .empty .empty) (.node 4401335107587 [1] .empty .empty))) (.node 4401335181369 [16] (.node 4401335181315 [1] (.node 4401335107641 [16] .empty .empty) (.node 4401335181342 [0] .empty .empty)) (.node 4401335255070 [0] (.node 4401335255043 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk79 : LaneHints := (.node 4401335476227 [1] (.node 4401335402499 [1] (.node 4401335328798 [0] (.node 4401335328771 [1] .empty .empty) (.node 4401335328825 [16] .empty .empty)) (.node 4401335402553 [16] (.node 4401335402526 [0] .empty .empty) .empty)) (.node 4402140307491 [11] (.node 4401335476281 [16] (.node 4401335476254 [0] .empty .empty) (.node 4402140307464 [35] .empty .empty)) (.node 4402140528648 [68] (.node 4402140307518 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk80 : LaneHints := .node 4401335255097 [16] residueSplitUniformBenchRoot06R028P01HintChunk78 residueSplitUniformBenchRoot06R028P01HintChunk79
private def residueSplitUniformBenchRoot06R028P01HintChunk81 : LaneHints := (.node 4403079741514 [0] (.node 4402140749886 [36] (.node 4402140749832 [50] (.node 4402140528702 [35] .empty .empty) (.node 4402140749859 [11] .empty .empty)) (.node 4403079741487 [1] (.node 4403079741460 [18] .empty .empty) .empty)) (.node 4403079888916 [20] (.node 4403079815215 [1] (.node 4403079815188 [19] .empty .empty) (.node 4403079815242 [0] .empty .empty)) (.node 4403079888970 [0] (.node 4403079888943 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk82 : LaneHints := (.node 4403080110127 [1] (.node 4403080036399 [1] (.node 4403079962698 [0] (.node 4403079962671 [1] .empty .empty) (.node 4403080036372 [19] .empty .empty)) (.node 4403080110100 [20] (.node 4403080036426 [0] .empty .empty) .empty)) (.node 4403080183882 [0] (.node 4403080183828 [11] (.node 4403080110154 [0] .empty .empty) (.node 4403080183855 [1] .empty .empty)) (.node 4403080257583 [1] (.node 4403080257556 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk83 : LaneHints := .node 4403079962644 [18] residueSplitUniformBenchRoot06R028P01HintChunk81 residueSplitUniformBenchRoot06R028P01HintChunk82
private def residueSplitUniformBenchRoot06R028P01HintChunk84 : LaneHints := .node 4402140528675 [11] residueSplitUniformBenchRoot06R028P01HintChunk80 residueSplitUniformBenchRoot06R028P01HintChunk83
private def residueSplitUniformBenchRoot06R028P01HintChunk85 : LaneHints := (.node 4403146891267 [15] (.node 4403146817539 [15] (.node 4403080331311 [1] (.node 4403080331284 [20] .empty .empty) (.node 4403080331338 [0] .empty .empty)) (.node 4403146817593 [0] (.node 4403146817566 [1] .empty .empty) .empty)) (.node 4403146965022 [1] (.node 4403146891321 [0] (.node 4403146891294 [1] .empty .empty) (.node 4403146964995 [15] .empty .empty)) (.node 4403147038723 [15] (.node 4403146965049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk86 : LaneHints := (.node 4403147186233 [0] (.node 4403147112505 [0] (.node 4403147112451 [15] (.node 4403147038777 [0] .empty .empty) (.node 4403147112478 [1] .empty .empty)) (.node 4403147186206 [1] (.node 4403147186179 [15] .empty .empty) .empty)) (.node 4403147333635 [15] (.node 4403147259934 [1] (.node 4403147259907 [15] .empty .empty) (.node 4403147259961 [0] .empty .empty)) (.node 4403147333689 [0] (.node 4403147333662 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk87 : LaneHints := .node 4403147038750 [1] residueSplitUniformBenchRoot06R028P01HintChunk85 residueSplitUniformBenchRoot06R028P01HintChunk86
private def residueSplitUniformBenchRoot06R028P01HintChunk88 : LaneHints := (.node 4403952377891 [31] (.node 4403952156707 [31] (.node 4403147407417 [0] (.node 4403147407390 [1] .empty .empty) (.node 4403952156680 [35] .empty .empty)) (.node 4403952377864 [50] (.node 4403952156734 [11] .empty .empty) .empty)) (.node 4403952599102 [11] (.node 4403952599048 [67] (.node 4403952377918 [11] .empty .empty) (.node 4403952599075 [31] .empty .empty)) (.node 4404891623471 [19] (.node 4404891623444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk89 : LaneHints := (.node 4404891844628 [0] (.node 4404891770900 [0] (.node 4404891697199 [18] (.node 4404891697172 [0] .empty .empty) (.node 4404891697226 [1] .empty .empty)) (.node 4404891770954 [1] (.node 4404891770927 [11] .empty .empty) .empty)) (.node 4404891918383 [18] (.node 4404891844682 [1] (.node 4404891844655 [19] .empty .empty) (.node 4404891918356 [0] .empty .empty)) (.node 4404891992084 [0] (.node 4404891918410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk90 : LaneHints := .node 4404891623498 [1] residueSplitUniformBenchRoot06R028P01HintChunk88 residueSplitUniformBenchRoot06R028P01HintChunk89
private def residueSplitUniformBenchRoot06R028P01HintChunk91 : LaneHints := .node 4403147407363 [15] residueSplitUniformBenchRoot06R028P01HintChunk87 residueSplitUniformBenchRoot06R028P01HintChunk90
private def residueSplitUniformBenchRoot06R028P01HintChunk92 : LaneHints := .node 4403080257610 [0] residueSplitUniformBenchRoot06R028P01HintChunk84 residueSplitUniformBenchRoot06R028P01HintChunk91
private def residueSplitUniformBenchRoot06R028P01HintChunk93 : LaneHints := .node 4401334886457 [16] residueSplitUniformBenchRoot06R028P01HintChunk77 residueSplitUniformBenchRoot06R028P01HintChunk92
private def residueSplitUniformBenchRoot06R028P01HintChunk94 : LaneHints := (.node 4404892213268 [0] (.node 4404892065866 [1] (.node 4404892065812 [0] (.node 4404891992138 [1] .empty .empty) (.node 4404892065839 [19] .empty .empty)) (.node 4404892139567 [18] (.node 4404892139540 [0] .empty .empty) (.node 4404892139594 [1] .empty .empty))) (.node 4404958765086 [11] (.node 4404892213322 [1] (.node 4404892213295 [20] .empty .empty) (.node 4404958765059 [0] .empty .empty)) (.node 4404958838787 [0] (.node 4404958765113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk95 : LaneHints := (.node 4404958986297 [1] (.node 4404958912569 [1] (.node 4404958912515 [0] (.node 4404958838841 [1] .empty .empty) (.node 4404958912542 [21] .empty .empty)) (.node 4404958986270 [21] (.node 4404958986243 [0] .empty .empty) .empty)) (.node 4404959133699 [0] (.node 4404959059998 [21] (.node 4404959059971 [0] .empty .empty) (.node 4404959060025 [1] .empty .empty)) (.node 4404959133753 [1] (.node 4404959133726 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk96 : LaneHints := .node 4404958838814 [21] residueSplitUniformBenchRoot06R028P01HintChunk94 residueSplitUniformBenchRoot06R028P01HintChunk95
private def residueSplitUniformBenchRoot06R028P01HintChunk97 : LaneHints := (.node 4404959354910 [21] (.node 4404959281182 [21] (.node 4404959207481 [1] (.node 4404959207454 [21] .empty .empty) (.node 4404959281155 [0] .empty .empty)) (.node 4404959354883 [0] (.node 4404959281209 [1] .empty .empty) .empty)) (.node 4405764186174 [36] (.node 4405764186120 [11] (.node 4404959354937 [1] .empty .empty) (.node 4405764186147 [31] .empty .empty)) (.node 4405764407331 [31] (.node 4405764407304 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk98 : LaneHints := (.node 4406703693844 [1] (.node 4406703620116 [1] (.node 4405764628515 [31] (.node 4405764628488 [11] .empty .empty) (.node 4405764628542 [35] .empty .empty)) (.node 4406703620170 [19] (.node 4406703620143 [0] .empty .empty) .empty)) (.node 4406703767599 [0] (.node 4406703693898 [20] (.node 4406703693871 [0] .empty .empty) (.node 4406703767572 [1] .empty .empty)) (.node 4406703841300 [1] (.node 4406703767626 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk99 : LaneHints := .node 4405764407358 [36] residueSplitUniformBenchRoot06R028P01HintChunk97 residueSplitUniformBenchRoot06R028P01HintChunk98
private def residueSplitUniformBenchRoot06R028P01HintChunk100 : LaneHints := .node 4404959207427 [0] residueSplitUniformBenchRoot06R028P01HintChunk96 residueSplitUniformBenchRoot06R028P01HintChunk99
private def residueSplitUniformBenchRoot06R028P01HintChunk101 : LaneHints := (.node 4406704062484 [1] (.node 4406703915082 [20] (.node 4406703915028 [1] (.node 4406703841354 [19] .empty .empty) (.node 4406703915055 [0] .empty .empty)) (.node 4406703988783 [0] (.node 4406703988756 [1] .empty .empty) (.node 4406703988810 [18] .empty .empty))) (.node 4406704136239 [0] (.node 4406704062538 [11] (.node 4406704062511 [0] .empty .empty) (.node 4406704136212 [1] .empty .empty)) (.node 4406704209940 [1] (.node 4406704136266 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk102 : LaneHints := (.node 4406770769977 [16] (.node 4406770696249 [16] (.node 4406770696195 [1] (.node 4406704209994 [18] .empty .empty) (.node 4406770696222 [0] .empty .empty)) (.node 4406770769950 [0] (.node 4406770769923 [1] .empty .empty) .empty)) (.node 4406770917379 [1] (.node 4406770843678 [0] (.node 4406770843651 [1] .empty .empty) (.node 4406770843705 [16] .empty .empty)) (.node 4406770917433 [16] (.node 4406770917406 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk103 : LaneHints := .node 4406704209967 [0] residueSplitUniformBenchRoot06R028P01HintChunk101 residueSplitUniformBenchRoot06R028P01HintChunk102
private def residueSplitUniformBenchRoot06R028P01HintChunk104 : LaneHints := (.node 4406771138590 [0] (.node 4406771064862 [0] (.node 4406770991161 [16] (.node 4406770991134 [0] .empty .empty) (.node 4406771064835 [1] .empty .empty)) (.node 4406771138563 [1] (.node 4406771064889 [16] .empty .empty) .empty)) (.node 4406771212345 [16] (.node 4406771212291 [1] (.node 4406771138617 [16] .empty .empty) (.node 4406771212318 [0] .empty .empty)) (.node 4406771286046 [0] (.node 4406771286019 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk105 : LaneHints := (.node 4407576477704 [35] (.node 4407576256520 [68] (.node 4407576035363 [11] (.node 4407576035336 [50] .empty .empty) (.node 4407576035390 [36] .empty .empty)) (.node 4407576256574 [35] (.node 4407576256547 [11] .empty .empty) .empty)) (.node 4408515502127 [1] (.node 4407576477758 [36] (.node 4407576477731 [11] .empty .empty) (.node 4408515502100 [20] .empty .empty)) (.node 4408515575828 [19] (.node 4408515502154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk106 : LaneHints := .node 4406771286073 [16] residueSplitUniformBenchRoot06R028P01HintChunk104 residueSplitUniformBenchRoot06R028P01HintChunk105
private def residueSplitUniformBenchRoot06R028P01HintChunk107 : LaneHints := .node 4406770991107 [1] residueSplitUniformBenchRoot06R028P01HintChunk103 residueSplitUniformBenchRoot06R028P01HintChunk106
private def residueSplitUniformBenchRoot06R028P01HintChunk108 : LaneHints := .node 4406703841327 [0] residueSplitUniformBenchRoot06R028P01HintChunk100 residueSplitUniformBenchRoot06R028P01HintChunk107
private def residueSplitUniformBenchRoot06R028P01HintChunk109 : LaneHints := (.node 4408515797012 [19] (.node 4408515649610 [0] (.node 4408515649556 [11] (.node 4408515575882 [0] .empty .empty) (.node 4408515649583 [1] .empty .empty)) (.node 4408515723311 [1] (.node 4408515723284 [20] .empty .empty) (.node 4408515723338 [0] .empty .empty))) (.node 4408515870767 [1] (.node 4408515797066 [0] (.node 4408515797039 [1] .empty .empty) (.node 4408515870740 [18] .empty .empty)) (.node 4408515944468 [20] (.node 4408515870794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk110 : LaneHints := (.node 4408516091978 [0] (.node 4408516018250 [0] (.node 4408516018196 [19] (.node 4408515944522 [0] .empty .empty) (.node 4408516018223 [1] .empty .empty)) (.node 4408516091951 [1] (.node 4408516091924 [18] .empty .empty) .empty)) (.node 4408582717443 [15] (.node 4408582643742 [1] (.node 4408582643715 [15] .empty .empty) (.node 4408582643769 [0] .empty .empty)) (.node 4408582717497 [0] (.node 4408582717470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk111 : LaneHints := .node 4408515944495 [1] residueSplitUniformBenchRoot06R028P01HintChunk109 residueSplitUniformBenchRoot06R028P01HintChunk110
private def residueSplitUniformBenchRoot06R028P01HintChunk112 : LaneHints := (.node 4408582938654 [1] (.node 4408582864926 [1] (.node 4408582791225 [0] (.node 4408582791198 [1] .empty .empty) (.node 4408582864899 [15] .empty .empty)) (.node 4408582938627 [15] (.node 4408582864953 [0] .empty .empty) .empty)) (.node 4408583012409 [0] (.node 4408583012355 [15] (.node 4408582938681 [0] .empty .empty) (.node 4408583012382 [1] .empty .empty)) (.node 4408583086110 [1] (.node 4408583086083 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk113 : LaneHints := (.node 4409388064776 [67] (.node 4408583233539 [15] (.node 4408583159838 [1] (.node 4408583159811 [15] .empty .empty) (.node 4408583159865 [0] .empty .empty)) (.node 4408583233593 [0] (.node 4408583233566 [1] .empty .empty) .empty)) (.node 4409388285987 [31] (.node 4409388064830 [11] (.node 4409388064803 [31] .empty .empty) (.node 4409388285960 [50] .empty .empty)) (.node 4409388507144 [35] (.node 4409388286014 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk114 : LaneHints := .node 4408583086137 [0] residueSplitUniformBenchRoot06R028P01HintChunk112 residueSplitUniformBenchRoot06R028P01HintChunk113
private def residueSplitUniformBenchRoot06R028P01HintChunk115 : LaneHints := .node 4408582791171 [15] residueSplitUniformBenchRoot06R028P01HintChunk111 residueSplitUniformBenchRoot06R028P01HintChunk114
private def residueSplitUniformBenchRoot06R028P01HintChunk116 : LaneHints := (.node 4410327572554 [1] (.node 4410327498826 [1] (.node 4410327498772 [0] (.node 4409388507198 [11] .empty .empty) (.node 4410327498799 [20] .empty .empty)) (.node 4410327572527 [18] (.node 4410327572500 [0] .empty .empty) .empty)) (.node 4410327719956 [0] (.node 4410327646255 [19] (.node 4410327646228 [0] .empty .empty) (.node 4410327646282 [1] .empty .empty)) (.node 4410327720010 [1] (.node 4410327719983 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk117 : LaneHints := (.node 4410327941167 [11] (.node 4410327867439 [19] (.node 4410327793738 [1] (.node 4410327793711 [18] .empty .empty) (.node 4410327867412 [0] .empty .empty)) (.node 4410327941140 [0] (.node 4410327867466 [1] .empty .empty) .empty)) (.node 4410328014922 [1] (.node 4410328014868 [0] (.node 4410327941194 [1] .empty .empty) (.node 4410328014895 [18] .empty .empty)) (.node 4410328088623 [19] (.node 4410328088596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk118 : LaneHints := .node 4410327793684 [0] residueSplitUniformBenchRoot06R028P01HintChunk116 residueSplitUniformBenchRoot06R028P01HintChunk117
private def residueSplitUniformBenchRoot06R028P01HintChunk119 : LaneHints := (.node 4410394722307 [0] (.node 4410394648579 [0] (.node 4410394574878 [21] (.node 4410394574851 [0] .empty .empty) (.node 4410394574905 [1] .empty .empty)) (.node 4410394648633 [1] (.node 4410394648606 [21] .empty .empty) .empty)) (.node 4410394796062 [21] (.node 4410394722361 [1] (.node 4410394722334 [21] .empty .empty) (.node 4410394796035 [0] .empty .empty)) (.node 4410394869763 [0] (.node 4410394796089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk120 : LaneHints := (.node 4410395017273 [1] (.node 4410394943545 [1] (.node 4410394943491 [0] (.node 4410394869817 [1] .empty .empty) (.node 4410394943518 [21] .empty .empty)) (.node 4410395017246 [21] (.node 4410395017219 [0] .empty .empty) .empty)) (.node 4410395164675 [0] (.node 4410395090974 [21] (.node 4410395090947 [0] .empty .empty) (.node 4410395091001 [1] .empty .empty)) (.node 4410395164729 [1] (.node 4410395164702 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P01HintChunk121 : LaneHints := .node 4410394869790 [21] residueSplitUniformBenchRoot06R028P01HintChunk119 residueSplitUniformBenchRoot06R028P01HintChunk120
private def residueSplitUniformBenchRoot06R028P01HintChunk122 : LaneHints := .node 4410328088650 [1] residueSplitUniformBenchRoot06R028P01HintChunk118 residueSplitUniformBenchRoot06R028P01HintChunk121
private def residueSplitUniformBenchRoot06R028P01HintChunk123 : LaneHints := .node 4409388507171 [31] residueSplitUniformBenchRoot06R028P01HintChunk115 residueSplitUniformBenchRoot06R028P01HintChunk122
private def residueSplitUniformBenchRoot06R028P01HintChunk124 : LaneHints := .node 4408515575855 [1] residueSplitUniformBenchRoot06R028P01HintChunk108 residueSplitUniformBenchRoot06R028P01HintChunk123
private def residueSplitUniformBenchRoot06R028P01HintChunk125 : LaneHints := .node 4404891992111 [20] residueSplitUniformBenchRoot06R028P01HintChunk93 residueSplitUniformBenchRoot06R028P01HintChunk124
private def residueSplitUniformBenchRoot06R028P01HintChunk126 : LaneHints := .node 3303031185428 [4] residueSplitUniformBenchRoot06R028P01HintChunk62 residueSplitUniformBenchRoot06R028P01HintChunk125
def residueSplitUniformBenchRoot06R028P01Hints : LaneHints := residueSplitUniformBenchRoot06R028P01HintChunk126
theorem residueSplitUniformBenchRoot06R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R028P01Atoms residueSplitUniformBenchRoot06R028P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R028P01Atoms residueSplitUniformBenchRoot06R028P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R028P01Shot15,residueSplitUniformBenchRoot06R028P02Shot14,residueSplitUniformBenchRoot06R028P01Shot23,residueSplitUniformBenchRoot06R028P01Shot0,residueSplitUniformBenchRoot06R028P01Shot12,residueSplitUniformBenchRoot06R028P01Shot24,residueSplitUniformBenchRoot06R028P01Shot4,residueSplitUniformBenchRoot06R028P02Shot11,residueSplitUniformBenchRoot06R028P01Shot28,residueSplitUniformBenchRoot06R028P02Shot20,residueSplitUniformBenchRoot06R028P01Shot67,residueSplitUniformBenchRoot06R028P01Shot73,residueSplitUniformBenchRoot06R028P01Shot76,residueSplitUniformBenchRoot06R028P01Shot27,residueSplitUniformBenchRoot06R028P02Shot37,residueSplitUniformBenchRoot06R028P01Shot13,residueSplitUniformBenchRoot06R028P02Shot23,residueSplitUniformBenchRoot06R028P02Shot24,residueSplitUniformBenchRoot06R028P02Shot25,residueSplitUniformBenchRoot06R028P02Shot28,residueSplitUniformBenchRoot06R028P01Shot75,residueSplitUniformBenchRoot06R028P01Shot78,residueSplitUniformBenchRoot06R028P02Shot38,residueSplitUniformBenchRoot06R028P01Shot5,residueSplitUniformBenchRoot06R028P01Shot7,residueSplitUniformBenchRoot06R028P01Shot8,residueSplitUniformBenchRoot06R028P01Shot9,residueSplitUniformBenchRoot06R028P01Shot10,residueSplitUniformBenchRoot06R028P01Shot11,residueSplitUniformBenchRoot06R028P02Shot8,residueSplitUniformBenchRoot06R028P02Shot9,residueSplitUniformBenchRoot06R028P02Shot19,residueSplitUniformBenchRoot06R028P01Shot47,residueSplitUniformBenchRoot06R028P01Shot49,residueSplitUniformBenchRoot06R028P02Shot29,residueSplitUniformBenchRoot06R028P02Shot31,residueSplitUniformBenchRoot06R028P02Shot34,residueSplitUniformBenchRoot06R028P02Shot35,residueSplitUniformBenchRoot06R028P02Shot36]
def residueSplitUniformBenchRoot06R028P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(33),66265,73,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot06R028P02Same : residueSplitUniformBenchRoot06R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R028P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7] (.node 1101524893696 [15] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk1 : LaneHints := (.node 1101659127808 [34,35] (.node 1101659111426 [15] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk2 : LaneHints := .node 1101592018944 [16] residueSplitUniformBenchRoot06R028P02HintChunk0 residueSplitUniformBenchRoot06R028P02HintChunk1
private def residueSplitUniformBenchRoot06R028P02HintChunk3 : LaneHints := (.node 1101793337346 [3] (.node 1101793329153 [6] (.node 1101726236674 [16] (.node 1101726236673 [3] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [6] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345537 [3] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [34,35] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk4 : LaneHints := (.node 2201036554248 [2] (.node 2201036529669 [0] (.node 1101860454402 [7] (.node 1101860454401 [6] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529666 [18] .empty .empty)) (.node 2201036554242 [12] (.node 2201036529672 [2] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201103638530 [1] (.node 2201036578821 [0] (.node 2201036578818 [17] .empty .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [8] .empty .empty) (.node 2201103646720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot06R028P02HintChunk3 residueSplitUniformBenchRoot06R028P02HintChunk4
private def residueSplitUniformBenchRoot06R028P02HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot06R028P02HintChunk2 residueSplitUniformBenchRoot06R028P02HintChunk5
private def residueSplitUniformBenchRoot06R028P02HintChunk7 : LaneHints := (.node 2201103687685 [1] (.node 2201103671296 [2] (.node 2201103663109 [0] (.node 2201103663106 [8] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [14] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201237864450 [2] (.node 2201103695872 [2] (.node 2201103687688 [8] .empty .empty) (.node 2201103695878 [4] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [18] .empty .empty) (.node 2201237889026 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [0] (.node 2201237913605 [37] (.node 2201237913602 [2] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304965126 [4] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [1] .empty .empty))) (.node 2201304989702 [4] (.node 2201304989696 [0] (.node 2201304973320 [14] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [1] (.node 2201304997890 [20,12] .empty .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk9 : LaneHints := .node 2201237889029 [17] residueSplitUniformBenchRoot06R028P02HintChunk7 residueSplitUniformBenchRoot06R028P02HintChunk8
private def residueSplitUniformBenchRoot06R028P02HintChunk10 : LaneHints := (.node 2201439207426 [0] (.node 2201305022472 [1] (.node 2201305022466 [0] (.node 2201305014278 [4] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [19,22] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [13] .empty .empty))) (.node 2201439232005 [2] (.node 2201439207432 [13] (.node 2201439207429 [2] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201506291714 [19,22] (.node 2201439232008 [13] .empty .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk11 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506316296 [14] (.node 2201506316293 [8] .empty .empty) (.node 2201506324480 [1] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [8] (.node 2201506324486 [4] .empty .empty) (.node 2201506340869 [20,12] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk12 : LaneHints := .node 2201506291720 [8] residueSplitUniformBenchRoot06R028P02HintChunk10 residueSplitUniformBenchRoot06R028P02HintChunk11
private def residueSplitUniformBenchRoot06R028P02HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot06R028P02HintChunk9 residueSplitUniformBenchRoot06R028P02HintChunk12
private def residueSplitUniformBenchRoot06R028P02HintChunk14 : LaneHints := .node 2201103646723 [12] residueSplitUniformBenchRoot06R028P02HintChunk6 residueSplitUniformBenchRoot06R028P02HintChunk13
private def residueSplitUniformBenchRoot06R028P02HintChunk15 : LaneHints := (.node 2201707618304 [2] (.node 2201640542216 [2] (.node 2201640542210 [12] (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [18] .empty .empty) (.node 2201640566792 [2] .empty .empty))) (.node 2201707626504 [8] (.node 2201707626498 [0] (.node 2201707618310 [4] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707642883 [14] (.node 2201707642880 [2] .empty .empty) (.node 2201707642886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk16 : LaneHints := (.node 2201841836034 [2] (.node 2201707667462 [4] (.node 2201707667456 [2] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [12] .empty .empty)) (.node 2201707675653 [8] (.node 2201707675650 [1] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201841860613 [17] (.node 2201841836040 [0] (.node 2201841836037 [37] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841885186 [2] (.node 2201841860616 [0] .empty .empty) (.node 2201841885189 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk17 : LaneHints := .node 2201707651074 [8] residueSplitUniformBenchRoot06R028P02HintChunk15 residueSplitUniformBenchRoot06R028P02HintChunk16
private def residueSplitUniformBenchRoot06R028P02HintChunk18 : LaneHints := (.node 2201908969480 [0] (.node 2201908953091 [1] (.node 2201908944904 [1] (.node 2201908944901 [19,22] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [20,12] (.node 2201908953094 [4] .empty .empty) (.node 2201908969477 [1] .empty .empty))) (.node 2201908994050 [1] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [4] .empty .empty)) (.node 2201908994056 [14] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk19 : LaneHints := (.node 2202043219970 [0] (.node 2202043170824 [13] (.node 2202043170818 [0] (.node 2201909002246 [4] .empty .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [13] .empty .empty))) (.node 2202110271491 [0] (.node 2202043219976 [13] (.node 2202043219973 [2] .empty .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279682 [8] (.node 2202110271494 [4] .empty .empty) (.node 2202110279685 [20,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk20 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot06R028P02HintChunk18 residueSplitUniformBenchRoot06R028P02HintChunk19
private def residueSplitUniformBenchRoot06R028P02HintChunk21 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot06R028P02HintChunk17 residueSplitUniformBenchRoot06R028P02HintChunk20
private def residueSplitUniformBenchRoot06R028P02HintChunk22 : LaneHints := (.node 2202110320646 [4] (.node 2202110304261 [8] (.node 2202110296070 [4] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [1] (.node 2202110304264 [14] .empty .empty) (.node 2202110320643 [0] .empty .empty))) (.node 3300615323651 [11] (.node 2202110328837 [0] (.node 2202110328834 [19,22] .empty .empty) (.node 2202110328840 [8] .empty .empty)) (.node 3300615323669 [5] (.node 3300615323660 [10] .empty .empty) (.node 3300615397379 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk23 : LaneHints := (.node 3301219319820 [10] (.node 3301219246083 [5] (.node 3300615471116 [36] (.node 3300615471107 [11] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615471125 [5] .empty .empty)) (.node 3301219246101 [9] (.node 3301219246092 [11] .empty .empty) (.node 3301219319811 [5] .empty .empty))) (.node 3301219393557 [9] (.node 3301219393539 [5] (.node 3301219319829 [9] .empty .empty) (.node 3301219393548 [11] .empty .empty)) (.node 3301823283212 [5] (.node 3301823283203 [10] .empty .empty) (.node 3301823283221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk24 : LaneHints := .node 3300615397388 [38] residueSplitUniformBenchRoot06R028P02HintChunk22 residueSplitUniformBenchRoot06R028P02HintChunk23
private def residueSplitUniformBenchRoot06R028P02HintChunk25 : LaneHints := (.node 3302427279363 [10] (.node 3301823430677 [9] (.node 3301823430659 [21] (.node 3301823356949 [9] (.node 3301823356940 [5] .empty .empty) .empty) (.node 3301823430668 [5] .empty .empty)) (.node 3302427205644 [36] (.node 3302427205635 [11] .empty .empty) (.node 3302427205653 [5] .empty .empty))) (.node 3302427353100 [10] (.node 3302427279381 [5] (.node 3302427279372 [38] .empty .empty) (.node 3302427353091 [11] .empty .empty)) (.node 3303031242755 [5] (.node 3302427353109 [5] .empty .empty) (.node 3303031242764 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk26 : LaneHints := (.node 3303635165196 [5] (.node 3303031390211 [5] (.node 3303031316492 [10] (.node 3303031316483 [5] .empty .empty) (.node 3303031316501 [9] .empty .empty)) (.node 3303031390229 [9] (.node 3303031390220 [11] .empty .empty) (.node 3303635165187 [21] .empty .empty))) (.node 3303635238933 [9] (.node 3303635238915 [21] (.node 3303635165205 [9] .empty .empty) (.node 3303635238924 [5] .empty .empty)) (.node 3303635312652 [5] (.node 3303635312643 [10] .empty .empty) (.node 3303635312661 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P02HintChunk27 : LaneHints := .node 3303031242773 [9] residueSplitUniformBenchRoot06R028P02HintChunk25 residueSplitUniformBenchRoot06R028P02HintChunk26
private def residueSplitUniformBenchRoot06R028P02HintChunk28 : LaneHints := .node 3301823356931 [21] residueSplitUniformBenchRoot06R028P02HintChunk24 residueSplitUniformBenchRoot06R028P02HintChunk27
private def residueSplitUniformBenchRoot06R028P02HintChunk29 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot06R028P02HintChunk21 residueSplitUniformBenchRoot06R028P02HintChunk28
private def residueSplitUniformBenchRoot06R028P02HintChunk30 : LaneHints := .node 2201640517634 [17] residueSplitUniformBenchRoot06R028P02HintChunk14 residueSplitUniformBenchRoot06R028P02HintChunk29
def residueSplitUniformBenchRoot06R028P02Hints : LaneHints := residueSplitUniformBenchRoot06R028P02HintChunk30
theorem residueSplitUniformBenchRoot06R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R028P02Atoms residueSplitUniformBenchRoot06R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R028P02Atoms residueSplitUniformBenchRoot06R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R028P03Shot32,residueSplitUniformBenchRoot06R028P03Shot33,residueSplitUniformBenchRoot06R028P03Shot8,residueSplitUniformBenchRoot06R028P03Shot11,residueSplitUniformBenchRoot06R028P03Shot0,residueSplitUniformBenchRoot06R028P03Shot31,residueSplitUniformBenchRoot06R028P03Shot29,residueSplitUniformBenchRoot06R028P03Shot30,residueSplitUniformBenchRoot06R028P03Shot34,residueSplitUniformBenchRoot06R028P03Shot12,residueSplitUniformBenchRoot06R028P03Shot49,residueSplitUniformBenchRoot06R028P03Shot3,residueSplitUniformBenchRoot06R028P03Shot5,residueSplitUniformBenchRoot06R028P03Shot18,residueSplitUniformBenchRoot06R028P03Shot19,residueSplitUniformBenchRoot06R028P03Shot24,residueSplitUniformBenchRoot06R028P03Shot25,residueSplitUniformBenchRoot06R028P03Shot47,residueSplitUniformBenchRoot06R028P03Shot45,residueSplitUniformBenchRoot06R028P03Shot2,residueSplitUniformBenchRoot06R028P03Shot7,residueSplitUniformBenchRoot06R028P03Shot10,residueSplitUniformBenchRoot06R028P03Shot13,residueSplitUniformBenchRoot06R028P03Shot14,residueSplitUniformBenchRoot06R028P03Shot40,residueSplitUniformBenchRoot06R028P03Shot44,residueSplitUniformBenchRoot06R028P03Shot71,residueSplitUniformBenchRoot06R028P03Shot28,residueSplitUniformBenchRoot06R028P03Shot37,residueSplitUniformBenchRoot06R028P03Shot68,residueSplitUniformBenchRoot06R028P03Shot46,residueSplitUniformBenchRoot06R028P03Shot98,residueSplitUniformBenchRoot06R028P03Shot1,residueSplitUniformBenchRoot06R028P03Shot4,residueSplitUniformBenchRoot06R028P03Shot20,residueSplitUniformBenchRoot06R028P03Shot26,residueSplitUniformBenchRoot06R028P03Shot27,residueSplitUniformBenchRoot06R028P03Shot38,residueSplitUniformBenchRoot06R028P03Shot39,residueSplitUniformBenchRoot06R028P03Shot60,residueSplitUniformBenchRoot06R028P03Shot63,residueSplitUniformBenchRoot06R028P03Shot56,residueSplitUniformBenchRoot06R028P03Shot69,residueSplitUniformBenchRoot06R028P03Shot70,residueSplitUniformBenchRoot06R028P03Shot66,residueSplitUniformBenchRoot06R028P03Shot6,residueSplitUniformBenchRoot06R028P03Shot9,residueSplitUniformBenchRoot06R028P03Shot17,residueSplitUniformBenchRoot06R028P03Shot23,residueSplitUniformBenchRoot06R028P03Shot48,residueSplitUniformBenchRoot06R028P03Shot52,residueSplitUniformBenchRoot06R028P03Shot92,residueSplitUniformBenchRoot06R028P03Shot99,residueSplitUniformBenchRoot06R028P03Shot59,residueSplitUniformBenchRoot06R028P03Shot77,residueSplitUniformBenchRoot06R028P03Shot36,residueSplitUniformBenchRoot06R028P03Shot50,residueSplitUniformBenchRoot06R028P03Shot65,residueSplitUniformBenchRoot06R028P03Shot72,residueSplitUniformBenchRoot06R028P03Shot103,residueSplitUniformBenchRoot06R028P03Shot16,residueSplitUniformBenchRoot06R028P03Shot22,residueSplitUniformBenchRoot06R028P03Shot35,residueSplitUniformBenchRoot06R028P03Shot76,residueSplitUniformBenchRoot06R028P03Shot82,residueSplitUniformBenchRoot06R028P03Shot87,residueSplitUniformBenchRoot06R028P03Shot89,residueSplitUniformBenchRoot06R028P03Shot90,residueSplitUniformBenchRoot06R028P03Shot106,residueSplitUniformBenchRoot06R028P03Shot111,residueSplitUniformBenchRoot06R028P03Shot15,residueSplitUniformBenchRoot06R028P03Shot21,residueSplitUniformBenchRoot06R028P03Shot41,residueSplitUniformBenchRoot06R028P03Shot42,residueSplitUniformBenchRoot06R028P03Shot43,residueSplitUniformBenchRoot06R028P03Shot73,residueSplitUniformBenchRoot06R028P03Shot78,residueSplitUniformBenchRoot06R028P03Shot79,residueSplitUniformBenchRoot06R028P03Shot85,residueSplitUniformBenchRoot06R028P03Shot96,residueSplitUniformBenchRoot06R028P03Shot100,residueSplitUniformBenchRoot06R028P03Shot104,residueSplitUniformBenchRoot06R028P03Shot105,residueSplitUniformBenchRoot06R028P03Shot107,residueSplitUniformBenchRoot06R028P03Shot110,residueSplitUniformBenchRoot06R028P03Shot113,residueSplitUniformBenchRoot06R028P03Shot53,residueSplitUniformBenchRoot06R028P03Shot55,residueSplitUniformBenchRoot06R028P03Shot57,residueSplitUniformBenchRoot06R028P03Shot58,residueSplitUniformBenchRoot06R028P03Shot61,residueSplitUniformBenchRoot06R028P03Shot62,residueSplitUniformBenchRoot06R028P03Shot64,residueSplitUniformBenchRoot06R028P03Shot86,residueSplitUniformBenchRoot06R028P03Shot88,residueSplitUniformBenchRoot06R028P03Shot91,residueSplitUniformBenchRoot06R028P03Shot94,residueSplitUniformBenchRoot06R028P03Shot95,residueSplitUniformBenchRoot06R028P03Shot101,residueSplitUniformBenchRoot06R028P03Shot108,residueSplitUniformBenchRoot06R028P03Shot112]
def residueSplitUniformBenchRoot06R028P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(245),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(40),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨7,4,128,81,(128),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(46),1583,23,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-99),55385,65,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(47),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨7,3,128,27,(20),820,16,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(29),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),5041,31,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨10,4,1024,81,(346),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(37),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨10,4,1024,81,(886),5554,34,3,1,1,0,18446462603027742720⟩,⟨8,2,256,9,(37),181243,97,27,0,1,0,18446462603027742720⟩,⟨8,2,256,9,(37),181243,97,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(118),5554,34,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R028P03Same : residueSplitUniformBenchRoot06R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R028P03HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [33] (.node 2080374784 [86,87,88,89,90] (.node 2013265920 [86,87,88,89,90] .empty .empty) (.node 1101524893696 [45] .empty .empty)) (.node 1101524901888 [46] (.node 1101524893698 [46] .empty .empty) .empty)) (.node 1101524910081 [33] (.node 1101524910080 [45] (.node 1101524901890 [60,61] .empty .empty) .empty) (.node 1101592002560 [46] (.node 1101524910082 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk1 : LaneHints := (.node 1101659111424 [60,61] (.node 1101592010754 [70,71] (.node 1101592010752 [46] (.node 1101592002562 [70,71,81] .empty .empty) (.node 1101592010753 [33] .empty .empty)) (.node 1101592018946 [45] (.node 1101592018945 [33] .empty .empty) .empty)) (.node 1101659119616 [45] (.node 1101659111426 [45] (.node 1101659111425 [33] .empty .empty) .empty) (.node 1101659119618 [46] (.node 1101659119617 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk2 : LaneHints := .node 1101592002561 [33] residueSplitUniformBenchRoot06R028P03HintChunk0 residueSplitUniformBenchRoot06R028P03HintChunk1
private def residueSplitUniformBenchRoot06R028P03HintChunk3 : LaneHints := (.node 1101726228481 [33] (.node 1101726220289 [33] (.node 1101659127810 [45] (.node 1101659127809 [33] .empty .empty) (.node 1101726220288 [45] .empty .empty)) (.node 1101726228480 [45] (.node 1101726220290 [46] .empty .empty) .empty)) (.node 1101726236673 [33] (.node 1101726236672 [46] (.node 1101726228482 [46] .empty .empty) .empty) (.node 1101793329152 [46] (.node 1101726236674 [60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk4 : LaneHints := (.node 1101860438016 [60,61] (.node 1101793345536 [46] (.node 1101793337345 [33] (.node 1101793329154 [70,71,81] .empty .empty) (.node 1101793337346 [45] .empty .empty)) (.node 1101793345538 [70,71] (.node 1101793345537 [33] .empty .empty) .empty)) (.node 1101860446208 [60,61,81] (.node 1101860438018 [45] (.node 1101860438017 [33] .empty .empty) .empty) (.node 1101860446210 [45] (.node 1101860446209 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk5 : LaneHints := .node 1101793329153 [33] residueSplitUniformBenchRoot06R028P03HintChunk3 residueSplitUniformBenchRoot06R028P03HintChunk4
private def residueSplitUniformBenchRoot06R028P03HintChunk6 : LaneHints := .node 1101659127808 [60,61,81] residueSplitUniformBenchRoot06R028P03HintChunk2 residueSplitUniformBenchRoot06R028P03HintChunk5
private def residueSplitUniformBenchRoot06R028P03HintChunk7 : LaneHints := (.node 2201036554245 [11] (.node 2201036529669 [11] (.node 1101860454402 [46] (.node 1101860454401 [33] .empty .empty) (.node 2201036529666 [94] .empty .empty)) (.node 2201036554242 [59] (.node 2201036529672 [27] .empty .empty) .empty)) (.node 2201036578821 [11] (.node 2201036578818 [53,44] (.node 2201036554248 [27] .empty .empty) .empty) (.node 2201103630338 [4] (.node 2201036578824 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk8 : LaneHints := (.node 2201103654914 [11] (.node 2201103646720 [47,48,27] (.node 2201103638533 [11] (.node 2201103638530 [75] .empty .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [98,59] .empty .empty) .empty)) (.node 2201103663106 [55] (.node 2201103654920 [19] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663112 [53,59] (.node 2201103663109 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk9 : LaneHints := .node 2201103630341 [19] residueSplitUniformBenchRoot06R028P03HintChunk7 residueSplitUniformBenchRoot06R028P03HintChunk8
private def residueSplitUniformBenchRoot06R028P03HintChunk10 : LaneHints := (.node 2201170755584 [9] (.node 2201103695872 [47,48,27] (.node 2201103687682 [4] (.node 2201103679490 [19] (.node 2201103671302 [4] .empty .empty) (.node 2201103679496 [4] .empty .empty)) (.node 2201103687688 [55] (.node 2201103687685 [11] .empty .empty) .empty)) (.node 2201170739200 [44,54] (.node 2201103695878 [4] (.node 2201103695875 [53,91] .empty .empty) .empty) (.node 2201170739206 [20] (.node 2201170739203 [19] .empty .empty) .empty))) (.node 2201170780160 [20] (.node 2201170763776 [19] (.node 2201170755590 [20] (.node 2201170755587 [21] .empty .empty) .empty) (.node 2201170763782 [44,77] (.node 2201170763779 [20] .empty .empty) .empty)) (.node 2201170788352 [20] (.node 2201170780166 [21] (.node 2201170780163 [9] .empty .empty) .empty) (.node 2201170788358 [19] (.node 2201170788355 [44,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk11 : LaneHints := .node 2201103671296 [47,48,27] residueSplitUniformBenchRoot06R028P03HintChunk9 residueSplitUniformBenchRoot06R028P03HintChunk10
private def residueSplitUniformBenchRoot06R028P03HintChunk12 : LaneHints := .node 1101860454400 [45] residueSplitUniformBenchRoot06R028P03HintChunk6 residueSplitUniformBenchRoot06R028P03HintChunk11
private def residueSplitUniformBenchRoot06R028P03HintChunk13 : LaneHints := (.node 2201237889029 [11] (.node 2201237864453 [11] (.node 2201170804742 [9] (.node 2201170804739 [20] .empty .empty) (.node 2201237864450 [27] .empty .empty)) (.node 2201237889026 [27] (.node 2201237864456 [9] .empty .empty) .empty)) (.node 2201237913605 [11] (.node 2201237913602 [27] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201304956930 [11] (.node 2201237913608 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk14 : LaneHints := (.node 2201304973320 [4] (.node 2201304965126 [47,48,53,54] (.node 2201304965120 [9] (.node 2201304956936 [4] .empty .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304973317 [11] (.node 2201304973314 [53,59] .empty .empty) .empty)) (.node 2201304981512 [58] (.node 2201304981509 [4] (.node 2201304981506 [11] .empty .empty) .empty) (.node 2201304989699 [4] (.node 2201304989696 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk15 : LaneHints := .node 2201304956933 [9] residueSplitUniformBenchRoot06R028P03HintChunk13 residueSplitUniformBenchRoot06R028P03HintChunk14
private def residueSplitUniformBenchRoot06R028P03HintChunk16 : LaneHints := (.node 2201305014272 [9] (.node 2201305006082 [4] (.node 2201304997893 [11] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [9] .empty .empty)) (.node 2201305006088 [9] (.node 2201305006085 [58] .empty .empty) .empty)) (.node 2201305022466 [9] (.node 2201305014278 [47,48,58,54] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022472 [75] (.node 2201305022469 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk17 : LaneHints := (.node 2201372090371 [21] (.node 2201372073987 [49] (.node 2201372065798 [19] (.node 2201372065795 [20] .empty .empty) (.node 2201372073984 [20] .empty .empty)) (.node 2201372090368 [19] (.node 2201372073990 [21] .empty .empty) .empty)) (.node 2201372098563 [21] (.node 2201372098560 [49] (.node 2201372090374 [20] .empty .empty) .empty) (.node 2201372114944 [20] (.node 2201372098566 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk18 : LaneHints := .node 2201372065792 [21] residueSplitUniformBenchRoot06R028P03HintChunk16 residueSplitUniformBenchRoot06R028P03HintChunk17
private def residueSplitUniformBenchRoot06R028P03HintChunk19 : LaneHints := .node 2201304989702 [47,48,58,54] residueSplitUniformBenchRoot06R028P03HintChunk15 residueSplitUniformBenchRoot06R028P03HintChunk18
private def residueSplitUniformBenchRoot06R028P03HintChunk20 : LaneHints := (.node 2201439182856 [62] (.node 2201372123142 [49] (.node 2201372123136 [21] (.node 2201372114950 [21] .empty .empty) (.node 2201372123139 [20] .empty .empty)) (.node 2201439182853 [11] (.node 2201439182850 [9] .empty .empty) .empty)) (.node 2201439207432 [62] (.node 2201439207429 [11] (.node 2201439207426 [9] .empty .empty) .empty) (.node 2201439232005 [11] (.node 2201439232002 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk21 : LaneHints := (.node 2201506299904 [4] (.node 2201506291714 [4] (.node 2201506283525 [4] (.node 2201506283522 [19] .empty .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506291720 [55] (.node 2201506291717 [11] .empty .empty) .empty)) (.node 2201506308098 [11] (.node 2201506299910 [27] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506308104 [4] (.node 2201506308101 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk22 : LaneHints := .node 2201439232008 [62] residueSplitUniformBenchRoot06R028P03HintChunk20 residueSplitUniformBenchRoot06R028P03HintChunk21
private def residueSplitUniformBenchRoot06R028P03HintChunk23 : LaneHints := (.node 2201506349059 [9] (.node 2201506332677 [9] (.node 2201506324483 [9] (.node 2201506316296 [4] (.node 2201506316293 [11] .empty .empty) (.node 2201506324480 [4] .empty .empty)) (.node 2201506332674 [4] (.node 2201506324486 [27] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340866 [55] (.node 2201506332680 [19] .empty .empty) .empty) (.node 2201506349056 [4] (.node 2201506340872 [9] .empty .empty) .empty))) (.node 2201573408771 [49] (.node 2201573392387 [44,97] (.node 2201573392384 [19] (.node 2201506349062 [27] .empty .empty) .empty) (.node 2201573408768 [20] (.node 2201573392390 [21] .empty .empty) .empty)) (.node 2201573416963 [21] (.node 2201573416960 [44,54] (.node 2201573408774 [21] .empty .empty) .empty) (.node 2201573433344 [21] (.node 2201573416966 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk24 : LaneHints := .node 2201506316290 [9] residueSplitUniformBenchRoot06R028P03HintChunk22 residueSplitUniformBenchRoot06R028P03HintChunk23
private def residueSplitUniformBenchRoot06R028P03HintChunk25 : LaneHints := .node 2201372114947 [19] residueSplitUniformBenchRoot06R028P03HintChunk19 residueSplitUniformBenchRoot06R028P03HintChunk24
private def residueSplitUniformBenchRoot06R028P03HintChunk26 : LaneHints := .node 2201170804736 [21] residueSplitUniformBenchRoot06R028P03HintChunk12 residueSplitUniformBenchRoot06R028P03HintChunk25
private def residueSplitUniformBenchRoot06R028P03HintChunk27 : LaneHints := (.node 2201573457926 [20] (.node 2201573441542 [44] (.node 2201573441536 [21] (.node 2201573433350 [49] .empty .empty) (.node 2201573441539 [19] .empty .empty)) (.node 2201573457923 [21] (.node 2201573457920 [49] .empty .empty) .empty)) (.node 2201640517640 [27] (.node 2201640517637 [11] (.node 2201640517634 [53,44] .empty .empty) .empty) (.node 2201640542213 [11] (.node 2201640542210 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk28 : LaneHints := (.node 2201707618307 [53,91] (.node 2201707610114 [4] (.node 2201640566789 [11] (.node 2201640566786 [94] .empty .empty) (.node 2201640566792 [27] .empty .empty)) (.node 2201707618304 [47,48,27] (.node 2201707610117 [19] .empty .empty) .empty)) (.node 2201707626501 [11] (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707634690 [19] (.node 2201707626504 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk29 : LaneHints := .node 2201640542216 [27] residueSplitUniformBenchRoot06R028P03HintChunk27 residueSplitUniformBenchRoot06R028P03HintChunk28
private def residueSplitUniformBenchRoot06R028P03HintChunk30 : LaneHints := (.node 2201707659269 [4] (.node 2201707651077 [4] (.node 2201707642886 [4] (.node 2201707642880 [47,48,27] .empty .empty) (.node 2201707651074 [55] .empty .empty)) (.node 2201707659266 [11] (.node 2201707651080 [53,59] .empty .empty) .empty)) (.node 2201707667459 [98,59] (.node 2201707667456 [47,48,27] (.node 2201707659272 [19] .empty .empty) .empty) (.node 2201707675650 [75] (.node 2201707667462 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk31 : LaneHints := (.node 2201774727174 [9] (.node 2201774718982 [20] (.node 2201774718976 [44,54] (.node 2201707675656 [4] .empty .empty) (.node 2201774718979 [19] .empty .empty)) (.node 2201774727171 [20] (.node 2201774727168 [21] .empty .empty) .empty)) (.node 2201774743558 [19] (.node 2201774743555 [44,77] (.node 2201774743552 [20] .empty .empty) .empty) (.node 2201774751747 [9] (.node 2201774751744 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk32 : LaneHints := .node 2201707675653 [11] residueSplitUniformBenchRoot06R028P03HintChunk30 residueSplitUniformBenchRoot06R028P03HintChunk31
private def residueSplitUniformBenchRoot06R028P03HintChunk33 : LaneHints := .node 2201707634696 [4] residueSplitUniformBenchRoot06R028P03HintChunk29 residueSplitUniformBenchRoot06R028P03HintChunk32
private def residueSplitUniformBenchRoot06R028P03HintChunk34 : LaneHints := (.node 2201841836034 [27] (.node 2201774776320 [9] (.node 2201774768131 [20] (.node 2201774768128 [19] .empty .empty) (.node 2201774768134 [44,77] .empty .empty)) (.node 2201774776326 [20] (.node 2201774776323 [21] .empty .empty) .empty)) (.node 2201841860610 [27] (.node 2201841836040 [9] (.node 2201841836037 [11] .empty .empty) .empty) (.node 2201841860616 [9] (.node 2201841860613 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk35 : LaneHints := (.node 2201908944901 [4] (.node 2201908936709 [9] (.node 2201841885192 [9] (.node 2201841885189 [11] .empty .empty) (.node 2201908936706 [11] .empty .empty)) (.node 2201908944898 [9] (.node 2201908936712 [4] .empty .empty) .empty)) (.node 2201908953091 [4] (.node 2201908953088 [9] (.node 2201908944904 [75] .empty .empty) .empty) (.node 2201908961282 [4] (.node 2201908953094 [47,48,58,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk36 : LaneHints := .node 2201841885186 [27] residueSplitUniformBenchRoot06R028P03HintChunk34 residueSplitUniformBenchRoot06R028P03HintChunk35
private def residueSplitUniformBenchRoot06R028P03HintChunk37 : LaneHints := (.node 2201908994056 [4] (.node 2201908977670 [47,48,58,54] (.node 2201908969480 [9] (.node 2201908969474 [4] (.node 2201908961288 [9] .empty .empty) (.node 2201908969477 [11] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977664 [9] .empty .empty) .empty)) (.node 2201908985864 [58] (.node 2201908985861 [4] (.node 2201908985858 [11] .empty .empty) .empty) (.node 2201908994053 [11] (.node 2201908994050 [53,59] .empty .empty) .empty))) (.node 2201976045574 [19] (.node 2201909002246 [47,48,53,54] (.node 2201909002243 [4] (.node 2201909002240 [9] .empty .empty) .empty) (.node 2201976045571 [20] (.node 2201976045568 [21] .empty .empty) .empty)) (.node 2201976061958 [49] (.node 2201976061955 [20] (.node 2201976061952 [21] .empty .empty) .empty) (.node 2201976070147 [19] (.node 2201976070144 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk38 : LaneHints := .node 2201908961285 [58] residueSplitUniformBenchRoot06R028P03HintChunk36 residueSplitUniformBenchRoot06R028P03HintChunk37
private def residueSplitUniformBenchRoot06R028P03HintChunk39 : LaneHints := .node 2201774751750 [21] residueSplitUniformBenchRoot06R028P03HintChunk33 residueSplitUniformBenchRoot06R028P03HintChunk38
private def residueSplitUniformBenchRoot06R028P03HintChunk40 : LaneHints := (.node 2201976111104 [20] (.node 2201976094720 [19] (.node 2201976086531 [21] (.node 2201976086528 [49] .empty .empty) (.node 2201976086534 [20] .empty .empty)) (.node 2201976094726 [20] (.node 2201976094723 [21] .empty .empty) .empty)) (.node 2202043170818 [9] (.node 2201976111110 [21] (.node 2201976111107 [49] .empty .empty) .empty) (.node 2202043170824 [62] (.node 2202043170821 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk41 : LaneHints := (.node 2202110263301 [4] (.node 2202043219973 [11] (.node 2202043195400 [62] (.node 2202043195397 [11] .empty .empty) (.node 2202043219970 [9] .empty .empty)) (.node 2202110263298 [19] (.node 2202043219976 [62] .empty .empty) .empty)) (.node 2202110271491 [9] (.node 2202110271488 [4] (.node 2202110263304 [9] .empty .empty) .empty) (.node 2202110279682 [55] (.node 2202110271494 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk42 : LaneHints := .node 2202043195394 [9] residueSplitUniformBenchRoot06R028P03HintChunk40 residueSplitUniformBenchRoot06R028P03HintChunk41
private def residueSplitUniformBenchRoot06R028P03HintChunk43 : LaneHints := (.node 2202110312456 [4] (.node 2202110296070 [27] (.node 2202110287880 [19] (.node 2202110287874 [4] (.node 2202110279688 [9] .empty .empty) (.node 2202110287877 [9] .empty .empty)) (.node 2202110296067 [9] (.node 2202110296064 [4] .empty .empty) .empty)) (.node 2202110304264 [4] (.node 2202110304261 [11] (.node 2202110304258 [9] .empty .empty) .empty) (.node 2202110312453 [19] (.node 2202110312450 [11] .empty .empty) .empty))) (.node 2202110328840 [55] (.node 2202110320646 [27] (.node 2202110320643 [9] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202110328837 [11] (.node 2202110328834 [4] .empty .empty) .empty)) (.node 2202177372166 [21] (.node 2202177372163 [44,97] (.node 2202177372160 [19] .empty .empty) .empty) (.node 2202177380355 [21] (.node 2202177380352 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk44 : LaneHints := .node 2202110279685 [4] residueSplitUniformBenchRoot06R028P03HintChunk42 residueSplitUniformBenchRoot06R028P03HintChunk43
private def residueSplitUniformBenchRoot06R028P03HintChunk45 : LaneHints := (.node 2202177421312 [44,54] (.node 2202177404928 [21] (.node 2202177396739 [19] (.node 2202177396736 [21] .empty .empty) (.node 2202177396742 [44] .empty .empty)) (.node 2202177404934 [49] (.node 2202177404931 [20] .empty .empty) .empty)) (.node 2202177429504 [20] (.node 2202177421318 [19] (.node 2202177421315 [21] .empty .empty) .empty) (.node 2202177429510 [21] (.node 2202177429507 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk46 : LaneHints := (.node 3300548304907 [5] (.node 3300548231179 [5] (.node 3300548157460 [31] (.node 3300548157451 [5] .empty .empty) (.node 3300548231170 [69] .empty .empty)) (.node 3300548304898 [69] (.node 3300548231188 [31] .empty .empty) .empty)) (.node 3300615258129 [17] (.node 3300615258120 [18] (.node 3300548304916 [31] .empty .empty) .empty) (.node 3300615266306 [12] (.node 3300615258138 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk47 : LaneHints := .node 3300548157442 [69] residueSplitUniformBenchRoot06R028P03HintChunk45 residueSplitUniformBenchRoot06R028P03HintChunk46
private def residueSplitUniformBenchRoot06R028P03HintChunk48 : LaneHints := (.node 3300615331866 [17] (.node 3300615307287 [17] (.node 3300615299093 [14,16,5] (.node 3300615299075 [13,15,10] (.node 3300615266324 [72] .empty .empty) (.node 3300615299084 [68] .empty .empty)) (.node 3300615307278 [79] (.node 3300615307269 [25] .empty .empty) .empty)) (.node 3300615323669 [14,16,5] (.node 3300615323660 [93,65] (.node 3300615323651 [13,15,31] .empty .empty) .empty) (.node 3300615331857 [78] (.node 3300615331848 [18] .empty .empty) .empty))) (.node 3300615372821 [14,16,5] (.node 3300615340052 [12] (.node 3300615340043 [73] (.node 3300615340034 [22] .empty .empty) .empty) (.node 3300615372812 [68] (.node 3300615372803 [13,15,10] .empty .empty) .empty)) (.node 3300615381015 [76] (.node 3300615381006 [10] (.node 3300615380997 [25] .empty .empty) .empty) (.node 3300615397388 [92,57] (.node 3300615397379 [13,15,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk49 : LaneHints := .node 3300615266315 [22] residueSplitUniformBenchRoot06R028P03HintChunk47 residueSplitUniformBenchRoot06R028P03HintChunk48
private def residueSplitUniformBenchRoot06R028P03HintChunk50 : LaneHints := .node 2202177380358 [20] residueSplitUniformBenchRoot06R028P03HintChunk44 residueSplitUniformBenchRoot06R028P03HintChunk49
private def residueSplitUniformBenchRoot06R028P03HintChunk51 : LaneHints := .node 2201976070150 [21] residueSplitUniformBenchRoot06R028P03HintChunk39 residueSplitUniformBenchRoot06R028P03HintChunk50
private def residueSplitUniformBenchRoot06R028P03HintChunk52 : LaneHints := .node 2201573433347 [20] residueSplitUniformBenchRoot06R028P03HintChunk26 residueSplitUniformBenchRoot06R028P03HintChunk51
private def residueSplitUniformBenchRoot06R028P03HintChunk53 : LaneHints := (.node 3300615446540 [68] (.node 3300615413771 [12] (.node 3300615405585 [10] (.node 3300615405576 [18] .empty .empty) (.node 3300615413762 [18] .empty .empty)) (.node 3300615446531 [13,15,10] (.node 3300615413780 [22] .empty .empty) .empty)) (.node 3300615454734 [17] (.node 3300615454725 [25] (.node 3300615446549 [14,16,5] .empty .empty) .empty) (.node 3300615471107 [13,15,57] (.node 3300615454743 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk54 : LaneHints := (.node 3300816797704 [12] (.node 3300816723976 [63] (.node 3300816650257 [12] (.node 3300816650248 [99] .empty .empty) (.node 3300816650266 [50] .empty .empty)) (.node 3300816723994 [12] (.node 3300816723985 [25] .empty .empty) .empty)) (.node 3301085069318 [22] (.node 3300816797722 [50] (.node 3300816797713 [25] .empty .empty) .empty) (.node 3301085069336 [23] (.node 3301085069327 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk55 : LaneHints := .node 3300615471125 [14,16,5] residueSplitUniformBenchRoot06R028P03HintChunk53 residueSplitUniformBenchRoot06R028P03HintChunk54
private def residueSplitUniformBenchRoot06R028P03HintChunk56 : LaneHints := (.node 3301152194571 [18] (.node 3301085216783 [22] (.node 3301085143064 [22] (.node 3301085143055 [23] .empty .empty) (.node 3301085216774 [23] .empty .empty)) (.node 3301152194562 [31] (.node 3301085216792 [26] .empty .empty) .empty)) (.node 3301152268299 [18] (.node 3301152268290 [31] (.node 3301152194580 [5] .empty .empty) .empty) (.node 3301152342018 [31] (.node 3301152268308 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk57 : LaneHints := (.node 3301219262469 [25] (.node 3301219246083 [5] (.node 3301219237896 [18] (.node 3301152342036 [5] .empty .empty) (.node 3301219237905 [10] .empty .empty)) (.node 3301219246101 [13,15,28] (.node 3301219246092 [14,16,10] .empty .empty) .empty)) (.node 3301219270659 [5] (.node 3301219262487 [26] (.node 3301219262478 [10] .empty .empty) .empty) (.node 3301219270677 [13,15,28] (.node 3301219270668 [14,16,17,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk58 : LaneHints := .node 3301152342027 [18] residueSplitUniformBenchRoot06R028P03HintChunk56 residueSplitUniformBenchRoot06R028P03HintChunk57
private def residueSplitUniformBenchRoot06R028P03HintChunk59 : LaneHints := .node 3301085143046 [26] residueSplitUniformBenchRoot06R028P03HintChunk55 residueSplitUniformBenchRoot06R028P03HintChunk58
private def residueSplitUniformBenchRoot06R028P03HintChunk60 : LaneHints := (.node 3301219319820 [14,16,10] (.node 3301219311633 [78] (.node 3301219303444 [23] (.node 3301219303435 [63] .empty .empty) (.node 3301219311624 [18] .empty .empty)) (.node 3301219319811 [5] (.node 3301219311642 [17] .empty .empty) .empty)) (.node 3301219336206 [26] (.node 3301219336197 [25] (.node 3301219319829 [13,15,28] .empty .empty) .empty) (.node 3301219344387 [5] (.node 3301219336215 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk61 : LaneHints := (.node 3301219385370 [10] (.node 3301219377172 [73] (.node 3301219377154 [23] (.node 3301219344405 [13,15,28] .empty .empty) (.node 3301219377163 [12] .empty .empty)) (.node 3301219385361 [17] (.node 3301219385352 [18] .empty .empty) .empty)) (.node 3301219393557 [13,15,28] (.node 3301219393548 [14,16,10] (.node 3301219393539 [5] .empty .empty) .empty) (.node 3301219409934 [17] (.node 3301219409925 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk62 : LaneHints := .node 3301219344396 [14,16,17,31] residueSplitUniformBenchRoot06R028P03HintChunk60 residueSplitUniformBenchRoot06R028P03HintChunk61
private def residueSplitUniformBenchRoot06R028P03HintChunk63 : LaneHints := (.node 3301420720136 [12] (.node 3301420572680 [57] (.node 3301219450882 [72] (.node 3301219418124 [14,16,17,31] (.node 3301219418115 [5] .empty .empty) (.node 3301219418133 [13,15,28] .empty .empty)) (.node 3301219450900 [12] (.node 3301219450891 [23] .empty .empty) .empty)) (.node 3301420646408 [57] (.node 3301420572698 [12] (.node 3301420572689 [25] .empty .empty) .empty) (.node 3301420646426 [50] (.node 3301420646417 [12] .empty .empty) .empty))) (.node 3301689098246 [22] (.node 3301689024518 [26] (.node 3301420720154 [50] (.node 3301420720145 [25] .empty .empty) .empty) (.node 3301689024536 [22] (.node 3301689024527 [23] .empty .empty) .empty)) (.node 3301689171974 [23] (.node 3301689098264 [23] (.node 3301689098255 [26] .empty .empty) .empty) (.node 3301689171992 [26] (.node 3301689171983 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk64 : LaneHints := .node 3301219409943 [10] residueSplitUniformBenchRoot06R028P03HintChunk62 residueSplitUniformBenchRoot06R028P03HintChunk63
private def residueSplitUniformBenchRoot06R028P03HintChunk65 : LaneHints := .node 3301219303426 [12] residueSplitUniformBenchRoot06R028P03HintChunk59 residueSplitUniformBenchRoot06R028P03HintChunk64
private def residueSplitUniformBenchRoot06R028P03HintChunk66 : LaneHints := (.node 3301823217681 [26] (.node 3301756264450 [5] (.node 3301756190722 [5] (.node 3301756117003 [18] .empty .empty) (.node 3301756190731 [18] .empty .empty)) (.node 3301823217672 [18] (.node 3301756264459 [18] .empty .empty) .empty)) (.node 3301823225867 [12] (.node 3301823225858 [22] (.node 3301823217690 [17] .empty .empty) .empty) (.node 3301823258627 [14,16,17] (.node 3301823225876 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk67 : LaneHints := (.node 3301823283221 [28] (.node 3301823266839 [76] (.node 3301823266821 [25] (.node 3301823258645 [28] .empty .empty) (.node 3301823266830 [10] .empty .empty)) (.node 3301823283212 [13,15,5] (.node 3301823283203 [14,16,10] .empty .empty) .empty)) (.node 3301823291418 [26] (.node 3301823291409 [10] (.node 3301823291400 [18] .empty .empty) .empty) (.node 3301823299595 [23] (.node 3301823299586 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk68 : LaneHints := .node 3301823258636 [13,15,5] residueSplitUniformBenchRoot06R028P03HintChunk66 residueSplitUniformBenchRoot06R028P03HintChunk67
private def residueSplitUniformBenchRoot06R028P03HintChunk69 : LaneHints := (.node 3301823356931 [14,16,10] (.node 3301823340549 [25] (.node 3301823332364 [13,15,5] (.node 3301823332355 [14,16,17] .empty .empty) (.node 3301823332373 [28] .empty .empty)) (.node 3301823340567 [10] (.node 3301823340558 [17] .empty .empty) .empty)) (.node 3301823365128 [18] (.node 3301823356949 [28] (.node 3301823356940 [13,15,5] .empty .empty) .empty) (.node 3301823365146 [10] (.node 3301823365137 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk70 : LaneHints := (.node 3301823414286 [79] (.node 3301823406092 [13,15,5] (.node 3301823373332 [12] (.node 3301823373323 [22] .empty .empty) (.node 3301823406083 [14,16,17] .empty .empty)) (.node 3301823414277 [25] (.node 3301823406101 [28] .empty .empty) .empty)) (.node 3301823430668 [13,15,5] (.node 3301823430659 [14,16,10] (.node 3301823414295 [17] .empty .empty) .empty) (.node 3302024609800 [63] (.node 3301823430677 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk71 : LaneHints := .node 3301823373314 [23] residueSplitUniformBenchRoot06R028P03HintChunk69 residueSplitUniformBenchRoot06R028P03HintChunk70
private def residueSplitUniformBenchRoot06R028P03HintChunk72 : LaneHints := .node 3301823299604 [22] residueSplitUniformBenchRoot06R028P03HintChunk68 residueSplitUniformBenchRoot06R028P03HintChunk71
private def residueSplitUniformBenchRoot06R028P03HintChunk73 : LaneHints := (.node 3302024757274 [50] (.node 3302024683546 [50] (.node 3302024683528 [12] (.node 3302024609818 [12] .empty .empty) (.node 3302024683537 [25] .empty .empty)) (.node 3302024757265 [12] (.node 3302024757256 [65] .empty .empty) .empty)) (.node 3302293028888 [22] (.node 3302293028879 [23] (.node 3302293028870 [26] .empty .empty) .empty) (.node 3302293102607 [22] (.node 3302293102598 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk74 : LaneHints := (.node 3302360227842 [69] (.node 3302360154114 [69] (.node 3302293176335 [26] (.node 3302293176326 [22] .empty .empty) (.node 3302293176344 [23] .empty .empty)) (.node 3302360154132 [31] (.node 3302360154123 [5] .empty .empty) .empty)) (.node 3302360301570 [69] (.node 3302360227860 [31] (.node 3302360227851 [5] .empty .empty) .empty) (.node 3302360301588 [31] (.node 3302360301579 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk75 : LaneHints := .node 3302293102616 [26] residueSplitUniformBenchRoot06R028P03HintChunk73 residueSplitUniformBenchRoot06R028P03HintChunk74
private def residueSplitUniformBenchRoot06R028P03HintChunk76 : LaneHints := (.node 3302427262996 [22] (.node 3302427222039 [10] (.node 3302427205653 [14,16,5] (.node 3302427197466 [10] (.node 3302427197457 [17] .empty .empty) (.node 3302427205635 [13,15,57] .empty .empty)) (.node 3302427222030 [17] (.node 3302427222021 [25] .empty .empty) .empty)) (.node 3302427230229 [14,16,5] (.node 3302427230220 [68] (.node 3302427230211 [13,15,10] .empty .empty) .empty) (.node 3302427262987 [12] (.node 3302427262978 [18] .empty .empty) .empty))) (.node 3302427295749 [25] (.node 3302427279363 [13,15,65] (.node 3302427271185 [10] (.node 3302427271176 [18] .empty .empty) .empty) (.node 3302427279381 [14,16,5] (.node 3302427279372 [92,57] .empty .empty) .empty)) (.node 3302427303939 [13,15,10] (.node 3302427295767 [76] (.node 3302427295758 [10] .empty .empty) .empty) (.node 3302427303957 [14,16,5] (.node 3302427303948 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk77 : LaneHints := .node 3302427197448 [18] residueSplitUniformBenchRoot06R028P03HintChunk75 residueSplitUniformBenchRoot06R028P03HintChunk76
private def residueSplitUniformBenchRoot06R028P03HintChunk78 : LaneHints := .node 3302024609809 [25] residueSplitUniformBenchRoot06R028P03HintChunk72 residueSplitUniformBenchRoot06R028P03HintChunk77
private def residueSplitUniformBenchRoot06R028P03HintChunk79 : LaneHints := .node 3301756116994 [5] residueSplitUniformBenchRoot06R028P03HintChunk65 residueSplitUniformBenchRoot06R028P03HintChunk78
private def residueSplitUniformBenchRoot06R028P03HintChunk80 : LaneHints := (.node 3302427353100 [93,65] (.node 3302427344913 [78] (.node 3302427336724 [12] (.node 3302427336715 [73] .empty .empty) (.node 3302427344904 [18] .empty .empty)) (.node 3302427353091 [13,15,31] (.node 3302427344922 [17] .empty .empty) .empty)) (.node 3302427369486 [79] (.node 3302427369477 [25] (.node 3302427353109 [14,16,5] .empty .empty) .empty) (.node 3302427377667 [13,15,10] (.node 3302427369495 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk81 : LaneHints := (.node 3302628532250 [50] (.node 3302427410452 [72] (.node 3302427410434 [12] (.node 3302427377685 [14,16,5] .empty .empty) (.node 3302427410443 [22] .empty .empty)) (.node 3302628532241 [25] (.node 3302628532232 [12] .empty .empty) .empty)) (.node 3302628605978 [12] (.node 3302628605969 [25] (.node 3302628605960 [63] .empty .empty) .empty) (.node 3302628679697 [12] (.node 3302628679688 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk82 : LaneHints := .node 3302427377676 [68] residueSplitUniformBenchRoot06R028P03HintChunk80 residueSplitUniformBenchRoot06R028P03HintChunk81
private def residueSplitUniformBenchRoot06R028P03HintChunk83 : LaneHints := (.node 3302897131526 [22] (.node 3302897057798 [26] (.node 3302896984079 [22] (.node 3302896984070 [23] .empty .empty) (.node 3302896984088 [26] .empty .empty)) (.node 3302897057816 [22] (.node 3302897057807 [23] .empty .empty) .empty)) (.node 3302964076546 [31] (.node 3302897131544 [23] (.node 3302897131535 [26] .empty .empty) .empty) (.node 3302964076564 [5] (.node 3302964076555 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk84 : LaneHints := (.node 3303031177233 [10] (.node 3302964224011 [18] (.node 3302964150292 [5] (.node 3302964150283 [18] .empty .empty) (.node 3302964224002 [31] .empty .empty)) (.node 3303031177224 [18] (.node 3302964224020 [5] .empty .empty) .empty)) (.node 3303031185428 [12] (.node 3303031185419 [23] (.node 3303031185410 [72] .empty .empty) .empty) (.node 3303031218188 [14,16,17,31] (.node 3303031218179 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk85 : LaneHints := .node 3302964150274 [31] residueSplitUniformBenchRoot06R028P03HintChunk83 residueSplitUniformBenchRoot06R028P03HintChunk84
private def residueSplitUniformBenchRoot06R028P03HintChunk86 : LaneHints := .node 3302628679706 [50] residueSplitUniformBenchRoot06R028P03HintChunk82 residueSplitUniformBenchRoot06R028P03HintChunk85
private def residueSplitUniformBenchRoot06R028P03HintChunk87 : LaneHints := (.node 3303031250952 [18] (.node 3303031242755 [5] (.node 3303031226382 [17] (.node 3303031226373 [25] .empty .empty) (.node 3303031226391 [10] .empty .empty)) (.node 3303031242773 [13,15,28] (.node 3303031242764 [14,16,10] .empty .empty) .empty)) (.node 3303031259138 [23] (.node 3303031250970 [10] (.node 3303031250961 [17] .empty .empty) .empty) (.node 3303031259156 [73] (.node 3303031259147 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk88 : LaneHints := (.node 3303031316492 [14,16,10] (.node 3303031300110 [26] (.node 3303031291925 [13,15,28] (.node 3303031291916 [14,16,17,31] .empty .empty) (.node 3303031300101 [25] .empty .empty)) (.node 3303031316483 [5] (.node 3303031300119 [17] .empty .empty) .empty)) (.node 3303031324689 [78] (.node 3303031324680 [18] (.node 3303031316501 [13,15,28] .empty .empty) .empty) (.node 3303031332866 [12] (.node 3303031324698 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk89 : LaneHints := .node 3303031291907 [5] residueSplitUniformBenchRoot06R028P03HintChunk87 residueSplitUniformBenchRoot06R028P03HintChunk88
private def residueSplitUniformBenchRoot06R028P03HintChunk90 : LaneHints := (.node 3303232569370 [50] (.node 3303031373847 [26] (.node 3303031365653 [13,15,28] (.node 3303031365635 [5] (.node 3303031332884 [23] .empty .empty) (.node 3303031365644 [14,16,17,31] .empty .empty)) (.node 3303031373838 [10] (.node 3303031373829 [25] .empty .empty) .empty)) (.node 3303031390229 [13,15,28] (.node 3303031390220 [14,16,10] (.node 3303031390211 [5] .empty .empty) .empty) (.node 3303232569361 [25] (.node 3303232569352 [12] .empty .empty) .empty))) (.node 3303232716826 [12] (.node 3303232643098 [50] (.node 3303232643089 [12] (.node 3303232643080 [57] .empty .empty) .empty) (.node 3303232716817 [25] (.node 3303232716808 [57] .empty .empty) .empty)) (.node 3303500988440 [26] (.node 3303500988431 [22] (.node 3303500988422 [23] .empty .empty) .empty) (.node 3303501062159 [26] (.node 3303501062150 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk91 : LaneHints := .node 3303031332875 [63] residueSplitUniformBenchRoot06R028P03HintChunk89 residueSplitUniformBenchRoot06R028P03HintChunk90
private def residueSplitUniformBenchRoot06R028P03HintChunk92 : LaneHints := .node 3303031218197 [13,15,28] residueSplitUniformBenchRoot06R028P03HintChunk86 residueSplitUniformBenchRoot06R028P03HintChunk91
private def residueSplitUniformBenchRoot06R028P03HintChunk93 : LaneHints := (.node 3303568187403 [18] (.node 3303568113666 [5] (.node 3303501135887 [23] (.node 3303501135878 [26] .empty .empty) (.node 3303501135896 [22] .empty .empty)) (.node 3303568187394 [5] (.node 3303568113675 [18] .empty .empty) .empty)) (.node 3303635157000 [18] (.node 3303568261131 [18] (.node 3303568261122 [5] .empty .empty) .empty) (.node 3303635157018 [17] (.node 3303635157009 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk94 : LaneHints := (.node 3303635189772 [13,15,5] (.node 3303635181582 [79] (.node 3303635165205 [28] (.node 3303635165196 [13,15,5] .empty .empty) (.node 3303635181573 [25] .empty .empty)) (.node 3303635189763 [14,16,17] (.node 3303635181591 [17] .empty .empty) .empty)) (.node 3303635222539 [22] (.node 3303635222530 [23] (.node 3303635189781 [28] .empty .empty) .empty) (.node 3303635230728 [18] (.node 3303635222548 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk95 : LaneHints := .node 3303635165187 [14,16,10] residueSplitUniformBenchRoot06R028P03HintChunk93 residueSplitUniformBenchRoot06R028P03HintChunk94
private def residueSplitUniformBenchRoot06R028P03HintChunk96 : LaneHints := (.node 3303635296276 [22] (.node 3303635255319 [10] (.node 3303635238933 [28] (.node 3303635238915 [14,16,10] (.node 3303635230746 [10] .empty .empty) (.node 3303635238924 [13,15,5] .empty .empty)) (.node 3303635255310 [17] (.node 3303635255301 [25] .empty .empty) .empty)) (.node 3303635263509 [28] (.node 3303635263500 [13,15,5] (.node 3303635263491 [14,16,17] .empty .empty) .empty) (.node 3303635296267 [23] (.node 3303635296258 [12] .empty .empty) .empty))) (.node 3303635312661 [28] (.node 3303635304474 [26] (.node 3303635304465 [10] (.node 3303635304456 [18] .empty .empty) .empty) (.node 3303635312652 [13,15,5] (.node 3303635312643 [14,16,10] .empty .empty) .empty)) (.node 3303635329047 [76] (.node 3303635329038 [10] (.node 3303635329029 [25] .empty .empty) .empty) (.node 3303635337228 [13,15,5] (.node 3303635337219 [14,16,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk97 : LaneHints := .node 3303635230737 [17] residueSplitUniformBenchRoot06R028P03HintChunk95 residueSplitUniformBenchRoot06R028P03HintChunk96
private def residueSplitUniformBenchRoot06R028P03HintChunk98 : LaneHints := (.node 3303836565512 [12] (.node 3303836491784 [65] (.node 3303635369995 [12] (.node 3303635369986 [22] .empty .empty) (.node 3303635370004 [23] .empty .empty)) (.node 3303836491802 [50] (.node 3303836491793 [12] .empty .empty) .empty)) (.node 3303836639240 [63] (.node 3303836565530 [50] (.node 3303836565521 [25] .empty .empty) .empty) (.node 3303836639258 [12] (.node 3303836639249 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk99 : LaneHints := (.node 3304105091087 [23] (.node 3304105017359 [22] (.node 3304104943640 [23] (.node 3304104943631 [26] .empty .empty) (.node 3304105017350 [23] .empty .empty)) (.node 3304105091078 [26] (.node 3304105017368 [26] .empty .empty) .empty)) (.node 4400127033424 [36] (.node 4400127033397 [29] (.node 3304105091096 [22] .empty .empty) .empty) (.node 4400127098919 [34,35,66] (.node 4400127098892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk100 : LaneHints := .node 3304104943622 [22] residueSplitUniformBenchRoot06R028P03HintChunk98 residueSplitUniformBenchRoot06R028P03HintChunk99
private def residueSplitUniformBenchRoot06R028P03HintChunk101 : LaneHints := (.node 4400730865717 [39] (.node 4400127475738 [29] (.node 4400127320076 [0] (.node 4400127254581 [82] (.node 4400127254554 [36] .empty .empty) (.node 4400127254608 [29] .empty .empty)) (.node 4400127320130 [1] (.node 4400127320103 [34,35,66] .empty .empty) .empty)) (.node 4400127541287 [34,35,66] (.node 4400127541260 [0] (.node 4400127475765 [36] .empty .empty) .empty) (.node 4400730865690 [51] (.node 4400127541314 [1] .empty .empty) .empty))) (.node 4400731308085 [51] (.node 4400731086901 [32] (.node 4400731086874 [39] (.node 4400730865744 [32] .empty .empty) .empty) (.node 4400731308058 [32] (.node 4400731086928 [51] .empty .empty) .empty)) (.node 4401267744815 [0] (.node 4401267744788 [1] (.node 4400731308112 [39] .empty .empty) .empty) (.node 4401267818516 [1] (.node 4401267744842 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk102 : LaneHints := .node 4400127098946 [1] residueSplitUniformBenchRoot06R028P03HintChunk100 residueSplitUniformBenchRoot06R028P03HintChunk101
private def residueSplitUniformBenchRoot06R028P03HintChunk103 : LaneHints := .node 3303635337237 [28] residueSplitUniformBenchRoot06R028P03HintChunk97 residueSplitUniformBenchRoot06R028P03HintChunk102
private def residueSplitUniformBenchRoot06R028P03HintChunk104 : LaneHints := .node 3303501062168 [23] residueSplitUniformBenchRoot06R028P03HintChunk92 residueSplitUniformBenchRoot06R028P03HintChunk103
private def residueSplitUniformBenchRoot06R028P03HintChunk105 : LaneHints := .node 3302427336706 [22] residueSplitUniformBenchRoot06R028P03HintChunk79 residueSplitUniformBenchRoot06R028P03HintChunk104
private def residueSplitUniformBenchRoot06R028P03HintChunk106 : LaneHints := .node 3300615397397 [14,16,5] residueSplitUniformBenchRoot06R028P03HintChunk52 residueSplitUniformBenchRoot06R028P03HintChunk105
private def residueSplitUniformBenchRoot06R028P03HintChunk107 : LaneHints := (.node 4401267966026 [41] (.node 4401267892298 [56] (.node 4401267892244 [1] (.node 4401267818570 [43] .empty .empty) (.node 4401267892271 [0] .empty .empty)) (.node 4401267965999 [0] (.node 4401267965972 [1] .empty .empty) .empty)) (.node 4401268039754 [43] (.node 4401268039727 [0] (.node 4401268039700 [1] .empty .empty) .empty) (.node 4401268113455 [0] (.node 4401268113428 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk108 : LaneHints := (.node 4401268334612 [1] (.node 4401268260884 [1] (.node 4401268187183 [0] (.node 4401268187156 [1] .empty .empty) (.node 4401268187210 [41] .empty .empty)) (.node 4401268260938 [43] (.node 4401268260911 [0] .empty .empty) .empty)) (.node 4401334886403 [1] (.node 4401268334666 [42] (.node 4401268334639 [0] .empty .empty) .empty) (.node 4401334886457 [38] (.node 4401334886430 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk109 : LaneHints := .node 4401268113482 [42] residueSplitUniformBenchRoot06R028P03HintChunk107 residueSplitUniformBenchRoot06R028P03HintChunk108
private def residueSplitUniformBenchRoot06R028P03HintChunk110 : LaneHints := (.node 4401335107614 [0] (.node 4401335033886 [0] (.node 4401334960185 [38] (.node 4401334960158 [0] .empty .empty) (.node 4401335033859 [1] .empty .empty)) (.node 4401335107587 [1] (.node 4401335033913 [38] .empty .empty) .empty)) (.node 4401335181342 [0] (.node 4401335181315 [1] (.node 4401335107641 [38] .empty .empty) .empty) (.node 4401335255043 [1] (.node 4401335181369 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk111 : LaneHints := (.node 4401335402553 [38] (.node 4401335328825 [38] (.node 4401335328771 [1] (.node 4401335255097 [38] .empty .empty) (.node 4401335328798 [0] .empty .empty)) (.node 4401335402526 [0] (.node 4401335402499 [1] .empty .empty) .empty)) (.node 4401335476281 [38] (.node 4401335476254 [0] (.node 4401335476227 [1] .empty .empty) .empty) (.node 4401938833447 [0] (.node 4401938833420 [34,35,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk112 : LaneHints := .node 4401335255070 [0] residueSplitUniformBenchRoot06R028P03HintChunk110 residueSplitUniformBenchRoot06R028P03HintChunk111
private def residueSplitUniformBenchRoot06R028P03HintChunk113 : LaneHints := .node 4401334960131 [1] residueSplitUniformBenchRoot06R028P03HintChunk109 residueSplitUniformBenchRoot06R028P03HintChunk112
private def residueSplitUniformBenchRoot06R028P03HintChunk114 : LaneHints := (.node 4401939120181 [36] (.node 4401939054631 [0] (.node 4401938899024 [36] (.node 4401938898997 [52] .empty .empty) (.node 4401939054604 [34,35,1] .empty .empty)) (.node 4401939120154 [52] (.node 4401939054658 [67] .empty .empty) .empty)) (.node 4401939275842 [67] (.node 4401939275815 [0] (.node 4401939275788 [34,35,1] .empty .empty) .empty) (.node 4401939341365 [82] (.node 4401939341338 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk115 : LaneHints := (.node 4402543247386 [29] (.node 4402543026202 [39] (.node 4402542805045 [29] (.node 4402542805018 [32] .empty .empty) (.node 4402542805072 [39] .empty .empty)) (.node 4402543026256 [29] (.node 4402543026229 [32] .empty .empty) .empty)) (.node 4403079741460 [41] (.node 4402543247440 [32] (.node 4402543247413 [39] .empty .empty) .empty) (.node 4403079741514 [0] (.node 4403079741487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk116 : LaneHints := .node 4401939341392 [52] residueSplitUniformBenchRoot06R028P03HintChunk114 residueSplitUniformBenchRoot06R028P03HintChunk115
private def residueSplitUniformBenchRoot06R028P03HintChunk117 : LaneHints := (.node 4403080110127 [1] (.node 4403079962671 [1] (.node 4403079888943 [1] (.node 4403079815242 [0] (.node 4403079815215 [1] .empty .empty) (.node 4403079888916 [43] .empty .empty)) (.node 4403079962644 [41] (.node 4403079888970 [0] .empty .empty) .empty)) (.node 4403080036399 [1] (.node 4403080036372 [42] (.node 4403079962698 [0] .empty .empty) .empty) (.node 4403080110100 [43] (.node 4403080036426 [0] .empty .empty) .empty))) (.node 4403080257583 [1] (.node 4403080183855 [1] (.node 4403080183828 [56] (.node 4403080110154 [0] .empty .empty) .empty) (.node 4403080257556 [42] (.node 4403080183882 [0] .empty .empty) .empty)) (.node 4403080331311 [1] (.node 4403080331284 [43] (.node 4403080257610 [0] .empty .empty) .empty) (.node 4403146817539 [37] (.node 4403080331338 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk118 : LaneHints := .node 4403079815188 [42] residueSplitUniformBenchRoot06R028P03HintChunk116 residueSplitUniformBenchRoot06R028P03HintChunk117
private def residueSplitUniformBenchRoot06R028P03HintChunk119 : LaneHints := .node 4401938833474 [67] residueSplitUniformBenchRoot06R028P03HintChunk113 residueSplitUniformBenchRoot06R028P03HintChunk118
private def residueSplitUniformBenchRoot06R028P03HintChunk120 : LaneHints := (.node 4403146965049 [0] (.node 4403146891321 [0] (.node 4403146891267 [37] (.node 4403146817593 [0] .empty .empty) (.node 4403146891294 [1] .empty .empty)) (.node 4403146965022 [1] (.node 4403146964995 [37] .empty .empty) .empty)) (.node 4403147038777 [0] (.node 4403147038750 [1] (.node 4403147038723 [37] .empty .empty) .empty) (.node 4403147112478 [1] (.node 4403147112451 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk121 : LaneHints := (.node 4403147333635 [37] (.node 4403147259907 [37] (.node 4403147186206 [1] (.node 4403147186179 [37] .empty .empty) (.node 4403147186233 [0] .empty .empty)) (.node 4403147259961 [0] (.node 4403147259934 [1] .empty .empty) .empty)) (.node 4403147407363 [37] (.node 4403147333689 [0] (.node 4403147333662 [1] .empty .empty) .empty) (.node 4403147407417 [0] (.node 4403147407390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk122 : LaneHints := .node 4403147112505 [0] residueSplitUniformBenchRoot06R028P03HintChunk120 residueSplitUniformBenchRoot06R028P03HintChunk121
private def residueSplitUniformBenchRoot06R028P03HintChunk123 : LaneHints := (.node 4403751133237 [52] (.node 4403750977575 [1] (.node 4403750912080 [29] (.node 4403750912053 [36] .empty .empty) (.node 4403750977548 [80] .empty .empty)) (.node 4403751133210 [29] (.node 4403750977602 [34,35,0] .empty .empty) .empty)) (.node 4403751198759 [1] (.node 4403751198732 [80] (.node 4403751133264 [36] .empty .empty) .empty) (.node 4403751354394 [36] (.node 4403751198786 [34,35,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk124 : LaneHints := (.node 4404354744400 [51] (.node 4403751419970 [34,35,0] (.node 4403751419916 [96] (.node 4403751354448 [52] .empty .empty) (.node 4403751419943 [1] .empty .empty)) (.node 4404354744373 [32] (.node 4404354744346 [39] .empty .empty) .empty)) (.node 4404354965584 [39] (.node 4404354965557 [51] (.node 4404354965530 [32] .empty .empty) .empty) (.node 4404355186741 [39] (.node 4404355186714 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk125 : LaneHints := .node 4403751354421 [29] residueSplitUniformBenchRoot06R028P03HintChunk123 residueSplitUniformBenchRoot06R028P03HintChunk124
private def residueSplitUniformBenchRoot06R028P03HintChunk126 : LaneHints := .node 4403750912026 [52] residueSplitUniformBenchRoot06R028P03HintChunk122 residueSplitUniformBenchRoot06R028P03HintChunk125
private def residueSplitUniformBenchRoot06R028P03HintChunk127 : LaneHints := (.node 4404891770900 [0] (.node 4404891697172 [0] (.node 4404891623471 [42] (.node 4404891623444 [0] .empty .empty) (.node 4404891623498 [1] .empty .empty)) (.node 4404891697226 [1] (.node 4404891697199 [41] .empty .empty) .empty)) (.node 4404891844628 [0] (.node 4404891770954 [1] (.node 4404891770927 [56] .empty .empty) .empty) (.node 4404891844682 [1] (.node 4404891844655 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk128 : LaneHints := (.node 4404892065839 [42] (.node 4404891992111 [43] (.node 4404891918410 [1] (.node 4404891918383 [41] .empty .empty) (.node 4404891992084 [0] .empty .empty)) (.node 4404892065812 [0] (.node 4404891992138 [1] .empty .empty) .empty)) (.node 4404892139567 [41] (.node 4404892139540 [0] (.node 4404892065866 [1] .empty .empty) .empty) (.node 4404892213268 [0] (.node 4404892139594 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk129 : LaneHints := .node 4404891918356 [0] residueSplitUniformBenchRoot06R028P03HintChunk127 residueSplitUniformBenchRoot06R028P03HintChunk128
private def residueSplitUniformBenchRoot06R028P03HintChunk130 : LaneHints := (.node 4404958986297 [1] (.node 4404958838841 [1] (.node 4404958765113 [1] (.node 4404958765059 [0] (.node 4404892213322 [1] .empty .empty) (.node 4404958765086 [56] .empty .empty)) (.node 4404958838814 [29] (.node 4404958838787 [0] .empty .empty) .empty)) (.node 4404958912569 [1] (.node 4404958912542 [95] (.node 4404958912515 [0] .empty .empty) .empty) (.node 4404958986270 [100] (.node 4404958986243 [0] .empty .empty) .empty))) (.node 4404959207427 [0] (.node 4404959060025 [1] (.node 4404959059998 [29] (.node 4404959059971 [0] .empty .empty) .empty) (.node 4404959133753 [1] (.node 4404959133699 [0] .empty .empty) .empty)) (.node 4404959281182 [29] (.node 4404959281155 [0] (.node 4404959207481 [1] .empty .empty) .empty) (.node 4404959354883 [0] (.node 4404959281209 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk131 : LaneHints := .node 4404892213295 [43] residueSplitUniformBenchRoot06R028P03HintChunk129 residueSplitUniformBenchRoot06R028P03HintChunk130
private def residueSplitUniformBenchRoot06R028P03HintChunk132 : LaneHints := .node 4404355186768 [32] residueSplitUniformBenchRoot06R028P03HintChunk126 residueSplitUniformBenchRoot06R028P03HintChunk131
private def residueSplitUniformBenchRoot06R028P03HintChunk133 : LaneHints := .node 4403146817566 [1] residueSplitUniformBenchRoot06R028P03HintChunk119 residueSplitUniformBenchRoot06R028P03HintChunk132
private def residueSplitUniformBenchRoot06R028P03HintChunk134 : LaneHints := (.node 4405562933287 [34,35,66] (.node 4405562777626 [29] (.node 4405562712103 [34,35,66] (.node 4405562712076 [0] .empty .empty) (.node 4405562712130 [1] .empty .empty)) (.node 4405562933260 [0] (.node 4405562777653 [36] .empty .empty) .empty)) (.node 4405562998837 [82] (.node 4405562998810 [36] (.node 4405562933314 [1] .empty .empty) .empty) (.node 4405563154444 [0] (.node 4405562998864 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk135 : LaneHints := (.node 4406166904858 [32] (.node 4406166683674 [51] (.node 4405563220021 [29] (.node 4405563154498 [1] .empty .empty) (.node 4405563220048 [36] .empty .empty)) (.node 4406166683728 [32] (.node 4406166683701 [39] .empty .empty) .empty)) (.node 4406167126042 [39] (.node 4406166904912 [39] (.node 4406166904885 [51] .empty .empty) .empty) (.node 4406167126096 [51] (.node 4406167126069 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk136 : LaneHints := .node 4405563154471 [34,35,66] residueSplitUniformBenchRoot06R028P03HintChunk134 residueSplitUniformBenchRoot06R028P03HintChunk135
private def residueSplitUniformBenchRoot06R028P03HintChunk137 : LaneHints := (.node 4406703767599 [0] (.node 4406703693871 [0] (.node 4406703620170 [42] (.node 4406703620143 [0] .empty .empty) (.node 4406703693844 [1] .empty .empty)) (.node 4406703767572 [1] (.node 4406703693898 [43] .empty .empty) .empty)) (.node 4406703841327 [0] (.node 4406703841300 [1] (.node 4406703767626 [41] .empty .empty) .empty) (.node 4406703915028 [1] (.node 4406703841354 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk138 : LaneHints := (.node 4406704062538 [56] (.node 4406703988810 [41] (.node 4406703988756 [1] (.node 4406703915082 [43] .empty .empty) (.node 4406703988783 [0] .empty .empty)) (.node 4406704062511 [0] (.node 4406704062484 [1] .empty .empty) .empty)) (.node 4406704136266 [43] (.node 4406704136239 [0] (.node 4406704136212 [1] .empty .empty) .empty) (.node 4406704209967 [0] (.node 4406704209940 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk139 : LaneHints := .node 4406703915055 [0] residueSplitUniformBenchRoot06R028P03HintChunk137 residueSplitUniformBenchRoot06R028P03HintChunk138
private def residueSplitUniformBenchRoot06R028P03HintChunk140 : LaneHints := .node 4406703620116 [1] residueSplitUniformBenchRoot06R028P03HintChunk136 residueSplitUniformBenchRoot06R028P03HintChunk139
private def residueSplitUniformBenchRoot06R028P03HintChunk141 : LaneHints := (.node 4406770843651 [1] (.node 4406770769923 [1] (.node 4406770696222 [0] (.node 4406770696195 [1] .empty .empty) (.node 4406770696249 [38] .empty .empty)) (.node 4406770769977 [38] (.node 4406770769950 [0] .empty .empty) .empty)) (.node 4406770917379 [1] (.node 4406770843705 [38] (.node 4406770843678 [0] .empty .empty) .empty) (.node 4406770917433 [38] (.node 4406770917406 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk142 : LaneHints := (.node 4406771138590 [0] (.node 4406771064862 [0] (.node 4406770991161 [38] (.node 4406770991134 [0] .empty .empty) (.node 4406771064835 [1] .empty .empty)) (.node 4406771138563 [1] (.node 4406771064889 [38] .empty .empty) .empty)) (.node 4406771212318 [0] (.node 4406771212291 [1] (.node 4406771138617 [38] .empty .empty) .empty) (.node 4406771286019 [1] (.node 4406771212345 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk143 : LaneHints := .node 4406770991107 [1] residueSplitUniformBenchRoot06R028P03HintChunk141 residueSplitUniformBenchRoot06R028P03HintChunk142
private def residueSplitUniformBenchRoot06R028P03HintChunk144 : LaneHints := (.node 4407375233077 [52] (.node 4407374856258 [67] (.node 4407374790736 [52] (.node 4407374790682 [36] (.node 4406771286073 [38] .empty .empty) (.node 4407374790709 [82] .empty .empty)) (.node 4407374856231 [0] (.node 4407374856204 [34,35,1] .empty .empty) .empty)) (.node 4407375077388 [34,35,1] (.node 4407375011893 [36] (.node 4407375011866 [52] .empty .empty) .empty) (.node 4407375077442 [67] (.node 4407375077415 [0] .empty .empty) .empty))) (.node 4407978623029 [29] (.node 4407375298599 [0] (.node 4407375298572 [34,35,1] (.node 4407375233104 [36] .empty .empty) .empty) (.node 4407978623002 [32] (.node 4407375298626 [67] .empty .empty) .empty)) (.node 4407978844213 [39] (.node 4407978844186 [29] (.node 4407978623056 [39] .empty .empty) .empty) (.node 4407979065370 [39] (.node 4407978844240 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk145 : LaneHints := .node 4406771286046 [0] residueSplitUniformBenchRoot06R028P03HintChunk143 residueSplitUniformBenchRoot06R028P03HintChunk144
private def residueSplitUniformBenchRoot06R028P03HintChunk146 : LaneHints := .node 4406704209994 [41] residueSplitUniformBenchRoot06R028P03HintChunk140 residueSplitUniformBenchRoot06R028P03HintChunk145
private def residueSplitUniformBenchRoot06R028P03HintChunk147 : LaneHints := (.node 4408515575882 [0] (.node 4408515502154 [0] (.node 4408515502100 [43] (.node 4407979065424 [29] .empty .empty) (.node 4408515502127 [1] .empty .empty)) (.node 4408515575855 [1] (.node 4408515575828 [42] .empty .empty) .empty)) (.node 4408515649610 [0] (.node 4408515649583 [1] (.node 4408515649556 [56] .empty .empty) .empty) (.node 4408515723311 [1] (.node 4408515723284 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk148 : LaneHints := (.node 4408515944468 [43] (.node 4408515870740 [41] (.node 4408515797039 [1] (.node 4408515797012 [42] .empty .empty) (.node 4408515797066 [0] .empty .empty)) (.node 4408515870794 [0] (.node 4408515870767 [1] .empty .empty) .empty)) (.node 4408516018196 [42] (.node 4408515944522 [0] (.node 4408515944495 [1] .empty .empty) .empty) (.node 4408516018250 [0] (.node 4408516018223 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk149 : LaneHints := .node 4408515723338 [0] residueSplitUniformBenchRoot06R028P03HintChunk147 residueSplitUniformBenchRoot06R028P03HintChunk148
private def residueSplitUniformBenchRoot06R028P03HintChunk150 : LaneHints := (.node 4408582864926 [1] (.node 4408582717470 [1] (.node 4408582643742 [1] (.node 4408516091978 [0] (.node 4408516091951 [1] .empty .empty) (.node 4408582643715 [37] .empty .empty)) (.node 4408582717443 [37] (.node 4408582643769 [0] .empty .empty) .empty)) (.node 4408582791198 [1] (.node 4408582791171 [37] (.node 4408582717497 [0] .empty .empty) .empty) (.node 4408582864899 [37] (.node 4408582791225 [0] .empty .empty) .empty))) (.node 4408583012382 [1] (.node 4408582938654 [1] (.node 4408582938627 [37] (.node 4408582864953 [0] .empty .empty) .empty) (.node 4408583012355 [37] (.node 4408582938681 [0] .empty .empty) .empty)) (.node 4408583086110 [1] (.node 4408583086083 [37] (.node 4408583012409 [0] .empty .empty) .empty) (.node 4408583159811 [37] (.node 4408583086137 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk151 : LaneHints := .node 4408516091924 [41] residueSplitUniformBenchRoot06R028P03HintChunk149 residueSplitUniformBenchRoot06R028P03HintChunk150
private def residueSplitUniformBenchRoot06R028P03HintChunk152 : LaneHints := (.node 4409186590786 [34,35,0] (.node 4408583233593 [0] (.node 4408583233539 [37] (.node 4408583159865 [0] .empty .empty) (.node 4408583233566 [1] .empty .empty)) (.node 4409186590759 [1] (.node 4409186590732 [96] .empty .empty) .empty)) (.node 4409186656336 [52] (.node 4409186656309 [29] (.node 4409186656282 [36] .empty .empty) .empty) (.node 4409186811943 [1] (.node 4409186811916 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk153 : LaneHints := (.node 4409187098650 [52] (.node 4409187033100 [80] (.node 4409186877493 [52] (.node 4409186877466 [29] .empty .empty) (.node 4409186877520 [36] .empty .empty)) (.node 4409187033154 [34,35,0] (.node 4409187033127 [1] .empty .empty) .empty)) (.node 4409790562330 [39] (.node 4409187098704 [29] (.node 4409187098677 [36] .empty .empty) .empty) (.node 4409790562384 [51] (.node 4409790562357 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk154 : LaneHints := .node 4409186811970 [34,35,0] residueSplitUniformBenchRoot06R028P03HintChunk152 residueSplitUniformBenchRoot06R028P03HintChunk153
private def residueSplitUniformBenchRoot06R028P03HintChunk155 : LaneHints := (.node 4410327646255 [42] (.node 4410327498799 [43] (.node 4409791004725 [51] (.node 4409790783568 [32] (.node 4409790783541 [39] .empty .empty) (.node 4409791004698 [32] .empty .empty)) (.node 4410327498772 [0] (.node 4409791004752 [39] .empty .empty) .empty)) (.node 4410327572527 [41] (.node 4410327572500 [0] (.node 4410327498826 [1] .empty .empty) .empty) (.node 4410327646228 [0] (.node 4410327572554 [1] .empty .empty) .empty))) (.node 4410327793711 [41] (.node 4410327719983 [43] (.node 4410327719956 [0] (.node 4410327646282 [1] .empty .empty) .empty) (.node 4410327793684 [0] (.node 4410327720010 [1] .empty .empty) .empty)) (.node 4410327867439 [42] (.node 4410327867412 [0] (.node 4410327793738 [1] .empty .empty) .empty) (.node 4410327941140 [0] (.node 4410327867466 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk156 : LaneHints := .node 4409790783514 [51] residueSplitUniformBenchRoot06R028P03HintChunk154 residueSplitUniformBenchRoot06R028P03HintChunk155
private def residueSplitUniformBenchRoot06R028P03HintChunk157 : LaneHints := .node 4408583159838 [1] residueSplitUniformBenchRoot06R028P03HintChunk151 residueSplitUniformBenchRoot06R028P03HintChunk156
private def residueSplitUniformBenchRoot06R028P03HintChunk158 : LaneHints := .node 4407979065397 [32] residueSplitUniformBenchRoot06R028P03HintChunk146 residueSplitUniformBenchRoot06R028P03HintChunk157
private def residueSplitUniformBenchRoot06R028P03HintChunk159 : LaneHints := .node 4404959354937 [1] residueSplitUniformBenchRoot06R028P03HintChunk133 residueSplitUniformBenchRoot06R028P03HintChunk158
private def residueSplitUniformBenchRoot06R028P03HintChunk160 : LaneHints := (.node 4410328088650 [1] (.node 4410328014922 [1] (.node 4410328014868 [0] (.node 4410327941194 [1] .empty .empty) (.node 4410328014895 [41] .empty .empty)) (.node 4410328088623 [42] (.node 4410328088596 [0] .empty .empty) .empty)) (.node 4410394648579 [0] (.node 4410394574905 [1] (.node 4410394574851 [0] .empty .empty) .empty) (.node 4410394648633 [1] (.node 4410394648606 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk161 : LaneHints := (.node 4410394943491 [0] (.node 4410394869763 [0] (.node 4410394796035 [0] (.node 4410394722361 [1] .empty .empty) (.node 4410394796089 [1] .empty .empty)) (.node 4410394869817 [1] (.node 4410394869790 [29] .empty .empty) .empty)) (.node 4410395017219 [0] (.node 4410394943545 [1] (.node 4410394943518 [100] .empty .empty) .empty) (.node 4410395017273 [1] (.node 4410395017246 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk162 : LaneHints := .node 4410394722307 [0] residueSplitUniformBenchRoot06R028P03HintChunk160 residueSplitUniformBenchRoot06R028P03HintChunk161
private def residueSplitUniformBenchRoot06R028P03HintChunk163 : LaneHints := (.node 5499638661227 [6] (.node 4410395164702 [56] (.node 4410395091001 [1] (.node 4410395090974 [29] .empty .empty) (.node 4410395164675 [0] .empty .empty)) (.node 5499638661146 [8] (.node 4410395164729 [1] .empty .empty) .empty)) (.node 5499639103649 [7] (.node 5499639103568 [6] (.node 5499638661308 [7] .empty .empty) .empty) (.node 5499639324698 [7] (.node 5499639103730 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk164 : LaneHints := (.node 5499639988412 [8] (.node 5499639767282 [7] (.node 5499639767120 [8] (.node 5499639324860 [6] .empty .empty) (.node 5499639767201 [6] .empty .empty)) (.node 5499639988331 [7] (.node 5499639988250 [6] .empty .empty) .empty)) (.node 5499640430834 [6] (.node 5499640430753 [8] (.node 5499640430672 [7] .empty .empty) .empty) (.node 5501450526827 [2] (.node 5501450526746 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk165 : LaneHints := .node 5499639324779 [8] residueSplitUniformBenchRoot06R028P03HintChunk163 residueSplitUniformBenchRoot06R028P03HintChunk164
private def residueSplitUniformBenchRoot06R028P03HintChunk166 : LaneHints := .node 4410395090947 [0] residueSplitUniformBenchRoot06R028P03HintChunk162 residueSplitUniformBenchRoot06R028P03HintChunk165
private def residueSplitUniformBenchRoot06R028P03HintChunk167 : LaneHints := (.node 5501451411536 [3] (.node 5501451190298 [2] (.node 5501450748065 [3] (.node 5501450747984 [2] .empty .empty) (.node 5501450748146 [6] .empty .empty)) (.node 5501451190460 [8] (.node 5501451190379 [3] .empty .empty) .empty)) (.node 5501451853850 [3] (.node 5501451411698 [2] (.node 5501451411617 [6] .empty .empty) .empty) (.node 5501451854012 [2] (.node 5501451853931 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk168 : LaneHints := (.node 5504470835311 [40] (.node 5504470761583 [2] (.node 5501452075250 [3] (.node 5501452075169 [2] .empty .empty) (.node 5504470761502 [24] .empty .empty)) (.node 5504470835230 [24] (.node 5504470761664 [3] .empty .empty) .empty)) (.node 5504470982767 [3] (.node 5504470982686 [2] (.node 5504470835392 [83] .empty .empty) .empty) (.node 5504471425054 [24] (.node 5504470982848 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk169 : LaneHints := .node 5501452075088 [6] residueSplitUniformBenchRoot06R028P03HintChunk167 residueSplitUniformBenchRoot06R028P03HintChunk168
private def residueSplitUniformBenchRoot06R028P03HintChunk170 : LaneHints := (.node 5504472162496 [85] (.node 5504471646400 [30] (.node 5504471498944 [84] (.node 5504471498782 [24] (.node 5504471425216 [3] .empty .empty) (.node 5504471498863 [40] .empty .empty)) (.node 5504471646319 [3] (.node 5504471646238 [2] .empty .empty) .empty)) (.node 5504472088768 [3] (.node 5504472088687 [2] (.node 5504472088606 [24] .empty .empty) .empty) (.node 5504472162415 [40] (.node 5504472162334 [24] .empty .empty) .empty))) (.node 5505074405618 [8] (.node 5504472309952 [30] (.node 5504472309871 [3] (.node 5504472309790 [2] .empty .empty) .empty) (.node 5505074405537 [7] (.node 5505074405456 [6] .empty .empty) .empty)) (.node 5505074847932 [7] (.node 5505074847851 [6] (.node 5505074847770 [8] .empty .empty) .empty) (.node 5505075069089 [8] (.node 5505075069008 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk171 : LaneHints := .node 5504471425135 [2] residueSplitUniformBenchRoot06R028P03HintChunk169 residueSplitUniformBenchRoot06R028P03HintChunk170
private def residueSplitUniformBenchRoot06R028P03HintChunk172 : LaneHints := .node 5501450526908 [3] residueSplitUniformBenchRoot06R028P03HintChunk166 residueSplitUniformBenchRoot06R028P03HintChunk171
private def residueSplitUniformBenchRoot06R028P03HintChunk173 : LaneHints := (.node 5505076174874 [7] (.node 5505075732560 [8] (.node 5505075511403 [7] (.node 5505075511322 [6] .empty .empty) (.node 5505075511484 [8] .empty .empty)) (.node 5505075732722 [7] (.node 5505075732641 [6] .empty .empty) .empty)) (.node 5506886639696 [2] (.node 5505076175036 [6] (.node 5505076174955 [8] .empty .empty) .empty) (.node 5506886639858 [7] (.node 5506886639777 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk174 : LaneHints := (.node 5506887524459 [6] (.node 5506887303329 [2] (.node 5506886860988 [3] (.node 5506886860907 [2] .empty .empty) (.node 5506887303248 [7] .empty .empty)) (.node 5506887524378 [3] (.node 5506887303410 [3] .empty .empty) .empty)) (.node 5506887966881 [7] (.node 5506887966800 [3] (.node 5506887524540 [2] .empty .empty) .empty) (.node 5506888187930 [2] (.node 5506887966962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk175 : LaneHints := .node 5506886860826 [6] residueSplitUniformBenchRoot06R028P03HintChunk173 residueSplitUniformBenchRoot06R028P03HintChunk174
private def residueSplitUniformBenchRoot06R028P03HintChunk176 : LaneHints := (.node 5509906866368 [2] (.node 5509906350272 [64] (.node 5509906202816 [2] (.node 5509906202654 [3] (.node 5506888188092 [6] .empty .empty) (.node 5509906202735 [30] .empty .empty)) (.node 5509906350191 [40] (.node 5509906350110 [24] .empty .empty) .empty)) (.node 5509906424000 [30] (.node 5509906423919 [3] (.node 5509906423838 [2] .empty .empty) .empty) (.node 5509906866287 [30] (.node 5509906866206 [3] .empty .empty) .empty))) (.node 5509907087552 [30] (.node 5509907013824 [64] (.node 5509907013743 [40] (.node 5509907013662 [24] .empty .empty) .empty) (.node 5509907087471 [3] (.node 5509907087390 [2] .empty .empty) .empty)) (.node 5509907529920 [2] (.node 5509907529839 [30] (.node 5509907529758 [3] .empty .empty) .empty) (.node 5509907677295 [40] (.node 5509907677214 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk177 : LaneHints := .node 5506888188011 [3] residueSplitUniformBenchRoot06R028P03HintChunk175 residueSplitUniformBenchRoot06R028P03HintChunk176
private def residueSplitUniformBenchRoot06R028P03HintChunk178 : LaneHints := (.node 5510510739536 [7] (.node 5510510297114 [6] (.node 5509907751023 [3] (.node 5509907750942 [2] .empty .empty) (.node 5509907751104 [74] .empty .empty)) (.node 5510510297276 [8] (.node 5510510297195 [7] .empty .empty) .empty)) (.node 5510510960666 [8] (.node 5510510739698 [6] (.node 5510510739617 [8] .empty .empty) .empty) (.node 5510510960828 [7] (.node 5510510960747 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk179 : LaneHints := (.node 5510512066721 [6] (.node 5510511624299 [8] (.node 5510511403250 [8] (.node 5510511403169 [7] .empty .empty) (.node 5510511624218 [7] .empty .empty)) (.node 5510512066640 [8] (.node 5510511624380 [6] .empty .empty) .empty)) (.node 5512322162795 [7] (.node 5512322162714 [3] (.node 5510512066802 [7] .empty .empty) .empty) (.node 5512322383952 [8] (.node 5512322162876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk180 : LaneHints := .node 5510511403088 [6] residueSplitUniformBenchRoot06R028P03HintChunk178 residueSplitUniformBenchRoot06R028P03HintChunk179
private def residueSplitUniformBenchRoot06R028P03HintChunk181 : LaneHints := (.node 5512323711218 [2] (.node 5512323047666 [8] (.node 5512322826428 [3] (.node 5512322826266 [7] (.node 5512322384114 [3] .empty .empty) (.node 5512322826347 [2] .empty .empty)) (.node 5512323047585 [3] (.node 5512323047504 [2] .empty .empty) .empty)) (.node 5512323489980 [7] (.node 5512323489899 [3] (.node 5512323489818 [2] .empty .empty) .empty) (.node 5512323711137 [8] (.node 5512323711056 [3] .empty .empty) .empty))) (.node 5515342471360 [84] (.node 5515342397632 [2] (.node 5515342397551 [30] (.node 5515342397470 [3] .empty .empty) .empty) (.node 5515342471279 [40] (.node 5515342471198 [24] .empty .empty) .empty)) (.node 5515342618816 [3] (.node 5515342618735 [2] (.node 5515342618654 [24] .empty .empty) .empty) (.node 5515343061103 [30] (.node 5515343061022 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk182 : LaneHints := .node 5512322384033 [2] residueSplitUniformBenchRoot06R028P03HintChunk180 residueSplitUniformBenchRoot06R028P03HintChunk181
private def residueSplitUniformBenchRoot06R028P03HintChunk183 : LaneHints := .node 5509907677376 [64] residueSplitUniformBenchRoot06R028P03HintChunk177 residueSplitUniformBenchRoot06R028P03HintChunk182
private def residueSplitUniformBenchRoot06R028P03HintChunk184 : LaneHints := .node 5505075069170 [6] residueSplitUniformBenchRoot06R028P03HintChunk172 residueSplitUniformBenchRoot06R028P03HintChunk183
private def residueSplitUniformBenchRoot06R028P03HintChunk185 : LaneHints := (.node 5515343724574 [3] (.node 5515343282206 [24] (.node 5515343134831 [40] (.node 5515343134750 [24] .empty .empty) (.node 5515343134912 [85] .empty .empty)) (.node 5515343282368 [3] (.node 5515343282287 [2] .empty .empty) .empty)) (.node 5515343798302 [24] (.node 5515343724736 [2] (.node 5515343724655 [74] .empty .empty) .empty) (.node 5515343798464 [83] (.node 5515343798383 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk186 : LaneHints := (.node 5515946483819 [7] (.node 5515946041505 [8] (.node 5515343945920 [3] (.node 5515343945839 [2] .empty .empty) (.node 5515946041424 [7] .empty .empty)) (.node 5515946483738 [6] (.node 5515946041586 [6] .empty .empty) .empty)) (.node 5515946705057 [6] (.node 5515946704976 [8] (.node 5515946483900 [8] .empty .empty) .empty) (.node 5515947147290 [7] (.node 5515946705138 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk187 : LaneHints := .node 5515343945758 [24] residueSplitUniformBenchRoot06R028P03HintChunk185 residueSplitUniformBenchRoot06R028P03HintChunk186
private def residueSplitUniformBenchRoot06R028P03HintChunk188 : LaneHints := (.node 5515947811004 [7] (.node 5515947368690 [8] (.node 5515947368528 [6] (.node 5515947147452 [6] .empty .empty) (.node 5515947368609 [7] .empty .empty)) (.node 5515947810923 [6] (.node 5515947810842 [8] .empty .empty) .empty)) (.node 5517758275826 [3] (.node 5517758275745 [2] (.node 5517758275664 [6] .empty .empty) .empty) (.node 5517758496875 [8] (.node 5517758496794 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk189 : LaneHints := (.node 5517759602768 [2] (.node 5517759160346 [2] (.node 5517758939297 [6] (.node 5517758939216 [3] .empty .empty) (.node 5517758939378 [2] .empty .empty)) (.node 5517759160508 [8] (.node 5517759160427 [3] .empty .empty) .empty)) (.node 5517759823898 [8] (.node 5517759602930 [6] (.node 5517759602849 [3] .empty .empty) .empty) (.node 5517759824060 [3] (.node 5517759823979 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk190 : LaneHints := .node 5517758496956 [2] residueSplitUniformBenchRoot06R028P03HintChunk188 residueSplitUniformBenchRoot06R028P03HintChunk189
private def residueSplitUniformBenchRoot06R028P03HintChunk191 : LaneHints := .node 5515947147371 [8] residueSplitUniformBenchRoot06R028P03HintChunk187 residueSplitUniformBenchRoot06R028P03HintChunk190
private def residueSplitUniformBenchRoot06R028P03HintChunk192 : LaneHints := (.node 5520778059887 [2] (.node 5520777986159 [40] (.node 5520777838784 [30] (.node 5520777838703 [3] .empty .empty) (.node 5520777986078 [24] .empty .empty)) (.node 5520778059806 [24] (.node 5520777986240 [85] .empty .empty) .empty)) (.node 5520778502255 [3] (.node 5520778502174 [2] (.node 5520778059968 [3] .empty .empty) .empty) (.node 5520778649630 [24] (.node 5520778502336 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk193 : LaneHints := (.node 5520779165888 [30] (.node 5520778723520 [3] (.node 5520778723358 [24] (.node 5520778649792 [84] .empty .empty) (.node 5520778723439 [2] .empty .empty)) (.node 5520779165807 [3] (.node 5520779165726 [2] .empty .empty) .empty)) (.node 5520779313344 [83] (.node 5520779313263 [40] (.node 5520779313182 [24] .empty .empty) .empty) (.node 5520779386991 [2] (.node 5520779386910 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk194 : LaneHints := .node 5520778649711 [40] residueSplitUniformBenchRoot06R028P03HintChunk192 residueSplitUniformBenchRoot06R028P03HintChunk193
private def residueSplitUniformBenchRoot06R028P03HintChunk195 : LaneHints := (.node 5521383260186 [8] (.node 5521382596634 [6] (.node 5521382375504 [8] (.node 5521381933163 [8] (.node 5521381933082 [7] .empty .empty) (.node 5521381933244 [6] .empty .empty)) (.node 5521382375666 [7] (.node 5521382375585 [6] .empty .empty) .empty)) (.node 5521383039056 [7] (.node 5521382596796 [8] (.node 5521382596715 [7] .empty .empty) .empty) (.node 5521383039218 [6] (.node 5521383039137 [8] .empty .empty) .empty))) (.node 5523193798682 [2] (.node 5521383702608 [6] (.node 5521383260348 [7] (.node 5521383260267 [6] .empty .empty) .empty) (.node 5521383702770 [8] (.node 5521383702689 [7] .empty .empty) .empty)) (.node 5523194019920 [3] (.node 5523193798844 [6] (.node 5523193798763 [3] .empty .empty) .empty) (.node 5523194020082 [2] (.node 5523194020001 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk196 : LaneHints := .node 5520779387072 [3] residueSplitUniformBenchRoot06R028P03HintChunk194 residueSplitUniformBenchRoot06R028P03HintChunk195
private def residueSplitUniformBenchRoot06R028P03HintChunk197 : LaneHints := .node 5520777838622 [2] residueSplitUniformBenchRoot06R028P03HintChunk191 residueSplitUniformBenchRoot06R028P03HintChunk196
private def residueSplitUniformBenchRoot06R028P03HintChunk198 : LaneHints := (.node 5523195125867 [2] (.node 5523194683553 [2] (.node 5523194462396 [2] (.node 5523194462315 [6] .empty .empty) (.node 5523194683472 [7] .empty .empty)) (.node 5523195125786 [6] (.node 5523194683634 [3] .empty .empty) .empty)) (.node 5523195347105 [3] (.node 5523195347024 [2] (.node 5523195125948 [3] .empty .empty) .empty) (.node 5526214033438 [2] (.node 5523195347186 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk199 : LaneHints := (.node 5526214254784 [2] (.node 5526214107328 [64] (.node 5526214107166 [24] (.node 5526214033600 [74] .empty .empty) (.node 5526214107247 [40] .empty .empty)) (.node 5526214254703 [30] (.node 5526214254622 [3] .empty .empty) .empty)) (.node 5526214697152 [30] (.node 5526214697071 [3] (.node 5526214696990 [2] .empty .empty) .empty) (.node 5526214770799 [40] (.node 5526214770718 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk200 : LaneHints := .node 5526214033519 [3] residueSplitUniformBenchRoot06R028P03HintChunk198 residueSplitUniformBenchRoot06R028P03HintChunk199
private def residueSplitUniformBenchRoot06R028P03HintChunk201 : LaneHints := (.node 5526817677392 [8] (.node 5526215434270 [24] (.node 5526215360542 [2] (.node 5526214918255 [30] (.node 5526214918174 [3] .empty .empty) (.node 5526214918336 [2] .empty .empty)) (.node 5526215360704 [30] (.node 5526215360623 [3] .empty .empty) .empty)) (.node 5526215581726 [3] (.node 5526215434432 [64] (.node 5526215434351 [40] .empty .empty) .empty) (.node 5526215581888 [2] (.node 5526215581807 [30] .empty .empty) .empty))) (.node 5526818340944 [6] (.node 5526818119706 [7] (.node 5526817677554 [7] (.node 5526817677473 [6] .empty .empty) .empty) (.node 5526818119868 [6] (.node 5526818119787 [8] .empty .empty) .empty)) (.node 5526818783258 [8] (.node 5526818341106 [8] (.node 5526818341025 [7] .empty .empty) .empty) (.node 5526818783420 [7] (.node 5526818783339 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk202 : LaneHints := .node 5526214770880 [64] residueSplitUniformBenchRoot06R028P03HintChunk200 residueSplitUniformBenchRoot06R028P03HintChunk201
private def residueSplitUniformBenchRoot06R028P03HintChunk203 : LaneHints := (.node 5528629911713 [8] (.node 5526819446891 [7] (.node 5526819004658 [6] (.node 5526819004577 [8] .empty .empty) (.node 5526819446810 [6] .empty .empty)) (.node 5528629911632 [3] (.node 5526819446972 [8] .empty .empty) .empty)) (.node 5528630132843 [3] (.node 5528630132762 [2] (.node 5528629911794 [2] .empty .empty) .empty) (.node 5528630575184 [2] (.node 5528630132924 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk204 : LaneHints := (.node 5528631238898 [3] (.node 5528630796476 [3] (.node 5528630796314 [7] (.node 5528630575346 [8] .empty .empty) (.node 5528630796395 [2] .empty .empty)) (.node 5528631238817 [2] (.node 5528631238736 [8] .empty .empty) .empty)) (.node 5528631460028 [2] (.node 5528631459947 [7] (.node 5528631459866 [3] .empty .empty) .empty) (.node 5531649474671 [2] (.node 5531649474590 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R028P03HintChunk205 : LaneHints := .node 5528630575265 [3] residueSplitUniformBenchRoot06R028P03HintChunk203 residueSplitUniformBenchRoot06R028P03HintChunk204
private def residueSplitUniformBenchRoot06R028P03HintChunk206 : LaneHints := (.node 5531650359326 [3] (.node 5531650138142 [24] (.node 5531649695774 [3] (.node 5531649622127 [40] (.node 5531649622046 [24] .empty .empty) (.node 5531649622208 [83] .empty .empty)) (.node 5531649695936 [2] (.node 5531649695855 [74] .empty .empty) .empty)) (.node 5531650285598 [24] (.node 5531650138304 [3] (.node 5531650138223 [2] .empty .empty) .empty) (.node 5531650285760 [85] (.node 5531650285679 [40] .empty .empty) .empty))) (.node 5531650949150 [24] (.node 5531650801694 [24] (.node 5531650359488 [2] (.node 5531650359407 [30] .empty .empty) .empty) (.node 5531650801856 [3] (.node 5531650801775 [2] .empty .empty) .empty)) (.node 5531651022878 [3] (.node 5531650949312 [84] (.node 5531650949231 [40] .empty .empty) .empty) (.node 5531651023040 [2] (.node 5531651022959 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P03HintChunk207 : LaneHints := .node 5531649474752 [3] residueSplitUniformBenchRoot06R028P03HintChunk205 residueSplitUniformBenchRoot06R028P03HintChunk206
private def residueSplitUniformBenchRoot06R028P03HintChunk208 : LaneHints := .node 5526819004496 [7] residueSplitUniformBenchRoot06R028P03HintChunk202 residueSplitUniformBenchRoot06R028P03HintChunk207
private def residueSplitUniformBenchRoot06R028P03HintChunk209 : LaneHints := .node 5523194462234 [3] residueSplitUniformBenchRoot06R028P03HintChunk197 residueSplitUniformBenchRoot06R028P03HintChunk208
private def residueSplitUniformBenchRoot06R028P03HintChunk210 : LaneHints := .node 5515343061184 [2] residueSplitUniformBenchRoot06R028P03HintChunk184 residueSplitUniformBenchRoot06R028P03HintChunk209
private def residueSplitUniformBenchRoot06R028P03HintChunk211 : LaneHints := .node 4410327941167 [56] residueSplitUniformBenchRoot06R028P03HintChunk159 residueSplitUniformBenchRoot06R028P03HintChunk210
private def residueSplitUniformBenchRoot06R028P03HintChunk212 : LaneHints := .node 4401267818543 [0] residueSplitUniformBenchRoot06R028P03HintChunk106 residueSplitUniformBenchRoot06R028P03HintChunk211
def residueSplitUniformBenchRoot06R028P03Hints : LaneHints := residueSplitUniformBenchRoot06R028P03HintChunk212
theorem residueSplitUniformBenchRoot06R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R028P03Atoms residueSplitUniformBenchRoot06R028P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R028P03Atoms residueSplitUniformBenchRoot06R028P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R028P01Shot15,residueSplitUniformBenchRoot06R028P01Shot3,residueSplitUniformBenchRoot06R028P01Shot23,residueSplitUniformBenchRoot06R028P01Shot4,residueSplitUniformBenchRoot06R028P01Shot6,residueSplitUniformBenchRoot06R028P01Shot24,residueSplitUniformBenchRoot06R028P01Shot28,residueSplitUniformBenchRoot06R028P01Shot13,residueSplitUniformBenchRoot06R028P01Shot14,residueSplitUniformBenchRoot06R028P01Shot16,residueSplitUniformBenchRoot06R028P01Shot17,residueSplitUniformBenchRoot06R028P01Shot29,residueSplitUniformBenchRoot06R028P01Shot44,residueSplitUniformBenchRoot06R028P01Shot48,residueSplitUniformBenchRoot06R028P01Shot50,residueSplitUniformBenchRoot06R028P04Shot29,residueSplitUniformBenchRoot06R028P04Shot31,residueSplitUniformBenchRoot06R028P04Shot32,residueSplitUniformBenchRoot06R028P02Shot25,residueSplitUniformBenchRoot06R028P01Shot76,residueSplitUniformBenchRoot06R028P02Shot37,residueSplitUniformBenchRoot06R028P02Shot24,residueSplitUniformBenchRoot06R028P01Shot67,residueSplitUniformBenchRoot06R028P01Shot73,residueSplitUniformBenchRoot06R028P01Shot27,residueSplitUniformBenchRoot06R028P04Shot26,residueSplitUniformBenchRoot06R028P01Shot60,residueSplitUniformBenchRoot06R028P04Shot30,residueSplitUniformBenchRoot06R028P04Shot36,residueSplitUniformBenchRoot06R028P02Shot29,residueSplitUniformBenchRoot06R028P01Shot75,residueSplitUniformBenchRoot06R028P02Shot31,residueSplitUniformBenchRoot06R028P01Shot78,residueSplitUniformBenchRoot06R028P02Shot34,residueSplitUniformBenchRoot06R028P02Shot36,residueSplitUniformBenchRoot06R028P02Shot8,residueSplitUniformBenchRoot06R028P04Shot4,residueSplitUniformBenchRoot06R028P02Shot9,residueSplitUniformBenchRoot06R028P04Shot6,residueSplitUniformBenchRoot06R028P04Shot17,residueSplitUniformBenchRoot06R028P02Shot19,residueSplitUniformBenchRoot06R028P04Shot19,residueSplitUniformBenchRoot06R028P01Shot46,residueSplitUniformBenchRoot06R028P01Shot47,residueSplitUniformBenchRoot06R028P01Shot49,residueSplitUniformBenchRoot06R028P04Shot35,residueSplitUniformBenchRoot06R028P04Shot37,residueSplitUniformBenchRoot06R028P02Shot28,residueSplitUniformBenchRoot06R028P02Shot38,residueSplitUniformBenchRoot06R028P04Shot51]
def residueSplitUniformBenchRoot06R028P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-3),34019,59,27,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),34019,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot06R028P04Same : residueSplitUniformBenchRoot06R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R028P04HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901888 [8] (.node 1101524893696 [7] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910081 [3] (.node 1101524910080 [7] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101592002560 [8] (.node 1101524910082 [8] .empty .empty) .empty))) (.node 1101659111425 [3] (.node 1101592010753 [3] (.node 1101592010752 [8] (.node 1101592002562 [29,31] .empty .empty) .empty) (.node 1101592018946 [7] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [29,31] (.node 1101659119618 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk1 : LaneHints := (.node 1101793329154 [29,31] (.node 1101726228481 [3] (.node 1101726220289 [3] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726228480 [7] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236673 [3] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101793329153 [3] (.node 1101793329152 [8] .empty .empty) .empty))) (.node 1101860438018 [7] (.node 1101793345536 [8] (.node 1101793337346 [7] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101860438017 [3] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] (.node 1101860446208 [29,31] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk2 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot06R028P04HintChunk0 residueSplitUniformBenchRoot06R028P04HintChunk1
private def residueSplitUniformBenchRoot06R028P04HintChunk3 : LaneHints := (.node 2201103638533 [1] (.node 2201036554245 [1] (.node 2201036529669 [1] (.node 2201036529666 [17,18] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036554242 [30,19] (.node 2201036529672 [2] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036578818 [13,14,21] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201103638530 [26,49] (.node 2201036578824 [2] .empty .empty) .empty))) (.node 2201103663109 [1] (.node 2201103646723 [30,19] (.node 2201103646720 [2] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103663106 [6] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103671299 [20] (.node 2201103671296 [2] (.node 2201103663112 [13,14,19] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk4 : LaneHints := (.node 2201170788355 [12] (.node 2201170739203 [0] (.node 2201103695875 [13,14] (.node 2201103695872 [2] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201170739200 [12] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201170763779 [17,18] (.node 2201170763776 [0] (.node 2201170739206 [17,18] .empty .empty) .empty) (.node 2201170788352 [15,16] (.node 2201170763782 [12] .empty .empty) .empty))) (.node 2201237889029 [1] (.node 2201237864453 [1] (.node 2201237864450 [2] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201237889026 [2] (.node 2201237864456 [0] .empty .empty) .empty)) (.node 2201237913605 [1] (.node 2201237913602 [2] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk5 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot06R028P04HintChunk3 residueSplitUniformBenchRoot06R028P04HintChunk4
private def residueSplitUniformBenchRoot06R028P04HintChunk6 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot06R028P04HintChunk2 residueSplitUniformBenchRoot06R028P04HintChunk5
private def residueSplitUniformBenchRoot06R028P04HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304989696 [0] (.node 2201304973314 [13,14,19] (.node 2201304965126 [13,14,15] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973320 [20] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997890 [13,14,19] (.node 2201304989702 [15,16] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [1] .empty .empty) .empty))) (.node 2201372065792 [12] (.node 2201305022466 [0] (.node 2201305014278 [15,16] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022472 [26,20] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372090368 [0] (.node 2201372065798 [0] (.node 2201372065795 [17,18] .empty .empty) .empty) (.node 2201372090374 [17,18] (.node 2201372090371 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk8 : LaneHints := (.node 2201506291714 [47,48] (.node 2201439207426 [0] (.node 2201439182850 [0] (.node 2201372114950 [12] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201439182856 [24] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439207432 [24] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439232008 [24] (.node 2201439232005 [1] .empty .empty) .empty))) (.node 2201506316290 [0] (.node 2201506299904 [6] (.node 2201506291720 [6] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [2] (.node 2201506299907 [0] .empty .empty) .empty)) (.node 2201506324480 [6] (.node 2201506316296 [20] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk9 : LaneHints := .node 2201372114944 [15,16] residueSplitUniformBenchRoot06R028P04HintChunk7 residueSplitUniformBenchRoot06R028P04HintChunk8
private def residueSplitUniformBenchRoot06R028P04HintChunk10 : LaneHints := (.node 2201573416966 [0] (.node 2201506349062 [2] (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201506349059 [0] (.node 2201506349056 [6] .empty .empty) .empty)) (.node 2201573392390 [20] (.node 2201573392387 [25,21] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573416963 [45,46] (.node 2201573416960 [25,21] .empty .empty) .empty))) (.node 2201640517640 [2] (.node 2201573441542 [25,21] (.node 2201573441539 [0] (.node 2201573441536 [15,16] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [13,14,21] .empty .empty) .empty)) (.node 2201640542216 [2] (.node 2201640542213 [1] (.node 2201640542210 [30,19] .empty .empty) .empty) (.node 2201640566786 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk11 : LaneHints := (.node 2201707651077 [1] (.node 2201707626501 [1] (.node 2201707618307 [13,14] (.node 2201707618304 [2] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707642883 [20] (.node 2201707642880 [2] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707651074 [6] (.node 2201707642886 [0] .empty .empty) .empty))) (.node 2201707675653 [1] (.node 2201707667459 [30,19] (.node 2201707667456 [2] (.node 2201707651080 [13,14,19] .empty .empty) .empty) (.node 2201707675650 [26,49] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201774718979 [0] (.node 2201774718976 [12] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718982 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk12 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot06R028P04HintChunk10 residueSplitUniformBenchRoot06R028P04HintChunk11
private def residueSplitUniformBenchRoot06R028P04HintChunk13 : LaneHints := .node 2201506324486 [2] residueSplitUniformBenchRoot06R028P04HintChunk9 residueSplitUniformBenchRoot06R028P04HintChunk12
private def residueSplitUniformBenchRoot06R028P04HintChunk14 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot06R028P04HintChunk6 residueSplitUniformBenchRoot06R028P04HintChunk13
private def residueSplitUniformBenchRoot06R028P04HintChunk15 : LaneHints := (.node 2201841885186 [2] (.node 2201841836034 [2] (.node 2201774768128 [0] (.node 2201774743558 [0] (.node 2201774743555 [12] .empty .empty) .empty) (.node 2201774768134 [12] (.node 2201774768131 [17,18] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841836040 [0] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [1] .empty .empty) .empty))) (.node 2201908953088 [0] (.node 2201908944898 [0] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201908944904 [26,20] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908969474 [13,14,19] (.node 2201908953094 [15,16] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk16 : LaneHints := (.node 2201976070144 [15,16] (.node 2201909002240 [0] (.node 2201908994050 [13,14,19] (.node 2201908977670 [15,16] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908994056 [20] (.node 2201908994053 [1] .empty .empty) .empty)) (.node 2201976045568 [12] (.node 2201909002246 [13,14,15] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [17,18] .empty .empty) .empty))) (.node 2202043170818 [0] (.node 2201976094720 [0] (.node 2201976070150 [12] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976094726 [17,18] (.node 2201976094723 [12] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043170824 [24] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk17 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot06R028P04HintChunk15 residueSplitUniformBenchRoot06R028P04HintChunk16
private def residueSplitUniformBenchRoot06R028P04HintChunk18 : LaneHints := (.node 2202110296070 [2] (.node 2202110271494 [2] (.node 2202043219976 [24] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [6] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [6] .empty .empty) .empty))) (.node 2202110320646 [2] (.node 2202110304264 [20] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320643 [0] (.node 2202110320640 [6] .empty .empty) .empty)) (.node 2202110328840 [6] (.node 2202110328837 [1] (.node 2202110328834 [47,48] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk19 : LaneHints := (.node 3300615323660 [22] (.node 2202177421315 [45,46] (.node 2202177396739 [0] (.node 2202177396736 [15,16] (.node 2202177372166 [20] .empty .empty) .empty) (.node 2202177421312 [25,21] (.node 2202177396742 [25,21] .empty .empty) .empty)) (.node 3300615266315 [9] (.node 3300615266306 [4] (.node 2202177421318 [0] .empty .empty) .empty) (.node 3300615323651 [23] (.node 3300615266324 [28] .empty .empty) .empty))) (.node 3300615397388 [34] (.node 3300615340043 [33] (.node 3300615340034 [9] (.node 3300615323669 [5] .empty .empty) .empty) (.node 3300615397379 [22] (.node 3300615340052 [4] .empty .empty) .empty)) (.node 3300615413771 [4] (.node 3300615413762 [27] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615413780 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk20 : LaneHints := .node 2202177372163 [25,21] residueSplitUniformBenchRoot06R028P04HintChunk18 residueSplitUniformBenchRoot06R028P04HintChunk19
private def residueSplitUniformBenchRoot06R028P04HintChunk21 : LaneHints := .node 2202043195400 [24] residueSplitUniformBenchRoot06R028P04HintChunk17 residueSplitUniformBenchRoot06R028P04HintChunk20
private def residueSplitUniformBenchRoot06R028P04HintChunk22 : LaneHints := (.node 3301219377154 [10] (.node 3301219303426 [4] (.node 3301219246083 [5] (.node 3300615471125 [5] (.node 3300615471116 [33] .empty .empty) .empty) (.node 3301219246101 [11] (.node 3301219246092 [23] .empty .empty) .empty)) (.node 3301219319811 [5] (.node 3301219303444 [10] (.node 3301219303435 [28] .empty .empty) .empty) (.node 3301219319829 [11] (.node 3301219319820 [22] .empty .empty) .empty))) (.node 3301219450882 [34] (.node 3301219393539 [5] (.node 3301219377172 [27] (.node 3301219377163 [4] .empty .empty) .empty) (.node 3301219393557 [11] (.node 3301219393548 [23] .empty .empty) .empty)) (.node 3301823225858 [9] (.node 3301219450900 [4] (.node 3301219450891 [10] .empty .empty) .empty) (.node 3301823225876 [10] (.node 3301823225867 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk23 : LaneHints := (.node 3301823430659 [32] (.node 3301823356931 [32] (.node 3301823299586 [4] (.node 3301823283221 [11] (.node 3301823283212 [5] .empty .empty) .empty) (.node 3301823299604 [9] (.node 3301823299595 [10] .empty .empty) .empty)) (.node 3301823373314 [10] (.node 3301823356949 [11] (.node 3301823356940 [5] .empty .empty) .empty) (.node 3301823373332 [4] (.node 3301823373323 [9] .empty .empty) .empty))) (.node 3302427262978 [27] (.node 3302427205635 [23] (.node 3301823430677 [11] (.node 3301823430668 [5] .empty .empty) .empty) (.node 3302427205653 [5] (.node 3302427205644 [33] .empty .empty) .empty)) (.node 3302427279363 [22] (.node 3302427262996 [9] (.node 3302427262987 [4] .empty .empty) .empty) (.node 3302427279372 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk24 : LaneHints := .node 3301823283203 [22] residueSplitUniformBenchRoot06R028P04HintChunk22 residueSplitUniformBenchRoot06R028P04HintChunk23
private def residueSplitUniformBenchRoot06R028P04HintChunk25 : LaneHints := (.node 3303031185428 [4] (.node 3302427353109 [5] (.node 3302427336724 [4] (.node 3302427336715 [33] (.node 3302427336706 [9] .empty .empty) .empty) (.node 3302427353100 [22] (.node 3302427353091 [23] .empty .empty) .empty)) (.node 3302427410452 [28] (.node 3302427410443 [9] (.node 3302427410434 [4] .empty .empty) .empty) (.node 3303031185419 [10] (.node 3303031185410 [34] .empty .empty) .empty))) (.node 3303031259156 [27] (.node 3303031242773 [11] (.node 3303031242764 [23] (.node 3303031242755 [5] .empty .empty) .empty) (.node 3303031259147 [4] (.node 3303031259138 [10] .empty .empty) .empty)) (.node 3303031316501 [11] (.node 3303031316492 [22] (.node 3303031316483 [5] .empty .empty) .empty) (.node 3303031332866 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk26 : LaneHints := (.node 3303635238924 [5] (.node 3303635165196 [5] (.node 3303031390220 [23] (.node 3303031390211 [5] (.node 3303031332884 [10] .empty .empty) .empty) (.node 3303635165187 [32] (.node 3303031390229 [11] .empty .empty) .empty)) (.node 3303635222539 [9] (.node 3303635222530 [10] (.node 3303635165205 [11] .empty .empty) .empty) (.node 3303635238915 [32] (.node 3303635222548 [4] .empty .empty) .empty))) (.node 3303635312652 [5] (.node 3303635296267 [10] (.node 3303635296258 [4] (.node 3303635238933 [11] .empty .empty) .empty) (.node 3303635312643 [22] (.node 3303635296276 [9] .empty .empty) .empty)) (.node 3303635369995 [4] (.node 3303635369986 [9] (.node 3303635312661 [11] .empty .empty) .empty) (.node 3303635370004 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R028P04HintChunk27 : LaneHints := .node 3303031332875 [28] residueSplitUniformBenchRoot06R028P04HintChunk25 residueSplitUniformBenchRoot06R028P04HintChunk26
private def residueSplitUniformBenchRoot06R028P04HintChunk28 : LaneHints := .node 3302427279381 [5] residueSplitUniformBenchRoot06R028P04HintChunk24 residueSplitUniformBenchRoot06R028P04HintChunk27
private def residueSplitUniformBenchRoot06R028P04HintChunk29 : LaneHints := .node 3300615471107 [23] residueSplitUniformBenchRoot06R028P04HintChunk21 residueSplitUniformBenchRoot06R028P04HintChunk28
private def residueSplitUniformBenchRoot06R028P04HintChunk30 : LaneHints := .node 2201774743552 [15,16] residueSplitUniformBenchRoot06R028P04HintChunk14 residueSplitUniformBenchRoot06R028P04HintChunk29
def residueSplitUniformBenchRoot06R028P04Hints : LaneHints := residueSplitUniformBenchRoot06R028P04HintChunk30
theorem residueSplitUniformBenchRoot06R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R028P04Atoms residueSplitUniformBenchRoot06R028P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R028P04Atoms residueSplitUniformBenchRoot06R028P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P01Boxes : List Rect := [⟨12288,13312,90112,91136⟩]
theorem residueSplitUniformBenchRoot06R028P01Packet : PacketClaim residueSplitUniformBenchRoot06R028P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R028P01Shots residueSplitUniformBenchRoot06R028P01Atoms residueSplitUniformBenchRoot06R028P01Same residueSplitUniformBenchRoot06R028P01Hints 4
    residueSplitUniformBenchRoot06R028P01Even residueSplitUniformBenchRoot06R028P01Odd residueSplitUniformBenchRoot06R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P02Boxes : List Rect := [⟨12288,13312,91136,92160⟩]
theorem residueSplitUniformBenchRoot06R028P02Packet : PacketClaim residueSplitUniformBenchRoot06R028P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R028P02Shots residueSplitUniformBenchRoot06R028P02Atoms residueSplitUniformBenchRoot06R028P02Same residueSplitUniformBenchRoot06R028P02Hints 3
    residueSplitUniformBenchRoot06R028P02Even residueSplitUniformBenchRoot06R028P02Odd residueSplitUniformBenchRoot06R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P03Boxes : List Rect := [⟨13312,14336,90112,91136⟩]
theorem residueSplitUniformBenchRoot06R028P03Packet : PacketClaim residueSplitUniformBenchRoot06R028P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R028P03Shots residueSplitUniformBenchRoot06R028P03Atoms residueSplitUniformBenchRoot06R028P03Same residueSplitUniformBenchRoot06R028P03Hints 5
    residueSplitUniformBenchRoot06R028P03Even residueSplitUniformBenchRoot06R028P03Odd residueSplitUniformBenchRoot06R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R028P04Boxes : List Rect := [⟨13312,14336,91136,92160⟩]
theorem residueSplitUniformBenchRoot06R028P04Packet : PacketClaim residueSplitUniformBenchRoot06R028P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R028P04Shots residueSplitUniformBenchRoot06R028P04Atoms residueSplitUniformBenchRoot06R028P04Same residueSplitUniformBenchRoot06R028P04Hints 3
    residueSplitUniformBenchRoot06R028P04Even residueSplitUniformBenchRoot06R028P04Odd residueSplitUniformBenchRoot06R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,90112,91136⟩)
  | 1 => decide (r = ⟨12288,13312,91136,92160⟩)
  | 2 => decide (r = ⟨13312,14336,90112,91136⟩)
  | 3 => decide (r = ⟨13312,14336,91136,92160⟩)
  | _ => false
private theorem rootShard06R028leaf (p : Nat) (box : Rect) (h : rootShard06R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R028restrict _ _ residueSplitUniformBenchRoot06R028P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R028restrict _ _ residueSplitUniformBenchRoot06R028P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R028restrict _ _ residueSplitUniformBenchRoot06R028P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R028restrict _ _ residueSplitUniformBenchRoot06R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R028tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R028Sound (i j : Nat) (h : (gridSquare 12288 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R028leaf p box h) a b hin)
    rootShard06R028tree (by decide +kernel) h
#print axioms rootShard06R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R028P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary31R028 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary31R028 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary31R028 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary31R028 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary31R028 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary31R028 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary31R028 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R028 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R028 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary31R028 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary31R028 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary31R028 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R028 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary31R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R028P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R028P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R028P01Shot12,residueSplitUniformBenchRoot31R028P01Shot13,residueSplitUniformBenchRoot31R028P01Shot1,residueSplitUniformBenchRoot31R028P01Shot18,residueSplitUniformBenchRoot31R028P01Shot14,residueSplitUniformBenchRoot31R028P01Shot11,residueSplitUniformBenchRoot31R028P01Shot16,residueSplitUniformBenchRoot31R028P01Shot4,residueSplitUniformBenchRoot31R028P01Shot19,residueSplitUniformBenchRoot31R028P01Shot20,residueSplitUniformBenchRoot31R028P01Shot27,residueSplitUniformBenchRoot31R028P01Shot8,residueSplitUniformBenchRoot31R028P01Shot23,residueSplitUniformBenchRoot31R028P01Shot24,residueSplitUniformBenchRoot31R028P01Shot17,residueSplitUniformBenchRoot31R028P01Shot9,residueSplitUniformBenchRoot31R028P01Shot10,residueSplitUniformBenchRoot31R028P01Shot26,residueSplitUniformBenchRoot31R028P01Shot42,residueSplitUniformBenchRoot31R028P01Shot15,residueSplitUniformBenchRoot31R028P01Shot25,residueSplitUniformBenchRoot31R028P01Shot28,residueSplitUniformBenchRoot31R028P01Shot45,residueSplitUniformBenchRoot31R028P01Shot46,residueSplitUniformBenchRoot31R028P01Shot47,residueSplitUniformBenchRoot31R028P01Shot33,residueSplitUniformBenchRoot31R028P01Shot34,residueSplitUniformBenchRoot31R028P01Shot49,residueSplitUniformBenchRoot31R028P01Shot50,residueSplitUniformBenchRoot31R028P01Shot0,residueSplitUniformBenchRoot31R028P01Shot2,residueSplitUniformBenchRoot31R028P01Shot3,residueSplitUniformBenchRoot31R028P01Shot5,residueSplitUniformBenchRoot31R028P01Shot6,residueSplitUniformBenchRoot31R028P01Shot7,residueSplitUniformBenchRoot31R028P01Shot30,residueSplitUniformBenchRoot31R028P01Shot31,residueSplitUniformBenchRoot31R028P01Shot32,residueSplitUniformBenchRoot31R028P01Shot39,residueSplitUniformBenchRoot31R028P01Shot41,residueSplitUniformBenchRoot31R028P01Shot43,residueSplitUniformBenchRoot31R028P01Shot44,residueSplitUniformBenchRoot31R028P01Shot57,residueSplitUniformBenchRoot31R028P01Shot58,residueSplitUniformBenchRoot31R028P01Shot60,residueSplitUniformBenchRoot31R028P01Shot62]
def residueSplitUniformBenchRoot31R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,3,256,27,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R028P01Same : residueSplitUniformBenchRoot31R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R028P01HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [29,30,31,32,33,34,36,37,38,39,40,41] (.node 2013265920 [29,30,31,32,33,34,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [16] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592018946 [11] (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [19] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220289 [11] (.node 1101659127809 [16] (.node 1101659127808 [19] (.node 1101659119618 [16] .empty .empty) .empty) (.node 1101726220288 [15] (.node 1101659127810 [11] .empty .empty) .empty)) (.node 1101726228481 [16] (.node 1101726228480 [11] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty))) (.node 1101793337346 [11] (.node 1101793329152 [15] (.node 1101726236674 [16] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793337344 [15] (.node 1101793329154 [11] .empty .empty) .empty)) (.node 1101860438016 [11] (.node 1101793345538 [15] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk2 : LaneHints := .node 1101659119617 [19] residueSplitUniformBenchRoot31R028P01HintChunk0 residueSplitUniformBenchRoot31R028P01HintChunk1
private def residueSplitUniformBenchRoot31R028P01HintChunk3 : LaneHints := (.node 2201103638531 [2] (.node 1101860454402 [16] (.node 1101860446210 [11] (.node 1101860446209 [16] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454401 [19] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630340 [14] (.node 2201103630337 [22,23,24] .empty .empty) .empty) (.node 2201103638528 [14] .empty .empty))) (.node 2201103654916 [22,23,24] (.node 2201103646724 [14] (.node 2201103646721 [7] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663107 [2] (.node 2201103663104 [14] (.node 2201103654919 [14] .empty .empty) .empty) (.node 2201103663110 [27,45] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk4 : LaneHints := (.node 2201103695879 [14] (.node 2201103687680 [7] (.node 2201103679489 [14] (.node 2201103671303 [25,26,28] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679495 [22,23,24] (.node 2201103679492 [2] .empty .empty) .empty)) (.node 2201103695873 [2] (.node 2201103687686 [27] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695876 [25,26,28] .empty .empty))) (.node 2201304965124 [2] (.node 2201304956935 [5] (.node 2201304956932 [6] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [6] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk5 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot31R028P01HintChunk3 residueSplitUniformBenchRoot31R028P01HintChunk4
private def residueSplitUniformBenchRoot31R028P01HintChunk6 : LaneHints := .node 1101860438018 [16] residueSplitUniformBenchRoot31R028P01HintChunk2 residueSplitUniformBenchRoot31R028P01HintChunk5
private def residueSplitUniformBenchRoot31R028P01HintChunk7 : LaneHints := (.node 2201305006087 [6] (.node 2201304997888 [7] (.node 2201304989697 [6] (.node 2201304981511 [2] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [5] .empty .empty) .empty)) (.node 2201305006081 [5] (.node 2201304997894 [2] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201305022470 [2] (.node 2201305014279 [7] (.node 2201305014276 [6] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022467 [7] (.node 2201305022464 [6] .empty .empty) .empty)) (.node 2201506283527 [5] (.node 2201506283524 [2] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk8 : LaneHints := (.node 2201506324481 [2] (.node 2201506308100 [6] (.node 2201506299908 [2] (.node 2201506299905 [6] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) .empty)) (.node 2201506316291 [5] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316294 [7] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332673 [2] (.node 2201506324487 [6] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506332679 [6] (.node 2201506332676 [5] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506340870 [6] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk9 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot31R028P01HintChunk7 residueSplitUniformBenchRoot31R028P01HintChunk8
private def residueSplitUniformBenchRoot31R028P01HintChunk10 : LaneHints := (.node 2201707634692 [2] (.node 2201707618311 [14] (.node 2201707610119 [2] (.node 2201707610116 [14] (.node 2201707610113 [22,23,24] .empty .empty) .empty) (.node 2201707618308 [25,26,28] (.node 2201707618305 [2] .empty .empty) .empty)) (.node 2201707626502 [27] (.node 2201707626499 [2] (.node 2201707626496 [7] .empty .empty) .empty) (.node 2201707634689 [14] .empty .empty))) (.node 2201707651075 [2] (.node 2201707642884 [2] (.node 2201707642881 [7] (.node 2201707634695 [22,23,24] .empty .empty) .empty) (.node 2201707651072 [14] (.node 2201707642887 [25,26,28] .empty .empty) .empty)) (.node 2201707659268 [22,23,24] (.node 2201707659265 [2] (.node 2201707651078 [27,45] .empty .empty) .empty) (.node 2201707659271 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk11 : LaneHints := (.node 2201908944902 [2] (.node 2201908936705 [2] (.node 2201707675648 [14] (.node 2201707667463 [2] (.node 2201707667460 [14] .empty .empty) .empty) (.node 2201707675654 [7] (.node 2201707675651 [2] .empty .empty) .empty)) (.node 2201908944896 [6] (.node 2201908936711 [5] (.node 2201908936708 [6] .empty .empty) .empty) (.node 2201908944899 [7] .empty .empty))) (.node 2201908961284 [2] (.node 2201908953095 [7] (.node 2201908953092 [6] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [7] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk12 : LaneHints := .node 2201707667457 [7] residueSplitUniformBenchRoot31R028P01HintChunk10 residueSplitUniformBenchRoot31R028P01HintChunk11
private def residueSplitUniformBenchRoot31R028P01HintChunk13 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot31R028P01HintChunk9 residueSplitUniformBenchRoot31R028P01HintChunk12
private def residueSplitUniformBenchRoot31R028P01HintChunk14 : LaneHints := .node 2201304981505 [6] residueSplitUniformBenchRoot31R028P01HintChunk6 residueSplitUniformBenchRoot31R028P01HintChunk13
private def residueSplitUniformBenchRoot31R028P01HintChunk15 : LaneHints := (.node 2201909002247 [7] (.node 2201908994048 [6] (.node 2201908985857 [6] (.node 2201908977671 [2] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [5] .empty .empty) .empty)) (.node 2201909002241 [5] (.node 2201908994054 [2] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2202110271495 [2] (.node 2202110263303 [5] (.node 2202110263300 [2] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271492 [7] (.node 2202110271489 [5] .empty .empty) .empty)) (.node 2202110279686 [6] (.node 2202110279683 [7] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk16 : LaneHints := (.node 2202110320641 [6] (.node 2202110304259 [5] (.node 2202110296068 [7] (.node 2202110296065 [2] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110296071 [6] .empty .empty) .empty)) (.node 2202110312452 [6] (.node 2202110312449 [5] (.node 2202110304262 [7] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty))) (.node 3300615258113 [0] (.node 2202110328832 [2] (.node 2202110320647 [5] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328835 [5] .empty .empty) .empty)) (.node 3300615282692 [1] (.node 3300615258131 [1] (.node 3300615258122 [13] .empty .empty) .empty) (.node 3300615282701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk17 : LaneHints := .node 2202110287876 [5] residueSplitUniformBenchRoot31R028P01HintChunk15 residueSplitUniformBenchRoot31R028P01HintChunk16
private def residueSplitUniformBenchRoot31R028P01HintChunk18 : LaneHints := (.node 3300615315480 [12] (.node 3300615299097 [10] (.node 3300615290904 [21] (.node 3300615290895 [0] (.node 3300615290886 [1] .empty .empty) .empty) (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) .empty)) (.node 3300615315462 [1] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) .empty) (.node 3300615315471 [0] .empty .empty))) (.node 3300615331859 [13] (.node 3300615323670 [10] (.node 3300615323661 [0] (.node 3300615323652 [1] .empty .empty) .empty) (.node 3300615331850 [0] (.node 3300615331841 [1] .empty .empty) .empty)) (.node 3300615356438 [0] (.node 3300615356429 [1] (.node 3300615356420 [12] .empty .empty) .empty) (.node 3300615364614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk19 : LaneHints := (.node 3300615397380 [0] (.node 3300615381008 [1] (.node 3300615372816 [10] (.node 3300615372807 [0] (.node 3300615364632 [21] .empty .empty) .empty) (.node 3300615380999 [35] (.node 3300615372825 [1] .empty .empty) .empty)) (.node 3300615389199 [0] (.node 3300615389190 [1] (.node 3300615381017 [0] .empty .empty) .empty) (.node 3300615389208 [12] .empty .empty))) (.node 3300615405587 [0] (.node 3300615405569 [13] (.node 3300615397398 [1] (.node 3300615397389 [10] .empty .empty) .empty) (.node 3300615405578 [1] .empty .empty)) (.node 3300615430166 [1] (.node 3300615430157 [12] (.node 3300615430148 [0] .empty .empty) .empty) (.node 3300615438342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk20 : LaneHints := .node 3300615364623 [0] residueSplitUniformBenchRoot31R028P01HintChunk18 residueSplitUniformBenchRoot31R028P01HintChunk19
private def residueSplitUniformBenchRoot31R028P01HintChunk21 : LaneHints := .node 3300615282710 [12] residueSplitUniformBenchRoot31R028P01HintChunk17 residueSplitUniformBenchRoot31R028P01HintChunk20
private def residueSplitUniformBenchRoot31R028P01HintChunk22 : LaneHints := (.node 3300615471117 [1] (.node 3300615454745 [1] (.node 3300615446544 [1] (.node 3300615446535 [10] (.node 3300615438360 [21] .empty .empty) .empty) (.node 3300615454727 [0] (.node 3300615446553 [0] .empty .empty) .empty)) (.node 3300615462936 [12] (.node 3300615462927 [0] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3300615471108 [10] .empty .empty))) (.node 3301219246093 [1] (.node 3301219237898 [3] (.node 3301219237889 [0] (.node 3300615471126 [0] .empty .empty) .empty) (.node 3301219246084 [3] (.node 3301219237907 [1] .empty .empty) .empty)) (.node 3301219254287 [0] (.node 3301219254278 [1] (.node 3301219246102 [0] .empty .empty) .empty) (.node 3301219254296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk23 : LaneHints := (.node 3301219287062 [1] (.node 3301219278854 [1] (.node 3301219270663 [3] (.node 3301219262489 [1] (.node 3301219262480 [3] .empty .empty) .empty) (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) .empty)) (.node 3301219287044 [0] (.node 3301219278872 [3] (.node 3301219278863 [0] .empty .empty) .empty) (.node 3301219287053 [3] .empty .empty))) (.node 3301219319830 [1] (.node 3301219311635 [0] (.node 3301219311626 [1] (.node 3301219311617 [3] .empty .empty) .empty) (.node 3301219319821 [3] (.node 3301219319812 [0] .empty .empty) .empty)) (.node 3301219328024 [3] (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219336199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk24 : LaneHints := .node 3301219262471 [0] residueSplitUniformBenchRoot31R028P01HintChunk22 residueSplitUniformBenchRoot31R028P01HintChunk23
private def residueSplitUniformBenchRoot31R028P01HintChunk25 : LaneHints := (.node 3301219385345 [1] (.node 3301219352591 [0] (.node 3301219344400 [3] (.node 3301219344391 [0] (.node 3301219336217 [0] .empty .empty) .empty) (.node 3301219352582 [1] (.node 3301219344409 [1] .empty .empty) .empty)) (.node 3301219360781 [1] (.node 3301219360772 [3] (.node 3301219352600 [3] .empty .empty) .empty) (.node 3301219360790 [0] .empty .empty))) (.node 3301219401734 [1] (.node 3301219393540 [1] (.node 3301219385363 [3] (.node 3301219385354 [0] .empty .empty) .empty) (.node 3301219393558 [3] (.node 3301219393549 [0] .empty .empty) .empty)) (.node 3301219409927 [1] (.node 3301219401752 [3] (.node 3301219401743 [0] .empty .empty) .empty) (.node 3301219409936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk26 : LaneHints := (.node 3301823217674 [12] (.node 3301219426328 [3] (.node 3301219418137 [3] (.node 3301219418128 [0] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301219426319 [0] (.node 3301219426310 [1] .empty .empty) .empty)) (.node 3301219434518 [3] (.node 3301219434509 [0] (.node 3301219434500 [1] .empty .empty) .empty) (.node 3301823217665 [0] .empty .empty))) (.node 3301823250438 [1] (.node 3301823242253 [0] (.node 3301823242244 [1] (.node 3301823217683 [1] .empty .empty) .empty) (.node 3301823242262 [10] .empty .empty)) (.node 3301823258631 [1] (.node 3301823250456 [13] (.node 3301823250447 [0] .empty .empty) .empty) (.node 3301823258640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk27 : LaneHints := .node 3301219409945 [3] residueSplitUniformBenchRoot31R028P01HintChunk25 residueSplitUniformBenchRoot31R028P01HintChunk26
private def residueSplitUniformBenchRoot31R028P01HintChunk28 : LaneHints := .node 3301219336208 [1] residueSplitUniformBenchRoot31R028P01HintChunk24 residueSplitUniformBenchRoot31R028P01HintChunk27
private def residueSplitUniformBenchRoot31R028P01HintChunk29 : LaneHints := .node 3300615438351 [0] residueSplitUniformBenchRoot31R028P01HintChunk21 residueSplitUniformBenchRoot31R028P01HintChunk28
private def residueSplitUniformBenchRoot31R028P01HintChunk30 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot31R028P01HintChunk14 residueSplitUniformBenchRoot31R028P01HintChunk29
private def residueSplitUniformBenchRoot31R028P01HintChunk31 : LaneHints := (.node 3301823291402 [0] (.node 3301823275032 [10] (.node 3301823266841 [13] (.node 3301823266832 [0] (.node 3301823266823 [1] .empty .empty) .empty) (.node 3301823275023 [0] (.node 3301823275014 [1] .empty .empty) .empty)) (.node 3301823283222 [17] (.node 3301823283213 [0] (.node 3301823283204 [1] .empty .empty) .empty) (.node 3301823291393 [1] .empty .empty))) (.node 3301823324175 [0] (.node 3301823315981 [1] (.node 3301823315972 [10] (.node 3301823291411 [12] .empty .empty) .empty) (.node 3301823324166 [1] (.node 3301823315990 [0] .empty .empty) .empty)) (.node 3301823332368 [17] (.node 3301823332359 [0] (.node 3301823324184 [13] .empty .empty) .empty) (.node 3301823332377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk32 : LaneHints := (.node 3301823365139 [0] (.node 3301823356932 [0] (.node 3301823348742 [1] (.node 3301823340569 [0] (.node 3301823340560 [1] .empty .empty) .empty) (.node 3301823348760 [10] (.node 3301823348751 [0] .empty .empty) .empty)) (.node 3301823365121 [12] (.node 3301823356950 [1] (.node 3301823356941 [17] .empty .empty) .empty) (.node 3301823365130 [1] .empty .empty))) (.node 3301823397912 [13] (.node 3301823389718 [1] (.node 3301823389709 [10] (.node 3301823389700 [0] .empty .empty) .empty) (.node 3301823397903 [0] (.node 3301823397894 [1] .empty .empty) .empty)) (.node 3301823406105 [0] (.node 3301823406096 [1] (.node 3301823406087 [17] .empty .empty) .empty) (.node 3301823414279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk33 : LaneHints := .node 3301823340551 [13] residueSplitUniformBenchRoot31R028P01HintChunk31 residueSplitUniformBenchRoot31R028P01HintChunk32
private def residueSplitUniformBenchRoot31R028P01HintChunk34 : LaneHints := (.node 3302427205636 [10] (.node 3301823430669 [1] (.node 3301823422479 [0] (.node 3301823422470 [1] (.node 3301823414297 [1] .empty .empty) .empty) (.node 3301823430660 [17] (.node 3301823422488 [10] .empty .empty) .empty)) (.node 3302427197450 [13] (.node 3302427197441 [0] (.node 3301823430678 [0] .empty .empty) .empty) (.node 3302427197459 [1] .empty .empty))) (.node 3302427222023 [0] (.node 3302427213830 [1] (.node 3302427205654 [0] (.node 3302427205645 [1] .empty .empty) .empty) (.node 3302427213848 [12] (.node 3302427213839 [0] .empty .empty) .empty)) (.node 3302427230224 [1] (.node 3302427230215 [10] (.node 3302427222041 [1] .empty .empty) .empty) (.node 3302427230233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk35 : LaneHints := (.node 3302427279382 [1] (.node 3302427271169 [13] (.node 3302427246596 [0] (.node 3302427238424 [21] (.node 3302427238415 [0] .empty .empty) .empty) (.node 3302427246614 [1] (.node 3302427246605 [12] .empty .empty) .empty)) (.node 3302427279364 [0] (.node 3302427271187 [0] (.node 3302427271178 [1] .empty .empty) .empty) (.node 3302427279373 [10] .empty .empty))) (.node 3302427295760 [1] (.node 3302427287576 [12] (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) .empty) (.node 3302427295751 [35] .empty .empty)) (.node 3302427303952 [10] (.node 3302427303943 [0] (.node 3302427295769 [0] .empty .empty) .empty) (.node 3302427303961 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk36 : LaneHints := .node 3302427238406 [1] residueSplitUniformBenchRoot31R028P01HintChunk34 residueSplitUniformBenchRoot31R028P01HintChunk35
private def residueSplitUniformBenchRoot31R028P01HintChunk37 : LaneHints := .node 3301823414288 [13] residueSplitUniformBenchRoot31R028P01HintChunk33 residueSplitUniformBenchRoot31R028P01HintChunk36
private def residueSplitUniformBenchRoot31R028P01HintChunk38 : LaneHints := (.node 3302427353110 [10] (.node 3302427344897 [1] (.node 3302427320324 [12] (.node 3302427312152 [21] (.node 3302427312143 [0] .empty .empty) .empty) (.node 3302427320342 [0] (.node 3302427320333 [1] .empty .empty) .empty)) (.node 3302427353092 [1] (.node 3302427344915 [13] (.node 3302427344906 [0] .empty .empty) .empty) (.node 3302427353101 [0] .empty .empty))) (.node 3302427377671 [1] (.node 3302427361304 [12] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427369488 [0] (.node 3302427369479 [1] .empty .empty) .empty)) (.node 3302427385862 [1] (.node 3302427377689 [10] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427385871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk39 : LaneHints := (.node 3303031209999 [0] (.node 3303031177235 [1] (.node 3302427394070 [12] (.node 3302427394061 [0] (.node 3302427394052 [1] .empty .empty) .empty) (.node 3303031177226 [3] (.node 3303031177217 [0] .empty .empty) .empty)) (.node 3303031201814 [3] (.node 3303031201805 [0] (.node 3303031201796 [1] .empty .empty) .empty) (.node 3303031209990 [1] .empty .empty))) (.node 3303031226384 [0] (.node 3303031218192 [0] (.node 3303031218183 [1] (.node 3303031210008 [3] .empty .empty) .empty) (.node 3303031226375 [1] (.node 3303031218201 [3] .empty .empty) .empty)) (.node 3303031234575 [0] (.node 3303031234566 [1] (.node 3303031226393 [3] .empty .empty) .empty) (.node 3303031234584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk40 : LaneHints := .node 3302427385880 [21] residueSplitUniformBenchRoot31R028P01HintChunk38 residueSplitUniformBenchRoot31R028P01HintChunk39
private def residueSplitUniformBenchRoot31R028P01HintChunk41 : LaneHints := (.node 3303031283736 [3] (.node 3303031275524 [3] (.node 3303031250945 [1] (.node 3303031242774 [3] (.node 3303031242765 [0] .empty .empty) .empty) (.node 3303031250963 [3] (.node 3303031250954 [0] .empty .empty) .empty)) (.node 3303031283718 [1] (.node 3303031275542 [0] (.node 3303031275533 [1] .empty .empty) .empty) (.node 3303031283727 [0] .empty .empty))) (.node 3303031300121 [0] (.node 3303031291929 [1] (.node 3303031291920 [3] (.node 3303031291911 [0] .empty .empty) .empty) (.node 3303031300112 [1] (.node 3303031300103 [3] .empty .empty) .empty)) (.node 3303031308312 [3] (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty) (.node 3303031316484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk42 : LaneHints := (.node 3303031365639 [3] (.node 3303031349261 [3] (.node 3303031324682 [1] (.node 3303031324673 [3] (.node 3303031316502 [1] .empty .empty) .empty) (.node 3303031349252 [0] (.node 3303031324691 [0] .empty .empty) .empty)) (.node 3303031357455 [0] (.node 3303031357446 [1] (.node 3303031349270 [1] .empty .empty) .empty) (.node 3303031357464 [3] .empty .empty))) (.node 3303031373849 [1] (.node 3303031373831 [0] (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty) (.node 3303031373840 [3] .empty .empty)) (.node 3303031382040 [3] (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303031390212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk43 : LaneHints := .node 3303031316493 [3] residueSplitUniformBenchRoot31R028P01HintChunk41 residueSplitUniformBenchRoot31R028P01HintChunk42
private def residueSplitUniformBenchRoot31R028P01HintChunk44 : LaneHints := .node 3303031242756 [1] residueSplitUniformBenchRoot31R028P01HintChunk40 residueSplitUniformBenchRoot31R028P01HintChunk43
private def residueSplitUniformBenchRoot31R028P01HintChunk45 : LaneHints := .node 3302427312134 [1] residueSplitUniformBenchRoot31R028P01HintChunk37 residueSplitUniformBenchRoot31R028P01HintChunk44
private def residueSplitUniformBenchRoot31R028P01HintChunk46 : LaneHints := (.node 3303635181575 [0] (.node 3303635165197 [1] (.node 3303635157002 [12] (.node 3303635156993 [0] (.node 3303031390230 [0] .empty .empty) .empty) (.node 3303635165188 [17] (.node 3303635157011 [1] .empty .empty) .empty)) (.node 3303635173391 [0] (.node 3303635173382 [1] (.node 3303635165206 [0] .empty .empty) .empty) (.node 3303635173400 [10] .empty .empty))) (.node 3303635197958 [1] (.node 3303635189767 [17] (.node 3303635181593 [1] (.node 3303635181584 [13] .empty .empty) .empty) (.node 3303635189785 [0] (.node 3303635189776 [1] .empty .empty) .empty)) (.node 3303635206148 [0] (.node 3303635197976 [13] (.node 3303635197967 [0] .empty .empty) .empty) (.node 3303635206157 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk47 : LaneHints := (.node 3303635255312 [1] (.node 3303635238934 [1] (.node 3303635230739 [0] (.node 3303635230730 [1] (.node 3303635230721 [12] .empty .empty) .empty) (.node 3303635238925 [17] (.node 3303635238916 [0] .empty .empty) .empty)) (.node 3303635247128 [10] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) .empty) (.node 3303635255303 [13] .empty .empty))) (.node 3303635271695 [0] (.node 3303635263504 [17] (.node 3303635263495 [0] (.node 3303635255321 [0] .empty .empty) .empty) (.node 3303635271686 [1] (.node 3303635263513 [1] .empty .empty) .empty)) (.node 3303635279885 [1] (.node 3303635279876 [10] (.node 3303635271704 [13] .empty .empty) .empty) (.node 3303635279894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk48 : LaneHints := .node 3303635206166 [1] residueSplitUniformBenchRoot31R028P01HintChunk46 residueSplitUniformBenchRoot31R028P01HintChunk47
private def residueSplitUniformBenchRoot31R028P01HintChunk49 : LaneHints := (.node 3303635329049 [13] (.node 3303635320838 [1] (.node 3303635312644 [1] (.node 3303635304467 [12] (.node 3303635304458 [0] .empty .empty) .empty) (.node 3303635312662 [17] (.node 3303635312653 [0] .empty .empty) .empty)) (.node 3303635329031 [1] (.node 3303635320856 [10] (.node 3303635320847 [0] .empty .empty) .empty) (.node 3303635329040 [0] .empty .empty))) (.node 3303635345432 [13] (.node 3303635337241 [17] (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty) (.node 3303635345423 [0] (.node 3303635345414 [1] .empty .empty) .empty)) (.node 3303635353622 [10] (.node 3303635353613 [0] (.node 3303635353604 [1] .empty .empty) .empty) (.node 4400126935065 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk50 : LaneHints := (.node 4400127377433 [8] (.node 4400127156276 [9] (.node 4400127082539 [8] (.node 4400127082512 [9] (.node 4400126935119 [4] .empty .empty) .empty) (.node 4400127156249 [4] (.node 4400127082566 [4] .empty .empty) .empty)) (.node 4400127303723 [9] (.node 4400127303696 [4] (.node 4400127156303 [8] .empty .empty) .empty) (.node 4400127303750 [8] .empty .empty))) (.node 4400127524934 [9] (.node 4400127524880 [8] (.node 4400127377487 [9] (.node 4400127377460 [4] .empty .empty) .empty) (.node 4400127524907 [4] .empty .empty)) (.node 4401938849862 [8] (.node 4401938849835 [4] (.node 4401938849808 [18] .empty .empty) .empty) (.node 4401938997273 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk51 : LaneHints := .node 4400126935092 [8] residueSplitUniformBenchRoot31R028P01HintChunk49 residueSplitUniformBenchRoot31R028P01HintChunk50
private def residueSplitUniformBenchRoot31R028P01HintChunk52 : LaneHints := .node 3303635304449 [1] residueSplitUniformBenchRoot31R028P01HintChunk48 residueSplitUniformBenchRoot31R028P01HintChunk51
private def residueSplitUniformBenchRoot31R028P01HintChunk53 : LaneHints := (.node 4401939439641 [8] (.node 4401939218484 [8] (.node 4401939071019 [8] (.node 4401939070992 [4] (.node 4401938997327 [8] .empty .empty) .empty) (.node 4401939218457 [4] (.node 4401939071046 [18] .empty .empty) .empty)) (.node 4401939292203 [18] (.node 4401939292176 [8] (.node 4401939218511 [42] .empty .empty) .empty) (.node 4401939292230 [4] .empty .empty))) (.node 4403750961168 [18] (.node 4403750813721 [20] (.node 4401939439695 [4] (.node 4401939439668 [44] .empty .empty) .empty) (.node 4403750813775 [4] (.node 4403750813748 [9] .empty .empty) .empty)) (.node 4403751034905 [4] (.node 4403750961222 [4] (.node 4403750961195 [9] .empty .empty) .empty) (.node 4403751034932 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk54 : LaneHints := (.node 4405562728491 [4] (.node 4403751256143 [20] (.node 4403751182406 [9] (.node 4403751182379 [18] (.node 4403751182352 [4] .empty .empty) .empty) (.node 4403751256116 [4] (.node 4403751256089 [9] .empty .empty) .empty)) (.node 4403751403590 [18] (.node 4403751403563 [4] (.node 4403751403536 [9] .empty .empty) .empty) (.node 4405562728464 [8] .empty .empty))) (.node 4405562949648 [4] (.node 4405562875956 [4] (.node 4405562875929 [8] (.node 4405562728518 [9] .empty .empty) .empty) (.node 4405562875983 [9] .empty .empty)) (.node 4405563097113 [4] (.node 4405562949702 [8] (.node 4405562949675 [9] .empty .empty) .empty) (.node 4405563097140 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk55 : LaneHints := .node 4403751034959 [9] residueSplitUniformBenchRoot31R028P01HintChunk53 residueSplitUniformBenchRoot31R028P01HintChunk54
private def residueSplitUniformBenchRoot31R028P01HintChunk56 : LaneHints := (.node 4407374839851 [18] (.node 4405563318351 [4] (.node 4405563170886 [4] (.node 4405563170859 [8] (.node 4405563170832 [9] .empty .empty) .empty) (.node 4405563318324 [8] (.node 4405563318297 [9] .empty .empty) .empty)) (.node 4407374692431 [4] (.node 4407374692404 [44] (.node 4407374692377 [8] .empty .empty) .empty) (.node 4407374839824 [8] .empty .empty))) (.node 4407375061035 [8] (.node 4407374913588 [8] (.node 4407374913561 [4] (.node 4407374839878 [4] .empty .empty) .empty) (.node 4407375061008 [4] (.node 4407374913615 [42] .empty .empty) .empty)) (.node 4407375134772 [4] (.node 4407375134745 [43] (.node 4407375061062 [18] .empty .empty) .empty) (.node 4407375134799 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk57 : LaneHints := (.node 4409186828358 [9] (.node 4409186754585 [9] (.node 4409186607120 [9] (.node 4407375282246 [8] (.node 4407375282219 [4] .empty .empty) .empty) (.node 4409186607174 [18] (.node 4409186607147 [4] .empty .empty) .empty)) (.node 4409186828304 [4] (.node 4409186754639 [20] (.node 4409186754612 [4] .empty .empty) .empty) (.node 4409186828331 [18] .empty .empty))) (.node 4409187049515 [9] (.node 4409186975823 [9] (.node 4409186975796 [20] (.node 4409186975769 [4] .empty .empty) .empty) (.node 4409187049488 [18] .empty .empty)) (.node 4409187196980 [9] (.node 4409187196953 [20] (.node 4409187049542 [4] .empty .empty) .empty) (.node 4409187197007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R028P01HintChunk58 : LaneHints := .node 4407375282192 [18] residueSplitUniformBenchRoot31R028P01HintChunk56 residueSplitUniformBenchRoot31R028P01HintChunk57
private def residueSplitUniformBenchRoot31R028P01HintChunk59 : LaneHints := .node 4405563097167 [8] residueSplitUniformBenchRoot31R028P01HintChunk55 residueSplitUniformBenchRoot31R028P01HintChunk58
private def residueSplitUniformBenchRoot31R028P01HintChunk60 : LaneHints := .node 4401938997300 [4] residueSplitUniformBenchRoot31R028P01HintChunk52 residueSplitUniformBenchRoot31R028P01HintChunk59
private def residueSplitUniformBenchRoot31R028P01HintChunk61 : LaneHints := .node 3303031390221 [1] residueSplitUniformBenchRoot31R028P01HintChunk45 residueSplitUniformBenchRoot31R028P01HintChunk60
private def residueSplitUniformBenchRoot31R028P01HintChunk62 : LaneHints := .node 3301823258649 [17] residueSplitUniformBenchRoot31R028P01HintChunk30 residueSplitUniformBenchRoot31R028P01HintChunk61
def residueSplitUniformBenchRoot31R028P01Hints : LaneHints := residueSplitUniformBenchRoot31R028P01HintChunk62
theorem residueSplitUniformBenchRoot31R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R028P01Atoms residueSplitUniformBenchRoot31R028P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R028P01Atoms residueSplitUniformBenchRoot31R028P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R028P01Boxes : List Rect := [⟨63488,65536,90112,92160⟩]
theorem residueSplitUniformBenchRoot31R028P01Packet : PacketClaim residueSplitUniformBenchRoot31R028P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R028P01Shots residueSplitUniformBenchRoot31R028P01Atoms residueSplitUniformBenchRoot31R028P01Same residueSplitUniformBenchRoot31R028P01Hints 4
    residueSplitUniformBenchRoot31R028P01Even residueSplitUniformBenchRoot31R028P01Odd residueSplitUniformBenchRoot31R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R028P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,90112,92160⟩)
  | _ => false
private theorem rootShard31R028leaf (p : Nat) (box : Rect) (h : rootShard31R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,90112,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R028restrict _ _ residueSplitUniformBenchRoot31R028P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R028tree : GridQuad := (.leaf 0)
theorem rootShard31R028Sound (i j : Nat) (h : (gridSquare 63488 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R028leaf p box h) a b hin)
    rootShard31R028tree (by decide +kernel) h
#print axioms rootShard31R028Sound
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
def rootProdBlock315Boxes : List Rect := [⟨16384,17408,91136,92160⟩,⟨17408,18432,90112,91136⟩,⟨17408,18432,91136,92160⟩,⟨16896,17408,90112,90624⟩,⟨16384,16896,90112,90624⟩,⟨16896,17408,90624,91136⟩,⟨16384,16896,90624,91136⟩,⟨12288,13312,90112,91136⟩,⟨12288,13312,91136,92160⟩,⟨13312,14336,90112,91136⟩,⟨13312,14336,91136,92160⟩,⟨63488,65536,90112,92160⟩]
theorem rootProdBlock315Packet : PacketClaim rootProdBlock315Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock315Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R028P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R028P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R028P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R028P01Packet (by decide +kernel)
theorem rootProdBlock315Count : (coverageCells rootProdBlock315Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock315Boxes, rectApart]
#print axioms rootProdBlock315Packet
#print axioms rootProdBlock315Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock315Boxes = [⟨16384,17408,91136,92160⟩,⟨17408,18432,90112,91136⟩,⟨17408,18432,91136,92160⟩,⟨16896,17408,90112,90624⟩,⟨16384,16896,90112,90624⟩,⟨16896,17408,90624,91136⟩,⟨16384,16896,90624,91136⟩,⟨12288,13312,90112,91136⟩,⟨12288,13312,91136,92160⟩,⟨13312,14336,90112,91136⟩,⟨13312,14336,91136,92160⟩,⟨63488,65536,90112,92160⟩] := rfl
example : PacketClaim rootProdBlock315Boxes := rootProdBlock315Packet
example : (coverageCells rootProdBlock315Boxes).card = 12582912 := rootProdBlock315Count
end Tetrahedral.Stage3
