import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary29R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R046P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary29R046 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary29R046 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary29R046 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R046 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R046 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R046 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91459,0,9,16,20,64,16,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91459,0,9,16,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P02Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1387,114,2,3,12,8,4,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1387,114,2,3,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1388,114,2,3,12,8,4,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1388,114,2,3,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary29R046 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R046 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R046P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R046P01Shot13,residueSplitUniformBenchRoot29R046P01Shot14,residueSplitUniformBenchRoot29R046P01Shot7,residueSplitUniformBenchRoot29R046P01Shot8,residueSplitUniformBenchRoot29R046P01Shot9,residueSplitUniformBenchRoot29R046P01Shot15,residueSplitUniformBenchRoot29R046P01Shot21,residueSplitUniformBenchRoot29R046P01Shot0,residueSplitUniformBenchRoot29R046P01Shot1,residueSplitUniformBenchRoot29R046P01Shot10,residueSplitUniformBenchRoot29R046P01Shot28,residueSplitUniformBenchRoot29R046P01Shot16,residueSplitUniformBenchRoot29R046P01Shot17,residueSplitUniformBenchRoot29R046P01Shot36,residueSplitUniformBenchRoot29R046P01Shot37,residueSplitUniformBenchRoot29R046P01Shot38,residueSplitUniformBenchRoot29R046P01Shot39,residueSplitUniformBenchRoot29R046P01Shot43,residueSplitUniformBenchRoot29R046P01Shot44,residueSplitUniformBenchRoot29R046P01Shot20,residueSplitUniformBenchRoot29R046P01Shot30,residueSplitUniformBenchRoot29R046P01Shot49,residueSplitUniformBenchRoot29R046P01Shot6,residueSplitUniformBenchRoot29R046P01Shot18,residueSplitUniformBenchRoot29R046P01Shot19,residueSplitUniformBenchRoot29R046P01Shot45,residueSplitUniformBenchRoot29R046P01Shot47,residueSplitUniformBenchRoot29R046P01Shot60,residueSplitUniformBenchRoot29R046P01Shot11,residueSplitUniformBenchRoot29R046P01Shot26,residueSplitUniformBenchRoot29R046P01Shot29,residueSplitUniformBenchRoot29R046P01Shot32,residueSplitUniformBenchRoot29R046P01Shot33,residueSplitUniformBenchRoot29R046P01Shot35,residueSplitUniformBenchRoot29R046P01Shot40,residueSplitUniformBenchRoot29R046P01Shot62,residueSplitUniformBenchRoot29R046P01Shot63,residueSplitUniformBenchRoot29R046P01Shot2,residueSplitUniformBenchRoot29R046P01Shot3,residueSplitUniformBenchRoot29R046P01Shot4,residueSplitUniformBenchRoot29R046P01Shot5,residueSplitUniformBenchRoot29R046P01Shot22,residueSplitUniformBenchRoot29R046P01Shot23,residueSplitUniformBenchRoot29R046P01Shot24,residueSplitUniformBenchRoot29R046P01Shot25,residueSplitUniformBenchRoot29R046P01Shot27,residueSplitUniformBenchRoot29R046P01Shot31,residueSplitUniformBenchRoot29R046P01Shot34,residueSplitUniformBenchRoot29R046P01Shot41,residueSplitUniformBenchRoot29R046P01Shot42,residueSplitUniformBenchRoot29R046P01Shot46,residueSplitUniformBenchRoot29R046P01Shot51,residueSplitUniformBenchRoot29R046P01Shot55,residueSplitUniformBenchRoot29R046P01Shot56,residueSplitUniformBenchRoot29R046P01Shot57,residueSplitUniformBenchRoot29R046P01Shot58]
def residueSplitUniformBenchRoot29R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(5),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R046P01Same : residueSplitUniformBenchRoot29R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R046P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [28,31] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [8] (.node 1101524901890 [31,47] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [8] (.node 1101592018945 [7] (.node 1101592010753 [8] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [22] .empty .empty) .empty)) (.node 1101659127808 [28,51] (.node 1101659119618 [7] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot29R046P01HintChunk0 residueSplitUniformBenchRoot29R046P01HintChunk1
private def residueSplitUniformBenchRoot29R046P01HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [22] (.node 1101726220290 [28,31] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793337345 [7] (.node 1101793329153 [7] (.node 1101726236674 [31,47] .empty .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [28,51] (.node 1101860438017 [22] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201036529666 [2] (.node 1101860454402 [7] (.node 1101860454401 [22] .empty .empty) .empty) (.node 2201036529672 [4] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk5 : LaneHints := .node 1101793345537 [8] residueSplitUniformBenchRoot29R046P01HintChunk3 residueSplitUniformBenchRoot29R046P01HintChunk4
private def residueSplitUniformBenchRoot29R046P01HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot29R046P01HintChunk2 residueSplitUniformBenchRoot29R046P01HintChunk5
private def residueSplitUniformBenchRoot29R046P01HintChunk7 : LaneHints := (.node 2201103630339 [33,27] (.node 2201036578821 [1] (.node 2201036554248 [4] (.node 2201036554245 [1] .empty .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578824 [4] .empty .empty) .empty)) (.node 2201103638536 [4] (.node 2201103638530 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638533 [11] .empty .empty)) (.node 2201103646723 [12] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103663106 [2] (.node 2201103654915 [27] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty)) (.node 2201103663112 [4] (.node 2201103663109 [46] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671299 [12] .empty .empty) .empty) (.node 2201103679494 [1] (.node 2201103679491 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk9 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot29R046P01HintChunk7 residueSplitUniformBenchRoot29R046P01HintChunk8
private def residueSplitUniformBenchRoot29R046P01HintChunk10 : LaneHints := (.node 2201237864453 [48] (.node 2201103695875 [12] (.node 2201103687688 [4] (.node 2201103687685 [24] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201237864450 [2] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201237889029 [43] (.node 2201237889026 [2] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237913602 [2] (.node 2201237889032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk11 : LaneHints := (.node 2201304965126 [23] (.node 2201304956934 [12] (.node 2201304956928 [1] (.node 2201237913608 [4] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304973320 [4] (.node 2201304973317 [11] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk12 : LaneHints := .node 2201237913605 [52] residueSplitUniformBenchRoot29R046P01HintChunk10 residueSplitUniformBenchRoot29R046P01HintChunk11
private def residueSplitUniformBenchRoot29R046P01HintChunk13 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot29R046P01HintChunk9 residueSplitUniformBenchRoot29R046P01HintChunk12
private def residueSplitUniformBenchRoot29R046P01HintChunk14 : LaneHints := .node 2201036554242 [2] residueSplitUniformBenchRoot29R046P01HintChunk6 residueSplitUniformBenchRoot29R046P01HintChunk13
private def residueSplitUniformBenchRoot29R046P01HintChunk15 : LaneHints := (.node 2201305006080 [1] (.node 2201304997890 [2] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [23] .empty .empty)) (.node 2201304997896 [4] (.node 2201304997893 [24] .empty .empty) .empty)) (.node 2201305014275 [0] (.node 2201305006086 [12] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [2] (.node 2201305014278 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk16 : LaneHints := (.node 2201439207432 [4] (.node 2201439182856 [4] (.node 2201439182850 [2] (.node 2201305022472 [4] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [2] .empty .empty) .empty)) (.node 2201439232008 [4] (.node 2201439232005 [0] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk17 : LaneHints := .node 2201305022469 [45,54] residueSplitUniformBenchRoot29R046P01HintChunk15 residueSplitUniformBenchRoot29R046P01HintChunk16
private def residueSplitUniformBenchRoot29R046P01HintChunk18 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [11] (.node 2201506291717 [24] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506316296 [4] (.node 2201506316290 [2] (.node 2201506308102 [0] .empty .empty) (.node 2201506316293 [11] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk19 : LaneHints := (.node 2201506349056 [11] (.node 2201506340866 [2] (.node 2201506332675 [1] (.node 2201506332672 [33] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340872 [4] (.node 2201506340869 [49,35,36] .empty .empty) .empty)) (.node 2201640517634 [2] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk20 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot29R046P01HintChunk18 residueSplitUniformBenchRoot29R046P01HintChunk19
private def residueSplitUniformBenchRoot29R046P01HintChunk21 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot29R046P01HintChunk17 residueSplitUniformBenchRoot29R046P01HintChunk20
private def residueSplitUniformBenchRoot29R046P01HintChunk22 : LaneHints := (.node 2201707610115 [33,27] (.node 2201640566789 [1] (.node 2201640542216 [4] (.node 2201640542213 [1] .empty .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [4] .empty .empty) .empty)) (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [12] .empty .empty)) (.node 2201707626501 [24] (.node 2201707626498 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk23 : LaneHints := (.node 2201707651074 [2] (.node 2201707642880 [0] (.node 2201707634691 [27] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [12] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651080 [4] (.node 2201707651077 [46] .empty .empty) .empty) (.node 2201707659270 [1] (.node 2201707659267 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk24 : LaneHints := .node 2201707626504 [4] residueSplitUniformBenchRoot29R046P01HintChunk22 residueSplitUniformBenchRoot29R046P01HintChunk23
private def residueSplitUniformBenchRoot29R046P01HintChunk25 : LaneHints := (.node 2201841836037 [52] (.node 2201707675653 [11] (.node 2201707667462 [1] (.node 2201707667459 [12] .empty .empty) (.node 2201707675650 [2] .empty .empty)) (.node 2201841836034 [2] (.node 2201707675656 [4] .empty .empty) .empty)) (.node 2201841860613 [43] (.node 2201841860610 [2] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841885186 [2] (.node 2201841860616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk26 : LaneHints := (.node 2201908944904 [4] (.node 2201908936710 [12] (.node 2201908936704 [1] (.node 2201841885192 [4] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944901 [45,54] (.node 2201908944898 [2] .empty .empty) .empty)) (.node 2201908953094 [23] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk27 : LaneHints := .node 2201841885189 [48] residueSplitUniformBenchRoot29R046P01HintChunk25 residueSplitUniformBenchRoot29R046P01HintChunk26
private def residueSplitUniformBenchRoot29R046P01HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot29R046P01HintChunk24 residueSplitUniformBenchRoot29R046P01HintChunk27
private def residueSplitUniformBenchRoot29R046P01HintChunk29 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot29R046P01HintChunk21 residueSplitUniformBenchRoot29R046P01HintChunk28
private def residueSplitUniformBenchRoot29R046P01HintChunk30 : LaneHints := .node 2201304981510 [12] residueSplitUniformBenchRoot29R046P01HintChunk14 residueSplitUniformBenchRoot29R046P01HintChunk29
private def residueSplitUniformBenchRoot29R046P01HintChunk31 : LaneHints := (.node 2201908985856 [1] (.node 2201908977664 [1] (.node 2201908969477 [24] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [4] .empty .empty)) (.node 2201908977670 [23] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201908994053 [11] (.node 2201908985862 [12] (.node 2201908985859 [0] .empty .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk32 : LaneHints := (.node 2202043195400 [4] (.node 2202043170824 [4] (.node 2202043170818 [2] (.node 2201909002246 [23] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [2] .empty .empty) .empty)) (.node 2202043219976 [4] (.node 2202043219973 [0] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk33 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot29R046P01HintChunk31 residueSplitUniformBenchRoot29R046P01HintChunk32
private def residueSplitUniformBenchRoot29R046P01HintChunk34 : LaneHints := (.node 2202110287872 [33] (.node 2202110279682 [2] (.node 2202110271491 [1] (.node 2202110271488 [11] .empty .empty) (.node 2202110271494 [0] .empty .empty)) (.node 2202110279688 [4] (.node 2202110279685 [49,35,36] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110296064 [11] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk35 : LaneHints := (.node 2202110328834 [2] (.node 2202110320640 [11] (.node 2202110312451 [1] (.node 2202110304264 [4] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty)) (.node 3300615290885 [14,16,17] (.node 2202110328840 [4] (.node 2202110328837 [24] .empty .empty) .empty) (.node 3300615290903 [13,15,18] (.node 3300615290894 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk36 : LaneHints := .node 2202110304261 [11] residueSplitUniformBenchRoot29R046P01HintChunk34 residueSplitUniformBenchRoot29R046P01HintChunk35
private def residueSplitUniformBenchRoot29R046P01HintChunk37 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot29R046P01HintChunk33 residueSplitUniformBenchRoot29R046P01HintChunk36
private def residueSplitUniformBenchRoot29R046P01HintChunk38 : LaneHints := (.node 3301017935881 [10,34] (.node 3300615438350 [9] (.node 3300615364631 [13,15,18] (.node 3300615364622 [9] .empty .empty) (.node 3300615438341 [14,16,17] .empty .empty)) (.node 3301017935872 [5] (.node 3300615438359 [13,15,18] .empty .empty) .empty)) (.node 3301017960466 [3] (.node 3301017960448 [5] (.node 3301017935890 [3] .empty .empty) (.node 3301017960457 [29,53] .empty .empty)) (.node 3301018009609 [10,55] (.node 3301018009600 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk39 : LaneHints := (.node 3301018107904 [5] (.node 3301018083328 [5] (.node 3301018034185 [44,30] (.node 3301018034176 [5] .empty .empty) (.node 3301018034194 [3] .empty .empty)) (.node 3301018083346 [3] (.node 3301018083337 [10,32] .empty .empty) .empty)) (.node 3301219278853 [26,21] (.node 3301018107922 [3] (.node 3301018107913 [19] .empty .empty) .empty) (.node 3301219278871 [14,16,17] (.node 3301219278862 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk40 : LaneHints := .node 3301018009618 [3] residueSplitUniformBenchRoot29R046P01HintChunk38 residueSplitUniformBenchRoot29R046P01HintChunk39
private def residueSplitUniformBenchRoot29R046P01HintChunk41 : LaneHints := (.node 3301621915657 [5] (.node 3301219426318 [9] (.node 3301219352599 [14,16,17] (.node 3301219352590 [9] .empty .empty) (.node 3301219426309 [26,21] .empty .empty)) (.node 3301621915648 [19] (.node 3301219426327 [14,16,17] .empty .empty) .empty)) (.node 3301621940233 [5] (.node 3301621940224 [6] (.node 3301621915666 [3] .empty .empty) .empty) (.node 3301621989376 [6] (.node 3301621940242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk42 : LaneHints := (.node 3301622063122 [3] (.node 3301622013970 [3] (.node 3301622013952 [6] (.node 3301621989394 [3] .empty .empty) (.node 3301622013961 [5] .empty .empty)) (.node 3301622063113 [5] (.node 3301622063104 [6] .empty .empty) .empty)) (.node 3301622087698 [3] (.node 3301622087689 [5] (.node 3301622087680 [6] .empty .empty) .empty) (.node 3301823250446 [9] (.node 3301823250437 [13,15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk43 : LaneHints := .node 3301621989385 [5] residueSplitUniformBenchRoot29R046P01HintChunk41 residueSplitUniformBenchRoot29R046P01HintChunk42
private def residueSplitUniformBenchRoot29R046P01HintChunk44 : LaneHints := .node 3301219352581 [26,21] residueSplitUniformBenchRoot29R046P01HintChunk40 residueSplitUniformBenchRoot29R046P01HintChunk43
private def residueSplitUniformBenchRoot29R046P01HintChunk45 : LaneHints := .node 3300615364613 [14,16,17] residueSplitUniformBenchRoot29R046P01HintChunk37 residueSplitUniformBenchRoot29R046P01HintChunk44
private def residueSplitUniformBenchRoot29R046P01HintChunk46 : LaneHints := (.node 3302225895424 [6] (.node 3301823397893 [13,15,18] (.node 3301823324174 [9] (.node 3301823324165 [13,15,18] .empty .empty) (.node 3301823324183 [25] .empty .empty)) (.node 3301823397911 [25] (.node 3301823397902 [9] .empty .empty) .empty)) (.node 3302225920009 [29,20,50] (.node 3302225895442 [3] (.node 3302225895433 [10,20,21] .empty .empty) (.node 3302225920000 [19] .empty .empty)) (.node 3302225969152 [6] (.node 3302225920018 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk47 : LaneHints := (.node 3302226042898 [3] (.node 3302225993746 [3] (.node 3302225993728 [6] (.node 3302225969170 [3] .empty .empty) (.node 3302225993737 [19] .empty .empty)) (.node 3302226042889 [10,20,34] (.node 3302226042880 [6] .empty .empty) .empty)) (.node 3302226067474 [3] (.node 3302226067465 [10,30] (.node 3302226067456 [6] .empty .empty) .empty) (.node 3302427238414 [9] (.node 3302427238405 [14,16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk48 : LaneHints := .node 3302225969161 [10,20,32] residueSplitUniformBenchRoot29R046P01HintChunk46 residueSplitUniformBenchRoot29R046P01HintChunk47
private def residueSplitUniformBenchRoot29R046P01HintChunk49 : LaneHints := (.node 3302829875200 [5] (.node 3302427385861 [14,16,17] (.node 3302427312142 [9] (.node 3302427312133 [14,16,17] .empty .empty) (.node 3302427312151 [13,15,18] .empty .empty)) (.node 3302427385879 [13,15,18] (.node 3302427385870 [9] .empty .empty) .empty)) (.node 3302829899776 [5] (.node 3302829875218 [3] (.node 3302829875209 [19] .empty .empty) .empty) (.node 3302829899794 [3] (.node 3302829899785 [10,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk50 : LaneHints := (.node 3302830022665 [29,53] (.node 3302829973513 [10,55] (.node 3302829948946 [3] (.node 3302829948937 [44,30] .empty .empty) (.node 3302829973504 [5] .empty .empty)) (.node 3302830022656 [5] (.node 3302829973522 [3] .empty .empty) .empty)) (.node 3302830047241 [10,34] (.node 3302830047232 [5] (.node 3302830022674 [3] .empty .empty) .empty) (.node 3303031209989 [26,21] (.node 3302830047250 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk51 : LaneHints := .node 3302829948928 [5] residueSplitUniformBenchRoot29R046P01HintChunk49 residueSplitUniformBenchRoot29R046P01HintChunk50
private def residueSplitUniformBenchRoot29R046P01HintChunk52 : LaneHints := .node 3302427238423 [13,15,18] residueSplitUniformBenchRoot29R046P01HintChunk48 residueSplitUniformBenchRoot29R046P01HintChunk51
private def residueSplitUniformBenchRoot29R046P01HintChunk53 : LaneHints := (.node 3303031357463 [14,16,17] (.node 3303031283735 [14,16,17] (.node 3303031283717 [26,21] (.node 3303031210007 [14,16,17] .empty .empty) (.node 3303031283726 [9] .empty .empty)) (.node 3303031357454 [9] (.node 3303031357445 [26,21] .empty .empty) .empty)) (.node 3303433879552 [6] (.node 3303433854985 [5] (.node 3303433854976 [6] .empty .empty) (.node 3303433854994 [3] .empty .empty)) (.node 3303433879570 [3] (.node 3303433879561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk54 : LaneHints := (.node 3303434002441 [5] (.node 3303433953289 [5] (.node 3303433928722 [3] (.node 3303433928713 [5] .empty .empty) (.node 3303433953280 [6] .empty .empty)) (.node 3303434002432 [6] (.node 3303433953298 [3] .empty .empty) .empty)) (.node 3303434027017 [5] (.node 3303434027008 [19] (.node 3303434002450 [3] .empty .empty) .empty) (.node 3303635197957 [13,15,18] (.node 3303434027026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk55 : LaneHints := .node 3303433928704 [6] residueSplitUniformBenchRoot29R046P01HintChunk53 residueSplitUniformBenchRoot29R046P01HintChunk54
private def residueSplitUniformBenchRoot29R046P01HintChunk56 : LaneHints := (.node 3303635345431 [25] (.node 3303635271703 [25] (.node 3303635271685 [13,15,18] (.node 3303635197975 [25] .empty .empty) (.node 3303635271694 [9] .empty .empty)) (.node 3303635345422 [9] (.node 3303635345413 [13,15,18] .empty .empty) .empty)) (.node 3304037834770 [3] (.node 3304037834761 [10,30] (.node 3304037834752 [6] .empty .empty) .empty) (.node 3304037859337 [10,20,34] (.node 3304037859328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk57 : LaneHints := (.node 3304037982208 [19] (.node 3304037933056 [6] (.node 3304037908489 [19] (.node 3304037908480 [6] .empty .empty) (.node 3304037908498 [3] .empty .empty)) (.node 3304037933074 [3] (.node 3304037933065 [10,20,32] .empty .empty) .empty)) (.node 3304038006784 [6] (.node 3304037982226 [3] (.node 3304037982217 [29,20,50] .empty .empty) .empty) (.node 3304038006802 [3] (.node 3304038006793 [10,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P01HintChunk58 : LaneHints := .node 3304037859346 [3] residueSplitUniformBenchRoot29R046P01HintChunk56 residueSplitUniformBenchRoot29R046P01HintChunk57
private def residueSplitUniformBenchRoot29R046P01HintChunk59 : LaneHints := .node 3303635197966 [9] residueSplitUniformBenchRoot29R046P01HintChunk55 residueSplitUniformBenchRoot29R046P01HintChunk58
private def residueSplitUniformBenchRoot29R046P01HintChunk60 : LaneHints := .node 3303031209998 [9] residueSplitUniformBenchRoot29R046P01HintChunk52 residueSplitUniformBenchRoot29R046P01HintChunk59
private def residueSplitUniformBenchRoot29R046P01HintChunk61 : LaneHints := .node 3301823250455 [25] residueSplitUniformBenchRoot29R046P01HintChunk45 residueSplitUniformBenchRoot29R046P01HintChunk60
private def residueSplitUniformBenchRoot29R046P01HintChunk62 : LaneHints := .node 2201908961286 [12] residueSplitUniformBenchRoot29R046P01HintChunk30 residueSplitUniformBenchRoot29R046P01HintChunk61
def residueSplitUniformBenchRoot29R046P01Hints : LaneHints := residueSplitUniformBenchRoot29R046P01HintChunk62
theorem residueSplitUniformBenchRoot29R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R046P01Atoms residueSplitUniformBenchRoot29R046P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R046P01Atoms residueSplitUniformBenchRoot29R046P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R046P02Shot8,residueSplitUniformBenchRoot29R046P02Shot9,residueSplitUniformBenchRoot29R046P01Shot13,residueSplitUniformBenchRoot29R046P01Shot14,residueSplitUniformBenchRoot29R046P01Shot7,residueSplitUniformBenchRoot29R046P01Shot9,residueSplitUniformBenchRoot29R046P02Shot23,residueSplitUniformBenchRoot29R046P02Shot15,residueSplitUniformBenchRoot29R046P02Shot16,residueSplitUniformBenchRoot29R046P02Shot37,residueSplitUniformBenchRoot29R046P02Shot35,residueSplitUniformBenchRoot29R046P02Shot27,residueSplitUniformBenchRoot29R046P02Shot36,residueSplitUniformBenchRoot29R046P01Shot16,residueSplitUniformBenchRoot29R046P02Shot4,residueSplitUniformBenchRoot29R046P02Shot5,residueSplitUniformBenchRoot29R046P01Shot17,residueSplitUniformBenchRoot29R046P02Shot33,residueSplitUniformBenchRoot29R046P02Shot34,residueSplitUniformBenchRoot29R046P01Shot18,residueSplitUniformBenchRoot29R046P02Shot49,residueSplitUniformBenchRoot29R046P02Shot41,residueSplitUniformBenchRoot29R046P01Shot0,residueSplitUniformBenchRoot29R046P02Shot1,residueSplitUniformBenchRoot29R046P02Shot2,residueSplitUniformBenchRoot29R046P02Shot3,residueSplitUniformBenchRoot29R046P02Shot7,residueSplitUniformBenchRoot29R046P02Shot12,residueSplitUniformBenchRoot29R046P02Shot17,residueSplitUniformBenchRoot29R046P02Shot18,residueSplitUniformBenchRoot29R046P02Shot19,residueSplitUniformBenchRoot29R046P02Shot24,residueSplitUniformBenchRoot29R046P02Shot25,residueSplitUniformBenchRoot29R046P02Shot32,residueSplitUniformBenchRoot29R046P01Shot56,residueSplitUniformBenchRoot29R046P01Shot6,residueSplitUniformBenchRoot29R046P01Shot8,residueSplitUniformBenchRoot29R046P01Shot10,residueSplitUniformBenchRoot29R046P02Shot38,residueSplitUniformBenchRoot29R046P02Shot39,residueSplitUniformBenchRoot29R046P02Shot72,residueSplitUniformBenchRoot29R046P01Shot32,residueSplitUniformBenchRoot29R046P02Shot79,residueSplitUniformBenchRoot29R046P01Shot34,residueSplitUniformBenchRoot29R046P02Shot87,residueSplitUniformBenchRoot29R046P02Shot88,residueSplitUniformBenchRoot29R046P01Shot51,residueSplitUniformBenchRoot29R046P02Shot95,residueSplitUniformBenchRoot29R046P02Shot96,residueSplitUniformBenchRoot29R046P02Shot98,residueSplitUniformBenchRoot29R046P01Shot19,residueSplitUniformBenchRoot29R046P01Shot24,residueSplitUniformBenchRoot29R046P01Shot15,residueSplitUniformBenchRoot29R046P01Shot21,residueSplitUniformBenchRoot29R046P02Shot40,residueSplitUniformBenchRoot29R046P02Shot53,residueSplitUniformBenchRoot29R046P02Shot55,residueSplitUniformBenchRoot29R046P02Shot56,residueSplitUniformBenchRoot29R046P02Shot65,residueSplitUniformBenchRoot29R046P02Shot66,residueSplitUniformBenchRoot29R046P02Shot67,residueSplitUniformBenchRoot29R046P02Shot68,residueSplitUniformBenchRoot29R046P02Shot82,residueSplitUniformBenchRoot29R046P02Shot42,residueSplitUniformBenchRoot29R046P02Shot44,residueSplitUniformBenchRoot29R046P02Shot60,residueSplitUniformBenchRoot29R046P02Shot61,residueSplitUniformBenchRoot29R046P02Shot111,residueSplitUniformBenchRoot29R046P02Shot113,residueSplitUniformBenchRoot29R046P01Shot27,residueSplitUniformBenchRoot29R046P02Shot51,residueSplitUniformBenchRoot29R046P02Shot62,residueSplitUniformBenchRoot29R046P02Shot74,residueSplitUniformBenchRoot29R046P02Shot77,residueSplitUniformBenchRoot29R046P02Shot83,residueSplitUniformBenchRoot29R046P02Shot99,residueSplitUniformBenchRoot29R046P02Shot104,residueSplitUniformBenchRoot29R046P01Shot60,residueSplitUniformBenchRoot29R046P02Shot43,residueSplitUniformBenchRoot29R046P02Shot45,residueSplitUniformBenchRoot29R046P01Shot25,residueSplitUniformBenchRoot29R046P01Shot26,residueSplitUniformBenchRoot29R046P02Shot52,residueSplitUniformBenchRoot29R046P02Shot58,residueSplitUniformBenchRoot29R046P01Shot29,residueSplitUniformBenchRoot29R046P01Shot30,residueSplitUniformBenchRoot29R046P02Shot76,residueSplitUniformBenchRoot29R046P01Shot35,residueSplitUniformBenchRoot29R046P01Shot41,residueSplitUniformBenchRoot29R046P01Shot45,residueSplitUniformBenchRoot29R046P02Shot93,residueSplitUniformBenchRoot29R046P01Shot55,residueSplitUniformBenchRoot29R046P02Shot107,residueSplitUniformBenchRoot29R046P02Shot109,residueSplitUniformBenchRoot29R046P02Shot110,residueSplitUniformBenchRoot29R046P02Shot116]
def residueSplitUniformBenchRoot29R046P02Atoms : List PlainAtom := [⟨3,1,8,3,(-5),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,1431655765⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,1431655765⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(59),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),12825,45,9,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot29R046P02Same : residueSplitUniformBenchRoot29R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R046P02HintChunk0 : LaneHints := (.node 1101524910080 [30] (.node 1101524901888 [22,23,24,25,30] (.node 1101524893697 [35] (.node 1101524893696 [22,23,24,25,30] .empty .empty) (.node 1101524893698 [41,43] .empty .empty)) (.node 1101524901890 [41,43] (.node 1101524901889 [35,67] .empty .empty) .empty)) (.node 1101592002561 [22,23,24,25,30] (.node 1101524910082 [22,23,24,25,63,64,46,48] (.node 1101524910081 [35,41,43] .empty .empty) .empty) (.node 1101592010752 [22,23,24,25,63,64,41,43] (.node 1101592002562 [46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk1 : LaneHints := (.node 1101659119617 [35,46,48] (.node 1101659111425 [35,46,48] (.node 1101592018946 [46,48,67] (.node 1101592018945 [22,23,24,25,30] .empty .empty) (.node 1101659111424 [41,43] .empty .empty)) (.node 1101659119616 [41,43,67] (.node 1101659111426 [22,23,24,25,30] .empty .empty) .empty)) (.node 1101659127809 [22,23,24,25,63,64] (.node 1101659127808 [46,48] (.node 1101659119618 [22,23,24,25,30] .empty .empty) .empty) (.node 1101726220288 [22,23,24,25,30] (.node 1101659127810 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk2 : LaneHints := .node 1101592010753 [35,30] residueSplitUniformBenchRoot29R046P02HintChunk0 residueSplitUniformBenchRoot29R046P02HintChunk1
private def residueSplitUniformBenchRoot29R046P02HintChunk3 : LaneHints := (.node 1101726236674 [41,43] (.node 1101726228482 [22,23,24,25,63,64,46,48] (.node 1101726228480 [30] (.node 1101726220290 [41,43] .empty .empty) (.node 1101726228481 [35,41,43] .empty .empty)) (.node 1101726236673 [35,67] (.node 1101726236672 [22,23,24,25,30] .empty .empty) .empty)) (.node 1101793337345 [22,23,24,25,30] (.node 1101793329154 [46,48] (.node 1101793329153 [22,23,24,25,30] .empty .empty) .empty) (.node 1101793345536 [22,23,24,25,63,64,41,43] (.node 1101793337346 [46,48,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk4 : LaneHints := (.node 1101860454400 [41,43,67] (.node 1101860446208 [46,48] (.node 1101860438017 [35,46,48] (.node 1101860438016 [41,43] .empty .empty) (.node 1101860438018 [22,23,24,25,30] .empty .empty)) (.node 1101860446210 [30] (.node 1101860446209 [22,23,24,25,63,64] .empty .empty) .empty)) (.node 2201036521473 [12] (.node 1101860454402 [22,23,24,25,30] (.node 1101860454401 [35,46,48] .empty .empty) .empty) (.node 2201036521476 [73,74] (.node 2201036521474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk5 : LaneHints := .node 1101793345537 [35,30] residueSplitUniformBenchRoot29R046P02HintChunk3 residueSplitUniformBenchRoot29R046P02HintChunk4
private def residueSplitUniformBenchRoot29R046P02HintChunk6 : LaneHints := .node 1101726220289 [35] residueSplitUniformBenchRoot29R046P02HintChunk2 residueSplitUniformBenchRoot29R046P02HintChunk5
private def residueSplitUniformBenchRoot29R046P02HintChunk7 : LaneHints := (.node 2201036529671 [6] (.node 2201036529666 [4] (.node 2201036521480 [0] (.node 2201036521479 [6] .empty .empty) (.node 2201036529665 [19] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529668 [70,55] .empty .empty) .empty)) (.node 2201036537858 [0] (.node 2201036537857 [12] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036537863 [6] (.node 2201036537861 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk8 : LaneHints := (.node 2201036554241 [19] (.node 2201036546053 [0] (.node 2201036546050 [1] (.node 2201036546049 [65,58] .empty .empty) (.node 2201036546052 [10] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546055 [6] .empty .empty) .empty)) (.node 2201036554247 [6] (.node 2201036554245 [3] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036562433 [10] (.node 2201036554248 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk9 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot29R046P02HintChunk7 residueSplitUniformBenchRoot29R046P02HintChunk8
private def residueSplitUniformBenchRoot29R046P02HintChunk10 : LaneHints := (.node 2201036570628 [12] (.node 2201036562440 [5] (.node 2201036562437 [0] (.node 2201036562436 [12] .empty .empty) (.node 2201036562439 [6] .empty .empty)) (.node 2201036570626 [0] (.node 2201036570625 [10] .empty .empty) .empty)) (.node 2201036570632 [1] (.node 2201036570631 [6] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578818 [4] (.node 2201036578817 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk11 : LaneHints := (.node 2201036587015 [6] (.node 2201036587010 [4] (.node 2201036578823 [6] (.node 2201036578821 [3] .empty .empty) (.node 2201036578824 [5] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587012 [10] .empty .empty) .empty)) (.node 2201103630338 [5] (.node 2201103630336 [2] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630341 [4] (.node 2201103630339 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk12 : LaneHints := .node 2201036578820 [62] residueSplitUniformBenchRoot29R046P02HintChunk10 residueSplitUniformBenchRoot29R046P02HintChunk11
private def residueSplitUniformBenchRoot29R046P02HintChunk13 : LaneHints := .node 2201036562434 [1] residueSplitUniformBenchRoot29R046P02HintChunk9 residueSplitUniformBenchRoot29R046P02HintChunk12
private def residueSplitUniformBenchRoot29R046P02HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot29R046P02HintChunk6 residueSplitUniformBenchRoot29R046P02HintChunk13
private def residueSplitUniformBenchRoot29R046P02HintChunk15 : LaneHints := (.node 2201103638536 [5] (.node 2201103638531 [16] (.node 2201103638528 [2] (.node 2201103630344 [73] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [13] .empty .empty) .empty)) (.node 2201103646723 [16] (.node 2201103646722 [4] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103646726 [3] (.node 2201103646725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk16 : LaneHints := (.node 2201103663104 [2] (.node 2201103654917 [4] (.node 2201103654914 [5] (.node 2201103654912 [2] .empty .empty) (.node 2201103654915 [74] .empty .empty)) (.node 2201103654920 [19] (.node 2201103654918 [3] .empty .empty) .empty)) (.node 2201103663109 [56,66] (.node 2201103663107 [16] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103663112 [5] (.node 2201103663110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk17 : LaneHints := .node 2201103646728 [0] residueSplitUniformBenchRoot29R046P02HintChunk15 residueSplitUniformBenchRoot29R046P02HintChunk16
private def residueSplitUniformBenchRoot29R046P02HintChunk18 : LaneHints := (.node 2201103679490 [5] (.node 2201103671302 [3] (.node 2201103671299 [16] (.node 2201103671298 [4] .empty .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201103679494 [3] (.node 2201103679493 [4] (.node 2201103679491 [12] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103679496 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk19 : LaneHints := (.node 2201103695875 [16] (.node 2201103687688 [5] (.node 2201103687685 [50] (.node 2201103687683 [16] .empty .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695874 [4] (.node 2201103695872 [2] .empty .empty) .empty)) (.node 2201103695880 [0] (.node 2201103695878 [3] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170739201 [3] (.node 2201170739200 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk20 : LaneHints := .node 2201103687682 [4] residueSplitUniformBenchRoot29R046P02HintChunk18 residueSplitUniformBenchRoot29R046P02HintChunk19
private def residueSplitUniformBenchRoot29R046P02HintChunk21 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot29R046P02HintChunk17 residueSplitUniformBenchRoot29R046P02HintChunk20
private def residueSplitUniformBenchRoot29R046P02HintChunk22 : LaneHints := (.node 2201170747396 [0] (.node 2201170747392 [51] (.node 2201170739206 [0] (.node 2201170739204 [2] .empty .empty) (.node 2201170739207 [6] .empty .empty)) (.node 2201170747395 [16] (.node 2201170747393 [1] .empty .empty) .empty)) (.node 2201170755584 [1] (.node 2201170747399 [6] (.node 2201170747398 [12] .empty .empty) .empty) (.node 2201170755587 [0] (.node 2201170755585 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk23 : LaneHints := (.node 2201170763782 [11] (.node 2201170763777 [3] (.node 2201170755591 [6] (.node 2201170755590 [11] .empty .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763779 [0] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170771968 [77] (.node 2201170763783 [6] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771971 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk24 : LaneHints := .node 2201170755588 [2] residueSplitUniformBenchRoot29R046P02HintChunk22 residueSplitUniformBenchRoot29R046P02HintChunk23
private def residueSplitUniformBenchRoot29R046P02HintChunk25 : LaneHints := (.node 2201170780167 [6] (.node 2201170780163 [1] (.node 2201170780160 [11] (.node 2201170771975 [6] .empty .empty) (.node 2201170780161 [3] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780164 [2] .empty .empty) .empty)) (.node 2201170788355 [11] (.node 2201170788353 [3] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170788358 [1] (.node 2201170788356 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk26 : LaneHints := (.node 2201170804736 [0] (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170796544 [77] .empty .empty) (.node 2201170796547 [16] .empty .empty)) (.node 2201170796551 [6] (.node 2201170796550 [12] .empty .empty) .empty)) (.node 2201170804740 [2] (.node 2201170804739 [11] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201170804743 [6] (.node 2201170804742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk27 : LaneHints := .node 2201170788359 [6] residueSplitUniformBenchRoot29R046P02HintChunk25 residueSplitUniformBenchRoot29R046P02HintChunk26
private def residueSplitUniformBenchRoot29R046P02HintChunk28 : LaneHints := .node 2201170771974 [12] residueSplitUniformBenchRoot29R046P02HintChunk24 residueSplitUniformBenchRoot29R046P02HintChunk27
private def residueSplitUniformBenchRoot29R046P02HintChunk29 : LaneHints := .node 2201170739203 [1] residueSplitUniformBenchRoot29R046P02HintChunk21 residueSplitUniformBenchRoot29R046P02HintChunk28
private def residueSplitUniformBenchRoot29R046P02HintChunk30 : LaneHints := .node 2201103630342 [3] residueSplitUniformBenchRoot29R046P02HintChunk14 residueSplitUniformBenchRoot29R046P02HintChunk29
private def residueSplitUniformBenchRoot29R046P02HintChunk31 : LaneHints := (.node 2201237856258 [1] (.node 2201237848071 [6] (.node 2201237848068 [10] (.node 2201237848066 [1] .empty .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856257 [10] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237856263 [6] (.node 2201237856261 [0] (.node 2201237856260 [12] .empty .empty) .empty) (.node 2201237864450 [4] (.node 2201237856264 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk32 : LaneHints := (.node 2201237872645 [1] (.node 2201237872641 [12] (.node 2201237864455 [6] (.node 2201237864453 [10] .empty .empty) (.node 2201237864456 [5] .empty .empty)) (.node 2201237872644 [62] (.node 2201237872642 [5] .empty .empty) .empty)) (.node 2201237880833 [12] (.node 2201237872648 [0] (.node 2201237872647 [6] .empty .empty) .empty) (.node 2201237880836 [51] (.node 2201237880834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk33 : LaneHints := .node 2201237864452 [13] residueSplitUniformBenchRoot29R046P02HintChunk31 residueSplitUniformBenchRoot29R046P02HintChunk32
private def residueSplitUniformBenchRoot29R046P02HintChunk34 : LaneHints := (.node 2201237889031 [6] (.node 2201237889026 [4] (.node 2201237880840 [1] (.node 2201237880839 [6] .empty .empty) (.node 2201237889025 [62] .empty .empty)) (.node 2201237889029 [10] (.node 2201237889028 [13] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237897217 [10] (.node 2201237889032 [5] .empty .empty) .empty) (.node 2201237897221 [4] (.node 2201237897220 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk35 : LaneHints := (.node 2201237905416 [0] (.node 2201237905412 [10] (.node 2201237905409 [71,94] (.node 2201237897224 [1] .empty .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201237905415 [6] (.node 2201237905413 [1] .empty .empty) .empty)) (.node 2201237913604 [13] (.node 2201237913602 [4] (.node 2201237913601 [70,55] .empty .empty) .empty) (.node 2201237913607 [6] (.node 2201237913605 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk36 : LaneHints := .node 2201237897223 [6] residueSplitUniformBenchRoot29R046P02HintChunk34 residueSplitUniformBenchRoot29R046P02HintChunk35
private def residueSplitUniformBenchRoot29R046P02HintChunk37 : LaneHints := .node 2201237880837 [11] residueSplitUniformBenchRoot29R046P02HintChunk33 residueSplitUniformBenchRoot29R046P02HintChunk36
private def residueSplitUniformBenchRoot29R046P02HintChunk38 : LaneHints := (.node 2201304965120 [3] (.node 2201304956933 [4] (.node 2201304956930 [5] (.node 2201304956928 [3] .empty .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304956936 [13] (.node 2201304956934 [16] .empty .empty) .empty)) (.node 2201304965125 [0] (.node 2201304965123 [2] (.node 2201304965122 [1] .empty .empty) .empty) (.node 2201304965128 [5] (.node 2201304965126 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk39 : LaneHints := (.node 2201304981506 [5] (.node 2201304973318 [10] (.node 2201304973315 [2] (.node 2201304973314 [4] .empty .empty) (.node 2201304973317 [13] .empty .empty)) (.node 2201304981504 [3] (.node 2201304973320 [5] .empty .empty) .empty)) (.node 2201304981510 [16] (.node 2201304981509 [4] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989696 [3] (.node 2201304981512 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk40 : LaneHints := .node 2201304973312 [3] residueSplitUniformBenchRoot29R046P02HintChunk38 residueSplitUniformBenchRoot29R046P02HintChunk39
private def residueSplitUniformBenchRoot29R046P02HintChunk41 : LaneHints := (.node 2201304997891 [2] (.node 2201304989704 [5] (.node 2201304989701 [0] (.node 2201304989699 [2] .empty .empty) (.node 2201304989702 [19] .empty .empty)) (.node 2201304997890 [4] (.node 2201304997888 [3] .empty .empty) .empty)) (.node 2201304997896 [5] (.node 2201304997894 [51] (.node 2201304997893 [50] .empty .empty) .empty) (.node 2201305006082 [5] (.node 2201305006080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk42 : LaneHints := (.node 2201305014277 [0] (.node 2201305014272 [3] (.node 2201305006086 [16] (.node 2201305006085 [4] .empty .empty) (.node 2201305006088 [91] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201305022464 [3] (.node 2201305014280 [5] (.node 2201305014278 [19] .empty .empty) .empty) (.node 2201305022467 [2] (.node 2201305022466 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk43 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot29R046P02HintChunk41 residueSplitUniformBenchRoot29R046P02HintChunk42
private def residueSplitUniformBenchRoot29R046P02HintChunk44 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot29R046P02HintChunk40 residueSplitUniformBenchRoot29R046P02HintChunk43
private def residueSplitUniformBenchRoot29R046P02HintChunk45 : LaneHints := .node 2201237913608 [5] residueSplitUniformBenchRoot29R046P02HintChunk37 residueSplitUniformBenchRoot29R046P02HintChunk44
private def residueSplitUniformBenchRoot29R046P02HintChunk46 : LaneHints := (.node 2201372065798 [11] (.node 2201372065793 [13] (.node 2201305022472 [5] (.node 2201305022470 [12] .empty .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372065796 [3] (.node 2201372065795 [0] .empty .empty) .empty)) (.node 2201372073985 [13] (.node 2201372073984 [11] (.node 2201372065799 [2] .empty .empty) .empty) (.node 2201372073988 [3] (.node 2201372073987 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk47 : LaneHints := (.node 2201372090368 [11] (.node 2201372082179 [16] (.node 2201372082176 [10] (.node 2201372073991 [2] .empty .empty) (.node 2201372082177 [0] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [3] .empty .empty) .empty)) (.node 2201372090372 [3] (.node 2201372090371 [1] (.node 2201372090369 [58] .empty .empty) .empty) (.node 2201372090375 [2] (.node 2201372090374 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk48 : LaneHints := .node 2201372073990 [0] residueSplitUniformBenchRoot29R046P02HintChunk46 residueSplitUniformBenchRoot29R046P02HintChunk47
private def residueSplitUniformBenchRoot29R046P02HintChunk49 : LaneHints := (.node 2201372106753 [0] (.node 2201372098566 [11] (.node 2201372098563 [0] (.node 2201372098561 [69,55] .empty .empty) (.node 2201372098564 [3] .empty .empty)) (.node 2201372106752 [10] (.node 2201372098567 [2] .empty .empty) .empty)) (.node 2201372106758 [95] (.node 2201372106756 [3] (.node 2201372106755 [16] .empty .empty) .empty) (.node 2201372114944 [0] (.node 2201372106759 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk50 : LaneHints := (.node 2201372123139 [11] (.node 2201372114951 [2] (.node 2201372114948 [3] (.node 2201372114947 [11] .empty .empty) (.node 2201372114950 [1] .empty .empty)) (.node 2201372123137 [50] (.node 2201372123136 [0] .empty .empty) .empty)) (.node 2201372123143 [2] (.node 2201372123142 [1] (.node 2201372123140 [3] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372131328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk51 : LaneHints := .node 2201372114945 [19] residueSplitUniformBenchRoot29R046P02HintChunk49 residueSplitUniformBenchRoot29R046P02HintChunk50
private def residueSplitUniformBenchRoot29R046P02HintChunk52 : LaneHints := .node 2201372098560 [1] residueSplitUniformBenchRoot29R046P02HintChunk48 residueSplitUniformBenchRoot29R046P02HintChunk51
private def residueSplitUniformBenchRoot29R046P02HintChunk53 : LaneHints := (.node 2201439174661 [4] (.node 2201439174657 [10] (.node 2201372131334 [51] (.node 2201372131332 [3] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201439174660 [12] (.node 2201439174658 [0] .empty .empty) .empty)) (.node 2201439182849 [13] (.node 2201439174664 [1] (.node 2201439174663 [6] .empty .empty) .empty) (.node 2201439182852 [19] (.node 2201439182850 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk54 : LaneHints := (.node 2201439191047 [6] (.node 2201439191042 [1] (.node 2201439182856 [5] (.node 2201439182855 [6] .empty .empty) (.node 2201439191041 [10] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191044 [12] .empty .empty) .empty)) (.node 2201439199234 [5] (.node 2201439199233 [12] (.node 2201439191048 [5] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199236 [90,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk55 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot29R046P02HintChunk53 residueSplitUniformBenchRoot29R046P02HintChunk54
private def residueSplitUniformBenchRoot29R046P02HintChunk56 : LaneHints := (.node 2201439215624 [0] (.node 2201439207432 [5] (.node 2201439207428 [19] (.node 2201439207425 [13] (.node 2201439199240 [0] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439207431 [6] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439215620 [10] (.node 2201439215618 [4] (.node 2201439215617 [51] .empty .empty) .empty) (.node 2201439215623 [6] (.node 2201439215621 [1] .empty .empty) .empty))) (.node 2201439223816 [11] (.node 2201439223812 [10] (.node 2201439223810 [1] (.node 2201439223809 [65,58] .empty .empty) .empty) (.node 2201439223815 [6] (.node 2201439223813 [0] .empty .empty) .empty)) (.node 2201439232004 [19] (.node 2201439232002 [4] (.node 2201439232001 [13] .empty .empty) .empty) (.node 2201439232007 [6] (.node 2201439232005 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P02HintChunk57 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot29R046P02HintChunk55 residueSplitUniformBenchRoot29R046P02HintChunk56
private def residueSplitUniformBenchRoot29R046P02HintChunk58 : LaneHints := .node 2201372131331 [16] residueSplitUniformBenchRoot29R046P02HintChunk52 residueSplitUniformBenchRoot29R046P02HintChunk57
private def residueSplitUniformBenchRoot29R046P02HintChunk59 : LaneHints := .node 2201305022469 [78,79,69,55,56] residueSplitUniformBenchRoot29R046P02HintChunk45 residueSplitUniformBenchRoot29R046P02HintChunk58
private def residueSplitUniformBenchRoot29R046P02HintChunk60 : LaneHints := .node 2201237848065 [65,58] residueSplitUniformBenchRoot29R046P02HintChunk30 residueSplitUniformBenchRoot29R046P02HintChunk59
private def residueSplitUniformBenchRoot29R046P02HintChunk61 : LaneHints := (.node 2201506283520 [12] (.node 2201439240197 [2] (.node 2201439240194 [0] (.node 2201439240193 [12] .empty .empty) (.node 2201439240196 [71] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240199 [6] .empty .empty) .empty)) (.node 2201506283525 [4] (.node 2201506283523 [3] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506283528 [19] (.node 2201506283526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk62 : LaneHints := (.node 2201506299906 [0] (.node 2201506291718 [2] (.node 2201506291715 [3] (.node 2201506291714 [4] .empty .empty) (.node 2201506291717 [50] .empty .empty)) (.node 2201506299904 [13] (.node 2201506291720 [5] .empty .empty) .empty)) (.node 2201506299910 [2] (.node 2201506299909 [11] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308096 [10] (.node 2201506299912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk63 : LaneHints := .node 2201506291712 [10] residueSplitUniformBenchRoot29R046P02HintChunk61 residueSplitUniformBenchRoot29R046P02HintChunk62
private def residueSplitUniformBenchRoot29R046P02HintChunk64 : LaneHints := (.node 2201506316291 [3] (.node 2201506308104 [13] (.node 2201506308101 [4] (.node 2201506308099 [3] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316290 [4] (.node 2201506316288 [12] .empty .empty) .empty)) (.node 2201506316296 [5] (.node 2201506316294 [2] (.node 2201506316293 [13] .empty .empty) .empty) (.node 2201506324482 [0] (.node 2201506324480 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk65 : LaneHints := (.node 2201506332677 [4] (.node 2201506332672 [86,87] (.node 2201506324486 [2] (.node 2201506324485 [11] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506332675 [3] (.node 2201506332674 [5] .empty .empty) .empty)) (.node 2201506340864 [62] (.node 2201506332680 [88] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340867 [3] (.node 2201506340866 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk66 : LaneHints := .node 2201506324483 [3] residueSplitUniformBenchRoot29R046P02HintChunk64 residueSplitUniformBenchRoot29R046P02HintChunk65
private def residueSplitUniformBenchRoot29R046P02HintChunk67 : LaneHints := .node 2201506308098 [5] residueSplitUniformBenchRoot29R046P02HintChunk63 residueSplitUniformBenchRoot29R046P02HintChunk66
private def residueSplitUniformBenchRoot29R046P02HintChunk68 : LaneHints := (.node 2201506349062 [2] (.node 2201506349058 [0] (.node 2201506340872 [5] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [13] .empty .empty)) (.node 2201506349061 [11] (.node 2201506349059 [3] .empty .empty) .empty)) (.node 2201573392385 [2] (.node 2201573392384 [0] (.node 2201506349064 [1] .empty .empty) .empty) (.node 2201573392388 [76] (.node 2201573392387 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk69 : LaneHints := (.node 2201573400583 [0] (.node 2201573400579 [16] (.node 2201573400576 [12] (.node 2201573392391 [3] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573400582 [10] (.node 2201573400580 [1] .empty .empty) .empty)) (.node 2201573408771 [1] (.node 2201573408769 [2] (.node 2201573408768 [11] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408772 [56,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk70 : LaneHints := .node 2201573392390 [1] residueSplitUniformBenchRoot29R046P02HintChunk68 residueSplitUniformBenchRoot29R046P02HintChunk69
private def residueSplitUniformBenchRoot29R046P02HintChunk71 : LaneHints := (.node 2201573425152 [12] (.node 2201573416964 [13] (.node 2201573416961 [2] (.node 2201573416960 [11] .empty .empty) (.node 2201573416963 [1] .empty .empty)) (.node 2201573416967 [3] (.node 2201573416966 [0] .empty .empty) .empty)) (.node 2201573425156 [1] (.node 2201573425155 [16] (.node 2201573425153 [2] .empty .empty) .empty) (.node 2201573425159 [0] (.node 2201573425158 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk72 : LaneHints := (.node 2201573441537 [2] (.node 2201573433350 [1] (.node 2201573433347 [11] (.node 2201573433345 [2] .empty .empty) (.node 2201573433348 [13] .empty .empty)) (.node 2201573441536 [1] (.node 2201573433351 [3] .empty .empty) .empty)) (.node 2201573441542 [11] (.node 2201573441540 [19] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449728 [12] (.node 2201573441543 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk73 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot29R046P02HintChunk71 residueSplitUniformBenchRoot29R046P02HintChunk72
private def residueSplitUniformBenchRoot29R046P02HintChunk74 : LaneHints := .node 2201573408775 [3] residueSplitUniformBenchRoot29R046P02HintChunk70 residueSplitUniformBenchRoot29R046P02HintChunk73
private def residueSplitUniformBenchRoot29R046P02HintChunk75 : LaneHints := .node 2201506340869 [56,66] residueSplitUniformBenchRoot29R046P02HintChunk67 residueSplitUniformBenchRoot29R046P02HintChunk74
private def residueSplitUniformBenchRoot29R046P02HintChunk76 : LaneHints := (.node 2201573457923 [0] (.node 2201573449735 [0] (.node 2201573449732 [1] (.node 2201573449731 [16] .empty .empty) (.node 2201573449734 [10] .empty .empty)) (.node 2201573457921 [2] (.node 2201573457920 [1] .empty .empty) .empty)) (.node 2201573457927 [3] (.node 2201573457926 [11] (.node 2201573457924 [50] .empty .empty) .empty) (.node 2201640501250 [5] (.node 2201640501249 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk77 : LaneHints := (.node 2201640509447 [6] (.node 2201640509442 [4] (.node 2201640501255 [6] (.node 2201640501253 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509444 [10] .empty .empty) .empty)) (.node 2201640517634 [4] (.node 2201640517633 [19] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640517637 [3] (.node 2201640517636 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk78 : LaneHints := .node 2201640501252 [73,74] residueSplitUniformBenchRoot29R046P02HintChunk76 residueSplitUniformBenchRoot29R046P02HintChunk77
private def residueSplitUniformBenchRoot29R046P02HintChunk79 : LaneHints := (.node 2201640525832 [1] (.node 2201640525828 [12] (.node 2201640525825 [10] (.node 2201640517640 [5] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525829 [4] .empty .empty) .empty)) (.node 2201640534020 [12] (.node 2201640534018 [1] (.node 2201640534017 [10] .empty .empty) .empty) (.node 2201640534023 [6] (.node 2201640534021 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk80 : LaneHints := (.node 2201640550402 [1] (.node 2201640542215 [6] (.node 2201640542210 [4] (.node 2201640542209 [19] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550401 [65,58] (.node 2201640542216 [5] .empty .empty) .empty)) (.node 2201640550407 [6] (.node 2201640550405 [0] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201640558593 [12] (.node 2201640550408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk81 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot29R046P02HintChunk79 residueSplitUniformBenchRoot29R046P02HintChunk80
private def residueSplitUniformBenchRoot29R046P02HintChunk82 : LaneHints := .node 2201640517639 [6] residueSplitUniformBenchRoot29R046P02HintChunk78 residueSplitUniformBenchRoot29R046P02HintChunk81
private def residueSplitUniformBenchRoot29R046P02HintChunk83 : LaneHints := (.node 2201640566789 [3] (.node 2201640566785 [19] (.node 2201640558599 [6] (.node 2201640558597 [3] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201640566788 [70,55] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707610112 [2] (.node 2201640566792 [5] (.node 2201640566791 [6] .empty .empty) .empty) (.node 2201707610115 [10] (.node 2201707610114 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk84 : LaneHints := (.node 2201707618310 [3] (.node 2201707618306 [4] (.node 2201707610120 [73] (.node 2201707610118 [3] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618307 [16] .empty .empty) .empty)) (.node 2201707626498 [4] (.node 2201707626496 [2] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707626501 [50] (.node 2201707626499 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk85 : LaneHints := .node 2201707610117 [4] residueSplitUniformBenchRoot29R046P02HintChunk83 residueSplitUniformBenchRoot29R046P02HintChunk84
private def residueSplitUniformBenchRoot29R046P02HintChunk86 : LaneHints := (.node 2201707634696 [13] (.node 2201707634691 [12] (.node 2201707634688 [2] (.node 2201707626504 [5] .empty .empty) (.node 2201707634690 [5] .empty .empty)) (.node 2201707634694 [3] (.node 2201707634693 [4] .empty .empty) .empty)) (.node 2201707642883 [16] (.node 2201707642882 [4] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707642886 [3] (.node 2201707642885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk87 : LaneHints := (.node 2201707659264 [2] (.node 2201707651077 [56,66] (.node 2201707651074 [4] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [16] .empty .empty)) (.node 2201707651080 [5] (.node 2201707651078 [3] .empty .empty) .empty)) (.node 2201707659269 [4] (.node 2201707659267 [74] (.node 2201707659266 [5] .empty .empty) .empty) (.node 2201707659272 [19] (.node 2201707659270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk88 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot29R046P02HintChunk86 residueSplitUniformBenchRoot29R046P02HintChunk87
private def residueSplitUniformBenchRoot29R046P02HintChunk89 : LaneHints := .node 2201707626502 [3] residueSplitUniformBenchRoot29R046P02HintChunk85 residueSplitUniformBenchRoot29R046P02HintChunk88
private def residueSplitUniformBenchRoot29R046P02HintChunk90 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot29R046P02HintChunk82 residueSplitUniformBenchRoot29R046P02HintChunk89
private def residueSplitUniformBenchRoot29R046P02HintChunk91 : LaneHints := .node 2201573449729 [2] residueSplitUniformBenchRoot29R046P02HintChunk75 residueSplitUniformBenchRoot29R046P02HintChunk90
private def residueSplitUniformBenchRoot29R046P02HintChunk92 : LaneHints := (.node 2201707675650 [4] (.node 2201707667462 [3] (.node 2201707667459 [16] (.node 2201707667458 [4] .empty .empty) (.node 2201707667461 [1] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667464 [0] .empty .empty) .empty)) (.node 2201707675654 [3] (.node 2201707675653 [13] (.node 2201707675651 [16] .empty .empty) .empty) (.node 2201774718976 [11] (.node 2201707675656 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk93 : LaneHints := (.node 2201774727171 [11] (.node 2201774718983 [6] (.node 2201774718980 [2] (.node 2201774718979 [1] .empty .empty) (.node 2201774718982 [0] .empty .empty)) (.node 2201774727169 [3] (.node 2201774727168 [0] .empty .empty) .empty)) (.node 2201774727175 [6] (.node 2201774727174 [1] (.node 2201774727172 [2] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201774735360 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk94 : LaneHints := .node 2201774718977 [3] residueSplitUniformBenchRoot29R046P02HintChunk92 residueSplitUniformBenchRoot29R046P02HintChunk93
private def residueSplitUniformBenchRoot29R046P02HintChunk95 : LaneHints := (.node 2201774743556 [2] (.node 2201774743552 [0] (.node 2201774735366 [12] (.node 2201774735364 [0] .empty .empty) (.node 2201774735367 [6] .empty .empty)) (.node 2201774743555 [11] (.node 2201774743553 [3] .empty .empty) .empty)) (.node 2201774751744 [11] (.node 2201774743559 [6] (.node 2201774743558 [1] .empty .empty) .empty) (.node 2201774751747 [1] (.node 2201774751745 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk96 : LaneHints := (.node 2201774759942 [12] (.node 2201774759937 [1] (.node 2201774751751 [6] (.node 2201774751750 [0] .empty .empty) (.node 2201774759936 [77] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759939 [16] .empty .empty) .empty)) (.node 2201774768129 [3] (.node 2201774768128 [1] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201774768132 [2] (.node 2201774768131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk97 : LaneHints := .node 2201774751748 [2] residueSplitUniformBenchRoot29R046P02HintChunk95 residueSplitUniformBenchRoot29R046P02HintChunk96
private def residueSplitUniformBenchRoot29R046P02HintChunk98 : LaneHints := .node 2201774735363 [16] residueSplitUniformBenchRoot29R046P02HintChunk94 residueSplitUniformBenchRoot29R046P02HintChunk97
private def residueSplitUniformBenchRoot29R046P02HintChunk99 : LaneHints := (.node 2201774776327 [6] (.node 2201774776323 [0] (.node 2201774776320 [1] (.node 2201774768135 [6] .empty .empty) (.node 2201774776321 [3] .empty .empty)) (.node 2201774776326 [11] (.node 2201774776324 [2] .empty .empty) .empty)) (.node 2201774784515 [16] (.node 2201774784513 [1] (.node 2201774784512 [51] .empty .empty) .empty) (.node 2201774784518 [12] (.node 2201774784516 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk100 : LaneHints := (.node 2201841836033 [70,55] (.node 2201841827845 [0] (.node 2201841827842 [1] (.node 2201841827841 [65,58] .empty .empty) (.node 2201841827844 [10] .empty .empty)) (.node 2201841827848 [3] (.node 2201841827847 [6] .empty .empty) .empty)) (.node 2201841836037 [10] (.node 2201841836036 [13] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841836040 [5] (.node 2201841836039 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk101 : LaneHints := .node 2201774784519 [6] residueSplitUniformBenchRoot29R046P02HintChunk99 residueSplitUniformBenchRoot29R046P02HintChunk100
private def residueSplitUniformBenchRoot29R046P02HintChunk102 : LaneHints := (.node 2201841852418 [0] (.node 2201841844231 [6] (.node 2201841844228 [10] (.node 2201841844226 [4] .empty .empty) (.node 2201841844229 [1] .empty .empty)) (.node 2201841852417 [10] (.node 2201841844232 [0] .empty .empty) .empty)) (.node 2201841852423 [6] (.node 2201841852421 [4] (.node 2201841852420 [12] .empty .empty) .empty) (.node 2201841860609 [62] (.node 2201841852424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk103 : LaneHints := (.node 2201841868804 [51] (.node 2201841860616 [5] (.node 2201841860613 [10] (.node 2201841860612 [13] .empty .empty) (.node 2201841860615 [6] .empty .empty)) (.node 2201841868802 [0] (.node 2201841868801 [12] .empty .empty) .empty)) (.node 2201841868808 [1] (.node 2201841868807 [6] (.node 2201841868805 [11] .empty .empty) .empty) (.node 2201841876994 [5] (.node 2201841876993 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk104 : LaneHints := .node 2201841860610 [4] residueSplitUniformBenchRoot29R046P02HintChunk102 residueSplitUniformBenchRoot29R046P02HintChunk103
private def residueSplitUniformBenchRoot29R046P02HintChunk105 : LaneHints := .node 2201841844225 [71,94] residueSplitUniformBenchRoot29R046P02HintChunk101 residueSplitUniformBenchRoot29R046P02HintChunk104
private def residueSplitUniformBenchRoot29R046P02HintChunk106 : LaneHints := .node 2201774768134 [11] residueSplitUniformBenchRoot29R046P02HintChunk98 residueSplitUniformBenchRoot29R046P02HintChunk105
private def residueSplitUniformBenchRoot29R046P02HintChunk107 : LaneHints := (.node 2201841885191 [6] (.node 2201841885186 [4] (.node 2201841876999 [6] (.node 2201841876997 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885189 [10] (.node 2201841885188 [13] .empty .empty) .empty)) (.node 2201841893378 [1] (.node 2201841893377 [10] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893381 [0] (.node 2201841893380 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk108 : LaneHints := (.node 2201908936712 [13] (.node 2201908936707 [2] (.node 2201908936704 [3] (.node 2201841893384 [5] .empty .empty) (.node 2201908936706 [5] .empty .empty)) (.node 2201908936710 [16] (.node 2201908936709 [4] .empty .empty) .empty)) (.node 2201908944899 [2] (.node 2201908944898 [4] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908944902 [12] (.node 2201908944901 [78,79,69,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk109 : LaneHints := .node 2201841893383 [6] residueSplitUniformBenchRoot29R046P02HintChunk107 residueSplitUniformBenchRoot29R046P02HintChunk108
private def residueSplitUniformBenchRoot29R046P02HintChunk110 : LaneHints := (.node 2201908961280 [3] (.node 2201908953093 [0] (.node 2201908953090 [1] (.node 2201908953088 [3] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908953096 [5] (.node 2201908953094 [19] .empty .empty) .empty)) (.node 2201908961285 [4] (.node 2201908961283 [2] (.node 2201908961282 [5] .empty .empty) .empty) (.node 2201908961288 [91] (.node 2201908961286 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk111 : LaneHints := (.node 2201908977666 [1] (.node 2201908969478 [51] (.node 2201908969475 [2] (.node 2201908969474 [4] .empty .empty) (.node 2201908969477 [50] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [5] .empty .empty) .empty)) (.node 2201908977670 [19] (.node 2201908977669 [0] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985856 [3] (.node 2201908977672 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk112 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot29R046P02HintChunk110 residueSplitUniformBenchRoot29R046P02HintChunk111
private def residueSplitUniformBenchRoot29R046P02HintChunk113 : LaneHints := .node 2201908944904 [5] residueSplitUniformBenchRoot29R046P02HintChunk109 residueSplitUniformBenchRoot29R046P02HintChunk112
private def residueSplitUniformBenchRoot29R046P02HintChunk114 : LaneHints := (.node 2201908994051 [2] (.node 2201908985864 [19] (.node 2201908985861 [4] (.node 2201908985859 [2] .empty .empty) (.node 2201908985862 [16] .empty .empty)) (.node 2201908994050 [4] (.node 2201908994048 [3] .empty .empty) .empty)) (.node 2201908994056 [5] (.node 2201908994054 [10] (.node 2201908994053 [13] .empty .empty) .empty) (.node 2201909002242 [1] (.node 2201909002240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk115 : LaneHints := (.node 2201976045572 [3] (.node 2201976045568 [1] (.node 2201909002246 [19] (.node 2201909002245 [0] .empty .empty) (.node 2201909002248 [5] .empty .empty)) (.node 2201976045571 [0] (.node 2201976045569 [13] .empty .empty) .empty)) (.node 2201976053760 [10] (.node 2201976045575 [2] (.node 2201976045574 [11] .empty .empty) .empty) (.node 2201976053763 [16] (.node 2201976053761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk116 : LaneHints := .node 2201909002243 [2] residueSplitUniformBenchRoot29R046P02HintChunk114 residueSplitUniformBenchRoot29R046P02HintChunk115
private def residueSplitUniformBenchRoot29R046P02HintChunk117 : LaneHints := (.node 2201976070150 [1] (.node 2201976061958 [1] (.node 2201976061953 [50] (.node 2201976053767 [1] (.node 2201976053766 [51] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976061956 [3] (.node 2201976061955 [11] .empty .empty) .empty)) (.node 2201976070145 [19] (.node 2201976070144 [0] (.node 2201976061959 [2] .empty .empty) .empty) (.node 2201976070148 [3] (.node 2201976070147 [11] .empty .empty) .empty))) (.node 2201976078342 [95] (.node 2201976078337 [0] (.node 2201976078336 [10] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976078340 [3] (.node 2201976078339 [16] .empty .empty) .empty)) (.node 2201976086529 [69,55] (.node 2201976086528 [1] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086531 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P02HintChunk118 : LaneHints := .node 2201976053764 [3] residueSplitUniformBenchRoot29R046P02HintChunk116 residueSplitUniformBenchRoot29R046P02HintChunk117
private def residueSplitUniformBenchRoot29R046P02HintChunk119 : LaneHints := .node 2201908985858 [5] residueSplitUniformBenchRoot29R046P02HintChunk113 residueSplitUniformBenchRoot29R046P02HintChunk118
private def residueSplitUniformBenchRoot29R046P02HintChunk120 : LaneHints := .node 2201841876996 [62] residueSplitUniformBenchRoot29R046P02HintChunk106 residueSplitUniformBenchRoot29R046P02HintChunk119
private def residueSplitUniformBenchRoot29R046P02HintChunk121 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot29R046P02HintChunk91 residueSplitUniformBenchRoot29R046P02HintChunk120
private def residueSplitUniformBenchRoot29R046P02HintChunk122 : LaneHints := .node 2201439232008 [5] residueSplitUniformBenchRoot29R046P02HintChunk60 residueSplitUniformBenchRoot29R046P02HintChunk121
private def residueSplitUniformBenchRoot29R046P02HintChunk123 : LaneHints := (.node 2201976094727 [2] (.node 2201976094723 [1] (.node 2201976094720 [11] (.node 2201976086535 [2] .empty .empty) (.node 2201976094721 [58] .empty .empty)) (.node 2201976094726 [0] (.node 2201976094724 [3] .empty .empty) .empty)) (.node 2201976102915 [16] (.node 2201976102913 [0] (.node 2201976102912 [10] .empty .empty) .empty) (.node 2201976102919 [1] (.node 2201976102916 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk124 : LaneHints := (.node 2202043154434 [0] (.node 2201976111110 [0] (.node 2201976111107 [1] (.node 2201976111105 [13] .empty .empty) (.node 2201976111108 [3] .empty .empty)) (.node 2202043154433 [10] (.node 2201976111111 [2] .empty .empty) .empty)) (.node 2202043154439 [6] (.node 2202043154437 [4] (.node 2202043154436 [12] .empty .empty) .empty) (.node 2202043162625 [12] (.node 2202043154440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk125 : LaneHints := .node 2201976111104 [11] residueSplitUniformBenchRoot29R046P02HintChunk123 residueSplitUniformBenchRoot29R046P02HintChunk124
private def residueSplitUniformBenchRoot29R046P02HintChunk126 : LaneHints := (.node 2202043170820 [19] (.node 2202043162632 [1] (.node 2202043162629 [2] (.node 2202043162628 [71] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170818 [4] (.node 2202043170817 [13] .empty .empty) .empty)) (.node 2202043170824 [5] (.node 2202043170823 [6] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043179009 [65,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk127 : LaneHints := (.node 2202043187205 [1] (.node 2202043187201 [51] (.node 2202043179015 [6] (.node 2202043179013 [0] .empty .empty) (.node 2202043179016 [11] .empty .empty)) (.node 2202043187204 [10] (.node 2202043187202 [4] .empty .empty) .empty)) (.node 2202043195393 [13] (.node 2202043187208 [0] (.node 2202043187207 [6] .empty .empty) .empty) (.node 2202043195396 [19] (.node 2202043195394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk128 : LaneHints := .node 2202043179012 [10] residueSplitUniformBenchRoot29R046P02HintChunk126 residueSplitUniformBenchRoot29R046P02HintChunk127
private def residueSplitUniformBenchRoot29R046P02HintChunk129 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot29R046P02HintChunk125 residueSplitUniformBenchRoot29R046P02HintChunk128
private def residueSplitUniformBenchRoot29R046P02HintChunk130 : LaneHints := (.node 2202043203591 [6] (.node 2202043203586 [5] (.node 2202043195400 [5] (.node 2202043195399 [6] .empty .empty) (.node 2202043203585 [12] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203588 [90,76] .empty .empty) .empty)) (.node 2202043211778 [1] (.node 2202043211777 [10] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211780 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk131 : LaneHints := (.node 2202043219976 [5] (.node 2202043219972 [19] (.node 2202043219969 [13] (.node 2202043211784 [5] .empty .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202043219975 [6] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110263299 [3] (.node 2202110263298 [5] (.node 2202110263296 [12] .empty .empty) .empty) (.node 2202110263302 [2] (.node 2202110263301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk132 : LaneHints := .node 2202043211783 [6] residueSplitUniformBenchRoot29R046P02HintChunk130 residueSplitUniformBenchRoot29R046P02HintChunk131
private def residueSplitUniformBenchRoot29R046P02HintChunk133 : LaneHints := (.node 2202110279680 [62] (.node 2202110271493 [11] (.node 2202110271490 [0] (.node 2202110271488 [13] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271494 [2] .empty .empty) .empty)) (.node 2202110279685 [56,66] (.node 2202110279683 [3] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110279688 [5] (.node 2202110279686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk134 : LaneHints := (.node 2202110296066 [0] (.node 2202110287878 [2] (.node 2202110287875 [3] (.node 2202110287874 [5] .empty .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296064 [13] (.node 2202110287880 [88] .empty .empty) .empty)) (.node 2202110296070 [2] (.node 2202110296069 [11] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304256 [12] (.node 2202110296072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk135 : LaneHints := .node 2202110287872 [86,87] residueSplitUniformBenchRoot29R046P02HintChunk133 residueSplitUniformBenchRoot29R046P02HintChunk134
private def residueSplitUniformBenchRoot29R046P02HintChunk136 : LaneHints := .node 2202110263304 [19] residueSplitUniformBenchRoot29R046P02HintChunk132 residueSplitUniformBenchRoot29R046P02HintChunk135
private def residueSplitUniformBenchRoot29R046P02HintChunk137 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot29R046P02HintChunk129 residueSplitUniformBenchRoot29R046P02HintChunk136
private def residueSplitUniformBenchRoot29R046P02HintChunk138 : LaneHints := (.node 2202110312451 [3] (.node 2202110304264 [5] (.node 2202110304261 [13] (.node 2202110304259 [3] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312450 [5] (.node 2202110312448 [10] .empty .empty) .empty)) (.node 2202110312456 [13] (.node 2202110312454 [2] (.node 2202110312453 [4] .empty .empty) .empty) (.node 2202110320642 [0] (.node 2202110320640 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk139 : LaneHints := (.node 2202110328837 [50] (.node 2202110328832 [10] (.node 2202110320646 [2] (.node 2202110320645 [11] .empty .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328834 [4] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328840 [5] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177372163 [11] (.node 2202177372161 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk140 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot29R046P02HintChunk138 residueSplitUniformBenchRoot29R046P02HintChunk139
private def residueSplitUniformBenchRoot29R046P02HintChunk141 : LaneHints := (.node 2202177380358 [11] (.node 2202177380353 [2] (.node 2202177372167 [3] (.node 2202177372166 [1] .empty .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177380356 [50] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177388545 [2] (.node 2202177388544 [12] (.node 2202177380359 [3] .empty .empty) .empty) (.node 2202177388548 [1] (.node 2202177388547 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk142 : LaneHints := (.node 2202177396743 [3] (.node 2202177396739 [0] (.node 2202177396736 [1] (.node 2202177388551 [0] .empty .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177396742 [11] (.node 2202177396740 [19] .empty .empty) .empty)) (.node 2202177404931 [11] (.node 2202177404929 [2] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177404934 [1] (.node 2202177404932 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk143 : LaneHints := .node 2202177388550 [10] residueSplitUniformBenchRoot29R046P02HintChunk141 residueSplitUniformBenchRoot29R046P02HintChunk142
private def residueSplitUniformBenchRoot29R046P02HintChunk144 : LaneHints := .node 2202177372164 [76] residueSplitUniformBenchRoot29R046P02HintChunk140 residueSplitUniformBenchRoot29R046P02HintChunk143
private def residueSplitUniformBenchRoot29R046P02HintChunk145 : LaneHints := (.node 2202177421312 [11] (.node 2202177413124 [1] (.node 2202177413121 [2] (.node 2202177413120 [12] .empty .empty) (.node 2202177413123 [16] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413126 [10] .empty .empty) .empty)) (.node 2202177421316 [13] (.node 2202177421315 [1] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177421319 [3] (.node 2202177421318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk146 : LaneHints := (.node 2202177437697 [2] (.node 2202177429510 [0] (.node 2202177429507 [1] (.node 2202177429505 [2] .empty .empty) (.node 2202177429508 [56,66] .empty .empty)) (.node 2202177437696 [12] (.node 2202177429511 [3] .empty .empty) .empty)) (.node 2202177437702 [10] (.node 2202177437700 [1] (.node 2202177437699 [16] .empty .empty) .empty) (.node 3300548165636 [26] (.node 2202177437703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk147 : LaneHints := .node 2202177429504 [11] residueSplitUniformBenchRoot29R046P02HintChunk145 residueSplitUniformBenchRoot29R046P02HintChunk146
private def residueSplitUniformBenchRoot29R046P02HintChunk148 : LaneHints := (.node 3300548214803 [32] (.node 3300548182038 [8] (.node 3300548182020 [20] (.node 3300548165654 [9] .empty .empty) (.node 3300548182029 [7] .empty .empty)) (.node 3300548214794 [61] (.node 3300548214785 [15] .empty .empty) .empty)) (.node 3300548239382 [57,49] (.node 3300548239373 [60] (.node 3300548239364 [26] .empty .empty) .empty) (.node 3300548255757 [33] (.node 3300548255748 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk149 : LaneHints := (.node 3300548329476 [7] (.node 3300548313092 [26] (.node 3300548288522 [9] (.node 3300548288513 [15] .empty .empty) (.node 3300548288531 [32] .empty .empty)) (.node 3300548313110 [57,49] (.node 3300548313101 [9] .empty .empty) .empty)) (.node 3300548362241 [15] (.node 3300548329494 [21,20] (.node 3300548329485 [8] .empty .empty) .empty) (.node 3300548362259 [32] (.node 3300548362250 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk150 : LaneHints := .node 3300548255766 [7] residueSplitUniformBenchRoot29R046P02HintChunk148 residueSplitUniformBenchRoot29R046P02HintChunk149
private def residueSplitUniformBenchRoot29R046P02HintChunk151 : LaneHints := .node 3300548165645 [60] residueSplitUniformBenchRoot29R046P02HintChunk147 residueSplitUniformBenchRoot29R046P02HintChunk150
private def residueSplitUniformBenchRoot29R046P02HintChunk152 : LaneHints := .node 2202177404935 [3] residueSplitUniformBenchRoot29R046P02HintChunk144 residueSplitUniformBenchRoot29R046P02HintChunk151
private def residueSplitUniformBenchRoot29R046P02HintChunk153 : LaneHints := .node 2202110304258 [4] residueSplitUniformBenchRoot29R046P02HintChunk137 residueSplitUniformBenchRoot29R046P02HintChunk152
private def residueSplitUniformBenchRoot29R046P02HintChunk154 : LaneHints := (.node 3300615405585 [20] (.node 3300615331857 [89] (.node 3300615258138 [37] (.node 3300615258129 [14] .empty .empty) (.node 3300615331848 [54] .empty .empty)) (.node 3300615405576 [14] (.node 3300615331866 [14] .empty .empty) .empty)) (.node 3300749492234 [8] (.node 3300749492225 [7] (.node 3300615405594 [37] .empty .empty) .empty) (.node 3300749565953 [8] (.node 3300749492243 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk155 : LaneHints := (.node 3300883709976 [59,34] (.node 3300749639699 [8] (.node 3300749639681 [31] (.node 3300749565971 [7] .empty .empty) (.node 3300749639690 [7] .empty .empty)) (.node 3300883709967 [14] (.node 3300883709958 [28] .empty .empty) .empty)) (.node 3300883734552 [8] (.node 3300883734543 [7] (.node 3300883734534 [28] .empty .empty) .empty) (.node 3300883783695 [29] (.node 3300883783686 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk156 : LaneHints := .node 3300749565962 [20] residueSplitUniformBenchRoot29R046P02HintChunk154 residueSplitUniformBenchRoot29R046P02HintChunk155
private def residueSplitUniformBenchRoot29R046P02HintChunk157 : LaneHints := (.node 3300883881990 [8] (.node 3300883857414 [28] (.node 3300883808271 [8] (.node 3300883808262 [7] .empty .empty) (.node 3300883808280 [9] .empty .empty)) (.node 3300883857432 [14] (.node 3300883857423 [29] .empty .empty) .empty)) (.node 3300950827012 [68] (.node 3300883882008 [7] (.node 3300883881999 [29] .empty .empty) .empty) (.node 3300950827030 [44,47] (.node 3300950827021 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk158 : LaneHints := (.node 3300950941709 [27] (.node 3300950900749 [44,47] (.node 3300950867990 [21] (.node 3300950867981 [27] .empty .empty) (.node 3300950900740 [9] .empty .empty)) (.node 3300950941700 [93] (.node 3300950900758 [68] .empty .empty) .empty)) (.node 3300950974477 [68] (.node 3300950974468 [44,47] (.node 3300950941718 [21] .empty .empty) .empty) (.node 3300951015428 [34] (.node 3300950974486 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk159 : LaneHints := .node 3300950867972 [9] residueSplitUniformBenchRoot29R046P02HintChunk157 residueSplitUniformBenchRoot29R046P02HintChunk158
private def residueSplitUniformBenchRoot29R046P02HintChunk160 : LaneHints := .node 3300883783704 [59,34] residueSplitUniformBenchRoot29R046P02HintChunk156 residueSplitUniformBenchRoot29R046P02HintChunk159
private def residueSplitUniformBenchRoot29R046P02HintChunk161 : LaneHints := (.node 3301018034194 [36] (.node 3301017960466 [15] (.node 3301017960448 [52] (.node 3300951015446 [9] .empty .empty) (.node 3301017960457 [81,72] .empty .empty)) (.node 3301018034185 [9] (.node 3301018034176 [15] .empty .empty) .empty)) (.node 3301018107922 [36] (.node 3301018107913 [15] (.node 3301018107904 [52] .empty .empty) .empty) (.node 3301152137226 [15] (.node 3301152137217 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk162 : LaneHints := (.node 3301152210945 [31] (.node 3301152186372 [9] (.node 3301152169997 [7] (.node 3301152169988 [33] .empty .empty) (.node 3301152170006 [8] .empty .empty)) (.node 3301152186390 [57,60] (.node 3301152186381 [26] .empty .empty) .empty)) (.node 3301152243716 [7] (.node 3301152210963 [32] (.node 3301152210954 [15] .empty .empty) .empty) (.node 3301152243734 [21,20] (.node 3301152243725 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk163 : LaneHints := .node 3301152137235 [32] residueSplitUniformBenchRoot29R046P02HintChunk161 residueSplitUniformBenchRoot29R046P02HintChunk162
private def residueSplitUniformBenchRoot29R046P02HintChunk164 : LaneHints := (.node 3301152317453 [20] (.node 3301152284682 [15] (.node 3301152260118 [9] (.node 3301152260109 [26] .empty .empty) (.node 3301152284673 [31] .empty .empty)) (.node 3301152317444 [8] (.node 3301152284691 [32] .empty .empty) .empty)) (.node 3301152333837 [26] (.node 3301152333828 [21] (.node 3301152317462 [7] .empty .empty) .empty) (.node 3301219237896 [33] (.node 3301152333846 [57,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk165 : LaneHints := (.node 3301219385370 [37] (.node 3301219311642 [37] (.node 3301219311624 [54] (.node 3301219237914 [14] .empty .empty) (.node 3301219311633 [14] .empty .empty)) (.node 3301219385361 [33] (.node 3301219385352 [14] .empty .empty) .empty)) (.node 3301353512979 [7] (.node 3301353512970 [20] (.node 3301353512961 [8] .empty .empty) .empty) (.node 3301353586698 [8] (.node 3301353586689 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk166 : LaneHints := .node 3301219237905 [82] residueSplitUniformBenchRoot29R046P02HintChunk164 residueSplitUniformBenchRoot29R046P02HintChunk165
private def residueSplitUniformBenchRoot29R046P02HintChunk167 : LaneHints := .node 3301152260100 [21] residueSplitUniformBenchRoot29R046P02HintChunk163 residueSplitUniformBenchRoot29R046P02HintChunk166
private def residueSplitUniformBenchRoot29R046P02HintChunk168 : LaneHints := .node 3300951015437 [27] residueSplitUniformBenchRoot29R046P02HintChunk160 residueSplitUniformBenchRoot29R046P02HintChunk167
private def residueSplitUniformBenchRoot29R046P02HintChunk169 : LaneHints := (.node 3301487730694 [14] (.node 3301487706118 [7] (.node 3301353660426 [7] (.node 3301353660417 [31] .empty .empty) (.node 3301353660435 [8] .empty .empty)) (.node 3301487706136 [20] (.node 3301487706127 [8] .empty .empty) .empty)) (.node 3301487779846 [28] (.node 3301487730712 [59] (.node 3301487730703 [29] .empty .empty) .empty) (.node 3301487779864 [8] (.node 3301487779855 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk170 : LaneHints := (.node 3301487878159 [29] (.node 3301487853583 [29] (.node 3301487804440 [59] (.node 3301487804431 [14] .empty .empty) (.node 3301487853574 [8] .empty .empty)) (.node 3301487878150 [28] (.node 3301487853592 [7] .empty .empty) .empty)) (.node 3301554790413 [9] (.node 3301554790404 [92] (.node 3301487878168 [14] .empty .empty) .empty) (.node 3301554831364 [44,47] (.node 3301554790422 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk171 : LaneHints := .node 3301487804422 [28] residueSplitUniformBenchRoot29R046P02HintChunk169 residueSplitUniformBenchRoot29R046P02HintChunk170
private def residueSplitUniformBenchRoot29R046P02HintChunk172 : LaneHints := (.node 3301554905110 [9] (.node 3301554864150 [27] (.node 3301554864132 [9] (.node 3301554831382 [40,42] .empty .empty) (.node 3301554864141 [49] .empty .empty)) (.node 3301554905101 [44,47] (.node 3301554905092 [40,42] .empty .empty) .empty)) (.node 3301554937878 [27] (.node 3301554937869 [49] (.node 3301554937860 [34] .empty .empty) .empty) (.node 3301554978829 [40,42] (.node 3301554978820 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk173 : LaneHints := (.node 3301622063104 [15] (.node 3301621989376 [53] (.node 3301621915657 [52] (.node 3301621915648 [53] .empty .empty) (.node 3301621915666 [15] .empty .empty)) (.node 3301621989394 [36] (.node 3301621989385 [15] .empty .empty) .empty)) (.node 3301756125188 [9] (.node 3301622063122 [36] (.node 3301622063113 [52] .empty .empty) .empty) (.node 3301756125206 [26] (.node 3301756125197 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk174 : LaneHints := .node 3301554978838 [44,47] residueSplitUniformBenchRoot29R046P02HintChunk172 residueSplitUniformBenchRoot29R046P02HintChunk173
private def residueSplitUniformBenchRoot29R046P02HintChunk175 : LaneHints := .node 3301554831373 [9] residueSplitUniformBenchRoot29R046P02HintChunk171 residueSplitUniformBenchRoot29R046P02HintChunk174
private def residueSplitUniformBenchRoot29R046P02HintChunk176 : LaneHints := (.node 3301756198925 [9] (.node 3301756174346 [9] (.node 3301756141590 [33] (.node 3301756141581 [8] .empty .empty) (.node 3301756174337 [31] .empty .empty)) (.node 3301756198916 [21] (.node 3301756174355 [15] .empty .empty) .empty)) (.node 3301756215309 [7] (.node 3301756215300 [20] (.node 3301756198934 [26] .empty .empty) .empty) (.node 3301756248065 [31] (.node 3301756215318 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk177 : LaneHints := (.node 3301756289046 [7] (.node 3301756272662 [26] (.node 3301756272644 [21] (.node 3301756248083 [15] .empty .empty) (.node 3301756272653 [75] .empty .empty)) (.node 3301756289037 [20] (.node 3301756289028 [8] .empty .empty) .empty)) (.node 3301756321811 [15] (.node 3301756321802 [61] (.node 3301756321793 [31] .empty .empty) .empty) (.node 3301823217681 [20] (.node 3301823217672 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk178 : LaneHints := .node 3301756248074 [61] residueSplitUniformBenchRoot29R046P02HintChunk176 residueSplitUniformBenchRoot29R046P02HintChunk177
private def residueSplitUniformBenchRoot29R046P02HintChunk179 : LaneHints := (.node 3301957599233 [7] (.node 3301957451777 [8] (.node 3301823365128 [54] (.node 3301823291409 [14] (.node 3301823291400 [33] .empty .empty) (.node 3301823291418 [37] .empty .empty)) (.node 3301823365146 [14] (.node 3301823365137 [33] .empty .empty) .empty)) (.node 3301957525505 [31] (.node 3301957451795 [7] (.node 3301957451786 [33] .empty .empty) .empty) (.node 3301957525523 [8] (.node 3301957525514 [7] .empty .empty) .empty))) (.node 3302091694086 [7] (.node 3302091669510 [14] (.node 3301957599251 [32] (.node 3301957599242 [8] .empty .empty) .empty) (.node 3302091669528 [9] (.node 3302091669519 [29] .empty .empty) .empty)) (.node 3302091743238 [28] (.node 3302091694104 [20] (.node 3302091694095 [8] .empty .empty) .empty) (.node 3302091743256 [14] (.node 3302091743247 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P02HintChunk180 : LaneHints := .node 3301823217690 [37] residueSplitUniformBenchRoot29R046P02HintChunk178 residueSplitUniformBenchRoot29R046P02HintChunk179
private def residueSplitUniformBenchRoot29R046P02HintChunk181 : LaneHints := .node 3301756141572 [7] residueSplitUniformBenchRoot29R046P02HintChunk175 residueSplitUniformBenchRoot29R046P02HintChunk180
private def residueSplitUniformBenchRoot29R046P02HintChunk182 : LaneHints := .node 3301353586707 [32] residueSplitUniformBenchRoot29R046P02HintChunk168 residueSplitUniformBenchRoot29R046P02HintChunk181
private def residueSplitUniformBenchRoot29R046P02HintChunk183 : LaneHints := .node 3300615258120 [54] residueSplitUniformBenchRoot29R046P02HintChunk153 residueSplitUniformBenchRoot29R046P02HintChunk182
private def residueSplitUniformBenchRoot29R046P02HintChunk184 : LaneHints := (.node 3302091841551 [7] (.node 3302091816975 [14] (.node 3302091767832 [7] (.node 3302091767823 [29] .empty .empty) (.node 3302091816966 [28] .empty .empty)) (.node 3302091841542 [28] (.node 3302091816984 [9] .empty .empty) .empty)) (.node 3302158786573 [40,42] (.node 3302158786564 [34] (.node 3302091841560 [8] .empty .empty) .empty) (.node 3302158827524 [27] (.node 3302158786582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk185 : LaneHints := (.node 3302158901270 [9] (.node 3302158860310 [34] (.node 3302158860292 [40,42] (.node 3302158827542 [21] .empty .empty) (.node 3302158860301 [9] .empty .empty)) (.node 3302158901261 [49] (.node 3302158901252 [27] .empty .empty) .empty)) (.node 3302158934038 [40,42] (.node 3302158934029 [34] (.node 3302158934020 [9] .empty .empty) .empty) (.node 3302158974989 [49] (.node 3302158974980 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk186 : LaneHints := .node 3302158827533 [9] residueSplitUniformBenchRoot29R046P02HintChunk184 residueSplitUniformBenchRoot29R046P02HintChunk185
private def residueSplitUniformBenchRoot29R046P02HintChunk187 : LaneHints := (.node 3302226067456 [15] (.node 3302225993728 [53] (.node 3302225920009 [15] (.node 3302225920000 [53] .empty .empty) (.node 3302225920018 [36] .empty .empty)) (.node 3302225993746 [15] (.node 3302225993737 [80,85,72] .empty .empty) .empty)) (.node 3302360096769 [15] (.node 3302226067474 [36] (.node 3302226067465 [83,84] .empty .empty) .empty) (.node 3302360096787 [32] (.node 3302360096778 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk188 : LaneHints := (.node 3302360170506 [9] (.node 3302360145933 [9] (.node 3302360129558 [21,20] (.node 3302360129549 [8] .empty .empty) (.node 3302360145924 [26] .empty .empty)) (.node 3302360170497 [15] (.node 3302360145942 [57,49] .empty .empty) .empty)) (.node 3302360203277 [33] (.node 3302360203268 [8] (.node 3302360170515 [32] .empty .empty) .empty) (.node 3302360219652 [26] (.node 3302360203286 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk189 : LaneHints := .node 3302360129540 [7] residueSplitUniformBenchRoot29R046P02HintChunk187 residueSplitUniformBenchRoot29R046P02HintChunk188
private def residueSplitUniformBenchRoot29R046P02HintChunk190 : LaneHints := .node 3302158974998 [21] residueSplitUniformBenchRoot29R046P02HintChunk186 residueSplitUniformBenchRoot29R046P02HintChunk189
private def residueSplitUniformBenchRoot29R046P02HintChunk191 : LaneHints := (.node 3302360277014 [8] (.node 3302360244243 [32] (.node 3302360244225 [15] (.node 3302360219670 [57,49] .empty .empty) (.node 3302360244234 [61] .empty .empty)) (.node 3302360277005 [7] (.node 3302360276996 [20] .empty .empty) .empty)) (.node 3302360293398 [9] (.node 3302360293389 [60] (.node 3302360293380 [26] .empty .empty) .empty) (.node 3302427197457 [14] (.node 3302427197448 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk192 : LaneHints := (.node 3302561472513 [31] (.node 3302427344904 [54] (.node 3302427271185 [20] (.node 3302427271176 [14] .empty .empty) (.node 3302427271194 [37] .empty .empty)) (.node 3302427344922 [14] (.node 3302427344913 [89] .empty .empty) .empty)) (.node 3302561546241 [8] (.node 3302561472531 [8] (.node 3302561472522 [7] .empty .empty) .empty) (.node 3302561546259 [7] (.node 3302561546250 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk193 : LaneHints := .node 3302427197466 [37] residueSplitUniformBenchRoot29R046P02HintChunk191 residueSplitUniformBenchRoot29R046P02HintChunk192
private def residueSplitUniformBenchRoot29R046P02HintChunk194 : LaneHints := (.node 3302695690255 [29] (.node 3302695665679 [29] (.node 3302561619987 [32] (.node 3302561619978 [8] .empty .empty) (.node 3302695665670 [8] .empty .empty)) (.node 3302695690246 [28] (.node 3302695665688 [7] .empty .empty) .empty)) (.node 3302695739407 [8] (.node 3302695739398 [7] (.node 3302695690264 [14] .empty .empty) .empty) (.node 3302695763974 [14] (.node 3302695739416 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk195 : LaneHints := (.node 3302695837720 [59,34] (.node 3302695813144 [8] (.node 3302695813126 [28] (.node 3302695763992 [59,34] .empty .empty) (.node 3302695813135 [7] .empty .empty)) (.node 3302695837711 [14] (.node 3302695837702 [28] .empty .empty) .empty)) (.node 3302762749974 [9] (.node 3302762749965 [27] (.node 3302762749956 [34] .empty .empty) .empty) (.node 3302762790925 [68] (.node 3302762790916 [44,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk196 : LaneHints := .node 3302695763983 [29] residueSplitUniformBenchRoot29R046P02HintChunk194 residueSplitUniformBenchRoot29R046P02HintChunk195
private def residueSplitUniformBenchRoot29R046P02HintChunk197 : LaneHints := .node 3302561619969 [7] residueSplitUniformBenchRoot29R046P02HintChunk193 residueSplitUniformBenchRoot29R046P02HintChunk196
private def residueSplitUniformBenchRoot29R046P02HintChunk198 : LaneHints := .node 3302360219661 [60] residueSplitUniformBenchRoot29R046P02HintChunk190 residueSplitUniformBenchRoot29R046P02HintChunk197
private def residueSplitUniformBenchRoot29R046P02HintChunk199 : LaneHints := (.node 3302762897412 [9] (.node 3302762864644 [9] (.node 3302762823693 [27] (.node 3302762823684 [93] .empty .empty) (.node 3302762823702 [21] .empty .empty)) (.node 3302762864662 [68] (.node 3302762864653 [44,47] .empty .empty) .empty)) (.node 3302762938372 [68] (.node 3302762897430 [21] (.node 3302762897421 [27] .empty .empty) .empty) (.node 3302762938390 [44,47] (.node 3302762938381 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk200 : LaneHints := (.node 3302830022665 [81,72] (.node 3302829948937 [9] (.node 3302829875218 [36] (.node 3302829875209 [15] .empty .empty) (.node 3302829948928 [15] .empty .empty)) (.node 3302830022656 [52] (.node 3302829948946 [36] .empty .empty) .empty)) (.node 3302964084749 [26] (.node 3302964084740 [21] (.node 3302830022674 [15] .empty .empty) .empty) (.node 3302964101124 [8] (.node 3302964084758 [57,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk201 : LaneHints := .node 3302829875200 [52] residueSplitUniformBenchRoot29R046P02HintChunk199 residueSplitUniformBenchRoot29R046P02HintChunk200
private def residueSplitUniformBenchRoot29R046P02HintChunk202 : LaneHints := (.node 3302964158486 [9] (.node 3302964133907 [32] (.node 3302964133889 [31] (.node 3302964101142 [7] .empty .empty) (.node 3302964133898 [15] .empty .empty)) (.node 3302964158477 [26] (.node 3302964158468 [21] .empty .empty) .empty)) (.node 3302964174870 [21,20] (.node 3302964174861 [8] (.node 3302964174852 [7] .empty .empty) .empty) (.node 3302964207626 [15] (.node 3302964207617 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk203 : LaneHints := (.node 3302964281345 [31] (.node 3302964248580 [33] (.node 3302964232205 [26] (.node 3302964232196 [9] .empty .empty) (.node 3302964232214 [57,60] .empty .empty)) (.node 3302964248598 [8] (.node 3302964248589 [7] .empty .empty) .empty)) (.node 3303031177224 [33] (.node 3302964281363 [32] (.node 3302964281354 [15] .empty .empty) .empty) (.node 3303031177242 [14] (.node 3303031177233 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk204 : LaneHints := .node 3302964207635 [32] residueSplitUniformBenchRoot29R046P02HintChunk202 residueSplitUniformBenchRoot29R046P02HintChunk203
private def residueSplitUniformBenchRoot29R046P02HintChunk205 : LaneHints := .node 3302964101133 [20] residueSplitUniformBenchRoot29R046P02HintChunk201 residueSplitUniformBenchRoot29R046P02HintChunk204
private def residueSplitUniformBenchRoot29R046P02HintChunk206 : LaneHints := (.node 3303165411338 [7] (.node 3303031324689 [14] (.node 3303031250970 [37] (.node 3303031250961 [33] .empty .empty) (.node 3303031324680 [54] .empty .empty)) (.node 3303165411329 [31] (.node 3303031324698 [37] .empty .empty) .empty)) (.node 3303165485066 [8] (.node 3303165485057 [7] (.node 3303165411347 [8] .empty .empty) .empty) (.node 3303165558785 [8] (.node 3303165485075 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk207 : LaneHints := (.node 3303299653656 [7] (.node 3303299629080 [14] (.node 3303299629062 [28] (.node 3303165558803 [7] .empty .empty) (.node 3303299629071 [29] .empty .empty)) (.node 3303299653647 [29] (.node 3303299653638 [8] .empty .empty) .empty)) (.node 3303299702808 [59] (.node 3303299702799 [14] (.node 3303299702790 [28] .empty .empty) .empty) (.node 3303299727375 [7] (.node 3303299727366 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk208 : LaneHints := .node 3303165558794 [20] residueSplitUniformBenchRoot29R046P02HintChunk206 residueSplitUniformBenchRoot29R046P02HintChunk207
private def residueSplitUniformBenchRoot29R046P02HintChunk209 : LaneHints := (.node 3303366819844 [40,42] (.node 3303366746116 [9] (.node 3303299801094 [7] (.node 3303299776527 [29] (.node 3303299776518 [14] .empty .empty) (.node 3303299776536 [59] .empty .empty)) (.node 3303299801112 [20] (.node 3303299801103 [8] .empty .empty) .empty)) (.node 3303366787076 [34] (.node 3303366746134 [44,47] (.node 3303366746125 [40,42] .empty .empty) .empty) (.node 3303366787094 [27] (.node 3303366787085 [49] .empty .empty) .empty))) (.node 3303366893572 [44,47] (.node 3303366860804 [9] (.node 3303366819862 [9] (.node 3303366819853 [44,47] .empty .empty) .empty) (.node 3303366860822 [27] (.node 3303366860813 [49] .empty .empty) .empty)) (.node 3303366934532 [92] (.node 3303366893590 [40,42] (.node 3303366893581 [9] .empty .empty) .empty) (.node 3303366934550 [27] (.node 3303366934541 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P02HintChunk210 : LaneHints := .node 3303299727384 [8] residueSplitUniformBenchRoot29R046P02HintChunk208 residueSplitUniformBenchRoot29R046P02HintChunk209
private def residueSplitUniformBenchRoot29R046P02HintChunk211 : LaneHints := .node 3303031250952 [14] residueSplitUniformBenchRoot29R046P02HintChunk205 residueSplitUniformBenchRoot29R046P02HintChunk210
private def residueSplitUniformBenchRoot29R046P02HintChunk212 : LaneHints := .node 3302762790934 [9] residueSplitUniformBenchRoot29R046P02HintChunk198 residueSplitUniformBenchRoot29R046P02HintChunk211
private def residueSplitUniformBenchRoot29R046P02HintChunk213 : LaneHints := (.node 3303434027017 [52] (.node 3303433953289 [15] (.node 3303433879570 [36] (.node 3303433879561 [52] .empty .empty) (.node 3303433953280 [53] .empty .empty)) (.node 3303434027008 [53] (.node 3303433953298 [36] .empty .empty) .empty)) (.node 3303568056330 [61] (.node 3303568056321 [31] (.node 3303434027026 [15] .empty .empty) .empty) (.node 3303568089092 [8] (.node 3303568056339 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk214 : LaneHints := (.node 3303568130067 [15] (.node 3303568105494 [26] (.node 3303568105476 [21] (.node 3303568089110 [7] .empty .empty) (.node 3303568105485 [75] .empty .empty)) (.node 3303568130058 [61] (.node 3303568130049 [31] .empty .empty) .empty)) (.node 3303568162838 [8] (.node 3303568162829 [7] (.node 3303568162820 [20] .empty .empty) .empty) (.node 3303568179213 [9] (.node 3303568179204 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk215 : LaneHints := .node 3303568089101 [20] residueSplitUniformBenchRoot29R046P02HintChunk213 residueSplitUniformBenchRoot29R046P02HintChunk214
private def residueSplitUniformBenchRoot29R046P02HintChunk216 : LaneHints := (.node 3303568252932 [9] (.node 3303568236548 [7] (.node 3303568203786 [9] (.node 3303568203777 [31] .empty .empty) (.node 3303568203795 [15] .empty .empty)) (.node 3303568236566 [33] (.node 3303568236557 [8] .empty .empty) .empty)) (.node 3303635157000 [14] (.node 3303568252950 [26] (.node 3303568252941 [75] .empty .empty) .empty) (.node 3303635157018 [37] (.node 3303635157009 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk217 : LaneHints := (.node 3303769432074 [8] (.node 3303635304465 [14] (.node 3303635230746 [14] (.node 3303635230737 [33] .empty .empty) (.node 3303635304456 [33] .empty .empty)) (.node 3303769432065 [7] (.node 3303635304474 [37] .empty .empty) .empty)) (.node 3303769505802 [7] (.node 3303769505793 [31] (.node 3303769432083 [32] .empty .empty) .empty) (.node 3303769579521 [8] (.node 3303769505811 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk218 : LaneHints := .node 3303635230728 [54] residueSplitUniformBenchRoot29R046P02HintChunk216 residueSplitUniformBenchRoot29R046P02HintChunk217
private def residueSplitUniformBenchRoot29R046P02HintChunk219 : LaneHints := .node 3303568179222 [26] residueSplitUniformBenchRoot29R046P02HintChunk215 residueSplitUniformBenchRoot29R046P02HintChunk218
private def residueSplitUniformBenchRoot29R046P02HintChunk220 : LaneHints := (.node 3303903649816 [9] (.node 3303903625240 [8] (.node 3303903625222 [28] (.node 3303769579539 [7] .empty .empty) (.node 3303903625231 [7] .empty .empty)) (.node 3303903649807 [14] (.node 3303903649798 [28] .empty .empty) .empty)) (.node 3303903698968 [7] (.node 3303903698959 [29] (.node 3303903698950 [8] .empty .empty) .empty) (.node 3303903723535 [29] (.node 3303903723526 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk221 : LaneHints := (.node 3303970709508 [27] (.node 3303903797254 [14] (.node 3303903772687 [8] (.node 3303903772678 [7] .empty .empty) (.node 3303903772696 [20] .empty .empty)) (.node 3303903797272 [9] (.node 3303903797263 [29] .empty .empty) .empty)) (.node 3303970750468 [9] (.node 3303970709526 [21] (.node 3303970709517 [49] .empty .empty) .empty) (.node 3303970750486 [40,42] (.node 3303970750477 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk222 : LaneHints := .node 3303903723544 [14] residueSplitUniformBenchRoot29R046P02HintChunk220 residueSplitUniformBenchRoot29R046P02HintChunk221
private def residueSplitUniformBenchRoot29R046P02HintChunk223 : LaneHints := (.node 3303970856973 [9] (.node 3303970824205 [9] (.node 3303970783254 [9] (.node 3303970783245 [49] .empty .empty) (.node 3303970824196 [40,42] .empty .empty)) (.node 3303970856964 [27] (.node 3303970824214 [34] .empty .empty) .empty)) (.node 3303970897933 [40,42] (.node 3303970897924 [34] (.node 3303970856982 [21] .empty .empty) .empty) (.node 3304037834752 [15] (.node 3303970897942 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk224 : LaneHints := (.node 3304037982226 [36] (.node 3304037908498 [15] (.node 3304037908480 [53] (.node 3304037834770 [36] .empty .empty) (.node 3304037908489 [80,85,72] .empty .empty)) (.node 3304037982217 [15] (.node 3304037982208 [53] .empty .empty) .empty)) (.node 4400999358542 [18] (.node 4400999358515 [39] (.node 4400999358488 [17] .empty .empty) .empty) (.node 4400999432243 [17] (.node 4400999432216 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk225 : LaneHints := .node 3304037834761 [83,84] residueSplitUniformBenchRoot29R046P02HintChunk223 residueSplitUniformBenchRoot29R046P02HintChunk224
private def residueSplitUniformBenchRoot29R046P02HintChunk226 : LaneHints := .node 3303970783236 [27] residueSplitUniformBenchRoot29R046P02HintChunk222 residueSplitUniformBenchRoot29R046P02HintChunk225
private def residueSplitUniformBenchRoot29R046P02HintChunk227 : LaneHints := .node 3303769579530 [33] residueSplitUniformBenchRoot29R046P02HintChunk219 residueSplitUniformBenchRoot29R046P02HintChunk226
private def residueSplitUniformBenchRoot29R046P02HintChunk228 : LaneHints := (.node 4400999800856 [17] (.node 4400999653400 [18] (.node 4400999579699 [39] (.node 4400999579672 [17] .empty .empty) (.node 4400999579726 [18] .empty .empty)) (.node 4400999653454 [39] (.node 4400999653427 [17] .empty .empty) .empty)) (.node 4400999874584 [18] (.node 4400999800910 [18] (.node 4400999800883 [39] .empty .empty) .empty) (.node 4400999874638 [39] (.node 4400999874611 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk229 : LaneHints := (.node 4402811551795 [17] (.node 4402811404339 [45] (.node 4402811330638 [45] (.node 4402811330611 [17] .empty .empty) (.node 4402811404312 [17] .empty .empty)) (.node 4402811551768 [18] (.node 4402811404366 [18] .empty .empty) .empty)) (.node 4402811625523 [45] (.node 4402811625496 [17] (.node 4402811551822 [45] .empty .empty) .empty) (.node 4402811772952 [18] (.node 4402811625550 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk230 : LaneHints := .node 4402811330584 [18] residueSplitUniformBenchRoot29R046P02HintChunk228 residueSplitUniformBenchRoot29R046P02HintChunk229
private def residueSplitUniformBenchRoot29R046P02HintChunk231 : LaneHints := (.node 4404623237198 [18] (.node 4402811846734 [18] (.node 4402811846680 [17] (.node 4402811773006 [45] .empty .empty) (.node 4402811846707 [45] .empty .empty)) (.node 4404623237171 [38] (.node 4404623237144 [17] .empty .empty) .empty)) (.node 4404623310926 [38] (.node 4404623310899 [17] (.node 4404623310872 [18] .empty .empty) .empty) (.node 4404623458355 [38] (.node 4404623458328 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk232 : LaneHints := (.node 4404623753240 [18] (.node 4404623679512 [17] (.node 4404623532083 [17] (.node 4404623532056 [18] .empty .empty) (.node 4404623532110 [38] .empty .empty)) (.node 4404623679566 [18] (.node 4404623679539 [38] .empty .empty) .empty)) (.node 4406435209240 [18] (.node 4404623753294 [38] (.node 4404623753267 [17] .empty .empty) .empty) (.node 4406435209294 [39] (.node 4406435209267 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk233 : LaneHints := .node 4404623458382 [18] residueSplitUniformBenchRoot29R046P02HintChunk231 residueSplitUniformBenchRoot29R046P02HintChunk232
private def residueSplitUniformBenchRoot29R046P02HintChunk234 : LaneHints := .node 4402811772979 [17] residueSplitUniformBenchRoot29R046P02HintChunk230 residueSplitUniformBenchRoot29R046P02HintChunk233
private def residueSplitUniformBenchRoot29R046P02HintChunk235 : LaneHints := (.node 4406435504179 [39] (.node 4406435430451 [17] (.node 4406435283022 [18] (.node 4406435282995 [39] .empty .empty) (.node 4406435430424 [18] .empty .empty)) (.node 4406435504152 [17] (.node 4406435430478 [39] .empty .empty) .empty)) (.node 4406435651635 [17] (.node 4406435651608 [18] (.node 4406435504206 [18] .empty .empty) .empty) (.node 4406435725336 [17] (.node 4406435651662 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk236 : LaneHints := (.node 4408247189582 [45] (.node 4408247115854 [18] (.node 4408247115800 [17] (.node 4406435725390 [18] .empty .empty) (.node 4408247115827 [45] .empty .empty)) (.node 4408247189555 [17] (.node 4408247189528 [18] .empty .empty) .empty)) (.node 4408247337038 [18] (.node 4408247337011 [45] (.node 4408247336984 [17] .empty .empty) .empty) (.node 4408247410739 [17] (.node 4408247410712 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R046P02HintChunk237 : LaneHints := .node 4406435725363 [39] residueSplitUniformBenchRoot29R046P02HintChunk235 residueSplitUniformBenchRoot29R046P02HintChunk236
private def residueSplitUniformBenchRoot29R046P02HintChunk238 : LaneHints := (.node 4410059309080 [18] (.node 4410059087896 [18] (.node 4408247631896 [18] (.node 4408247558195 [45] (.node 4408247558168 [17] .empty .empty) (.node 4408247558222 [18] .empty .empty)) (.node 4408247631950 [45] (.node 4408247631923 [17] .empty .empty) .empty)) (.node 4410059161624 [17] (.node 4410059087950 [38] (.node 4410059087923 [17] .empty .empty) .empty) (.node 4410059161678 [18] (.node 4410059161651 [38] .empty .empty) .empty))) (.node 4410059530264 [18] (.node 4410059382808 [17] (.node 4410059309134 [38] (.node 4410059309107 [17] .empty .empty) .empty) (.node 4410059382862 [18] (.node 4410059382835 [38] .empty .empty) .empty)) (.node 4410059603992 [17] (.node 4410059530318 [38] (.node 4410059530291 [17] .empty .empty) .empty) (.node 4410059604046 [18] (.node 4410059604019 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P02HintChunk239 : LaneHints := .node 4408247410766 [45] residueSplitUniformBenchRoot29R046P02HintChunk237 residueSplitUniformBenchRoot29R046P02HintChunk238
private def residueSplitUniformBenchRoot29R046P02HintChunk240 : LaneHints := .node 4406435282968 [17] residueSplitUniformBenchRoot29R046P02HintChunk234 residueSplitUniformBenchRoot29R046P02HintChunk239
private def residueSplitUniformBenchRoot29R046P02HintChunk241 : LaneHints := .node 4400999432270 [39] residueSplitUniformBenchRoot29R046P02HintChunk227 residueSplitUniformBenchRoot29R046P02HintChunk240
private def residueSplitUniformBenchRoot29R046P02HintChunk242 : LaneHints := .node 3303433879552 [15] residueSplitUniformBenchRoot29R046P02HintChunk212 residueSplitUniformBenchRoot29R046P02HintChunk241
private def residueSplitUniformBenchRoot29R046P02HintChunk243 : LaneHints := .node 3302091767814 [8] residueSplitUniformBenchRoot29R046P02HintChunk183 residueSplitUniformBenchRoot29R046P02HintChunk242
private def residueSplitUniformBenchRoot29R046P02HintChunk244 : LaneHints := .node 2201976086534 [11] residueSplitUniformBenchRoot29R046P02HintChunk122 residueSplitUniformBenchRoot29R046P02HintChunk243
def residueSplitUniformBenchRoot29R046P02Hints : LaneHints := residueSplitUniformBenchRoot29R046P02HintChunk244
theorem residueSplitUniformBenchRoot29R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R046P02Atoms residueSplitUniformBenchRoot29R046P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R046P02Atoms residueSplitUniformBenchRoot29R046P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R046P01Shot13,residueSplitUniformBenchRoot29R046P01Shot14,residueSplitUniformBenchRoot29R046P02Shot12,residueSplitUniformBenchRoot29R046P01Shot7,residueSplitUniformBenchRoot29R046P01Shot9,residueSplitUniformBenchRoot29R046P03Shot25,residueSplitUniformBenchRoot29R046P03Shot24,residueSplitUniformBenchRoot29R046P02Shot23,residueSplitUniformBenchRoot29R046P02Shot24,residueSplitUniformBenchRoot29R046P02Shot25,residueSplitUniformBenchRoot29R046P03Shot26,residueSplitUniformBenchRoot29R046P02Shot62,residueSplitUniformBenchRoot29R046P01Shot17,residueSplitUniformBenchRoot29R046P03Shot21,residueSplitUniformBenchRoot29R046P01Shot20,residueSplitUniformBenchRoot29R046P02Shot27,residueSplitUniformBenchRoot29R046P01Shot18,residueSplitUniformBenchRoot29R046P01Shot0,residueSplitUniformBenchRoot29R046P02Shot1,residueSplitUniformBenchRoot29R046P02Shot2,residueSplitUniformBenchRoot29R046P02Shot3,residueSplitUniformBenchRoot29R046P01Shot1,residueSplitUniformBenchRoot29R046P01Shot8,residueSplitUniformBenchRoot29R046P03Shot44,residueSplitUniformBenchRoot29R046P02Shot19,residueSplitUniformBenchRoot29R046P01Shot15,residueSplitUniformBenchRoot29R046P03Shot27,residueSplitUniformBenchRoot29R046P03Shot60,residueSplitUniformBenchRoot29R046P03Shot34,residueSplitUniformBenchRoot29R046P01Shot24,residueSplitUniformBenchRoot29R046P02Shot82,residueSplitUniformBenchRoot29R046P02Shot41,residueSplitUniformBenchRoot29R046P03Shot31,residueSplitUniformBenchRoot29R046P01Shot27,residueSplitUniformBenchRoot29R046P02Shot53,residueSplitUniformBenchRoot29R046P02Shot56,residueSplitUniformBenchRoot29R046P02Shot68,residueSplitUniformBenchRoot29R046P01Shot32,residueSplitUniformBenchRoot29R046P02Shot76,residueSplitUniformBenchRoot29R046P02Shot77,residueSplitUniformBenchRoot29R046P01Shot34,residueSplitUniformBenchRoot29R046P03Shot61,residueSplitUniformBenchRoot29R046P01Shot51,residueSplitUniformBenchRoot29R046P02Shot96,residueSplitUniformBenchRoot29R046P01Shot6,residueSplitUniformBenchRoot29R046P02Shot42,residueSplitUniformBenchRoot29R046P02Shot43,residueSplitUniformBenchRoot29R046P02Shot44,residueSplitUniformBenchRoot29R046P02Shot45,residueSplitUniformBenchRoot29R046P01Shot31,residueSplitUniformBenchRoot29R046P02Shot98,residueSplitUniformBenchRoot29R046P01Shot55,residueSplitUniformBenchRoot29R046P01Shot60,residueSplitUniformBenchRoot29R046P01Shot11,residueSplitUniformBenchRoot29R046P01Shot21,residueSplitUniformBenchRoot29R046P03Shot36,residueSplitUniformBenchRoot29R046P03Shot37,residueSplitUniformBenchRoot29R046P01Shot35,residueSplitUniformBenchRoot29R046P01Shot41,residueSplitUniformBenchRoot29R046P01Shot26,residueSplitUniformBenchRoot29R046P01Shot28,residueSplitUniformBenchRoot29R046P02Shot51,residueSplitUniformBenchRoot29R046P01Shot29,residueSplitUniformBenchRoot29R046P02Shot74,residueSplitUniformBenchRoot29R046P01Shot42,residueSplitUniformBenchRoot29R046P02Shot93,residueSplitUniformBenchRoot29R046P03Shot73,residueSplitUniformBenchRoot29R046P03Shot75]
def residueSplitUniformBenchRoot29R046P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R046P03Same : residueSplitUniformBenchRoot29R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R046P03HintChunk0 : LaneHints := (.node 1101524910082 [17,18,19,20,45,32,47,42,43] (.node 1101524901889 [21] (.node 1101524893698 [53,32,37,40] (.node 1101524893697 [21] (.node 1101524893696 [17,18,19,20,24] .empty .empty) .empty) (.node 1101524901888 [17,18,19,20,24] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901890 [37,40] .empty .empty) (.node 1101524910081 [44,37,40] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002562 [21] (.node 1101592002561 [17,18,19,20,24] .empty .empty) (.node 1101592010752 [17,18,19,20,45,47,37,40] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [17,18,19,20,24] .empty .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659127808 [53,32,42,43] (.node 1101659119617 [44,32,42,43] (.node 1101659119616 [21] (.node 1101659111426 [17,18,19,20,24] .empty .empty) .empty) (.node 1101659119618 [17,18,19,20,24] .empty .empty)) (.node 1101659127810 [21] (.node 1101659127809 [17,18,19,20,45,47] .empty .empty) (.node 1101726220288 [17,18,19,20,24] .empty .empty))) (.node 1101726228482 [17,18,19,20,45,32,47,42,43] (.node 1101726228480 [21] (.node 1101726220290 [53,32,37,40] .empty .empty) (.node 1101726228481 [44,37,40] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [17,18,19,20,24] .empty .empty) (.node 1101726236674 [37,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk2 : LaneHints := .node 1101659111425 [44,42,43] residueSplitUniformBenchRoot29R046P03HintChunk0 residueSplitUniformBenchRoot29R046P03HintChunk1
private def residueSplitUniformBenchRoot29R046P03HintChunk3 : LaneHints := (.node 1101860446208 [53,32,42,43] (.node 1101793345537 [21] (.node 1101793337346 [21] (.node 1101793337345 [17,18,19,20,24] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793345536 [17,18,19,20,45,47,37,40] .empty .empty)) (.node 1101860438017 [44,42,43] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [17,18,19,20,24] .empty .empty))) (.node 1101860454401 [44,32,42,43] (.node 1101860446210 [21] (.node 1101860446209 [17,18,19,20,45,47] .empty .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201036521474 [4] (.node 1101860454402 [17,18,19,20,24] .empty .empty) (.node 2201036521477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk4 : LaneHints := (.node 2201036537864 [4] (.node 2201036537858 [3] (.node 2201036529672 [4] (.node 2201036529669 [1] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036537857 [39,27] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537860 [6] .empty .empty) (.node 2201036537863 [7] .empty .empty))) (.node 2201036554242 [3] (.node 2201036546053 [3] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk5 : LaneHints := .node 2201036521480 [0] residueSplitUniformBenchRoot29R046P03HintChunk3 residueSplitUniformBenchRoot29R046P03HintChunk4
private def residueSplitUniformBenchRoot29R046P03HintChunk6 : LaneHints := .node 1101793329153 [17,18,19,20,24] residueSplitUniformBenchRoot29R046P03HintChunk2 residueSplitUniformBenchRoot29R046P03HintChunk5
private def residueSplitUniformBenchRoot29R046P03HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570626 [4] (.node 2201036562439 [7] (.node 2201036562437 [1] (.node 2201036562436 [6] .empty .empty) .empty) (.node 2201036562440 [4] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [3] .empty .empty))) (.node 2201036587012 [6] (.node 2201036587009 [27] (.node 2201036578824 [4] .empty .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201036587015 [7] (.node 2201036587013 [1] .empty .empty) (.node 2201036587016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk8 : LaneHints := (.node 2201103646720 [0] (.node 2201103638531 [12] (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630339 [46,48,61,34,11,57,52] .empty .empty) .empty) (.node 2201103638530 [3] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [16] .empty .empty) (.node 2201103638536 [4] .empty .empty))) (.node 2201103654915 [6,26] (.node 2201103646726 [1] (.node 2201103646723 [12] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) (.node 2201103663106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk9 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot29R046P03HintChunk7 residueSplitUniformBenchRoot29R046P03HintChunk8
private def residueSplitUniformBenchRoot29R046P03HintChunk10 : LaneHints := (.node 2201103679494 [1] (.node 2201103671299 [12] (.node 2201103663112 [4] (.node 2201103663110 [1] (.node 2201103663109 [6,26] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) (.node 2201103679491 [52] .empty .empty))) (.node 2201103687685 [6,26] (.node 2201103687682 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [12] .empty .empty)) (.node 2201103687688 [4] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk11 : LaneHints := (.node 2201170755584 [6] (.node 2201170739207 [7] (.node 2201170739201 [1] (.node 2201103695878 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [7] .empty .empty))) (.node 2201170755590 [15] (.node 2201170755587 [12] (.node 2201170755585 [1] .empty .empty) (.node 2201170755588 [0] .empty .empty)) (.node 2201170763777 [1] (.node 2201170755591 [7] .empty .empty) (.node 2201170763780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk12 : LaneHints := .node 2201103695875 [12] residueSplitUniformBenchRoot29R046P03HintChunk10 residueSplitUniformBenchRoot29R046P03HintChunk11
private def residueSplitUniformBenchRoot29R046P03HintChunk13 : LaneHints := .node 2201103663107 [12] residueSplitUniformBenchRoot29R046P03HintChunk9 residueSplitUniformBenchRoot29R046P03HintChunk12
private def residueSplitUniformBenchRoot29R046P03HintChunk14 : LaneHints := .node 2201036562434 [3] residueSplitUniformBenchRoot29R046P03HintChunk6 residueSplitUniformBenchRoot29R046P03HintChunk13
private def residueSplitUniformBenchRoot29R046P03HintChunk15 : LaneHints := (.node 2201170780167 [7] (.node 2201170780161 [1] (.node 2201170771975 [7] (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780163 [12] .empty .empty) (.node 2201170780166 [23] .empty .empty))) (.node 2201170796545 [1] (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201170796551 [7] (.node 2201170796548 [0] .empty .empty) (.node 2201170804736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk16 : LaneHints := (.node 2201237856258 [3] (.node 2201237848066 [4] (.node 2201170804742 [27] (.node 2201170804740 [0] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201170804743 [7] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [3] .empty .empty) (.node 2201237856257 [11] .empty .empty))) (.node 2201237856264 [4] (.node 2201237856261 [23] (.node 2201237856260 [29] .empty .empty) (.node 2201237856263 [7] .empty .empty)) (.node 2201237864453 [11,58] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk17 : LaneHints := .node 2201170804737 [1] residueSplitUniformBenchRoot29R046P03HintChunk15 residueSplitUniformBenchRoot29R046P03HintChunk16
private def residueSplitUniformBenchRoot29R046P03HintChunk18 : LaneHints := (.node 2201237889026 [3] (.node 2201237880836 [29] (.node 2201237880833 [11] (.node 2201237872648 [1] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237880839 [7] (.node 2201237880837 [15] .empty .empty) (.node 2201237880840 [4] .empty .empty))) (.node 2201237897221 [3] (.node 2201237889032 [4] (.node 2201237889029 [6,26] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [1] .empty .empty) (.node 2201237905410 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk19 : LaneHints := (.node 2201304956931 [0] (.node 2201237913602 [3] (.node 2201237905415 [7] (.node 2201237905413 [28] .empty .empty) (.node 2201237905416 [4] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [65,51] .empty .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304965126 [16] (.node 2201304965120 [1] (.node 2201304956934 [12] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973314 [3] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk20 : LaneHints := .node 2201237905412 [29] residueSplitUniformBenchRoot29R046P03HintChunk18 residueSplitUniformBenchRoot29R046P03HintChunk19
private def residueSplitUniformBenchRoot29R046P03HintChunk21 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot29R046P03HintChunk17 residueSplitUniformBenchRoot29R046P03HintChunk20
private def residueSplitUniformBenchRoot29R046P03HintChunk22 : LaneHints := (.node 2201304997888 [1] (.node 2201304981510 [12] (.node 2201304981504 [1] (.node 2201304973320 [4] (.node 2201304973318 [28] .empty .empty) .empty) (.node 2201304981507 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [16] .empty .empty))) (.node 2201304997894 [29] (.node 2201304997891 [0] (.node 2201304997890 [3] .empty .empty) (.node 2201304997893 [46,48,33,34,27] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997896 [4] .empty .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk23 : LaneHints := (.node 2201305022472 [4] (.node 2201305022466 [3] (.node 2201305014278 [16] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022469 [46,48,33,34,27] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [29] .empty .empty))) (.node 2201372073984 [15] (.node 2201372065796 [1] (.node 2201372065793 [6] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073987 [12] (.node 2201372073985 [16] .empty .empty) (.node 2201372073988 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk24 : LaneHints := .node 2201305006086 [12] residueSplitUniformBenchRoot29R046P03HintChunk22 residueSplitUniformBenchRoot29R046P03HintChunk23
private def residueSplitUniformBenchRoot29R046P03HintChunk25 : LaneHints := (.node 2201372098561 [33,34] (.node 2201372090369 [30] (.node 2201372082180 [1] (.node 2201372082177 [23] (.node 2201372073991 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) (.node 2201372098560 [38] .empty .empty))) (.node 2201372098567 [0] (.node 2201372098564 [1] (.node 2201372098563 [12] .empty .empty) (.node 2201372098566 [15] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [23] .empty .empty) (.node 2201372106759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk26 : LaneHints := (.node 2201372123143 [0] (.node 2201372123137 [28,55,56,33] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) (.node 2201372123136 [23] .empty .empty)) (.node 2201372123140 [1] (.node 2201372123139 [15] .empty .empty) (.node 2201372123142 [11,38] .empty .empty))) (.node 2201439174658 [4] (.node 2201372131332 [1] (.node 2201372131329 [6] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201439174664 [58] (.node 2201439174661 [3] .empty .empty) (.node 2201439182850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk27 : LaneHints := .node 2201372114945 [16] residueSplitUniformBenchRoot29R046P03HintChunk25 residueSplitUniformBenchRoot29R046P03HintChunk26
private def residueSplitUniformBenchRoot29R046P03HintChunk28 : LaneHints := .node 2201372073990 [23] residueSplitUniformBenchRoot29R046P03HintChunk24 residueSplitUniformBenchRoot29R046P03HintChunk27
private def residueSplitUniformBenchRoot29R046P03HintChunk29 : LaneHints := .node 2201304973317 [16] residueSplitUniformBenchRoot29R046P03HintChunk21 residueSplitUniformBenchRoot29R046P03HintChunk28
private def residueSplitUniformBenchRoot29R046P03HintChunk30 : LaneHints := .node 2201170763783 [7] residueSplitUniformBenchRoot29R046P03HintChunk14 residueSplitUniformBenchRoot29R046P03HintChunk29
private def residueSplitUniformBenchRoot29R046P03HintChunk31 : LaneHints := (.node 2201439199237 [3] (.node 2201439191045 [0] (.node 2201439191042 [3] (.node 2201439191041 [6] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439191044 [11] .empty .empty)) (.node 2201439191048 [4] (.node 2201439191047 [7] .empty .empty) (.node 2201439199234 [4] .empty .empty))) (.node 2201439207432 [4] (.node 2201439207426 [3] (.node 2201439199240 [6] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215618 [3] (.node 2201439215617 [6] .empty .empty) (.node 2201439215620 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk32 : LaneHints := (.node 2201439240193 [6] (.node 2201439223816 [15] (.node 2201439223810 [4] (.node 2201439215624 [4] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [4] .empty .empty))) (.node 2201439240199 [7] (.node 2201439240196 [11] (.node 2201439240194 [3] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283520 [11,41] (.node 2201439240200 [4] .empty .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk33 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot29R046P03HintChunk31 residueSplitUniformBenchRoot29R046P03HintChunk32
private def residueSplitUniformBenchRoot29R046P03HintChunk34 : LaneHints := (.node 2201506299910 [0] (.node 2201506291718 [0] (.node 2201506291715 [1] (.node 2201506291714 [3] (.node 2201506291712 [38] .empty .empty) .empty) (.node 2201506291717 [11,49,39,41] .empty .empty)) (.node 2201506299904 [6,26] (.node 2201506291720 [4] .empty .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506316288 [30] (.node 2201506308099 [1] (.node 2201506308096 [6,26] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316290 [3] .empty .empty) (.node 2201506316293 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk35 : LaneHints := (.node 2201506340866 [3] (.node 2201506332672 [38,57] (.node 2201506324483 [1] (.node 2201506324480 [49,39,52] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506324486 [0] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [28] .empty .empty))) (.node 2201506340872 [4] (.node 2201506340869 [11,64,41] (.node 2201506340867 [1] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [11,49,39,41] .empty .empty) (.node 2201506349062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk36 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot29R046P03HintChunk34 residueSplitUniformBenchRoot29R046P03HintChunk35
private def residueSplitUniformBenchRoot29R046P03HintChunk37 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot29R046P03HintChunk33 residueSplitUniformBenchRoot29R046P03HintChunk36
private def residueSplitUniformBenchRoot29R046P03HintChunk38 : LaneHints := (.node 2201573408772 [28,55,56,51] (.node 2201573400583 [1] (.node 2201573400577 [0] (.node 2201573392391 [1] (.node 2201573392388 [6] .empty .empty) .empty) (.node 2201573400580 [6] .empty .empty)) (.node 2201573408769 [0] (.node 2201573408768 [15] .empty .empty) (.node 2201573408771 [12] .empty .empty))) (.node 2201573416964 [11,30] (.node 2201573408775 [1] (.node 2201573408774 [6] .empty .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [11,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk39 : LaneHints := (.node 2201573441543 [1] (.node 2201573433350 [6] (.node 2201573433347 [15] (.node 2201573433345 [0] (.node 2201573433344 [23] .empty .empty) .empty) (.node 2201573433348 [16] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [1] .empty .empty) (.node 2201573441540 [16] .empty .empty))) (.node 2201573457920 [11,30] (.node 2201573449732 [66] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457923 [12] (.node 2201573457921 [0] .empty .empty) (.node 2201573457924 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk40 : LaneHints := .node 2201573425159 [1] residueSplitUniformBenchRoot29R046P03HintChunk38 residueSplitUniformBenchRoot29R046P03HintChunk39
private def residueSplitUniformBenchRoot29R046P03HintChunk41 : LaneHints := (.node 2201640509447 [7] (.node 2201640509441 [27] (.node 2201640501253 [3] (.node 2201640501250 [4] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509444 [6] (.node 2201640509442 [3] .empty .empty) (.node 2201640509445 [1] .empty .empty))) (.node 2201640517640 [4] (.node 2201640517634 [3] (.node 2201640509448 [4] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk42 : LaneHints := (.node 2201640542216 [4] (.node 2201640534023 [7] (.node 2201640534020 [6] (.node 2201640534018 [3] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534024 [4] .empty .empty) (.node 2201640542213 [1] .empty .empty))) (.node 2201640558593 [39,27] (.node 2201640550405 [3] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558596 [6] (.node 2201640558594 [3] .empty .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk43 : LaneHints := .node 2201640534017 [27] residueSplitUniformBenchRoot29R046P03HintChunk41 residueSplitUniformBenchRoot29R046P03HintChunk42
private def residueSplitUniformBenchRoot29R046P03HintChunk44 : LaneHints := .node 2201573457926 [15] residueSplitUniformBenchRoot29R046P03HintChunk40 residueSplitUniformBenchRoot29R046P03HintChunk43
private def residueSplitUniformBenchRoot29R046P03HintChunk45 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot29R046P03HintChunk37 residueSplitUniformBenchRoot29R046P03HintChunk44
private def residueSplitUniformBenchRoot29R046P03HintChunk46 : LaneHints := (.node 2201707618307 [12] (.node 2201707610112 [0] (.node 2201640566789 [1] (.node 2201640566786 [3] (.node 2201640558600 [4] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [46,48,61,34,11,57,52] .empty .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707626499 [12] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626501 [6,26] .empty .empty) (.node 2201707626504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk47 : LaneHints := (.node 2201707651077 [6,26] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [1] (.node 2201707634691 [52] .empty .empty) .empty) (.node 2201707642883 [12] .empty .empty)) (.node 2201707651074 [3] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [12] .empty .empty))) (.node 2201707659267 [6,26] (.node 2201707651080 [4] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk48 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot29R046P03HintChunk46 residueSplitUniformBenchRoot29R046P03HintChunk47
private def residueSplitUniformBenchRoot29R046P03HintChunk49 : LaneHints := (.node 2201774718983 [7] (.node 2201707675654 [1] (.node 2201707675651 [12] (.node 2201707675650 [3] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201774718977 [1] (.node 2201707675656 [4] .empty .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774727172 [0] (.node 2201774727169 [1] (.node 2201774727168 [6] .empty .empty) (.node 2201774727171 [15] .empty .empty)) (.node 2201774727175 [7] (.node 2201774727174 [27] .empty .empty) (.node 2201774735361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk50 : LaneHints := (.node 2201774751748 [0] (.node 2201774743559 [7] (.node 2201774743553 [1] (.node 2201774735367 [7] .empty .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751745 [1] (.node 2201774751744 [15] .empty .empty) (.node 2201774751747 [12] .empty .empty))) (.node 2201774759940 [0] (.node 2201774751751 [7] (.node 2201774751750 [23] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759943 [7] .empty .empty) (.node 2201774768132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk51 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot29R046P03HintChunk49 residueSplitUniformBenchRoot29R046P03HintChunk50
private def residueSplitUniformBenchRoot29R046P03HintChunk52 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot29R046P03HintChunk48 residueSplitUniformBenchRoot29R046P03HintChunk51
private def residueSplitUniformBenchRoot29R046P03HintChunk53 : LaneHints := (.node 2201774784519 [7] (.node 2201774776326 [15] (.node 2201774776323 [12] (.node 2201774776321 [1] (.node 2201774776320 [6] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784513 [1] (.node 2201774776327 [7] .empty .empty) (.node 2201774784516 [0] .empty .empty))) (.node 2201841836034 [3] (.node 2201841827845 [3] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [65,51] .empty .empty) (.node 2201841844225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk54 : LaneHints := (.node 2201841860613 [6,26] (.node 2201841852418 [4] (.node 2201841844231 [7] (.node 2201841844229 [28] (.node 2201841844228 [29] .empty .empty) .empty) (.node 2201841844232 [4] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [3] .empty .empty) (.node 2201841860610 [3] .empty .empty))) (.node 2201841868804 [29] (.node 2201841868801 [11] (.node 2201841860616 [4] .empty .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841868807 [7] (.node 2201841868805 [15] .empty .empty) (.node 2201841868808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk55 : LaneHints := .node 2201841844226 [3] residueSplitUniformBenchRoot29R046P03HintChunk53 residueSplitUniformBenchRoot29R046P03HintChunk54
private def residueSplitUniformBenchRoot29R046P03HintChunk56 : LaneHints := (.node 2201841893381 [23] (.node 2201841885192 [4] (.node 2201841885186 [3] (.node 2201841877000 [1] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885189 [11,58] .empty .empty)) (.node 2201841893378 [3] (.node 2201841893377 [11] .empty .empty) (.node 2201841893380 [29] .empty .empty))) (.node 2201908936707 [0] (.node 2201841893384 [4] (.node 2201841893383 [7] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [12] .empty .empty) (.node 2201908944898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk57 : LaneHints := (.node 2201908961283 [0] (.node 2201908953088 [1] (.node 2201908944902 [29] (.node 2201908944901 [46,48,33,34,27] .empty .empty) (.node 2201908944904 [4] .empty .empty)) (.node 2201908953094 [16] (.node 2201908953091 [0] .empty .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908969475 [0] (.node 2201908969472 [1] (.node 2201908961286 [12] .empty .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908969478 [29] (.node 2201908969477 [46,48,33,34,27] .empty .empty) (.node 2201908969480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk58 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot29R046P03HintChunk56 residueSplitUniformBenchRoot29R046P03HintChunk57
private def residueSplitUniformBenchRoot29R046P03HintChunk59 : LaneHints := .node 2201841876994 [4] residueSplitUniformBenchRoot29R046P03HintChunk55 residueSplitUniformBenchRoot29R046P03HintChunk58
private def residueSplitUniformBenchRoot29R046P03HintChunk60 : LaneHints := .node 2201774768135 [7] residueSplitUniformBenchRoot29R046P03HintChunk52 residueSplitUniformBenchRoot29R046P03HintChunk59
private def residueSplitUniformBenchRoot29R046P03HintChunk61 : LaneHints := .node 2201640558599 [7] residueSplitUniformBenchRoot29R046P03HintChunk45 residueSplitUniformBenchRoot29R046P03HintChunk60
private def residueSplitUniformBenchRoot29R046P03HintChunk62 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot29R046P03HintChunk30 residueSplitUniformBenchRoot29R046P03HintChunk61
private def residueSplitUniformBenchRoot29R046P03HintChunk63 : LaneHints := (.node 2201908994053 [16] (.node 2201908985862 [12] (.node 2201908985856 [1] (.node 2201908977670 [16] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994050 [3] (.node 2201908994048 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2201909002243 [0] (.node 2201908994056 [4] (.node 2201908994054 [28] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045569 [6] (.node 2201909002246 [16] .empty .empty) (.node 2201976045572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk64 : LaneHints := (.node 2201976061959 [0] (.node 2201976061953 [28,55,56,33] (.node 2201976053767 [0] (.node 2201976053764 [1] (.node 2201976053761 [6] .empty .empty) .empty) (.node 2201976061952 [23] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061955 [15] .empty .empty) (.node 2201976061958 [11,38] .empty .empty))) (.node 2201976078337 [23] (.node 2201976070148 [1] (.node 2201976070145 [16] .empty .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) (.node 2201976086528 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk65 : LaneHints := .node 2201976045575 [0] residueSplitUniformBenchRoot29R046P03HintChunk63 residueSplitUniformBenchRoot29R046P03HintChunk64
private def residueSplitUniformBenchRoot29R046P03HintChunk66 : LaneHints := (.node 2201976102916 [1] (.node 2201976094721 [30] (.node 2201976086534 [15] (.node 2201976086532 [1] (.node 2201976086531 [12] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) (.node 2201976102913 [23] .empty .empty))) (.node 2201976111107 [12] (.node 2201976111104 [15] (.node 2201976102919 [0] .empty .empty) (.node 2201976111105 [16] .empty .empty)) (.node 2201976111110 [23] (.node 2201976111108 [1] .empty .empty) (.node 2201976111111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk67 : LaneHints := (.node 2202043170818 [3] (.node 2202043162628 [11] (.node 2202043162625 [6] (.node 2202043154440 [58] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043162631 [7] (.node 2202043162629 [0] .empty .empty) (.node 2202043162632 [4] .empty .empty))) (.node 2202043179013 [3] (.node 2202043170824 [4] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187201 [6] (.node 2202043179016 [15] .empty .empty) (.node 2202043187202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk68 : LaneHints := .node 2202043154434 [4] residueSplitUniformBenchRoot29R046P03HintChunk66 residueSplitUniformBenchRoot29R046P03HintChunk67
private def residueSplitUniformBenchRoot29R046P03HintChunk69 : LaneHints := .node 2201976086529 [33,34] residueSplitUniformBenchRoot29R046P03HintChunk65 residueSplitUniformBenchRoot29R046P03HintChunk68
private def residueSplitUniformBenchRoot29R046P03HintChunk70 : LaneHints := (.node 2202043203592 [6] (.node 2202043195397 [0] (.node 2202043187208 [4] (.node 2202043187207 [7] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [4] (.node 2202043195400 [4] .empty .empty) (.node 2202043203589 [3] .empty .empty))) (.node 2202043211781 [0] (.node 2202043211778 [3] (.node 2202043211777 [6] .empty .empty) (.node 2202043211780 [11] .empty .empty)) (.node 2202043211784 [4] (.node 2202043211783 [7] .empty .empty) (.node 2202043219970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk71 : LaneHints := (.node 2202110279682 [3] (.node 2202110271488 [11,49,39,41] (.node 2202110263299 [1] (.node 2202110263296 [11,41] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [28] .empty .empty))) (.node 2202110279688 [4] (.node 2202110279685 [11,64,41] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [38,57] .empty .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk72 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot29R046P03HintChunk70 residueSplitUniformBenchRoot29R046P03HintChunk71
private def residueSplitUniformBenchRoot29R046P03HintChunk73 : LaneHints := (.node 2202110312448 [6,26] (.node 2202110304259 [1] (.node 2202110304256 [30] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304261 [16] .empty .empty) (.node 2202110304264 [4] .empty .empty))) (.node 2202110320643 [1] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [6,26] .empty .empty)) (.node 2202110328832 [38] (.node 2202110320646 [0] .empty .empty) (.node 2202110328834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk74 : LaneHints := (.node 2202177380353 [0] (.node 2202177372161 [0] (.node 2202110328838 [0] (.node 2202110328837 [11,49,39,41] .empty .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372164 [6] .empty .empty) (.node 2202177380352 [11,30] .empty .empty))) (.node 2202177380359 [1] (.node 2202177380356 [51] (.node 2202177380355 [12] .empty .empty) (.node 2202177380358 [15] .empty .empty)) (.node 2202177388548 [66] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk75 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot29R046P03HintChunk73 residueSplitUniformBenchRoot29R046P03HintChunk74
private def residueSplitUniformBenchRoot29R046P03HintChunk76 : LaneHints := .node 2202110296064 [49,39,52] residueSplitUniformBenchRoot29R046P03HintChunk72 residueSplitUniformBenchRoot29R046P03HintChunk75
private def residueSplitUniformBenchRoot29R046P03HintChunk77 : LaneHints := .node 2202043187204 [11] residueSplitUniformBenchRoot29R046P03HintChunk69 residueSplitUniformBenchRoot29R046P03HintChunk76
private def residueSplitUniformBenchRoot29R046P03HintChunk78 : LaneHints := (.node 2202177413121 [0] (.node 2202177404931 [15] (.node 2202177404928 [23] (.node 2202177396743 [1] (.node 2202177396740 [16] .empty .empty) .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177404934 [6] (.node 2202177404932 [16] .empty .empty) (.node 2202177404935 [1] .empty .empty))) (.node 2202177421316 [11,30] (.node 2202177413127 [1] (.node 2202177413124 [11,30] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429504 [15] (.node 2202177421319 [1] .empty .empty) (.node 2202177429505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk79 : LaneHints := (.node 3300749484051 [2] (.node 2202177437700 [6] (.node 2202177429511 [1] (.node 2202177429510 [6] (.node 2202177429508 [28,55,56,51] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300749484033 [8] (.node 2202177437703 [1] .empty .empty) (.node 3300749484042 [10] .empty .empty))) (.node 3300749533185 [8] (.node 3300749508618 [5] (.node 3300749508609 [8] .empty .empty) (.node 3300749508627 [2] .empty .empty)) (.node 3300749533203 [9] (.node 3300749533194 [2] .empty .empty) (.node 3300749557761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk80 : LaneHints := .node 2202177429507 [12] residueSplitUniformBenchRoot29R046P03HintChunk78 residueSplitUniformBenchRoot29R046P03HintChunk79
private def residueSplitUniformBenchRoot29R046P03HintChunk81 : LaneHints := (.node 3300749631498 [10] (.node 3300749606913 [8] (.node 3300749582346 [14] (.node 3300749582337 [8] (.node 3300749557779 [2] .empty .empty) .empty) (.node 3300749582355 [2] .empty .empty)) (.node 3300749606931 [9] (.node 3300749606922 [2] .empty .empty) (.node 3300749631489 [8] .empty .empty))) (.node 3300749656083 [2] (.node 3300749656065 [8] (.node 3300749631507 [2] .empty .empty) (.node 3300749656074 [13] .empty .empty)) (.node 3300749680650 [2] (.node 3300749680641 [8] .empty .empty) (.node 3300749680659 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk82 : LaneHints := (.node 3300950867990 [5] (.node 3300950843405 [2] (.node 3300950818838 [35] (.node 3300950818829 [13] .empty .empty) (.node 3300950843396 [5] .empty .empty)) (.node 3300950867972 [10] (.node 3300950843414 [35] .empty .empty) (.node 3300950867981 [2] .empty .empty))) (.node 3300950917124 [5] (.node 3300950892557 [14] (.node 3300950892548 [2] .empty .empty) (.node 3300950892566 [13] .empty .empty)) (.node 3300950917142 [35] (.node 3300950917133 [2] .empty .empty) (.node 3300950941700 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk83 : LaneHints := .node 3300950818820 [2] residueSplitUniformBenchRoot29R046P03HintChunk81 residueSplitUniformBenchRoot29R046P03HintChunk82
private def residueSplitUniformBenchRoot29R046P03HintChunk84 : LaneHints := .node 3300749557770 [10] residueSplitUniformBenchRoot29R046P03HintChunk80 residueSplitUniformBenchRoot29R046P03HintChunk83
private def residueSplitUniformBenchRoot29R046P03HintChunk85 : LaneHints := (.node 3300951015437 [2] (.node 3300950990852 [5] (.node 3300950966285 [10] (.node 3300950966276 [2] (.node 3300950941718 [5] .empty .empty) .empty) (.node 3300950966294 [14] .empty .empty)) (.node 3300950990870 [35] (.node 3300950990861 [2] .empty .empty) (.node 3300951015428 [10] .empty .empty))) (.node 3301017960466 [22] (.node 3301017960448 [25] (.node 3300951015446 [5] .empty .empty) (.node 3301017960457 [59,63] .empty .empty)) (.node 3301018034185 [13] (.node 3301018034176 [25] .empty .empty) (.node 3301018034194 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk86 : LaneHints := (.node 3301353521153 [2] (.node 3301353472019 [2] (.node 3301353472001 [8] (.node 3301018107922 [22] (.node 3301018107913 [14] .empty .empty) .empty) (.node 3301353472010 [36] .empty .empty)) (.node 3301353496586 [36] (.node 3301353496577 [2] .empty .empty) (.node 3301353496595 [9] .empty .empty))) (.node 3301353545738 [36] (.node 3301353521171 [9] (.node 3301353521162 [5] .empty .empty) (.node 3301353545729 [8] .empty .empty)) (.node 3301353570305 [2] (.node 3301353545747 [2] .empty .empty) (.node 3301353570314 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk87 : LaneHints := .node 3301018107904 [25] residueSplitUniformBenchRoot29R046P03HintChunk85 residueSplitUniformBenchRoot29R046P03HintChunk86
private def residueSplitUniformBenchRoot29R046P03HintChunk88 : LaneHints := (.node 3301353644051 [9] (.node 3301353619466 [36] (.node 3301353594899 [9] (.node 3301353594890 [5] (.node 3301353594881 [2] .empty .empty) .empty) (.node 3301353619457 [8] .empty .empty)) (.node 3301353644033 [2] (.node 3301353619475 [2] .empty .empty) (.node 3301353644042 [14] .empty .empty))) (.node 3301554790404 [5] (.node 3301353668618 [5] (.node 3301353668609 [2] .empty .empty) (.node 3301353668627 [9] .empty .empty)) (.node 3301554790422 [2] (.node 3301554790413 [10] .empty .empty) (.node 3301554814980 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk89 : LaneHints := (.node 3301554888708 [50] (.node 3301554839574 [13] (.node 3301554839556 [31] (.node 3301554814998 [2] .empty .empty) (.node 3301554839565 [2] .empty .empty)) (.node 3301554864141 [10] (.node 3301554864132 [5] .empty .empty) (.node 3301554864150 [2] .empty .empty))) (.node 3301554913293 [2] (.node 3301554888726 [2] (.node 3301554888717 [5] .empty .empty) (.node 3301554913284 [14] .empty .empty)) (.node 3301554937860 [5] (.node 3301554913302 [10] .empty .empty) (.node 3301554937869 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk90 : LaneHints := .node 3301554814989 [5] residueSplitUniformBenchRoot29R046P03HintChunk88 residueSplitUniformBenchRoot29R046P03HintChunk89
private def residueSplitUniformBenchRoot29R046P03HintChunk91 : LaneHints := .node 3301353570323 [9] residueSplitUniformBenchRoot29R046P03HintChunk87 residueSplitUniformBenchRoot29R046P03HintChunk90
private def residueSplitUniformBenchRoot29R046P03HintChunk92 : LaneHints := .node 3300950941709 [2] residueSplitUniformBenchRoot29R046P03HintChunk84 residueSplitUniformBenchRoot29R046P03HintChunk91
private def residueSplitUniformBenchRoot29R046P03HintChunk93 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot29R046P03HintChunk77 residueSplitUniformBenchRoot29R046P03HintChunk92
private def residueSplitUniformBenchRoot29R046P03HintChunk94 : LaneHints := (.node 3301621915666 [22] (.node 3301554987021 [2] (.node 3301554962454 [2] (.node 3301554962445 [5] (.node 3301554962436 [50] .empty .empty) .empty) (.node 3301554987012 [13] .empty .empty)) (.node 3301621915648 [14] (.node 3301554987030 [14] .empty .empty) (.node 3301621915657 [25] .empty .empty))) (.node 3301622063104 [54] (.node 3301621989385 [25] (.node 3301621989376 [13] .empty .empty) (.node 3301621989394 [22] .empty .empty)) (.node 3301622063122 [22] (.node 3301622063113 [25] .empty .empty) (.node 3301957443585 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk95 : LaneHints := (.node 3301957517322 [2] (.node 3301957492737 [2] (.node 3301957468170 [2] (.node 3301957468161 [8] (.node 3301957443603 [9] .empty .empty) .empty) (.node 3301957468179 [9] .empty .empty)) (.node 3301957492755 [9] (.node 3301957492746 [10] .empty .empty) (.node 3301957517313 [8] .empty .empty))) (.node 3301957541907 [9] (.node 3301957541889 [8] (.node 3301957517331 [9] .empty .empty) (.node 3301957541898 [2] .empty .empty)) (.node 3301957566474 [10] (.node 3301957566465 [2] .empty .empty) (.node 3301957566483 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk96 : LaneHints := .node 3301957443594 [2] residueSplitUniformBenchRoot29R046P03HintChunk94 residueSplitUniformBenchRoot29R046P03HintChunk95
private def residueSplitUniformBenchRoot29R046P03HintChunk97 : LaneHints := (.node 3302158778372 [10] (.node 3301957615635 [9] (.node 3301957615617 [8] (.node 3301957591059 [9] (.node 3301957591050 [2] .empty .empty) .empty) (.node 3301957615626 [2] .empty .empty)) (.node 3301957640202 [10] (.node 3301957640193 [2] .empty .empty) (.node 3301957640211 [9] .empty .empty))) (.node 3302158802957 [31] (.node 3302158778390 [2] (.node 3302158778381 [14] .empty .empty) (.node 3302158802948 [2] .empty .empty)) (.node 3302158827524 [2] (.node 3302158802966 [5] .empty .empty) (.node 3302158827533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk98 : LaneHints := (.node 3302158901261 [5] (.node 3302158876676 [2] (.node 3302158852109 [67] (.node 3302158852100 [13] .empty .empty) (.node 3302158852118 [2] .empty .empty)) (.node 3302158876694 [5] (.node 3302158876685 [31] .empty .empty) (.node 3302158901252 [2] .empty .empty))) (.node 3302158925846 [2] (.node 3302158925828 [14] (.node 3302158901270 [10] .empty .empty) (.node 3302158925837 [13] .empty .empty)) (.node 3302158950413 [31] (.node 3302158950404 [2] .empty .empty) (.node 3302158950422 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk99 : LaneHints := .node 3302158827542 [10] residueSplitUniformBenchRoot29R046P03HintChunk97 residueSplitUniformBenchRoot29R046P03HintChunk98
private def residueSplitUniformBenchRoot29R046P03HintChunk100 : LaneHints := .node 3301957591041 [8] residueSplitUniformBenchRoot29R046P03HintChunk96 residueSplitUniformBenchRoot29R046P03HintChunk99
private def residueSplitUniformBenchRoot29R046P03HintChunk101 : LaneHints := (.node 3302226067456 [13] (.node 3302225920018 [22] (.node 3302225920000 [14] (.node 3302158974998 [10] (.node 3302158974989 [5] .empty .empty) .empty) (.node 3302225920009 [13] .empty .empty)) (.node 3302225993737 [14] (.node 3302225993728 [54] .empty .empty) (.node 3302225993746 [22] .empty .empty))) (.node 3302561431562 [2] (.node 3302226067474 [22] (.node 3302226067465 [60,62] .empty .empty) (.node 3302561431553 [8] .empty .empty)) (.node 3302561456129 [8] (.node 3302561431571 [9] .empty .empty) (.node 3302561456138 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk102 : LaneHints := (.node 3302561529875 [2] (.node 3302561505290 [2] (.node 3302561480723 [2] (.node 3302561480714 [10] (.node 3302561480705 [8] .empty .empty) .empty) (.node 3302561505281 [8] .empty .empty)) (.node 3302561529857 [8] (.node 3302561505299 [9] .empty .empty) (.node 3302561529866 [14] .empty .empty))) (.node 3302561579009 [8] (.node 3302561554442 [10] (.node 3302561554433 [8] .empty .empty) (.node 3302561554451 [2] .empty .empty)) (.node 3302561579027 [9] (.node 3302561579018 [2] .empty .empty) (.node 3302561603585 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk103 : LaneHints := .node 3302561456147 [2] residueSplitUniformBenchRoot29R046P03HintChunk101 residueSplitUniformBenchRoot29R046P03HintChunk102
private def residueSplitUniformBenchRoot29R046P03HintChunk104 : LaneHints := (.node 3302762774541 [2] (.node 3302762749956 [10] (.node 3302561628170 [10] (.node 3302561628161 [8] (.node 3302561603603 [2] .empty .empty) .empty) (.node 3302561628179 [2] .empty .empty)) (.node 3302762749974 [5] (.node 3302762749965 [2] .empty .empty) (.node 3302762774532 [5] .empty .empty))) (.node 3302762799126 [14] (.node 3302762799108 [2] (.node 3302762774550 [35] .empty .empty) (.node 3302762799117 [10] .empty .empty)) (.node 3302762823693 [2] (.node 3302762823684 [10] .empty .empty) (.node 3302762823702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk105 : LaneHints := (.node 3302762897430 [5] (.node 3302762872845 [14] (.node 3302762848278 [35] (.node 3302762848269 [2] .empty .empty) (.node 3302762872836 [2] .empty .empty)) (.node 3302762897412 [10] (.node 3302762872854 [13] .empty .empty) (.node 3302762897421 [2] .empty .empty))) (.node 3302762946564 [2] (.node 3302762921997 [2] (.node 3302762921988 [5] .empty .empty) (.node 3302762922006 [35] .empty .empty)) (.node 3302762946582 [35] (.node 3302762946573 [13] .empty .empty) (.node 3302829875200 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk106 : LaneHints := .node 3302762848260 [5] residueSplitUniformBenchRoot29R046P03HintChunk104 residueSplitUniformBenchRoot29R046P03HintChunk105
private def residueSplitUniformBenchRoot29R046P03HintChunk107 : LaneHints := .node 3302561603594 [5] residueSplitUniformBenchRoot29R046P03HintChunk103 residueSplitUniformBenchRoot29R046P03HintChunk106
private def residueSplitUniformBenchRoot29R046P03HintChunk108 : LaneHints := .node 3302158974980 [2] residueSplitUniformBenchRoot29R046P03HintChunk100 residueSplitUniformBenchRoot29R046P03HintChunk107
private def residueSplitUniformBenchRoot29R046P03HintChunk109 : LaneHints := (.node 3303165403146 [5] (.node 3302830022656 [25] (.node 3302829948937 [13] (.node 3302829948928 [25] (.node 3302829875218 [22] .empty .empty) .empty) (.node 3302829948946 [22] .empty .empty)) (.node 3302830022674 [22] (.node 3302830022665 [59,63] .empty .empty) (.node 3303165403137 [2] .empty .empty))) (.node 3303165427731 [9] (.node 3303165427713 [2] (.node 3303165403155 [9] .empty .empty) (.node 3303165427722 [14] .empty .empty)) (.node 3303165452298 [36] (.node 3303165452289 [8] .empty .empty) (.node 3303165452307 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk110 : LaneHints := (.node 3303165550593 [2] (.node 3303165501459 [9] (.node 3303165501441 [2] (.node 3303165476883 [9] (.node 3303165476874 [5] .empty .empty) .empty) (.node 3303165501450 [13] .empty .empty)) (.node 3303165526026 [36] (.node 3303165526017 [8] .empty .empty) (.node 3303165526035 [2] .empty .empty))) (.node 3303165575178 [36] (.node 3303165550611 [9] (.node 3303165550602 [5] .empty .empty) (.node 3303165575169 [2] .empty .empty)) (.node 3303165599745 [8] (.node 3303165575187 [9] .empty .empty) (.node 3303165599754 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk111 : LaneHints := .node 3303165476865 [2] residueSplitUniformBenchRoot29R046P03HintChunk109 residueSplitUniformBenchRoot29R046P03HintChunk110
private def residueSplitUniformBenchRoot29R046P03HintChunk112 : LaneHints := (.node 3303366787094 [2] (.node 3303366762509 [5] (.node 3303366737942 [14] (.node 3303366737933 [2] (.node 3303366737924 [13] .empty .empty) .empty) (.node 3303366762500 [50] .empty .empty)) (.node 3303366787076 [5] (.node 3303366762518 [2] .empty .empty) (.node 3303366787085 [10] .empty .empty))) (.node 3303366836228 [50] (.node 3303366811661 [2] (.node 3303366811652 [14] .empty .empty) (.node 3303366811670 [10] .empty .empty)) (.node 3303366836246 [2] (.node 3303366836237 [5] .empty .empty) (.node 3303366860804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk113 : LaneHints := (.node 3303366934532 [5] (.node 3303366885398 [13] (.node 3303366885380 [31] (.node 3303366860822 [2] .empty .empty) (.node 3303366885389 [2] .empty .empty)) (.node 3303366909965 [5] (.node 3303366909956 [50] .empty .empty) (.node 3303366909974 [2] .empty .empty))) (.node 3303433879561 [25] (.node 3303366934550 [2] (.node 3303366934541 [10] .empty .empty) (.node 3303433879552 [54] .empty .empty)) (.node 3303433953280 [13] (.node 3303433879570 [22] .empty .empty) (.node 3303433953289 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk114 : LaneHints := .node 3303366860813 [10] residueSplitUniformBenchRoot29R046P03HintChunk112 residueSplitUniformBenchRoot29R046P03HintChunk113
private def residueSplitUniformBenchRoot29R046P03HintChunk115 : LaneHints := .node 3303165599763 [2] residueSplitUniformBenchRoot29R046P03HintChunk111 residueSplitUniformBenchRoot29R046P03HintChunk114
private def residueSplitUniformBenchRoot29R046P03HintChunk116 : LaneHints := (.node 3303769415699 [9] (.node 3303769391114 [10] (.node 3303434027026 [22] (.node 3303434027017 [25] (.node 3303434027008 [14] .empty .empty) .empty) (.node 3303769391105 [2] .empty .empty)) (.node 3303769415681 [8] (.node 3303769391123 [9] .empty .empty) (.node 3303769415690 [2] .empty .empty))) (.node 3303769464833 [2] (.node 3303769440266 [2] (.node 3303769440257 [8] .empty .empty) (.node 3303769440275 [9] .empty .empty)) (.node 3303769464851 [9] (.node 3303769464842 [10] .empty .empty) (.node 3303769489409 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk117 : LaneHints := (.node 3303769563146 [2] (.node 3303769538561 [2] (.node 3303769513994 [2] (.node 3303769513985 [8] (.node 3303769489427 [9] .empty .empty) .empty) (.node 3303769514003 [9] .empty .empty)) (.node 3303769538579 [9] (.node 3303769538570 [10] .empty .empty) (.node 3303769563137 [8] .empty .empty))) (.node 3303769587731 [9] (.node 3303769587713 [8] (.node 3303769563155 [9] .empty .empty) (.node 3303769587722 [2] .empty .empty)) (.node 3303970709517 [5] (.node 3303970709508 [2] .empty .empty) (.node 3303970709526 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk118 : LaneHints := .node 3303769489418 [2] residueSplitUniformBenchRoot29R046P03HintChunk116 residueSplitUniformBenchRoot29R046P03HintChunk117
private def residueSplitUniformBenchRoot29R046P03HintChunk119 : LaneHints := (.node 3303970807812 [2] (.node 3303970758678 [2] (.node 3303970758660 [14] (.node 3303970734102 [5] (.node 3303970734093 [31] .empty .empty) .empty) (.node 3303970758669 [13] .empty .empty)) (.node 3303970783245 [5] (.node 3303970783236 [2] .empty .empty) (.node 3303970783254 [10] .empty .empty))) (.node 3303970832397 [67] (.node 3303970807830 [5] (.node 3303970807821 [31] .empty .empty) (.node 3303970832388 [13] .empty .empty)) (.node 3303970856964 [2] (.node 3303970832406 [2] .empty .empty) (.node 3303970856973 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk120 : LaneHints := (.node 3304037834761 [60,62] (.node 3303970906116 [10] (.node 3303970881549 [31] (.node 3303970881540 [2] .empty .empty) (.node 3303970881558 [5] .empty .empty)) (.node 3303970906134 [2] (.node 3303970906125 [14] .empty .empty) (.node 3304037834752 [13] .empty .empty))) (.node 3304037908498 [22] (.node 3304037908480 [54] (.node 3304037834770 [22] .empty .empty) (.node 3304037908489 [14] .empty .empty)) (.node 3304037982217 [13] (.node 3304037982208 [14] .empty .empty) (.node 3304037982226 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P03HintChunk121 : LaneHints := .node 3303970856982 [10] residueSplitUniformBenchRoot29R046P03HintChunk119 residueSplitUniformBenchRoot29R046P03HintChunk120
private def residueSplitUniformBenchRoot29R046P03HintChunk122 : LaneHints := .node 3303970734084 [2] residueSplitUniformBenchRoot29R046P03HintChunk118 residueSplitUniformBenchRoot29R046P03HintChunk121
private def residueSplitUniformBenchRoot29R046P03HintChunk123 : LaneHints := .node 3303433953298 [22] residueSplitUniformBenchRoot29R046P03HintChunk115 residueSplitUniformBenchRoot29R046P03HintChunk122
private def residueSplitUniformBenchRoot29R046P03HintChunk124 : LaneHints := .node 3302829875209 [14] residueSplitUniformBenchRoot29R046P03HintChunk108 residueSplitUniformBenchRoot29R046P03HintChunk123
private def residueSplitUniformBenchRoot29R046P03HintChunk125 : LaneHints := .node 3301554937878 [2] residueSplitUniformBenchRoot29R046P03HintChunk93 residueSplitUniformBenchRoot29R046P03HintChunk124
private def residueSplitUniformBenchRoot29R046P03HintChunk126 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot29R046P03HintChunk62 residueSplitUniformBenchRoot29R046P03HintChunk125
def residueSplitUniformBenchRoot29R046P03Hints : LaneHints := residueSplitUniformBenchRoot29R046P03HintChunk126
theorem residueSplitUniformBenchRoot29R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R046P03Atoms residueSplitUniformBenchRoot29R046P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R046P03Atoms residueSplitUniformBenchRoot29R046P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R046P01Shot13,residueSplitUniformBenchRoot29R046P01Shot14,residueSplitUniformBenchRoot29R046P01Shot7,residueSplitUniformBenchRoot29R046P01Shot9,residueSplitUniformBenchRoot29R046P02Shot23,residueSplitUniformBenchRoot29R046P04Shot26,residueSplitUniformBenchRoot29R046P02Shot15,residueSplitUniformBenchRoot29R046P02Shot16,residueSplitUniformBenchRoot29R046P01Shot17,residueSplitUniformBenchRoot29R046P02Shot27,residueSplitUniformBenchRoot29R046P02Shot35,residueSplitUniformBenchRoot29R046P02Shot36,residueSplitUniformBenchRoot29R046P01Shot16,residueSplitUniformBenchRoot29R046P02Shot4,residueSplitUniformBenchRoot29R046P02Shot5,residueSplitUniformBenchRoot29R046P04Shot7,residueSplitUniformBenchRoot29R046P03Shot24,residueSplitUniformBenchRoot29R046P01Shot18,residueSplitUniformBenchRoot29R046P02Shot37,residueSplitUniformBenchRoot29R046P02Shot17,residueSplitUniformBenchRoot29R046P02Shot18,residueSplitUniformBenchRoot29R046P02Shot49,residueSplitUniformBenchRoot29R046P01Shot0,residueSplitUniformBenchRoot29R046P02Shot1,residueSplitUniformBenchRoot29R046P02Shot2,residueSplitUniformBenchRoot29R046P02Shot3,residueSplitUniformBenchRoot29R046P02Shot12,residueSplitUniformBenchRoot29R046P02Shot19,residueSplitUniformBenchRoot29R046P02Shot24,residueSplitUniformBenchRoot29R046P02Shot25,residueSplitUniformBenchRoot29R046P03Shot25,residueSplitUniformBenchRoot29R046P03Shot26,residueSplitUniformBenchRoot29R046P02Shot32,residueSplitUniformBenchRoot29R046P01Shot6,residueSplitUniformBenchRoot29R046P01Shot10,residueSplitUniformBenchRoot29R046P04Shot23,residueSplitUniformBenchRoot29R046P04Shot24,residueSplitUniformBenchRoot29R046P02Shot51,residueSplitUniformBenchRoot29R046P02Shot72,residueSplitUniformBenchRoot29R046P01Shot32,residueSplitUniformBenchRoot29R046P02Shot79,residueSplitUniformBenchRoot29R046P01Shot34,residueSplitUniformBenchRoot29R046P02Shot87,residueSplitUniformBenchRoot29R046P01Shot51,residueSplitUniformBenchRoot29R046P02Shot95,residueSplitUniformBenchRoot29R046P02Shot96,residueSplitUniformBenchRoot29R046P04Shot44,residueSplitUniformBenchRoot29R046P02Shot53,residueSplitUniformBenchRoot29R046P02Shot76,residueSplitUniformBenchRoot29R046P02Shot77,residueSplitUniformBenchRoot29R046P02Shot82,residueSplitUniformBenchRoot29R046P03Shot61,residueSplitUniformBenchRoot29R046P01Shot56,residueSplitUniformBenchRoot29R046P03Shot27,residueSplitUniformBenchRoot29R046P02Shot40,residueSplitUniformBenchRoot29R046P03Shot34,residueSplitUniformBenchRoot29R046P01Shot24,residueSplitUniformBenchRoot29R046P02Shot65,residueSplitUniformBenchRoot29R046P02Shot68,residueSplitUniformBenchRoot29R046P02Shot42,residueSplitUniformBenchRoot29R046P02Shot44,residueSplitUniformBenchRoot29R046P02Shot60,residueSplitUniformBenchRoot29R046P01Shot41,residueSplitUniformBenchRoot29R046P04Shot82,residueSplitUniformBenchRoot29R046P01Shot55,residueSplitUniformBenchRoot29R046P03Shot73,residueSplitUniformBenchRoot29R046P02Shot111,residueSplitUniformBenchRoot29R046P02Shot113,residueSplitUniformBenchRoot29R046P04Shot27,residueSplitUniformBenchRoot29R046P02Shot41,residueSplitUniformBenchRoot29R046P03Shot36,residueSplitUniformBenchRoot29R046P03Shot37,residueSplitUniformBenchRoot29R046P04Shot55,residueSplitUniformBenchRoot29R046P02Shot93,residueSplitUniformBenchRoot29R046P02Shot52,residueSplitUniformBenchRoot29R046P01Shot29,residueSplitUniformBenchRoot29R046P02Shot83,residueSplitUniformBenchRoot29R046P01Shot45,residueSplitUniformBenchRoot29R046P04Shot84,residueSplitUniformBenchRoot29R046P02Shot104,residueSplitUniformBenchRoot29R046P01Shot60,residueSplitUniformBenchRoot29R046P02Shot110]
def residueSplitUniformBenchRoot29R046P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1763,17,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,1431655765⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,1431655765⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R046P04Same : residueSplitUniformBenchRoot29R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R046P04HintChunk0 : LaneHints := (.node 1101592010752 [22,23,24,25,59,60,39,41] (.node 1101524901890 [39,41] (.node 1101524893698 [39,41] (.node 1101524893697 [33] (.node 1101524893696 [22,23,24,25,27] .empty .empty) .empty) (.node 1101524901889 [33,66] (.node 1101524901888 [22,23,24,25,27] .empty .empty) .empty)) (.node 1101524910082 [22,23,24,25,59,60,43,45] (.node 1101524910081 [33,39,41] (.node 1101524910080 [27] .empty .empty) .empty) (.node 1101592002562 [35,43,45] (.node 1101592002561 [22,23,24,25,27] .empty .empty) .empty))) (.node 1101659111425 [33,43,45] (.node 1101592018945 [22,23,24,25,27] (.node 1101592010754 [35] (.node 1101592010753 [33,27] .empty .empty) .empty) (.node 1101659111424 [35,39,41] (.node 1101592018946 [35,43,45,66] .empty .empty) .empty)) (.node 1101659119617 [33,43,45] (.node 1101659119616 [35,39,41,66] (.node 1101659111426 [22,23,24,25,27] .empty .empty) .empty) (.node 1101659127808 [35,43,45] (.node 1101659119618 [22,23,24,25,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk1 : LaneHints := (.node 1101793329154 [35,43,45] (.node 1101726228481 [33,39,41] (.node 1101726220289 [33] (.node 1101726220288 [22,23,24,25,27] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726228480 [27] (.node 1101726220290 [39,41] .empty .empty) .empty)) (.node 1101726236673 [33,66] (.node 1101726236672 [22,23,24,25,27] (.node 1101726228482 [22,23,24,25,59,60,43,45] .empty .empty) .empty) (.node 1101793329153 [22,23,24,25,27] (.node 1101726236674 [39,41] .empty .empty) .empty))) (.node 1101860438016 [35,39,41] (.node 1101793345536 [22,23,24,25,59,60,39,41] (.node 1101793337346 [35,43,45,66] (.node 1101793337345 [22,23,24,25,27] .empty .empty) .empty) (.node 1101793345538 [35] (.node 1101793345537 [33,27] .empty .empty) .empty)) (.node 1101860446208 [35,43,45] (.node 1101860438018 [22,23,24,25,27] (.node 1101860438017 [33,43,45] .empty .empty) .empty) (.node 1101860446209 [22,23,24,25,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk2 : LaneHints := .node 1101659127809 [22,23,24,25,59,60] residueSplitUniformBenchRoot29R046P04HintChunk0 residueSplitUniformBenchRoot29R046P04HintChunk1
private def residueSplitUniformBenchRoot29R046P04HintChunk3 : LaneHints := (.node 2201036529668 [37,47] (.node 2201036521476 [49,76] (.node 1101860454402 [22,23,24,25,27] (.node 1101860454401 [33,43,45] (.node 1101860454400 [35,39,41,66] .empty .empty) .empty) (.node 2201036521474 [3] (.node 2201036521473 [11] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521479 [4] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529666 [2] (.node 2201036529665 [17] .empty .empty) .empty))) (.node 2201036537860 [16] (.node 2201036529672 [3] (.node 2201036529671 [4] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537858 [2] (.node 2201036537857 [11] .empty .empty) .empty)) (.node 2201036537864 [3] (.node 2201036537863 [4] (.node 2201036537861 [1] .empty .empty) .empty) (.node 2201036546050 [3] (.node 2201036546049 [61,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk4 : LaneHints := (.node 2201036562437 [1] (.node 2201036554245 [1] (.node 2201036546056 [0] (.node 2201036546055 [4] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554242 [2] (.node 2201036554241 [17] .empty .empty) .empty)) (.node 2201036562433 [10] (.node 2201036554248 [3] (.node 2201036554247 [4] .empty .empty) .empty) (.node 2201036562436 [16] (.node 2201036562434 [2] .empty .empty) .empty))) (.node 2201036570629 [2] (.node 2201036570625 [10] (.node 2201036562440 [3] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036570628 [11] (.node 2201036570626 [3] .empty .empty) .empty)) (.node 2201036578817 [17] (.node 2201036570632 [0] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk5 : LaneHints := .node 2201036546052 [10] residueSplitUniformBenchRoot29R046P04HintChunk3 residueSplitUniformBenchRoot29R046P04HintChunk4
private def residueSplitUniformBenchRoot29R046P04HintChunk6 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot29R046P04HintChunk2 residueSplitUniformBenchRoot29R046P04HintChunk5
private def residueSplitUniformBenchRoot29R046P04HintChunk7 : LaneHints := (.node 2201103630341 [2] (.node 2201036587013 [1] (.node 2201036578824 [3] (.node 2201036578823 [4] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [16] (.node 2201036587010 [2] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587016 [3] (.node 2201036587015 [4] .empty .empty) .empty) (.node 2201103630339 [10] (.node 2201103630338 [3] .empty .empty) .empty))) (.node 2201103638533 [12] (.node 2201103638528 [0] (.node 2201103630344 [49] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638531 [8] (.node 2201103638530 [2] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638536 [3] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646723 [8] (.node 2201103646722 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk8 : LaneHints := (.node 2201103663109 [16,53] (.node 2201103654917 [2] (.node 2201103654912 [0] (.node 2201103646728 [3] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654915 [16,53] (.node 2201103654914 [3] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654920 [17] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663107 [8] (.node 2201103663106 [2] .empty .empty) .empty))) (.node 2201103671301 [65] (.node 2201103671296 [0] (.node 2201103663112 [3] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [8] (.node 2201103671298 [2] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671304 [3] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679490 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk9 : LaneHints := .node 2201103646725 [65] residueSplitUniformBenchRoot29R046P04HintChunk7 residueSplitUniformBenchRoot29R046P04HintChunk8
private def residueSplitUniformBenchRoot29R046P04HintChunk10 : LaneHints := (.node 2201103695875 [8] (.node 2201103687683 [8] (.node 2201103679496 [12] (.node 2201103679494 [1] (.node 2201103679493 [2] .empty .empty) .empty) (.node 2201103687682 [2] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687688 [3] (.node 2201103687686 [1] (.node 2201103687685 [16,53] .empty .empty) .empty) (.node 2201103695874 [2] (.node 2201103695872 [0] .empty .empty) .empty))) (.node 2201170739203 [51] (.node 2201103695880 [3] (.node 2201103695878 [1] (.node 2201103695877 [62] .empty .empty) .empty) (.node 2201170739201 [1] (.node 2201170739200 [9] .empty .empty) .empty)) (.node 2201170739207 [4] (.node 2201170739206 [5] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201170747392 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk11 : LaneHints := (.node 2201170763779 [5] (.node 2201170755587 [5] (.node 2201170747399 [4] (.node 2201170747398 [11] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170755585 [1] (.node 2201170755584 [16] .empty .empty) .empty)) (.node 2201170755591 [4] (.node 2201170755590 [9] (.node 2201170755588 [0] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170763776 [51] .empty .empty) .empty))) (.node 2201170771971 [8] (.node 2201170763783 [4] (.node 2201170763782 [9] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170771968 [51] .empty .empty) .empty)) (.node 2201170771975 [4] (.node 2201170771974 [11] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780160 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk12 : LaneHints := .node 2201170747395 [8] residueSplitUniformBenchRoot29R046P04HintChunk10 residueSplitUniformBenchRoot29R046P04HintChunk11
private def residueSplitUniformBenchRoot29R046P04HintChunk13 : LaneHints := .node 2201103679491 [11] residueSplitUniformBenchRoot29R046P04HintChunk9 residueSplitUniformBenchRoot29R046P04HintChunk12
private def residueSplitUniformBenchRoot29R046P04HintChunk14 : LaneHints := .node 2201036578820 [50] residueSplitUniformBenchRoot29R046P04HintChunk6 residueSplitUniformBenchRoot29R046P04HintChunk13
private def residueSplitUniformBenchRoot29R046P04HintChunk15 : LaneHints := (.node 2201170796545 [1] (.node 2201170788353 [1] (.node 2201170780166 [5] (.node 2201170780164 [0] (.node 2201170780163 [8] .empty .empty) .empty) (.node 2201170788352 [5] (.node 2201170780167 [4] .empty .empty) .empty)) (.node 2201170788358 [8] (.node 2201170788356 [0] (.node 2201170788355 [9] .empty .empty) .empty) (.node 2201170796544 [80] (.node 2201170788359 [4] .empty .empty) .empty))) (.node 2201170804737 [1] (.node 2201170796550 [11] (.node 2201170796548 [0] (.node 2201170796547 [8] .empty .empty) .empty) (.node 2201170804736 [5] (.node 2201170796551 [4] .empty .empty) .empty)) (.node 2201170804742 [46] (.node 2201170804740 [0] (.node 2201170804739 [9] .empty .empty) .empty) (.node 2201237848065 [61,57] (.node 2201170804743 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk16 : LaneHints := (.node 2201237864452 [12] (.node 2201237856258 [2] (.node 2201237848071 [4] (.node 2201237848069 [2] (.node 2201237848068 [10] .empty .empty) .empty) (.node 2201237856257 [10] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237856263 [4] (.node 2201237856261 [5] (.node 2201237856260 [11] .empty .empty) .empty) (.node 2201237864450 [2] (.node 2201237856264 [3] .empty .empty) .empty))) (.node 2201237872644 [50] (.node 2201237864456 [3] (.node 2201237864455 [4] (.node 2201237864453 [36,10] .empty .empty) .empty) (.node 2201237872642 [3] (.node 2201237872641 [11] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872647 [4] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880833 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk17 : LaneHints := .node 2201237848066 [3] residueSplitUniformBenchRoot29R046P04HintChunk15 residueSplitUniformBenchRoot29R046P04HintChunk16
private def residueSplitUniformBenchRoot29R046P04HintChunk18 : LaneHints := (.node 2201237897218 [3] (.node 2201237889026 [2] (.node 2201237880839 [4] (.node 2201237880837 [9] (.node 2201237880836 [56] .empty .empty) .empty) (.node 2201237889025 [50] (.node 2201237880840 [3] .empty .empty) .empty)) (.node 2201237889031 [4] (.node 2201237889029 [36,16] (.node 2201237889028 [12] .empty .empty) .empty) (.node 2201237897217 [10] (.node 2201237889032 [3] .empty .empty) .empty))) (.node 2201237905410 [2] (.node 2201237897223 [4] (.node 2201237897221 [2] (.node 2201237897220 [11] .empty .empty) .empty) (.node 2201237905409 [73,81] (.node 2201237897224 [1] .empty .empty) .empty)) (.node 2201237905415 [4] (.node 2201237905413 [46,55] (.node 2201237905412 [10] .empty .empty) .empty) (.node 2201237913601 [37,47] (.node 2201237905416 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk19 : LaneHints := (.node 2201304965122 [2] (.node 2201304956930 [3] (.node 2201237913607 [4] (.node 2201237913605 [36,10] (.node 2201237913604 [12] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201237913608 [3] .empty .empty) .empty)) (.node 2201304956934 [8] (.node 2201304956933 [2] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956936 [12] .empty .empty) .empty))) (.node 2201304973314 [2] (.node 2201304965126 [17] (.node 2201304965125 [5] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965128 [3] .empty .empty) .empty)) (.node 2201304973318 [10] (.node 2201304973317 [12] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk20 : LaneHints := .node 2201237913602 [2] residueSplitUniformBenchRoot29R046P04HintChunk18 residueSplitUniformBenchRoot29R046P04HintChunk19
private def residueSplitUniformBenchRoot29R046P04HintChunk21 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot29R046P04HintChunk17 residueSplitUniformBenchRoot29R046P04HintChunk20
private def residueSplitUniformBenchRoot29R046P04HintChunk22 : LaneHints := (.node 2201304997888 [1] (.node 2201304989696 [1] (.node 2201304981509 [2] (.node 2201304981507 [0] (.node 2201304981506 [3] .empty .empty) .empty) (.node 2201304981512 [17] (.node 2201304981510 [8] .empty .empty) .empty)) (.node 2201304989701 [5] (.node 2201304989699 [0] (.node 2201304989698 [2] .empty .empty) .empty) (.node 2201304989704 [3] (.node 2201304989702 [17] .empty .empty) .empty))) (.node 2201305006080 [1] (.node 2201304997893 [37,47] (.node 2201304997891 [0] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201304997896 [3] (.node 2201304997894 [56] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006083 [0] (.node 2201305006082 [3] .empty .empty) .empty) (.node 2201305006088 [64] (.node 2201305006086 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk23 : LaneHints := (.node 2201372065792 [48] (.node 2201305022464 [1] (.node 2201305014277 [5] (.node 2201305014275 [0] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305014280 [3] (.node 2201305014278 [17] .empty .empty) .empty)) (.node 2201305022469 [37,47] (.node 2201305022467 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201305022472 [3] (.node 2201305022470 [11] .empty .empty) .empty))) (.node 2201372073984 [9] (.node 2201372065796 [1] (.node 2201372065795 [5] (.node 2201372065793 [12] .empty .empty) .empty) (.node 2201372065799 [0] (.node 2201372065798 [9] .empty .empty) .empty)) (.node 2201372073988 [1] (.node 2201372073987 [8] (.node 2201372073985 [12] .empty .empty) .empty) (.node 2201372073990 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk24 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot29R046P04HintChunk22 residueSplitUniformBenchRoot29R046P04HintChunk23
private def residueSplitUniformBenchRoot29R046P04HintChunk25 : LaneHints := (.node 2201372098560 [46,48] (.node 2201372090368 [9] (.node 2201372082179 [8] (.node 2201372082177 [5] (.node 2201372082176 [10] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372090372 [1] (.node 2201372090371 [48] (.node 2201372090369 [57] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090374 [5] .empty .empty) .empty))) (.node 2201372106752 [10] (.node 2201372098564 [1] (.node 2201372098563 [5] (.node 2201372098561 [37,47] .empty .empty) .empty) (.node 2201372098567 [0] (.node 2201372098566 [9] .empty .empty) .empty)) (.node 2201372106756 [1] (.node 2201372106755 [8] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk26 : LaneHints := (.node 2201372131328 [10] (.node 2201372123136 [5] (.node 2201372114948 [1] (.node 2201372114947 [9] (.node 2201372114945 [17] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114950 [8] .empty .empty) .empty)) (.node 2201372123140 [1] (.node 2201372123139 [9] (.node 2201372123137 [55,70,71,37] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123142 [46,48] .empty .empty) .empty))) (.node 2201439174657 [10] (.node 2201372131332 [1] (.node 2201372131331 [8] (.node 2201372131329 [5] .empty .empty) .empty) (.node 2201372131335 [0] (.node 2201372131334 [56] .empty .empty) .empty)) (.node 2201439174661 [2] (.node 2201439174660 [11] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439174663 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk27 : LaneHints := .node 2201372114944 [5] residueSplitUniformBenchRoot29R046P04HintChunk25 residueSplitUniformBenchRoot29R046P04HintChunk26
private def residueSplitUniformBenchRoot29R046P04HintChunk28 : LaneHints := .node 2201372073991 [0] residueSplitUniformBenchRoot29R046P04HintChunk24 residueSplitUniformBenchRoot29R046P04HintChunk27
private def residueSplitUniformBenchRoot29R046P04HintChunk29 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot29R046P04HintChunk21 residueSplitUniformBenchRoot29R046P04HintChunk28
private def residueSplitUniformBenchRoot29R046P04HintChunk30 : LaneHints := .node 2201170780161 [1] residueSplitUniformBenchRoot29R046P04HintChunk14 residueSplitUniformBenchRoot29R046P04HintChunk29
private def residueSplitUniformBenchRoot29R046P04HintChunk31 : LaneHints := (.node 2201439191048 [3] (.node 2201439182856 [3] (.node 2201439182852 [17] (.node 2201439182850 [2] (.node 2201439182849 [12] .empty .empty) .empty) (.node 2201439182855 [4] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439191044 [11] (.node 2201439191042 [2] (.node 2201439191041 [16] .empty .empty) .empty) (.node 2201439191047 [4] (.node 2201439191045 [0] .empty .empty) .empty))) (.node 2201439199240 [36,5] (.node 2201439199236 [73,79] (.node 2201439199234 [3] (.node 2201439199233 [11] .empty .empty) .empty) (.node 2201439199239 [4] (.node 2201439199237 [2] .empty .empty) .empty)) (.node 2201439207428 [17] (.node 2201439207426 [2] (.node 2201439207425 [12] .empty .empty) .empty) (.node 2201439207431 [4] (.node 2201439207429 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk32 : LaneHints := (.node 2201439223816 [36,9] (.node 2201439215624 [3] (.node 2201439215620 [10] (.node 2201439215618 [2] (.node 2201439215617 [16] .empty .empty) .empty) (.node 2201439215623 [4] (.node 2201439215621 [0] .empty .empty) .empty)) (.node 2201439223812 [10] (.node 2201439223810 [3] (.node 2201439223809 [61,57] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223813 [2] .empty .empty) .empty))) (.node 2201439232008 [3] (.node 2201439232004 [17] (.node 2201439232002 [2] (.node 2201439232001 [12] .empty .empty) .empty) (.node 2201439232007 [4] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201439240196 [49] (.node 2201439240194 [2] (.node 2201439240193 [16] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk33 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot29R046P04HintChunk31 residueSplitUniformBenchRoot29R046P04HintChunk32
private def residueSplitUniformBenchRoot29R046P04HintChunk34 : LaneHints := (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283522 [3] (.node 2201506283520 [11] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506283525 [2] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506291714 [2] (.node 2201506291712 [10] (.node 2201506283528 [17] .empty .empty) .empty) (.node 2201506291717 [49,51] (.node 2201506291715 [1] .empty .empty) .empty))) (.node 2201506299910 [0] (.node 2201506299906 [2] (.node 2201506299904 [12] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506299909 [9] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506308098 [3] (.node 2201506308096 [16,53] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308101 [2] (.node 2201506308099 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk35 : LaneHints := (.node 2201506324486 [0] (.node 2201506316294 [0] (.node 2201506316290 [2] (.node 2201506316288 [11] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316293 [12] (.node 2201506316291 [1] .empty .empty) .empty)) (.node 2201506324482 [2] (.node 2201506324480 [12] (.node 2201506316296 [3] .empty .empty) .empty) (.node 2201506324485 [9] (.node 2201506324483 [1] .empty .empty) .empty))) (.node 2201506332678 [0] (.node 2201506332674 [3] (.node 2201506332672 [48,63] (.node 2201506324488 [3] .empty .empty) .empty) (.node 2201506332677 [2] (.node 2201506332675 [1] .empty .empty) .empty)) (.node 2201506340866 [2] (.node 2201506340864 [55] (.node 2201506332680 [62] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk36 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot29R046P04HintChunk34 residueSplitUniformBenchRoot29R046P04HintChunk35
private def residueSplitUniformBenchRoot29R046P04HintChunk37 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot29R046P04HintChunk33 residueSplitUniformBenchRoot29R046P04HintChunk36
private def residueSplitUniformBenchRoot29R046P04HintChunk38 : LaneHints := (.node 2201573392388 [16] (.node 2201506349061 [9] (.node 2201506349056 [12] (.node 2201506340872 [3] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349058 [2] .empty .empty) .empty)) (.node 2201573392384 [5] (.node 2201506349064 [3] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392387 [9] (.node 2201573392385 [0] .empty .empty) .empty))) (.node 2201573400580 [16] (.node 2201573400576 [11] (.node 2201573392391 [1] (.node 2201573392390 [8] .empty .empty) .empty) (.node 2201573400579 [8] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573408768 [9] (.node 2201573400583 [1] (.node 2201573400582 [10] .empty .empty) .empty) (.node 2201573408771 [8] (.node 2201573408769 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk39 : LaneHints := (.node 2201573425156 [50] (.node 2201573416964 [12] (.node 2201573416960 [9] (.node 2201573408775 [1] (.node 2201573408774 [5] .empty .empty) .empty) (.node 2201573416963 [63] (.node 2201573416961 [0] .empty .empty) .empty)) (.node 2201573425152 [11] (.node 2201573416967 [1] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201573425155 [8] (.node 2201573425153 [0] .empty .empty) .empty))) (.node 2201573433348 [12] (.node 2201573433344 [5] (.node 2201573425159 [1] (.node 2201573425158 [10] .empty .empty) .empty) (.node 2201573433347 [9] (.node 2201573433345 [0] .empty .empty) .empty)) (.node 2201573441536 [63] (.node 2201573433351 [1] (.node 2201573433350 [16] .empty .empty) .empty) (.node 2201573441537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk40 : LaneHints := .node 2201573408772 [55,70,71,64] residueSplitUniformBenchRoot29R046P04HintChunk38 residueSplitUniformBenchRoot29R046P04HintChunk39
private def residueSplitUniformBenchRoot29R046P04HintChunk41 : LaneHints := (.node 2201573457923 [5] (.node 2201573449731 [8] (.node 2201573441543 [1] (.node 2201573441542 [9] (.node 2201573441540 [17] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573449728 [11] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449734 [10] (.node 2201573449732 [65] .empty .empty) .empty) (.node 2201573457921 [0] (.node 2201573457920 [46,49,50] .empty .empty) .empty))) (.node 2201640501252 [49,76] (.node 2201573457927 [1] (.node 2201573457926 [9] (.node 2201573457924 [64] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201640501249 [11] .empty .empty) .empty)) (.node 2201640501256 [0] (.node 2201640501255 [4] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509444 [16] (.node 2201640509442 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk42 : LaneHints := (.node 2201640525829 [2] (.node 2201640517637 [1] (.node 2201640517633 [17] (.node 2201640509448 [3] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640517636 [50] (.node 2201640517634 [2] .empty .empty) .empty)) (.node 2201640525825 [10] (.node 2201640517640 [3] (.node 2201640517639 [4] .empty .empty) .empty) (.node 2201640525828 [11] (.node 2201640525826 [3] .empty .empty) .empty))) (.node 2201640534021 [1] (.node 2201640534017 [10] (.node 2201640525832 [0] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640534020 [16] (.node 2201640534018 [2] .empty .empty) .empty)) (.node 2201640542209 [17] (.node 2201640534024 [3] (.node 2201640534023 [4] .empty .empty) .empty) (.node 2201640542210 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk43 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot29R046P04HintChunk41 residueSplitUniformBenchRoot29R046P04HintChunk42
private def residueSplitUniformBenchRoot29R046P04HintChunk44 : LaneHints := .node 2201573441539 [5] residueSplitUniformBenchRoot29R046P04HintChunk40 residueSplitUniformBenchRoot29R046P04HintChunk43
private def residueSplitUniformBenchRoot29R046P04HintChunk45 : LaneHints := .node 2201506340869 [51] residueSplitUniformBenchRoot29R046P04HintChunk37 residueSplitUniformBenchRoot29R046P04HintChunk44
private def residueSplitUniformBenchRoot29R046P04HintChunk46 : LaneHints := (.node 2201640558597 [1] (.node 2201640550405 [2] (.node 2201640550401 [61,57] (.node 2201640542216 [3] (.node 2201640542215 [4] .empty .empty) .empty) (.node 2201640550404 [10] (.node 2201640550402 [3] .empty .empty) .empty)) (.node 2201640558593 [11] (.node 2201640550408 [0] (.node 2201640550407 [4] .empty .empty) .empty) (.node 2201640558596 [16] (.node 2201640558594 [2] .empty .empty) .empty))) (.node 2201640566789 [1] (.node 2201640566785 [17] (.node 2201640558600 [3] (.node 2201640558599 [4] .empty .empty) .empty) (.node 2201640566788 [37,47] (.node 2201640566786 [2] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566792 [3] (.node 2201640566791 [4] .empty .empty) .empty) (.node 2201707610115 [10] (.node 2201707610114 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk47 : LaneHints := (.node 2201707626501 [16,53] (.node 2201707618309 [62] (.node 2201707618304 [0] (.node 2201707610120 [49] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618307 [8] (.node 2201707618306 [2] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618312 [3] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626499 [8] (.node 2201707626498 [2] .empty .empty) .empty))) (.node 2201707634693 [2] (.node 2201707634688 [0] (.node 2201707626504 [3] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634691 [11] (.node 2201707634690 [3] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634696 [12] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707642882 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk48 : LaneHints := .node 2201707610117 [2] residueSplitUniformBenchRoot29R046P04HintChunk46 residueSplitUniformBenchRoot29R046P04HintChunk47
private def residueSplitUniformBenchRoot29R046P04HintChunk49 : LaneHints := (.node 2201707659267 [16,53] (.node 2201707651075 [8] (.node 2201707642888 [3] (.node 2201707642886 [1] (.node 2201707642885 [65] .empty .empty) .empty) (.node 2201707651074 [2] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707651080 [3] (.node 2201707651078 [1] (.node 2201707651077 [16,53] .empty .empty) .empty) (.node 2201707659266 [3] (.node 2201707659264 [0] .empty .empty) .empty))) (.node 2201707667459 [8] (.node 2201707659272 [17] (.node 2201707659270 [1] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667458 [2] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707667464 [3] (.node 2201707667462 [1] (.node 2201707667461 [65] .empty .empty) .empty) (.node 2201707675650 [2] (.node 2201707675648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk50 : LaneHints := (.node 2201774727171 [9] (.node 2201774718979 [51] (.node 2201707675656 [3] (.node 2201707675654 [1] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201774718976 [9] .empty .empty) .empty)) (.node 2201774718983 [4] (.node 2201774718982 [5] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727169 [1] (.node 2201774727168 [5] .empty .empty) .empty))) (.node 2201774735363 [8] (.node 2201774727175 [4] (.node 2201774727174 [46] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201774735360 [80] .empty .empty) .empty)) (.node 2201774735367 [4] (.node 2201774735366 [11] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774743552 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk51 : LaneHints := .node 2201707675651 [8] residueSplitUniformBenchRoot29R046P04HintChunk49 residueSplitUniformBenchRoot29R046P04HintChunk50
private def residueSplitUniformBenchRoot29R046P04HintChunk52 : LaneHints := .node 2201707642883 [8] residueSplitUniformBenchRoot29R046P04HintChunk48 residueSplitUniformBenchRoot29R046P04HintChunk51
private def residueSplitUniformBenchRoot29R046P04HintChunk53 : LaneHints := (.node 2201774759937 [1] (.node 2201774751745 [1] (.node 2201774743558 [8] (.node 2201774743556 [0] (.node 2201774743555 [9] .empty .empty) .empty) (.node 2201774751744 [9] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201774751750 [5] (.node 2201774751748 [0] (.node 2201774751747 [8] .empty .empty) .empty) (.node 2201774759936 [51] (.node 2201774751751 [4] .empty .empty) .empty))) (.node 2201774768129 [1] (.node 2201774759942 [11] (.node 2201774759940 [0] (.node 2201774759939 [8] .empty .empty) .empty) (.node 2201774768128 [51] (.node 2201774759943 [4] .empty .empty) .empty)) (.node 2201774768134 [9] (.node 2201774768132 [0] (.node 2201774768131 [5] .empty .empty) .empty) (.node 2201774776320 [16] (.node 2201774768135 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk54 : LaneHints := (.node 2201841827842 [3] (.node 2201774784513 [1] (.node 2201774776326 [9] (.node 2201774776324 [0] (.node 2201774776323 [5] .empty .empty) .empty) (.node 2201774784512 [56] (.node 2201774776327 [4] .empty .empty) .empty)) (.node 2201774784518 [11] (.node 2201774784516 [0] (.node 2201774784515 [8] .empty .empty) .empty) (.node 2201841827841 [61,57] (.node 2201774784519 [4] .empty .empty) .empty))) (.node 2201841836034 [2] (.node 2201841827847 [4] (.node 2201841827845 [2] (.node 2201841827844 [10] .empty .empty) .empty) (.node 2201841836033 [37,47] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841836039 [4] (.node 2201841836037 [36,10] (.node 2201841836036 [12] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk55 : LaneHints := .node 2201774776321 [1] residueSplitUniformBenchRoot29R046P04HintChunk53 residueSplitUniformBenchRoot29R046P04HintChunk54
private def residueSplitUniformBenchRoot29R046P04HintChunk56 : LaneHints := (.node 2201841860609 [50] (.node 2201841852417 [10] (.node 2201841844229 [46,55] (.node 2201841844228 [10] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841844232 [3] (.node 2201841844231 [4] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841852420 [11] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852423 [4] .empty .empty) .empty))) (.node 2201841868801 [11] (.node 2201841860613 [36,16] (.node 2201841860612 [12] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841860616 [3] (.node 2201841860615 [4] .empty .empty) .empty)) (.node 2201841868805 [9] (.node 2201841868804 [56] (.node 2201841868802 [2] .empty .empty) .empty) (.node 2201841868807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk57 : LaneHints := (.node 2201841893377 [10] (.node 2201841877000 [1] (.node 2201841876996 [50] (.node 2201841876994 [3] (.node 2201841876993 [11] .empty .empty) .empty) (.node 2201841876999 [4] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201841885189 [36,10] (.node 2201841885188 [12] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841885192 [3] (.node 2201841885191 [4] .empty .empty) .empty))) (.node 2201908936704 [1] (.node 2201841893381 [5] (.node 2201841893380 [11] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201841893384 [3] (.node 2201841893383 [4] .empty .empty) .empty)) (.node 2201908936709 [2] (.node 2201908936707 [0] (.node 2201908936706 [3] .empty .empty) .empty) (.node 2201908936710 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk58 : LaneHints := .node 2201841868808 [3] residueSplitUniformBenchRoot29R046P04HintChunk56 residueSplitUniformBenchRoot29R046P04HintChunk57
private def residueSplitUniformBenchRoot29R046P04HintChunk59 : LaneHints := .node 2201841844225 [73,81] residueSplitUniformBenchRoot29R046P04HintChunk55 residueSplitUniformBenchRoot29R046P04HintChunk58
private def residueSplitUniformBenchRoot29R046P04HintChunk60 : LaneHints := .node 2201774743553 [1] residueSplitUniformBenchRoot29R046P04HintChunk52 residueSplitUniformBenchRoot29R046P04HintChunk59
private def residueSplitUniformBenchRoot29R046P04HintChunk61 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot29R046P04HintChunk45 residueSplitUniformBenchRoot29R046P04HintChunk60
private def residueSplitUniformBenchRoot29R046P04HintChunk62 : LaneHints := .node 2201439174664 [36,62] residueSplitUniformBenchRoot29R046P04HintChunk30 residueSplitUniformBenchRoot29R046P04HintChunk61
private def residueSplitUniformBenchRoot29R046P04HintChunk63 : LaneHints := (.node 2201908953096 [3] (.node 2201908944904 [3] (.node 2201908944899 [0] (.node 2201908944898 [2] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944902 [11] (.node 2201908944901 [37,47] .empty .empty) .empty)) (.node 2201908953091 [0] (.node 2201908953090 [2] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908953094 [17] (.node 2201908953093 [5] .empty .empty) .empty))) (.node 2201908961288 [64] (.node 2201908961283 [0] (.node 2201908961282 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961286 [8] (.node 2201908961285 [2] .empty .empty) .empty)) (.node 2201908969475 [0] (.node 2201908969474 [2] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908969478 [56] (.node 2201908969477 [37,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk64 : LaneHints := (.node 2201908985864 [17] (.node 2201908977672 [3] (.node 2201908977667 [0] (.node 2201908977666 [2] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908977670 [17] (.node 2201908977669 [5] .empty .empty) .empty)) (.node 2201908985859 [0] (.node 2201908985858 [3] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985862 [8] (.node 2201908985861 [2] .empty .empty) .empty))) (.node 2201908994056 [3] (.node 2201908994051 [0] (.node 2201908994050 [2] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201908994054 [10] (.node 2201908994053 [12] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201909002242 [2] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk65 : LaneHints := .node 2201908969480 [3] residueSplitUniformBenchRoot29R046P04HintChunk63 residueSplitUniformBenchRoot29R046P04HintChunk64
private def residueSplitUniformBenchRoot29R046P04HintChunk66 : LaneHints := (.node 2201976053766 [56] (.node 2201976045574 [9] (.node 2201976045569 [12] (.node 2201976045568 [48] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976045572 [1] (.node 2201976045571 [5] .empty .empty) .empty)) (.node 2201976053761 [5] (.node 2201976053760 [10] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053764 [1] (.node 2201976053763 [8] .empty .empty) .empty))) (.node 2201976061958 [46,48] (.node 2201976061953 [55,70,71,37] (.node 2201976061952 [5] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061956 [1] (.node 2201976061955 [9] .empty .empty) .empty)) (.node 2201976070145 [17] (.node 2201976070144 [5] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070148 [1] (.node 2201976070147 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk67 : LaneHints := (.node 2201976086535 [0] (.node 2201976078343 [0] (.node 2201976078337 [5] (.node 2201976078336 [10] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078339 [8] .empty .empty) .empty)) (.node 2201976086531 [5] (.node 2201976086529 [37,47] (.node 2201976086528 [46,48] .empty .empty) .empty) (.node 2201976086534 [9] (.node 2201976086532 [1] .empty .empty) .empty))) (.node 2201976094727 [0] (.node 2201976094723 [48] (.node 2201976094721 [57] (.node 2201976094720 [9] .empty .empty) .empty) (.node 2201976094726 [5] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2201976102915 [8] (.node 2201976102913 [5] (.node 2201976102912 [10] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk68 : LaneHints := .node 2201976070150 [8] residueSplitUniformBenchRoot29R046P04HintChunk66 residueSplitUniformBenchRoot29R046P04HintChunk67
private def residueSplitUniformBenchRoot29R046P04HintChunk69 : LaneHints := .node 2201909002246 [17] residueSplitUniformBenchRoot29R046P04HintChunk65 residueSplitUniformBenchRoot29R046P04HintChunk68
private def residueSplitUniformBenchRoot29R046P04HintChunk70 : LaneHints := (.node 2202043154440 [36,62] (.node 2201976111111 [0] (.node 2201976111107 [8] (.node 2201976111105 [12] (.node 2201976111104 [9] .empty .empty) .empty) (.node 2201976111110 [5] (.node 2201976111108 [1] .empty .empty) .empty)) (.node 2202043154436 [11] (.node 2202043154434 [3] (.node 2202043154433 [10] .empty .empty) .empty) (.node 2202043154439 [4] (.node 2202043154437 [2] .empty .empty) .empty))) (.node 2202043162632 [3] (.node 2202043162628 [49] (.node 2202043162626 [2] (.node 2202043162625 [16] .empty .empty) .empty) (.node 2202043162631 [4] (.node 2202043162629 [0] .empty .empty) .empty)) (.node 2202043170820 [17] (.node 2202043170818 [2] (.node 2202043170817 [12] .empty .empty) .empty) (.node 2202043170823 [4] (.node 2202043170821 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk71 : LaneHints := (.node 2202043187208 [3] (.node 2202043179016 [36,9] (.node 2202043179012 [10] (.node 2202043179010 [3] (.node 2202043179009 [61,57] .empty .empty) .empty) (.node 2202043179015 [4] (.node 2202043179013 [2] .empty .empty) .empty)) (.node 2202043187204 [10] (.node 2202043187202 [2] (.node 2202043187201 [16] .empty .empty) .empty) (.node 2202043187207 [4] (.node 2202043187205 [0] .empty .empty) .empty))) (.node 2202043195400 [3] (.node 2202043195396 [17] (.node 2202043195394 [2] (.node 2202043195393 [12] .empty .empty) .empty) (.node 2202043195399 [4] (.node 2202043195397 [0] .empty .empty) .empty)) (.node 2202043203588 [73,79] (.node 2202043203586 [3] (.node 2202043203585 [11] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk72 : LaneHints := .node 2202043170824 [3] residueSplitUniformBenchRoot29R046P04HintChunk70 residueSplitUniformBenchRoot29R046P04HintChunk71
private def residueSplitUniformBenchRoot29R046P04HintChunk73 : LaneHints := (.node 2202043219975 [4] (.node 2202043211783 [4] (.node 2202043211778 [2] (.node 2202043211777 [16] (.node 2202043203592 [36,5] .empty .empty) .empty) (.node 2202043211781 [0] (.node 2202043211780 [11] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043219969 [12] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219972 [17] .empty .empty) .empty))) (.node 2202110263302 [0] (.node 2202110263298 [3] (.node 2202110263296 [11] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202110263301 [2] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110271490 [2] (.node 2202110271488 [12] (.node 2202110263304 [17] .empty .empty) .empty) (.node 2202110271493 [9] (.node 2202110271491 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk74 : LaneHints := (.node 2202110287878 [0] (.node 2202110279686 [0] (.node 2202110279682 [2] (.node 2202110279680 [55] (.node 2202110271496 [3] .empty .empty) .empty) (.node 2202110279685 [51] (.node 2202110279683 [1] .empty .empty) .empty)) (.node 2202110287874 [3] (.node 2202110287872 [48,63] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287877 [2] (.node 2202110287875 [1] .empty .empty) .empty))) (.node 2202110296070 [0] (.node 2202110296066 [2] (.node 2202110296064 [12] (.node 2202110287880 [62] .empty .empty) .empty) (.node 2202110296069 [9] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110304258 [2] (.node 2202110304256 [11] (.node 2202110296072 [3] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk75 : LaneHints := .node 2202110271494 [0] residueSplitUniformBenchRoot29R046P04HintChunk73 residueSplitUniformBenchRoot29R046P04HintChunk74
private def residueSplitUniformBenchRoot29R046P04HintChunk76 : LaneHints := .node 2202043203591 [4] residueSplitUniformBenchRoot29R046P04HintChunk72 residueSplitUniformBenchRoot29R046P04HintChunk75
private def residueSplitUniformBenchRoot29R046P04HintChunk77 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot29R046P04HintChunk69 residueSplitUniformBenchRoot29R046P04HintChunk76
private def residueSplitUniformBenchRoot29R046P04HintChunk78 : LaneHints := (.node 2202110320645 [9] (.node 2202110312453 [2] (.node 2202110312448 [16,53] (.node 2202110304264 [3] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312450 [3] .empty .empty) .empty)) (.node 2202110320640 [12] (.node 2202110312456 [12] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320643 [1] (.node 2202110320642 [2] .empty .empty) .empty))) (.node 2202110328837 [49,51] (.node 2202110328832 [10] (.node 2202110320648 [3] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328835 [1] (.node 2202110328834 [2] .empty .empty) .empty)) (.node 2202177372160 [5] (.node 2202110328840 [3] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177372163 [9] (.node 2202177372161 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk79 : LaneHints := (.node 2202177388548 [65] (.node 2202177380356 [64] (.node 2202177380352 [46,49,50] (.node 2202177372167 [1] (.node 2202177372166 [8] .empty .empty) .empty) (.node 2202177380355 [5] (.node 2202177380353 [0] .empty .empty) .empty)) (.node 2202177388544 [11] (.node 2202177380359 [1] (.node 2202177380358 [9] .empty .empty) .empty) (.node 2202177388547 [8] (.node 2202177388545 [0] .empty .empty) .empty))) (.node 2202177396740 [17] (.node 2202177396736 [63] (.node 2202177388551 [1] (.node 2202177388550 [10] .empty .empty) .empty) (.node 2202177396739 [5] (.node 2202177396737 [0] .empty .empty) .empty)) (.node 2202177404928 [5] (.node 2202177396743 [1] (.node 2202177396742 [9] .empty .empty) .empty) (.node 2202177404929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk80 : LaneHints := .node 2202177372164 [16] residueSplitUniformBenchRoot29R046P04HintChunk78 residueSplitUniformBenchRoot29R046P04HintChunk79
private def residueSplitUniformBenchRoot29R046P04HintChunk81 : LaneHints := (.node 2202177421315 [63] (.node 2202177413123 [8] (.node 2202177404935 [1] (.node 2202177404934 [16] (.node 2202177404932 [12] .empty .empty) .empty) (.node 2202177413121 [0] (.node 2202177413120 [11] .empty .empty) .empty)) (.node 2202177413127 [1] (.node 2202177413126 [10] (.node 2202177413124 [50] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177421312 [9] .empty .empty) .empty))) (.node 2202177429507 [8] (.node 2202177421319 [1] (.node 2202177421318 [5] (.node 2202177421316 [12] .empty .empty) .empty) (.node 2202177429505 [0] (.node 2202177429504 [9] .empty .empty) .empty)) (.node 2202177429511 [1] (.node 2202177429510 [5] (.node 2202177429508 [55,70,71,64] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177437696 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk82 : LaneHints := (.node 3300548255766 [6] (.node 3300548182038 [7] (.node 2202177437703 [1] (.node 2202177437702 [10] (.node 2202177437700 [16] .empty .empty) .empty) (.node 3300548182029 [6] (.node 3300548182020 [21] .empty .empty) .empty)) (.node 3300548214803 [29] (.node 3300548214794 [58] (.node 3300548214785 [14] .empty .empty) .empty) (.node 3300548255757 [32] (.node 3300548255748 [7] .empty .empty) .empty))) (.node 3300548329494 [69,21] (.node 3300548288531 [29] (.node 3300548288522 [18] (.node 3300548288513 [14] .empty .empty) .empty) (.node 3300548329485 [7] (.node 3300548329476 [6] .empty .empty) .empty)) (.node 3300548362259 [29] (.node 3300548362250 [58] (.node 3300548362241 [14] .empty .empty) .empty) (.node 3300615258120 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk83 : LaneHints := .node 2202177437699 [8] residueSplitUniformBenchRoot29R046P04HintChunk81 residueSplitUniformBenchRoot29R046P04HintChunk82
private def residueSplitUniformBenchRoot29R046P04HintChunk84 : LaneHints := .node 2202177404931 [9] residueSplitUniformBenchRoot29R046P04HintChunk80 residueSplitUniformBenchRoot29R046P04HintChunk83
private def residueSplitUniformBenchRoot29R046P04HintChunk85 : LaneHints := (.node 3300682506255 [20] (.node 3300615405585 [21] (.node 3300615331857 [77] (.node 3300615331848 [54] (.node 3300615258138 [34] .empty .empty) .empty) (.node 3300615405576 [13] (.node 3300615331866 [13] .empty .empty) .empty)) (.node 3300682432527 [20] (.node 3300682432518 [19] (.node 3300615405594 [34] .empty .empty) .empty) (.node 3300682506246 [19] (.node 3300682432536 [14] .empty .empty) .empty))) (.node 3300749492234 [7] (.node 3300682579983 [20] (.node 3300682579974 [19] (.node 3300682506264 [14] .empty .empty) .empty) (.node 3300749492225 [6] (.node 3300682579992 [14] .empty .empty) .empty)) (.node 3300749565962 [21] (.node 3300749565953 [7] (.node 3300749492243 [29] .empty .empty) .empty) (.node 3300749639681 [28] (.node 3300749565971 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk86 : LaneHints := (.node 3300883808271 [7] (.node 3300883734543 [6] (.node 3300883709967 [13] (.node 3300883709958 [15] (.node 3300749639699 [7] .empty .empty) .empty) (.node 3300883734534 [15] (.node 3300883709976 [52] .empty .empty) .empty)) (.node 3300883783695 [20] (.node 3300883783686 [13] (.node 3300883734552 [7] .empty .empty) .empty) (.node 3300883808262 [15] (.node 3300883783704 [52] .empty .empty) .empty))) (.node 3300883881999 [20] (.node 3300883857423 [20] (.node 3300883857414 [15] (.node 3300883808280 [18] .empty .empty) .empty) (.node 3300883881990 [15] (.node 3300883857432 [13] .empty .empty) .empty)) (.node 3300950827021 [18] (.node 3300950827012 [67] (.node 3300883882008 [6] .empty .empty) .empty) (.node 3300950827030 [42,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk87 : LaneHints := .node 3300749639690 [6] residueSplitUniformBenchRoot29R046P04HintChunk85 residueSplitUniformBenchRoot29R046P04HintChunk86
private def residueSplitUniformBenchRoot29R046P04HintChunk88 : LaneHints := (.node 3300951015428 [31] (.node 3300950941700 [31] (.node 3300950900740 [18] (.node 3300950867990 [30] (.node 3300950867981 [26] .empty .empty) .empty) (.node 3300950900758 [67] (.node 3300950900749 [42,44] .empty .empty) .empty)) (.node 3300950974468 [42,44] (.node 3300950941718 [30] (.node 3300950941709 [26] .empty .empty) .empty) (.node 3300950974486 [18] (.node 3300950974477 [67] .empty .empty) .empty))) (.node 3301152169988 [32] (.node 3301152137217 [28] (.node 3300951015446 [30] (.node 3300951015437 [26] .empty .empty) .empty) (.node 3301152137235 [29] (.node 3301152137226 [14] .empty .empty) .empty)) (.node 3301152210945 [28] (.node 3301152170006 [7] (.node 3301152169997 [6] .empty .empty) .empty) (.node 3301152210954 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk89 : LaneHints := (.node 3301219237914 [13] (.node 3301152284691 [29] (.node 3301152243734 [69,21] (.node 3301152243725 [7] (.node 3301152243716 [6] .empty .empty) .empty) (.node 3301152284682 [14] (.node 3301152284673 [28] .empty .empty) .empty)) (.node 3301152317462 [6] (.node 3301152317453 [21] (.node 3301152317444 [7] .empty .empty) .empty) (.node 3301219237905 [74] (.node 3301219237896 [32] .empty .empty) .empty))) (.node 3301219385370 [34] (.node 3301219311642 [34] (.node 3301219311633 [13] (.node 3301219311624 [54] .empty .empty) .empty) (.node 3301219385361 [32] (.node 3301219385352 [13] .empty .empty) .empty)) (.node 3301286354968 [72] (.node 3301286354959 [20] (.node 3301286354950 [14] .empty .empty) .empty) (.node 3301286428678 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk90 : LaneHints := .node 3301152210963 [29] residueSplitUniformBenchRoot29R046P04HintChunk88 residueSplitUniformBenchRoot29R046P04HintChunk89
private def residueSplitUniformBenchRoot29R046P04HintChunk91 : LaneHints := .node 3300950867972 [31] residueSplitUniformBenchRoot29R046P04HintChunk87 residueSplitUniformBenchRoot29R046P04HintChunk90
private def residueSplitUniformBenchRoot29R046P04HintChunk92 : LaneHints := .node 3300615258129 [13] residueSplitUniformBenchRoot29R046P04HintChunk84 residueSplitUniformBenchRoot29R046P04HintChunk91
private def residueSplitUniformBenchRoot29R046P04HintChunk93 : LaneHints := .node 2202110304261 [12] residueSplitUniformBenchRoot29R046P04HintChunk77 residueSplitUniformBenchRoot29R046P04HintChunk92
private def residueSplitUniformBenchRoot29R046P04HintChunk94 : LaneHints := (.node 3301353660426 [6] (.node 3301353512970 [21] (.node 3301286502415 [20] (.node 3301286502406 [14] (.node 3301286428696 [78] .empty .empty) .empty) (.node 3301353512961 [7] (.node 3301286502424 [68] .empty .empty) .empty)) (.node 3301353586698 [7] (.node 3301353586689 [6] (.node 3301353512979 [6] .empty .empty) .empty) (.node 3301353660417 [28] (.node 3301353586707 [29] .empty .empty) .empty))) (.node 3301487730703 [20] (.node 3301487706127 [7] (.node 3301487706118 [6] (.node 3301353660435 [7] .empty .empty) .empty) (.node 3301487730694 [13] (.node 3301487706136 [15] .empty .empty) .empty)) (.node 3301487779855 [6] (.node 3301487779846 [19] (.node 3301487730712 [15] .empty .empty) .empty) (.node 3301487804422 [19] (.node 3301487779864 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk95 : LaneHints := (.node 3301554831373 [18] (.node 3301487878159 [20] (.node 3301487853583 [20] (.node 3301487853574 [7] (.node 3301487804440 [15] .empty .empty) .empty) (.node 3301487878150 [19] (.node 3301487853592 [15] .empty .empty) .empty)) (.node 3301554790413 [31] (.node 3301554790404 [30] (.node 3301487878168 [13] .empty .empty) .empty) (.node 3301554831364 [42,44] (.node 3301554790422 [26] .empty .empty) .empty))) (.node 3301554905101 [42,44] (.node 3301554864141 [31] (.node 3301554864132 [30] (.node 3301554831382 [38,40] .empty .empty) .empty) (.node 3301554905092 [38,40] (.node 3301554864150 [26] .empty .empty) .empty)) (.node 3301554937869 [31] (.node 3301554937860 [30] (.node 3301554905110 [18] .empty .empty) .empty) (.node 3301554937878 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk96 : LaneHints := .node 3301487804431 [13] residueSplitUniformBenchRoot29R046P04HintChunk94 residueSplitUniformBenchRoot29R046P04HintChunk95
private def residueSplitUniformBenchRoot29R046P04HintChunk97 : LaneHints := (.node 3301756248065 [28] (.node 3301756174337 [28] (.node 3301756141572 [6] (.node 3301554978838 [42,44] (.node 3301554978829 [38,40] .empty .empty) .empty) (.node 3301756141590 [32] (.node 3301756141581 [7] .empty .empty) .empty)) (.node 3301756215300 [21] (.node 3301756174355 [14] (.node 3301756174346 [18] .empty .empty) .empty) (.node 3301756215318 [7] (.node 3301756215309 [6] .empty .empty) .empty))) (.node 3301756321793 [28] (.node 3301756289028 [7] (.node 3301756248083 [14] (.node 3301756248074 [58] .empty .empty) .empty) (.node 3301756289046 [6] (.node 3301756289037 [21] .empty .empty) .empty)) (.node 3301823217672 [13] (.node 3301756321811 [14] (.node 3301756321802 [58] .empty .empty) .empty) (.node 3301823217690 [34] (.node 3301823217681 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk98 : LaneHints := (.node 3301890539526 [19] (.node 3301890392070 [19] (.node 3301823365128 [54] (.node 3301823291418 [34] (.node 3301823291409 [13] .empty .empty) .empty) (.node 3301823365146 [13] (.node 3301823365137 [32] .empty .empty) .empty)) (.node 3301890465798 [19] (.node 3301890392088 [72] (.node 3301890392079 [14] .empty .empty) .empty) (.node 3301890465816 [68] (.node 3301890465807 [14] .empty .empty) .empty))) (.node 3301957525505 [28] (.node 3301957451777 [7] (.node 3301890539544 [75] (.node 3301890539535 [14] .empty .empty) .empty) (.node 3301957451795 [6] (.node 3301957451786 [32] .empty .empty) .empty)) (.node 3301957599233 [6] (.node 3301957525523 [7] (.node 3301957525514 [6] .empty .empty) .empty) (.node 3301957599242 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk99 : LaneHints := .node 3301823291400 [32] residueSplitUniformBenchRoot29R046P04HintChunk97 residueSplitUniformBenchRoot29R046P04HintChunk98
private def residueSplitUniformBenchRoot29R046P04HintChunk100 : LaneHints := .node 3301554978820 [18] residueSplitUniformBenchRoot29R046P04HintChunk96 residueSplitUniformBenchRoot29R046P04HintChunk99
private def residueSplitUniformBenchRoot29R046P04HintChunk101 : LaneHints := (.node 3302091767832 [6] (.node 3302091694104 [21] (.node 3302091669528 [18] (.node 3302091669519 [15] (.node 3302091669510 [13] .empty .empty) .empty) (.node 3302091694095 [15] (.node 3302091694086 [6] .empty .empty) .empty)) (.node 3302091743256 [13] (.node 3302091743247 [15] (.node 3302091743238 [19] .empty .empty) .empty) (.node 3302091767823 [15] (.node 3302091767814 [7] .empty .empty) .empty))) (.node 3302091841560 [7] (.node 3302091816984 [18] (.node 3302091816975 [13] (.node 3302091816966 [19] .empty .empty) .empty) (.node 3302091841551 [15] (.node 3302091841542 [19] .empty .empty) .empty)) (.node 3302158786582 [18] (.node 3302158786573 [38,40] (.node 3302158786564 [52] .empty .empty) .empty) (.node 3302158827533 [30] (.node 3302158827524 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk102 : LaneHints := (.node 3302158974998 [31] (.node 3302158901270 [31] (.node 3302158860310 [52] (.node 3302158860301 [18] (.node 3302158860292 [38,40] .empty .empty) .empty) (.node 3302158901261 [30] (.node 3302158901252 [26] .empty .empty) .empty)) (.node 3302158934038 [38,40] (.node 3302158934029 [52] (.node 3302158934020 [18] .empty .empty) .empty) (.node 3302158974989 [30] (.node 3302158974980 [26] .empty .empty) .empty))) (.node 3302360129558 [69,21] (.node 3302360096787 [29] (.node 3302360096778 [58] (.node 3302360096769 [14] .empty .empty) .empty) (.node 3302360129549 [7] (.node 3302360129540 [6] .empty .empty) .empty)) (.node 3302360170515 [29] (.node 3302360170506 [18] (.node 3302360170497 [14] .empty .empty) .empty) (.node 3302360203268 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk103 : LaneHints := .node 3302158827542 [31] residueSplitUniformBenchRoot29R046P04HintChunk101 residueSplitUniformBenchRoot29R046P04HintChunk102
private def residueSplitUniformBenchRoot29R046P04HintChunk104 : LaneHints := (.node 3302427271185 [21] (.node 3302360277005 [6] (.node 3302360244234 [58] (.node 3302360244225 [14] (.node 3302360203286 [6] .empty .empty) .empty) (.node 3302360276996 [21] (.node 3302360244243 [29] .empty .empty) .empty)) (.node 3302427197457 [13] (.node 3302427197448 [54] (.node 3302360277014 [7] .empty .empty) .empty) (.node 3302427271176 [13] (.node 3302427197466 [34] .empty .empty) .empty))) (.node 3302494314511 [20] (.node 3302427344913 [77] (.node 3302427344904 [54] (.node 3302427271194 [34] .empty .empty) .empty) (.node 3302494314502 [19] (.node 3302427344922 [13] .empty .empty) .empty)) (.node 3302494388239 [20] (.node 3302494388230 [19] (.node 3302494314520 [14] .empty .empty) .empty) (.node 3302494388248 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk105 : LaneHints := (.node 3302695665670 [15] (.node 3302561546241 [7] (.node 3302561472513 [28] (.node 3302494461976 [14] (.node 3302494461967 [20] .empty .empty) .empty) (.node 3302561472531 [7] (.node 3302561472522 [6] .empty .empty) .empty)) (.node 3302561619969 [6] (.node 3302561546259 [6] (.node 3302561546250 [21] .empty .empty) .empty) (.node 3302561619987 [29] (.node 3302561619978 [7] .empty .empty) .empty))) (.node 3302695739398 [15] (.node 3302695690246 [15] (.node 3302695665688 [6] (.node 3302695665679 [20] .empty .empty) .empty) (.node 3302695690264 [13] (.node 3302695690255 [20] .empty .empty) .empty)) (.node 3302695763974 [13] (.node 3302695739416 [18] (.node 3302695739407 [7] .empty .empty) .empty) (.node 3302695763983 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk106 : LaneHints := .node 3302494461958 [19] residueSplitUniformBenchRoot29R046P04HintChunk104 residueSplitUniformBenchRoot29R046P04HintChunk105
private def residueSplitUniformBenchRoot29R046P04HintChunk107 : LaneHints := .node 3302360203277 [32] residueSplitUniformBenchRoot29R046P04HintChunk103 residueSplitUniformBenchRoot29R046P04HintChunk106
private def residueSplitUniformBenchRoot29R046P04HintChunk108 : LaneHints := .node 3301957599251 [29] residueSplitUniformBenchRoot29R046P04HintChunk100 residueSplitUniformBenchRoot29R046P04HintChunk107
private def residueSplitUniformBenchRoot29R046P04HintChunk109 : LaneHints := (.node 3302762790934 [18] (.node 3302695837720 [52] (.node 3302695813144 [7] (.node 3302695813135 [6] (.node 3302695813126 [15] .empty .empty) .empty) (.node 3302695837711 [13] (.node 3302695837702 [15] .empty .empty) .empty)) (.node 3302762749974 [30] (.node 3302762749965 [26] (.node 3302762749956 [31] .empty .empty) .empty) (.node 3302762790925 [67] (.node 3302762790916 [42,44] .empty .empty) .empty))) (.node 3302762864662 [67] (.node 3302762823702 [30] (.node 3302762823693 [26] (.node 3302762823684 [31] .empty .empty) .empty) (.node 3302762864653 [42,44] (.node 3302762864644 [18] .empty .empty) .empty)) (.node 3302762897430 [30] (.node 3302762897421 [26] (.node 3302762897412 [31] .empty .empty) .empty) (.node 3302762938381 [18] (.node 3302762938372 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk110 : LaneHints := (.node 3302964207635 [29] (.node 3302964133907 [29] (.node 3302964101142 [6] (.node 3302964101133 [21] (.node 3302964101124 [7] .empty .empty) .empty) (.node 3302964133898 [14] (.node 3302964133889 [28] .empty .empty) .empty)) (.node 3302964174870 [69,21] (.node 3302964174861 [7] (.node 3302964174852 [6] .empty .empty) .empty) (.node 3302964207626 [14] (.node 3302964207617 [28] .empty .empty) .empty))) (.node 3302964281363 [29] (.node 3302964248598 [7] (.node 3302964248589 [6] (.node 3302964248580 [32] .empty .empty) .empty) (.node 3302964281354 [14] (.node 3302964281345 [28] .empty .empty) .empty)) (.node 3303031177242 [13] (.node 3303031177233 [74] (.node 3303031177224 [32] .empty .empty) .empty) (.node 3303031250952 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk111 : LaneHints := .node 3302762938390 [42,44] residueSplitUniformBenchRoot29R046P04HintChunk109 residueSplitUniformBenchRoot29R046P04HintChunk110
private def residueSplitUniformBenchRoot29R046P04HintChunk112 : LaneHints := (.node 3303098499087 [20] (.node 3303098351631 [20] (.node 3303031324689 [13] (.node 3303031324680 [54] (.node 3303031250970 [34] .empty .empty) .empty) (.node 3303098351622 [14] (.node 3303031324698 [34] .empty .empty) .empty)) (.node 3303098425359 [20] (.node 3303098425350 [14] (.node 3303098351640 [68] .empty .empty) .empty) (.node 3303098499078 [14] (.node 3303098425368 [78] .empty .empty) .empty))) (.node 3303165485066 [7] (.node 3303165411338 [6] (.node 3303165411329 [28] (.node 3303098499096 [72] .empty .empty) .empty) (.node 3303165485057 [6] (.node 3303165411347 [7] .empty .empty) .empty)) (.node 3303165558794 [21] (.node 3303165558785 [7] (.node 3303165485075 [29] .empty .empty) .empty) (.node 3303299629062 [19] (.node 3303165558803 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk113 : LaneHints := (.node 3303299776527 [20] (.node 3303299702799 [13] (.node 3303299653647 [20] (.node 3303299653638 [7] (.node 3303299629080 [13] .empty .empty) .empty) (.node 3303299702790 [19] (.node 3303299653656 [15] .empty .empty) .empty)) (.node 3303299727375 [6] (.node 3303299727366 [19] (.node 3303299702808 [15] .empty .empty) .empty) (.node 3303299776518 [13] (.node 3303299727384 [15] .empty .empty) .empty))) (.node 3303366746125 [38,40] (.node 3303299801103 [7] (.node 3303299801094 [6] (.node 3303299776536 [15] .empty .empty) .empty) (.node 3303366746116 [18] (.node 3303299801112 [15] .empty .empty) .empty)) (.node 3303366787085 [31] (.node 3303366787076 [30] (.node 3303366746134 [42,44] .empty .empty) .empty) (.node 3303366787094 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk114 : LaneHints := .node 3303299629071 [20] residueSplitUniformBenchRoot29R046P04HintChunk112 residueSplitUniformBenchRoot29R046P04HintChunk113
private def residueSplitUniformBenchRoot29R046P04HintChunk115 : LaneHints := .node 3303031250961 [32] residueSplitUniformBenchRoot29R046P04HintChunk111 residueSplitUniformBenchRoot29R046P04HintChunk114
private def residueSplitUniformBenchRoot29R046P04HintChunk116 : LaneHints := (.node 3303568056321 [28] (.node 3303366893572 [42,44] (.node 3303366860804 [30] (.node 3303366819862 [18] (.node 3303366819853 [42,44] .empty .empty) .empty) (.node 3303366860822 [26] (.node 3303366860813 [31] .empty .empty) .empty)) (.node 3303366934532 [30] (.node 3303366893590 [38,40] (.node 3303366893581 [18] .empty .empty) .empty) (.node 3303366934550 [26] (.node 3303366934541 [31] .empty .empty) .empty))) (.node 3303568130049 [28] (.node 3303568089092 [7] (.node 3303568056339 [14] (.node 3303568056330 [58] .empty .empty) .empty) (.node 3303568089110 [6] (.node 3303568089101 [21] .empty .empty) .empty)) (.node 3303568162820 [21] (.node 3303568130067 [14] (.node 3303568130058 [58] .empty .empty) .empty) (.node 3303568162838 [7] (.node 3303568162829 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk117 : LaneHints := (.node 3303635304456 [32] (.node 3303635157000 [13] (.node 3303568236548 [6] (.node 3303568203795 [14] (.node 3303568203786 [18] .empty .empty) .empty) (.node 3303568236566 [32] (.node 3303568236557 [7] .empty .empty) .empty)) (.node 3303635230728 [54] (.node 3303635157018 [34] (.node 3303635157009 [21] .empty .empty) .empty) (.node 3303635230746 [13] (.node 3303635230737 [32] .empty .empty) .empty))) (.node 3303702347782 [19] (.node 3303702274054 [19] (.node 3303635304474 [34] (.node 3303635304465 [13] .empty .empty) .empty) (.node 3303702274072 [75] (.node 3303702274063 [14] .empty .empty) .empty)) (.node 3303702421510 [19] (.node 3303702347800 [68] (.node 3303702347791 [14] .empty .empty) .empty) (.node 3303702421519 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk118 : LaneHints := .node 3303568203777 [28] residueSplitUniformBenchRoot29R046P04HintChunk116 residueSplitUniformBenchRoot29R046P04HintChunk117
private def residueSplitUniformBenchRoot29R046P04HintChunk119 : LaneHints := (.node 3303903625240 [7] (.node 3303769505811 [7] (.node 3303769432083 [29] (.node 3303769432074 [7] (.node 3303769432065 [6] .empty .empty) .empty) (.node 3303769505802 [6] (.node 3303769505793 [28] .empty .empty) .empty)) (.node 3303769579539 [6] (.node 3303769579530 [32] (.node 3303769579521 [7] .empty .empty) .empty) (.node 3303903625231 [15] (.node 3303903625222 [19] .empty .empty) .empty))) (.node 3303903698968 [6] (.node 3303903649816 [18] (.node 3303903649807 [13] (.node 3303903649798 [19] .empty .empty) .empty) (.node 3303903698959 [15] (.node 3303903698950 [7] .empty .empty) .empty)) (.node 3303903723544 [13] (.node 3303903723535 [15] (.node 3303903723526 [19] .empty .empty) .empty) (.node 3303903772678 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk120 : LaneHints := (.node 3303970783245 [30] (.node 3303970709517 [30] (.node 3303903797263 [15] (.node 3303903797254 [13] (.node 3303903772696 [21] .empty .empty) .empty) (.node 3303970709508 [26] (.node 3303903797272 [18] .empty .empty) .empty)) (.node 3303970750477 [52] (.node 3303970750468 [18] (.node 3303970709526 [31] .empty .empty) .empty) (.node 3303970783236 [26] (.node 3303970750486 [38,40] .empty .empty) .empty))) (.node 3303970856973 [30] (.node 3303970824205 [18] (.node 3303970824196 [38,40] (.node 3303970783254 [31] .empty .empty) .empty) (.node 3303970856964 [26] (.node 3303970824214 [52] .empty .empty) .empty)) (.node 3303970897933 [38,40] (.node 3303970897924 [52] (.node 3303970856982 [31] .empty .empty) .empty) (.node 3303970897942 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R046P04HintChunk121 : LaneHints := .node 3303903772687 [15] residueSplitUniformBenchRoot29R046P04HintChunk119 residueSplitUniformBenchRoot29R046P04HintChunk120
private def residueSplitUniformBenchRoot29R046P04HintChunk122 : LaneHints := .node 3303702421528 [72] residueSplitUniformBenchRoot29R046P04HintChunk118 residueSplitUniformBenchRoot29R046P04HintChunk121
private def residueSplitUniformBenchRoot29R046P04HintChunk123 : LaneHints := .node 3303366819844 [38,40] residueSplitUniformBenchRoot29R046P04HintChunk115 residueSplitUniformBenchRoot29R046P04HintChunk122
private def residueSplitUniformBenchRoot29R046P04HintChunk124 : LaneHints := .node 3302695763992 [52] residueSplitUniformBenchRoot29R046P04HintChunk108 residueSplitUniformBenchRoot29R046P04HintChunk123
private def residueSplitUniformBenchRoot29R046P04HintChunk125 : LaneHints := .node 3301286428687 [20] residueSplitUniformBenchRoot29R046P04HintChunk93 residueSplitUniformBenchRoot29R046P04HintChunk124
private def residueSplitUniformBenchRoot29R046P04HintChunk126 : LaneHints := .node 2201908936712 [12] residueSplitUniformBenchRoot29R046P04HintChunk62 residueSplitUniformBenchRoot29R046P04HintChunk125
def residueSplitUniformBenchRoot29R046P04Hints : LaneHints := residueSplitUniformBenchRoot29R046P04HintChunk126
theorem residueSplitUniformBenchRoot29R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R046P04Atoms residueSplitUniformBenchRoot29R046P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R046P04Atoms residueSplitUniformBenchRoot29R046P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P01Boxes : List Rect := [⟨60416,61440,126976,128000⟩]
theorem residueSplitUniformBenchRoot29R046P01Packet : PacketClaim residueSplitUniformBenchRoot29R046P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R046P01Shots residueSplitUniformBenchRoot29R046P01Atoms residueSplitUniformBenchRoot29R046P01Same residueSplitUniformBenchRoot29R046P01Hints 3
    residueSplitUniformBenchRoot29R046P01Even residueSplitUniformBenchRoot29R046P01Odd residueSplitUniformBenchRoot29R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P02Boxes : List Rect := [⟨59392,60416,126976,128000⟩]
theorem residueSplitUniformBenchRoot29R046P02Packet : PacketClaim residueSplitUniformBenchRoot29R046P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R046P02Shots residueSplitUniformBenchRoot29R046P02Atoms residueSplitUniformBenchRoot29R046P02Same residueSplitUniformBenchRoot29R046P02Hints 4
    residueSplitUniformBenchRoot29R046P02Even residueSplitUniformBenchRoot29R046P02Odd residueSplitUniformBenchRoot29R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P03Boxes : List Rect := [⟨60416,61440,128000,129024⟩]
theorem residueSplitUniformBenchRoot29R046P03Packet : PacketClaim residueSplitUniformBenchRoot29R046P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R046P03Shots residueSplitUniformBenchRoot29R046P03Atoms residueSplitUniformBenchRoot29R046P03Same residueSplitUniformBenchRoot29R046P03Hints 3
    residueSplitUniformBenchRoot29R046P03Even residueSplitUniformBenchRoot29R046P03Odd residueSplitUniformBenchRoot29R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R046P04Boxes : List Rect := [⟨59392,60416,128000,129024⟩]
theorem residueSplitUniformBenchRoot29R046P04Packet : PacketClaim residueSplitUniformBenchRoot29R046P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R046P04Shots residueSplitUniformBenchRoot29R046P04Atoms residueSplitUniformBenchRoot29R046P04Same residueSplitUniformBenchRoot29R046P04Hints 3
    residueSplitUniformBenchRoot29R046P04Even residueSplitUniformBenchRoot29R046P04Odd residueSplitUniformBenchRoot29R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R046P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨60416,61440,126976,128000⟩)
  | 1 => decide (r = ⟨59392,60416,126976,128000⟩)
  | 2 => decide (r = ⟨60416,61440,128000,129024⟩)
  | 3 => decide (r = ⟨59392,60416,128000,129024⟩)
  | _ => false
private theorem rootShard29R046leaf (p : Nat) (box : Rect) (h : rootShard29R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨60416,61440,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R046restrict _ _ residueSplitUniformBenchRoot29R046P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R046restrict _ _ residueSplitUniformBenchRoot29R046P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R046restrict _ _ residueSplitUniformBenchRoot29R046P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R046restrict _ _ residueSplitUniformBenchRoot29R046P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R046tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard29R046Sound (i j : Nat) (h : (gridSquare 59392 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R046leaf p box h) a b hin)
    rootShard29R046tree (by decide +kernel) h
#print axioms rootShard29R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary11R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary11R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary11R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary11R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary11R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary11R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary11R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary11R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R046 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary11R046 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91348,0,27,36,64,64,0,81,27,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91348,0,27,36,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R046 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary11R046 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R046 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary11R046 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91516,0,9,16,20,64,32,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91516,0,9,16,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary11R046 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary11R046 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,9,3,(295)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,8,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,8,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R046P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R046P01Shot7,residueSplitUniformBenchRoot11R046P01Shot4,residueSplitUniformBenchRoot11R046P01Shot14,residueSplitUniformBenchRoot11R046P01Shot16,residueSplitUniformBenchRoot11R046P01Shot17,residueSplitUniformBenchRoot11R046P01Shot15,residueSplitUniformBenchRoot11R046P01Shot37,residueSplitUniformBenchRoot11R046P01Shot1,residueSplitUniformBenchRoot11R046P01Shot80,residueSplitUniformBenchRoot11R046P01Shot83,residueSplitUniformBenchRoot11R046P01Shot27,residueSplitUniformBenchRoot11R046P01Shot28,residueSplitUniformBenchRoot11R046P01Shot32,residueSplitUniformBenchRoot11R046P01Shot33,residueSplitUniformBenchRoot11R046P01Shot38,residueSplitUniformBenchRoot11R046P01Shot39,residueSplitUniformBenchRoot11R046P01Shot43,residueSplitUniformBenchRoot11R046P01Shot20,residueSplitUniformBenchRoot11R046P01Shot24,residueSplitUniformBenchRoot11R046P01Shot41,residueSplitUniformBenchRoot11R046P01Shot42,residueSplitUniformBenchRoot11R046P01Shot48,residueSplitUniformBenchRoot11R046P01Shot26,residueSplitUniformBenchRoot11R046P01Shot46,residueSplitUniformBenchRoot11R046P01Shot65,residueSplitUniformBenchRoot11R046P01Shot79,residueSplitUniformBenchRoot11R046P01Shot21,residueSplitUniformBenchRoot11R046P01Shot25,residueSplitUniformBenchRoot11R046P01Shot50,residueSplitUniformBenchRoot11R046P01Shot51,residueSplitUniformBenchRoot11R046P01Shot92,residueSplitUniformBenchRoot11R046P01Shot3,residueSplitUniformBenchRoot11R046P01Shot40,residueSplitUniformBenchRoot11R046P01Shot101,residueSplitUniformBenchRoot11R046P01Shot66,residueSplitUniformBenchRoot11R046P01Shot97,residueSplitUniformBenchRoot11R046P01Shot31,residueSplitUniformBenchRoot11R046P01Shot69,residueSplitUniformBenchRoot11R046P01Shot18,residueSplitUniformBenchRoot11R046P01Shot22,residueSplitUniformBenchRoot11R046P01Shot0,residueSplitUniformBenchRoot11R046P01Shot2,residueSplitUniformBenchRoot11R046P01Shot5,residueSplitUniformBenchRoot11R046P01Shot23,residueSplitUniformBenchRoot11R046P01Shot29,residueSplitUniformBenchRoot11R046P01Shot35,residueSplitUniformBenchRoot11R046P01Shot36,residueSplitUniformBenchRoot11R046P01Shot44,residueSplitUniformBenchRoot11R046P01Shot54,residueSplitUniformBenchRoot11R046P01Shot56,residueSplitUniformBenchRoot11R046P01Shot59,residueSplitUniformBenchRoot11R046P01Shot63,residueSplitUniformBenchRoot11R046P01Shot64,residueSplitUniformBenchRoot11R046P01Shot77,residueSplitUniformBenchRoot11R046P01Shot93,residueSplitUniformBenchRoot11R046P01Shot105,residueSplitUniformBenchRoot11R046P01Shot118,residueSplitUniformBenchRoot11R046P01Shot57,residueSplitUniformBenchRoot11R046P01Shot86,residueSplitUniformBenchRoot11R046P01Shot91,residueSplitUniformBenchRoot11R046P01Shot103,residueSplitUniformBenchRoot11R046P01Shot34,residueSplitUniformBenchRoot11R046P01Shot47,residueSplitUniformBenchRoot11R046P01Shot19,residueSplitUniformBenchRoot11R046P01Shot58,residueSplitUniformBenchRoot11R046P01Shot60,residueSplitUniformBenchRoot11R046P01Shot62,residueSplitUniformBenchRoot11R046P01Shot71,residueSplitUniformBenchRoot11R046P01Shot85,residueSplitUniformBenchRoot11R046P01Shot89,residueSplitUniformBenchRoot11R046P01Shot104,residueSplitUniformBenchRoot11R046P01Shot108,residueSplitUniformBenchRoot11R046P01Shot49,residueSplitUniformBenchRoot11R046P01Shot53,residueSplitUniformBenchRoot11R046P01Shot100,residueSplitUniformBenchRoot11R046P01Shot45,residueSplitUniformBenchRoot11R046P01Shot74,residueSplitUniformBenchRoot11R046P01Shot78,residueSplitUniformBenchRoot11R046P01Shot82,residueSplitUniformBenchRoot11R046P01Shot106,residueSplitUniformBenchRoot11R046P01Shot112,residueSplitUniformBenchRoot11R046P01Shot123,residueSplitUniformBenchRoot11R046P01Shot124,residueSplitUniformBenchRoot11R046P01Shot125,residueSplitUniformBenchRoot11R046P01Shot148,residueSplitUniformBenchRoot11R046P01Shot30,residueSplitUniformBenchRoot11R046P01Shot55,residueSplitUniformBenchRoot11R046P01Shot72,residueSplitUniformBenchRoot11R046P01Shot81,residueSplitUniformBenchRoot11R046P01Shot84,residueSplitUniformBenchRoot11R046P01Shot94,residueSplitUniformBenchRoot11R046P01Shot115,residueSplitUniformBenchRoot11R046P01Shot120,residueSplitUniformBenchRoot11R046P01Shot122,residueSplitUniformBenchRoot11R046P01Shot130,residueSplitUniformBenchRoot11R046P01Shot136,residueSplitUniformBenchRoot11R046P01Shot139,residueSplitUniformBenchRoot11R046P01Shot150,residueSplitUniformBenchRoot11R046P01Shot52,residueSplitUniformBenchRoot11R046P01Shot61,residueSplitUniformBenchRoot11R046P01Shot68,residueSplitUniformBenchRoot11R046P01Shot75,residueSplitUniformBenchRoot11R046P01Shot96,residueSplitUniformBenchRoot11R046P01Shot98,residueSplitUniformBenchRoot11R046P01Shot102,residueSplitUniformBenchRoot11R046P01Shot107,residueSplitUniformBenchRoot11R046P01Shot109,residueSplitUniformBenchRoot11R046P01Shot111,residueSplitUniformBenchRoot11R046P01Shot126,residueSplitUniformBenchRoot11R046P01Shot129,residueSplitUniformBenchRoot11R046P01Shot135,residueSplitUniformBenchRoot11R046P01Shot142,residueSplitUniformBenchRoot11R046P01Shot143,residueSplitUniformBenchRoot11R046P01Shot145,residueSplitUniformBenchRoot11R046P01Shot6,residueSplitUniformBenchRoot11R046P01Shot8,residueSplitUniformBenchRoot11R046P01Shot9,residueSplitUniformBenchRoot11R046P01Shot10,residueSplitUniformBenchRoot11R046P01Shot11,residueSplitUniformBenchRoot11R046P01Shot12,residueSplitUniformBenchRoot11R046P01Shot13,residueSplitUniformBenchRoot11R046P01Shot67,residueSplitUniformBenchRoot11R046P01Shot70,residueSplitUniformBenchRoot11R046P01Shot73,residueSplitUniformBenchRoot11R046P01Shot76,residueSplitUniformBenchRoot11R046P01Shot87,residueSplitUniformBenchRoot11R046P01Shot99,residueSplitUniformBenchRoot11R046P01Shot119,residueSplitUniformBenchRoot11R046P01Shot121,residueSplitUniformBenchRoot11R046P01Shot131,residueSplitUniformBenchRoot11R046P01Shot132,residueSplitUniformBenchRoot11R046P01Shot144,residueSplitUniformBenchRoot11R046P01Shot152,residueSplitUniformBenchRoot11R046P01Shot154]
def residueSplitUniformBenchRoot11R046P01Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-11),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(107),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-41),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(99),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,1,128,3,(99),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(57),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(11),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(99),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨8,4,256,81,(134),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),12825,45,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(99),425699,131,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(31),209915,113,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(31),209915,113,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(121),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(41),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-5),47321,65,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(-7),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),328483,127,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-3),37603,67,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(295),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-82),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R046P01Same : residueSplitUniformBenchRoot11R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R046P01HintChunk0 : LaneHints := (.node 1101524910081 [84] (.node 1101524893698 [72,74] (.node 1101524893696 [40] (.node 2080374784 [114,115,116,117,118,119,120,121,122,123,124] (.node 2013265920 [114,115,116,117,118,119,120,121,122,123,124] .empty .empty) .empty) (.node 1101524893697 [113,84] .empty .empty)) (.node 1101524901889 [85] (.node 1101524901888 [40] .empty .empty) (.node 1101524910080 [40] .empty .empty))) (.node 1101592018944 [40] (.node 1101592002561 [113] (.node 1101592002560 [40] (.node 1101524910082 [72,74] .empty .empty) .empty) (.node 1101592010752 [40] .empty .empty)) (.node 1101659111424 [40] (.node 1101592018945 [85] .empty .empty) (.node 1101659111425 [72,74] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk1 : LaneHints := (.node 1101726220290 [72,74] (.node 1101659127809 [72,74] (.node 1101659119618 [72,74] (.node 1101659119617 [85] (.node 1101659119616 [40] .empty .empty) .empty) (.node 1101659127808 [40] .empty .empty)) (.node 1101726220288 [40] (.node 1101659127810 [84] .empty .empty) (.node 1101726220289 [113,84] .empty .empty))) (.node 1101726236673 [85] (.node 1101726228482 [72,74] (.node 1101726228481 [84] (.node 1101726228480 [40] .empty .empty) .empty) (.node 1101726236672 [40] .empty .empty)) (.node 1101793329153 [113] (.node 1101793329152 [40] .empty .empty) (.node 1101793337344 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk2 : LaneHints := .node 1101659111426 [84] residueSplitUniformBenchRoot11R046P01HintChunk0 residueSplitUniformBenchRoot11R046P01HintChunk1
private def residueSplitUniformBenchRoot11R046P01HintChunk3 : LaneHints := (.node 1101860454401 [85] (.node 1101860446208 [40] (.node 1101860438017 [72,74] (.node 1101860438016 [40] (.node 1101793345536 [40] .empty .empty) .empty) (.node 1101860438018 [84] .empty .empty)) (.node 1101860446210 [84] (.node 1101860446209 [72,74] .empty .empty) (.node 1101860454400 [40] .empty .empty))) (.node 2201036529672 [109] (.node 2201036521479 [23] (.node 2201036521476 [6] (.node 1101860454402 [72,74] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [35] (.node 2201036537857 [34] .empty .empty) (.node 2201036537863 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk4 : LaneHints := (.node 2201036570631 [6] (.node 2201036562433 [6] (.node 2201036554245 [1] (.node 2201036554242 [109] (.node 2201036546052 [23] .empty .empty) .empty) (.node 2201036554248 [110] .empty .empty)) (.node 2201036562439 [35] (.node 2201036562436 [34] .empty .empty) (.node 2201036570625 [23] .empty .empty))) (.node 2201036587015 [34] (.node 2201036587009 [35] (.node 2201036578821 [1] (.node 2201036578818 [110] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201103630338 [1] (.node 2201103630337 [29,24] .empty .empty) (.node 2201103630340 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk5 : LaneHints := .node 2201036546049 [6] residueSplitUniformBenchRoot11R046P01HintChunk3 residueSplitUniformBenchRoot11R046P01HintChunk4
private def residueSplitUniformBenchRoot11R046P01HintChunk6 : LaneHints := .node 1101793337345 [85] residueSplitUniformBenchRoot11R046P01HintChunk2 residueSplitUniformBenchRoot11R046P01HintChunk5
private def residueSplitUniformBenchRoot11R046P01HintChunk7 : LaneHints := (.node 2201103646722 [28,76] (.node 2201103638532 [16] (.node 2201103638529 [86,24,131] (.node 2201103630344 [13] (.node 2201103630343 [28,25] .empty .empty) .empty) (.node 2201103638530 [57,34,35] .empty .empty)) (.node 2201103638535 [23] (.node 2201103638533 [1] .empty .empty) (.node 2201103638536 [12] .empty .empty))) (.node 2201103654916 [29,24] (.node 2201103654913 [28,25] (.node 2201103646728 [16] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103654919 [47] (.node 2201103654917 [12] .empty .empty) (.node 2201103654920 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk8 : LaneHints := (.node 2201103679489 [47] (.node 2201103663112 [57,34,35] (.node 2201103663109 [1] (.node 2201103663108 [16] (.node 2201103663106 [13] .empty .empty) .empty) (.node 2201103663111 [23] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [28,25] .empty .empty) (.node 2201103671304 [100,76] .empty .empty))) (.node 2201103679496 [12] (.node 2201103679493 [13] (.node 2201103679492 [28,25] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103679495 [29,24] .empty .empty)) (.node 2201103687682 [12] (.node 2201103687681 [29,78] .empty .empty) (.node 2201103687684 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk9 : LaneHints := .node 2201103663105 [28,25] residueSplitUniformBenchRoot11R046P01HintChunk7 residueSplitUniformBenchRoot11R046P01HintChunk8
private def residueSplitUniformBenchRoot11R046P01HintChunk10 : LaneHints := (.node 2201170755586 [13] (.node 2201103695880 [108] (.node 2201103695874 [16] (.node 2201103687688 [13] (.node 2201103687687 [23] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170739205 [13] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [12] .empty .empty))) (.node 2201170763784 [6] (.node 2201170763778 [1] (.node 2201170755592 [6] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763781 [12] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [6] .empty .empty) (.node 2201170780168 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk11 : LaneHints := (.node 2201237856260 [35] (.node 2201170804744 [13] (.node 2201170804738 [12] (.node 2201170788360 [13] (.node 2201170788357 [6] .empty .empty) .empty) (.node 2201170804741 [1] .empty .empty)) (.node 2201237848071 [16] (.node 2201237848065 [6] .empty .empty) (.node 2201237856257 [6] .empty .empty))) (.node 2201237864456 [57,34,35] (.node 2201237864450 [6] (.node 2201237856263 [92] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872644 [6] (.node 2201237872641 [16] .empty .empty) (.node 2201237880833 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk12 : LaneHints := .node 2201170788354 [1] residueSplitUniformBenchRoot11R046P01HintChunk10 residueSplitUniformBenchRoot11R046P01HintChunk11
private def residueSplitUniformBenchRoot11R046P01HintChunk13 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot11R046P01HintChunk9 residueSplitUniformBenchRoot11R046P01HintChunk12
private def residueSplitUniformBenchRoot11R046P01HintChunk14 : LaneHints := .node 2201103630341 [75] residueSplitUniformBenchRoot11R046P01HintChunk6 residueSplitUniformBenchRoot11R046P01HintChunk13
private def residueSplitUniformBenchRoot11R046P01HintChunk15 : LaneHints := (.node 2201237905415 [35] (.node 2201237897220 [16] (.node 2201237889029 [1] (.node 2201237889026 [6] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237889032 [57,34,35] .empty .empty)) (.node 2201237905409 [92] (.node 2201237897223 [6] .empty .empty) (.node 2201237905412 [6] .empty .empty))) (.node 2201304956930 [1] (.node 2201237913608 [57,34,35] (.node 2201237913605 [1] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304956929 [28,25] .empty .empty)) (.node 2201304956933 [23] (.node 2201304956932 [29,24] .empty .empty) (.node 2201304956935 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk16 : LaneHints := (.node 2201304973320 [13] (.node 2201304973314 [12] (.node 2201304965128 [29,24] (.node 2201304965125 [1] (.node 2201304965122 [108] .empty .empty) .empty) (.node 2201304973313 [23] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973316 [29,78] .empty .empty) (.node 2201304973319 [16] .empty .empty))) (.node 2201304981511 [28,25] (.node 2201304981508 [47] (.node 2201304981506 [1] (.node 2201304981505 [29,24] .empty .empty) .empty) (.node 2201304981509 [13] .empty .empty)) (.node 2201304989698 [100,76] (.node 2201304981512 [12] .empty .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk17 : LaneHints := .node 2201304956936 [13] residueSplitUniformBenchRoot11R046P01HintChunk15 residueSplitUniformBenchRoot11R046P01HintChunk16
private def residueSplitUniformBenchRoot11R046P01HintChunk18 : LaneHints := (.node 2201305006084 [28,25] (.node 2201304997895 [16] (.node 2201304997892 [28,25] (.node 2201304997890 [13] (.node 2201304997889 [23] .empty .empty) .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006081 [47] (.node 2201304997896 [75] .empty .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006088 [23] (.node 2201305006087 [29,24] (.node 2201305006085 [12] .empty .empty) .empty) (.node 2201305014274 [16] .empty .empty)) (.node 2201305022465 [23] (.node 2201305014280 [29,24] .empty .empty) (.node 2201305022466 [75] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk19 : LaneHints := (.node 2201372073992 [13] (.node 2201372065797 [13] (.node 2201305022472 [12] (.node 2201305022471 [16] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372073986 [12] (.node 2201372065800 [12] .empty .empty) (.node 2201372073989 [1] .empty .empty))) (.node 2201372098565 [1] (.node 2201372090376 [13] (.node 2201372090373 [24] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098562 [16] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [12] .empty .empty) (.node 2201372114949 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk20 : LaneHints := .node 2201305022468 [86,24] residueSplitUniformBenchRoot11R046P01HintChunk18 residueSplitUniformBenchRoot11R046P01HintChunk19
private def residueSplitUniformBenchRoot11R046P01HintChunk21 : LaneHints := .node 2201304989704 [16] residueSplitUniformBenchRoot11R046P01HintChunk17 residueSplitUniformBenchRoot11R046P01HintChunk20
private def residueSplitUniformBenchRoot11R046P01HintChunk22 : LaneHints := (.node 2201439182856 [6] (.node 2201439174660 [23] (.node 2201372123144 [78] (.node 2201372123141 [1] (.node 2201372123138 [13] .empty .empty) .empty) (.node 2201439174657 [16] .empty .empty)) (.node 2201439182850 [57,34,35] (.node 2201439174663 [6] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439199239 [16] (.node 2201439199233 [23] (.node 2201439191047 [34] (.node 2201439191041 [6] .empty .empty) .empty) (.node 2201439199236 [6] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [57,34,35] .empty .empty) (.node 2201439207432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk23 : LaneHints := (.node 2201439240199 [6] (.node 2201439232002 [57,34,35] (.node 2201439223812 [16] (.node 2201439223809 [6] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223815 [23] .empty .empty)) (.node 2201439232008 [6] (.node 2201439232005 [1] .empty .empty) (.node 2201439240196 [34] .empty .empty))) (.node 2201506283527 [29,24] (.node 2201506283524 [28,25] (.node 2201506283522 [1] (.node 2201506283521 [47] .empty .empty) .empty) (.node 2201506283525 [16] .empty .empty)) (.node 2201506291713 [16] (.node 2201506283528 [13] .empty .empty) (.node 2201506291716 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk24 : LaneHints := .node 2201439215617 [34] residueSplitUniformBenchRoot11R046P01HintChunk22 residueSplitUniformBenchRoot11R046P01HintChunk23
private def residueSplitUniformBenchRoot11R046P01HintChunk25 : LaneHints := (.node 2201506308101 [12] (.node 2201506299912 [28,76] (.node 2201506299906 [29,24] (.node 2201506291720 [12] (.node 2201506291719 [86,24,130] .empty .empty) .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308098 [1] (.node 2201506308097 [29,24] .empty .empty) (.node 2201506308100 [47] .empty .empty))) (.node 2201506316292 [23] (.node 2201506316289 [16] (.node 2201506308104 [16] (.node 2201506308103 [28,25] .empty .empty) .empty) (.node 2201506316290 [13] .empty .empty)) (.node 2201506316295 [28,25] (.node 2201506316293 [1] .empty .empty) (.node 2201506316296 [125] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk26 : LaneHints := (.node 2201506340865 [16] (.node 2201506332676 [29,24] (.node 2201506332673 [28,25] (.node 2201506324488 [28,25] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506332679 [47] (.node 2201506332677 [13] .empty .empty) (.node 2201506332680 [12] .empty .empty))) (.node 2201506340871 [29,78] (.node 2201506340868 [23] (.node 2201506340866 [12] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349058 [29,24] (.node 2201506340872 [13] .empty .empty) (.node 2201506349061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk27 : LaneHints := .node 2201506324482 [16] residueSplitUniformBenchRoot11R046P01HintChunk25 residueSplitUniformBenchRoot11R046P01HintChunk26
private def residueSplitUniformBenchRoot11R046P01HintChunk28 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot11R046P01HintChunk24 residueSplitUniformBenchRoot11R046P01HintChunk27
private def residueSplitUniformBenchRoot11R046P01HintChunk29 : LaneHints := .node 2201372114952 [24] residueSplitUniformBenchRoot11R046P01HintChunk21 residueSplitUniformBenchRoot11R046P01HintChunk28
private def residueSplitUniformBenchRoot11R046P01HintChunk30 : LaneHints := .node 2201237880836 [92] residueSplitUniformBenchRoot11R046P01HintChunk14 residueSplitUniformBenchRoot11R046P01HintChunk29
private def residueSplitUniformBenchRoot11R046P01HintChunk31 : LaneHints := (.node 2201573416968 [25] (.node 2201573408773 [1] (.node 2201573392392 [12] (.node 2201573392389 [13] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408770 [13] .empty .empty)) (.node 2201573416962 [1] (.node 2201573408776 [23] .empty .empty) (.node 2201573416965 [12] .empty .empty))) (.node 2201573441541 [25] (.node 2201573433352 [12] (.node 2201573433349 [1] (.node 2201573433346 [25] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty)) (.node 2201573457922 [12] (.node 2201573441544 [13] .empty .empty) (.node 2201573457925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk32 : LaneHints := (.node 2201640525831 [6] (.node 2201640509447 [34] (.node 2201640509441 [35] (.node 2201640501255 [23] (.node 2201640501252 [6] .empty .empty) .empty) (.node 2201640509444 [6] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [110] .empty .empty) (.node 2201640525825 [23] .empty .empty))) (.node 2201640542213 [1] (.node 2201640534023 [35] (.node 2201640534020 [34] (.node 2201640534017 [6] .empty .empty) .empty) (.node 2201640542210 [109] .empty .empty)) (.node 2201640550401 [6] (.node 2201640542216 [110] .empty .empty) (.node 2201640550404 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk33 : LaneHints := .node 2201573457928 [13] residueSplitUniformBenchRoot11R046P01HintChunk31 residueSplitUniformBenchRoot11R046P01HintChunk32
private def residueSplitUniformBenchRoot11R046P01HintChunk34 : LaneHints := (.node 2201707610119 [28,25] (.node 2201707610113 [29,24] (.node 2201640566789 [1] (.node 2201640558599 [6] (.node 2201640558596 [35] .empty .empty) .empty) (.node 2201640566792 [109] .empty .empty)) (.node 2201707610116 [47] (.node 2201707610114 [1] .empty .empty) (.node 2201707610117 [75] .empty .empty))) (.node 2201707626497 [29,78] (.node 2201707618309 [1] (.node 2201707618306 [16] (.node 2201707610120 [13] .empty .empty) .empty) (.node 2201707618312 [108] .empty .empty)) (.node 2201707626500 [16] (.node 2201707626498 [12] .empty .empty) (.node 2201707626501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk35 : LaneHints := (.node 2201707642885 [1] (.node 2201707634693 [13] (.node 2201707634690 [1] (.node 2201707634689 [47] (.node 2201707626504 [13] .empty .empty) .empty) (.node 2201707634692 [28,25] .empty .empty)) (.node 2201707634696 [12] (.node 2201707634695 [29,24] .empty .empty) (.node 2201707642882 [28,25] .empty .empty))) (.node 2201707651077 [1] (.node 2201707651074 [13] (.node 2201707651073 [28,25] (.node 2201707642888 [100,76] .empty .empty) .empty) (.node 2201707651076 [16] .empty .empty)) (.node 2201707651080 [57,34,35] (.node 2201707651079 [23] .empty .empty) (.node 2201707659265 [28,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk36 : LaneHints := .node 2201707626503 [23] residueSplitUniformBenchRoot11R046P01HintChunk34 residueSplitUniformBenchRoot11R046P01HintChunk35
private def residueSplitUniformBenchRoot11R046P01HintChunk37 : LaneHints := .node 2201640558593 [34] residueSplitUniformBenchRoot11R046P01HintChunk33 residueSplitUniformBenchRoot11R046P01HintChunk36
private def residueSplitUniformBenchRoot11R046P01HintChunk38 : LaneHints := (.node 2201707675650 [57,34,35] (.node 2201707667458 [28,76] (.node 2201707659271 [47] (.node 2201707659269 [12] (.node 2201707659268 [29,24] .empty .empty) .empty) (.node 2201707659272 [75] .empty .empty)) (.node 2201707667464 [16] (.node 2201707667461 [1] .empty .empty) (.node 2201707675649 [86,24,131] .empty .empty))) (.node 2201774718978 [1] (.node 2201707675655 [23] (.node 2201707675653 [1] (.node 2201707675652 [16] .empty .empty) .empty) (.node 2201707675656 [12] .empty .empty)) (.node 2201774718984 [12] (.node 2201774718981 [13] .empty .empty) (.node 2201774727170 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk39 : LaneHints := (.node 2201774768133 [12] (.node 2201774751746 [6] (.node 2201774743557 [6] (.node 2201774743554 [1] (.node 2201774727176 [13] .empty .empty) .empty) (.node 2201774743560 [13] .empty .empty)) (.node 2201774751752 [12] (.node 2201774751749 [1] .empty .empty) (.node 2201774768130 [1] .empty .empty))) (.node 2201841827841 [6] (.node 2201774776325 [1] (.node 2201774776322 [13] (.node 2201774768136 [6] .empty .empty) .empty) (.node 2201774776328 [6] .empty .empty)) (.node 2201841836034 [6] (.node 2201841827847 [16] .empty .empty) (.node 2201841836037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk40 : LaneHints := .node 2201774727173 [1] residueSplitUniformBenchRoot11R046P01HintChunk38 residueSplitUniformBenchRoot11R046P01HintChunk39
private def residueSplitUniformBenchRoot11R046P01HintChunk41 : LaneHints := (.node 2201841868801 [35] (.node 2201841852423 [6] (.node 2201841844231 [35] (.node 2201841844228 [6] (.node 2201841844225 [92] .empty .empty) .empty) (.node 2201841852420 [16] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [6] .empty .empty) (.node 2201841860616 [57,34,35] .empty .empty))) (.node 2201841885186 [6] (.node 2201841876993 [16] (.node 2201841868807 [6] (.node 2201841868804 [92] .empty .empty) .empty) (.node 2201841876996 [6] .empty .empty)) (.node 2201841885192 [57,34,35] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk42 : LaneHints := (.node 2201908944898 [75] (.node 2201908936709 [23] (.node 2201908936706 [1] (.node 2201908936705 [28,25] (.node 2201841893383 [92] .empty .empty) .empty) (.node 2201908936708 [29,24] .empty .empty)) (.node 2201908936712 [13] (.node 2201908936711 [47] .empty .empty) (.node 2201908944897 [23] .empty .empty))) (.node 2201908944904 [12] (.node 2201908944901 [1] (.node 2201908944900 [86,24] .empty .empty) (.node 2201908944903 [16] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [16] .empty .empty) (.node 2201908953096 [29,24] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk43 : LaneHints := .node 2201841893380 [35] residueSplitUniformBenchRoot11R046P01HintChunk41 residueSplitUniformBenchRoot11R046P01HintChunk42
private def residueSplitUniformBenchRoot11R046P01HintChunk44 : LaneHints := .node 2201841836040 [57,34,35] residueSplitUniformBenchRoot11R046P01HintChunk40 residueSplitUniformBenchRoot11R046P01HintChunk43
private def residueSplitUniformBenchRoot11R046P01HintChunk45 : LaneHints := .node 2201707659266 [1] residueSplitUniformBenchRoot11R046P01HintChunk37 residueSplitUniformBenchRoot11R046P01HintChunk44
private def residueSplitUniformBenchRoot11R046P01HintChunk46 : LaneHints := (.node 2201908969477 [1] (.node 2201908961288 [23] (.node 2201908961285 [12] (.node 2201908961284 [28,25] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908961287 [29,24] .empty .empty)) (.node 2201908969474 [13] (.node 2201908969473 [23] .empty .empty) (.node 2201908969476 [28,25] .empty .empty))) (.node 2201908977672 [16] (.node 2201908977666 [100,76] (.node 2201908969480 [75] (.node 2201908969479 [16] .empty .empty) .empty) (.node 2201908977669 [1] .empty .empty)) (.node 2201908985858 [1] (.node 2201908985857 [29,24] .empty .empty) (.node 2201908985860 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk47 : LaneHints := (.node 2201909002242 [108] (.node 2201908994052 [29,78] (.node 2201908994049 [23] (.node 2201908985864 [12] (.node 2201908985863 [28,25] .empty .empty) .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2201908994055 [16] (.node 2201908994053 [1] .empty .empty) (.node 2201908994056 [13] .empty .empty))) (.node 2201976045576 [12] (.node 2201976045570 [1] (.node 2201909002248 [29,24] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2201976045573 [13] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [13] .empty .empty) (.node 2201976061960 [78] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk48 : LaneHints := .node 2201908985861 [13] residueSplitUniformBenchRoot11R046P01HintChunk46 residueSplitUniformBenchRoot11R046P01HintChunk47
private def residueSplitUniformBenchRoot11R046P01HintChunk49 : LaneHints := (.node 2201976111106 [12] (.node 2201976086536 [12] (.node 2201976086530 [16] (.node 2201976070152 [24] (.node 2201976070149 [12] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [24] (.node 2201976094722 [1] .empty .empty) (.node 2201976094728 [13] .empty .empty))) (.node 2202043154439 [6] (.node 2202043154433 [16] (.node 2201976111112 [13] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154436 [23] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [34] .empty .empty) (.node 2202043170818 [57,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk50 : LaneHints := (.node 2202043195400 [6] (.node 2202043187201 [34] (.node 2202043179012 [16] (.node 2202043179009 [6] (.node 2202043170824 [6] .empty .empty) .empty) (.node 2202043179015 [23] .empty .empty)) (.node 2202043195394 [57,34,35] (.node 2202043187204 [6] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043211783 [34] (.node 2202043203591 [16] (.node 2202043203588 [6] (.node 2202043203585 [23] .empty .empty) .empty) (.node 2202043211777 [6] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [57,34,35] .empty .empty) (.node 2202043219976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk51 : LaneHints := .node 2202043170821 [1] residueSplitUniformBenchRoot11R046P01HintChunk49 residueSplitUniformBenchRoot11R046P01HintChunk50
private def residueSplitUniformBenchRoot11R046P01HintChunk52 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot11R046P01HintChunk48 residueSplitUniformBenchRoot11R046P01HintChunk51
private def residueSplitUniformBenchRoot11R046P01HintChunk53 : LaneHints := (.node 2202110279681 [16] (.node 2202110263304 [13] (.node 2202110263301 [16] (.node 2202110263300 [28,25] (.node 2202110263298 [1] .empty .empty) .empty) (.node 2202110263303 [29,24] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [29,24] .empty .empty) (.node 2202110271496 [16] .empty .empty))) (.node 2202110279688 [13] (.node 2202110279685 [1] (.node 2202110279684 [23] (.node 2202110279682 [12] .empty .empty) .empty) (.node 2202110279687 [29,78] .empty .empty)) (.node 2202110287874 [1] (.node 2202110287873 [28,25] .empty .empty) (.node 2202110287876 [29,24] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk54 : LaneHints := (.node 2202110304261 [1] (.node 2202110296072 [28,25] (.node 2202110296066 [16] (.node 2202110287880 [12] (.node 2202110287879 [47] .empty .empty) .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304258 [13] (.node 2202110304257 [16] .empty .empty) (.node 2202110304260 [23] .empty .empty))) (.node 2202110312452 [47] (.node 2202110312449 [29,24] (.node 2202110304264 [125] (.node 2202110304263 [28,25] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110312455 [28,25] (.node 2202110312453 [12] .empty .empty) (.node 2202110312456 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk55 : LaneHints := .node 2202110287877 [13] residueSplitUniformBenchRoot11R046P01HintChunk53 residueSplitUniformBenchRoot11R046P01HintChunk54
private def residueSplitUniformBenchRoot11R046P01HintChunk56 : LaneHints := (.node 2202177372165 [13] (.node 2202110328837 [1] (.node 2202110328833 [16] (.node 2202110320648 [28,76] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328836 [23] .empty .empty)) (.node 2202110328840 [12] (.node 2202110328839 [86,24,130] .empty .empty) (.node 2202177372162 [1] .empty .empty))) (.node 2202177396738 [1] (.node 2202177380357 [1] (.node 2202177380354 [12] (.node 2202177372168 [12] .empty .empty) .empty) (.node 2202177380360 [13] .empty .empty)) (.node 2202177396744 [13] (.node 2202177396741 [25] .empty .empty) (.node 2202177404930 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk57 : LaneHints := (.node 3300548149258 [21] (.node 2202177429506 [13] (.node 2202177421317 [12] (.node 2202177421314 [1] (.node 2202177404936 [12] .empty .empty) .empty) (.node 2202177421320 [25] .empty .empty)) (.node 2202177429512 [23] (.node 2202177429509 [1] .empty .empty) (.node 3300548149249 [0] .empty .empty))) (.node 3300548157451 [4] (.node 3300548157442 [36] (.node 3300548149267 [26] .empty .empty) (.node 3300548157448 [5] .empty .empty)) (.node 3300548157460 [37,91] (.node 3300548157457 [2] .empty .empty) (.node 3300548157466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk58 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot11R046P01HintChunk56 residueSplitUniformBenchRoot11R046P01HintChunk57
private def residueSplitUniformBenchRoot11R046P01HintChunk59 : LaneHints := .node 2202110320642 [29,24] residueSplitUniformBenchRoot11R046P01HintChunk55 residueSplitUniformBenchRoot11R046P01HintChunk58
private def residueSplitUniformBenchRoot11R046P01HintChunk60 : LaneHints := .node 2202110263297 [47] residueSplitUniformBenchRoot11R046P01HintChunk52 residueSplitUniformBenchRoot11R046P01HintChunk59
private def residueSplitUniformBenchRoot11R046P01HintChunk61 : LaneHints := .node 2201908961281 [47] residueSplitUniformBenchRoot11R046P01HintChunk45 residueSplitUniformBenchRoot11R046P01HintChunk60
private def residueSplitUniformBenchRoot11R046P01HintChunk62 : LaneHints := .node 2201506349064 [16] residueSplitUniformBenchRoot11R046P01HintChunk30 residueSplitUniformBenchRoot11R046P01HintChunk61
private def residueSplitUniformBenchRoot11R046P01HintChunk63 : LaneHints := (.node 3300548198404 [64,103] (.node 3300548182027 [2] (.node 3300548182018 [33] (.node 3300548173849 [51] (.node 3300548173840 [0] .empty .empty) .empty) (.node 3300548182024 [18] .empty .empty)) (.node 3300548182036 [37,30] (.node 3300548182033 [14] .empty .empty) (.node 3300548182042 [5] .empty .empty))) (.node 3300548206603 [17] (.node 3300548206594 [33] (.node 3300548198422 [0] (.node 3300548198413 [21] .empty .empty) .empty) (.node 3300548206600 [3] .empty .empty)) (.node 3300548206612 [18] (.node 3300548206609 [5] .empty .empty) (.node 3300548206618 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk64 : LaneHints := (.node 3300548247559 [0] (.node 3300548231179 [36] (.node 3300548231170 [30] (.node 3300548222995 [0] (.node 3300548222986 [52] .empty .empty) .empty) (.node 3300548231176 [5] .empty .empty)) (.node 3300548231188 [4] (.node 3300548231185 [87] .empty .empty) (.node 3300548231194 [2] .empty .empty))) (.node 3300548255755 [111] (.node 3300548255746 [58,33] (.node 3300548247577 [51] (.node 3300548247568 [52] .empty .empty) .empty) (.node 3300548255752 [17] .empty .empty)) (.node 3300548255764 [2] (.node 3300548255761 [18] .empty .empty) (.node 3300548255770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk65 : LaneHints := .node 3300548222977 [27] residueSplitUniformBenchRoot11R046P01HintChunk63 residueSplitUniformBenchRoot11R046P01HintChunk64
private def residueSplitUniformBenchRoot11R046P01HintChunk66 : LaneHints := (.node 3300548296705 [27] (.node 3300548280331 [79] (.node 3300548280322 [18] (.node 3300548272150 [65,33] (.node 3300548272141 [0] .empty .empty) .empty) (.node 3300548280328 [3] .empty .empty)) (.node 3300548280340 [17] (.node 3300548280337 [5] .empty .empty) (.node 3300548280346 [4] .empty .empty))) (.node 3300548304907 [33] (.node 3300548304898 [4] (.node 3300548296723 [26] (.node 3300548296714 [0] .empty .empty) .empty) (.node 3300548304904 [2] .empty .empty)) (.node 3300548304916 [36] (.node 3300548304913 [87] .empty .empty) (.node 3300548304922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk67 : LaneHints := (.node 3300548345860 [0] (.node 3300548329483 [58] (.node 3300548329474 [2] (.node 3300548321305 [0] (.node 3300548321296 [79] .empty .empty) .empty) (.node 3300548329480 [15] .empty .empty)) (.node 3300548329492 [37,30] (.node 3300548329489 [17] .empty .empty) (.node 3300548329498 [5] .empty .empty))) (.node 3300548354059 [18] (.node 3300548354050 [17] (.node 3300548345878 [21] (.node 3300548345869 [33] .empty .empty) .empty) (.node 3300548354056 [3] .empty .empty)) (.node 3300548354068 [37,30] (.node 3300548354065 [5] .empty .empty) (.node 3300548354074 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk68 : LaneHints := .node 3300548321287 [22] residueSplitUniformBenchRoot11R046P01HintChunk66 residueSplitUniformBenchRoot11R046P01HintChunk67
private def residueSplitUniformBenchRoot11R046P01HintChunk69 : LaneHints := .node 3300548272132 [21] residueSplitUniformBenchRoot11R046P01HintChunk65 residueSplitUniformBenchRoot11R046P01HintChunk68
private def residueSplitUniformBenchRoot11R046P01HintChunk70 : LaneHints := (.node 3300749549572 [14] (.node 3300749500441 [3] (.node 3300749500423 [0] (.node 3300749475862 [14] (.node 3300749475853 [15] .empty .empty) .empty) (.node 3300749500432 [15] .empty .empty)) (.node 3300749525002 [14] (.node 3300749524993 [0] .empty .empty) (.node 3300749525011 [26] .empty .empty))) (.node 3300749574169 [15] (.node 3300749574151 [3] (.node 3300749549590 [15] (.node 3300749549581 [0] .empty .empty) .empty) (.node 3300749574160 [0] .empty .empty)) (.node 3300749598730 [0] (.node 3300749598721 [27] .empty .empty) (.node 3300749598739 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk71 : LaneHints := (.node 3300816650244 [52] (.node 3300749647897 [0] (.node 3300749647879 [22] (.node 3300749623318 [0] (.node 3300749623309 [14] .empty .empty) .empty) (.node 3300749647888 [3] .empty .empty)) (.node 3300749672458 [64,90] (.node 3300749672449 [27] .empty .empty) (.node 3300749672467 [0] .empty .empty))) (.node 3300816723990 [21] (.node 3300816723972 [98] (.node 3300816650262 [21] (.node 3300816650253 [0] .empty .empty) .empty) (.node 3300816723981 [0] .empty .empty)) (.node 3300816797709 [0] (.node 3300816797700 [99] .empty .empty) (.node 3300816797718 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk72 : LaneHints := .node 3300749623300 [15] residueSplitUniformBenchRoot11R046P01HintChunk70 residueSplitUniformBenchRoot11R046P01HintChunk71
private def residueSplitUniformBenchRoot11R046P01HintChunk73 : LaneHints := (.node 3300950892548 [17] (.node 3300950843417 [2] (.node 3300950843399 [27] (.node 3300950818838 [14] (.node 3300950818829 [18] .empty .empty) .empty) (.node 3300950843408 [67,59] .empty .empty)) (.node 3300950867978 [4] (.node 3300950867969 [14] .empty .empty) (.node 3300950867987 [15] .empty .empty))) (.node 3300950917145 [2] (.node 3300950917127 [27] (.node 3300950892566 [15] (.node 3300950892557 [18] .empty .empty) .empty) (.node 3300950917136 [14] .empty .empty)) (.node 3300950941706 [4] (.node 3300950941697 [15] .empty .empty) (.node 3300950941715 [64,51] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk74 : LaneHints := (.node 3301017919490 [4] (.node 3300950990873 [2] (.node 3300950990855 [27] (.node 3300950966294 [67,59] (.node 3300950966285 [18] .empty .empty) .empty) (.node 3300950990864 [15] .empty .empty)) (.node 3300951015434 [4] (.node 3300951015425 [67,59] .empty .empty) (.node 3300951015443 [14] .empty .empty))) (.node 3301017944081 [5] (.node 3301017919508 [61] (.node 3301017919499 [39] .empty .empty) (.node 3301017944072 [2] .empty .empty)) (.node 3301017993218 [4] (.node 3301017944090 [38,127] .empty .empty) (.node 3301017993227 [61] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk75 : LaneHints := .node 3300950966276 [17] residueSplitUniformBenchRoot11R046P01HintChunk73 residueSplitUniformBenchRoot11R046P01HintChunk74
private def residueSplitUniformBenchRoot11R046P01HintChunk76 : LaneHints := .node 3300950818820 [17] residueSplitUniformBenchRoot11R046P01HintChunk72 residueSplitUniformBenchRoot11R046P01HintChunk75
private def residueSplitUniformBenchRoot11R046P01HintChunk77 : LaneHints := .node 3300749475844 [0] residueSplitUniformBenchRoot11R046P01HintChunk69 residueSplitUniformBenchRoot11R046P01HintChunk76
private def residueSplitUniformBenchRoot11R046P01HintChunk78 : LaneHints := (.node 3301018091546 [61] (.node 3301018066955 [38,77,58,90] (.node 3301018017818 [39] (.node 3301018017809 [5] (.node 3301018017800 [2] .empty .empty) .empty) (.node 3301018066946 [4] .empty .empty)) (.node 3301018091528 [2] (.node 3301018066964 [39] .empty .empty) (.node 3301018091537 [5] .empty .empty))) (.node 3301152145416 [36] (.node 3301152129043 [26] (.node 3301152129034 [0] (.node 3301152129025 [27] .empty .empty) .empty) (.node 3301152145410 [79] .empty .empty)) (.node 3301152145425 [5] (.node 3301152145419 [17] .empty .empty) (.node 3301152145428 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk79 : LaneHints := (.node 3301152170010 [5] (.node 3301152169992 [18] (.node 3301152153622 [64,30] (.node 3301152153613 [0] (.node 3301152153604 [21] .empty .empty) .empty) (.node 3301152169986 [96,132] .empty .empty)) (.node 3301152170001 [3] (.node 3301152169995 [2] .empty .empty) (.node 3301152170004 [37,33] .empty .empty))) (.node 3301152194568 [5] (.node 3301152178201 [51] (.node 3301152178192 [52] (.node 3301152178183 [0] .empty .empty) .empty) (.node 3301152194562 [36] .empty .empty)) (.node 3301152194577 [2] (.node 3301152194571 [4] .empty .empty) (.node 3301152194580 [37,30] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk80 : LaneHints := .node 3301152145434 [3] residueSplitUniformBenchRoot11R046P01HintChunk78 residueSplitUniformBenchRoot11R046P01HintChunk79
private def residueSplitUniformBenchRoot11R046P01HintChunk81 : LaneHints := (.node 3301152219162 [3] (.node 3301152219144 [4] (.node 3301152202771 [0] (.node 3301152202762 [52] (.node 3301152202753 [27] .empty .empty) .empty) (.node 3301152219138 [17] .empty .empty)) (.node 3301152219153 [5] (.node 3301152219147 [18] .empty .empty) (.node 3301152219156 [37,33] .empty .empty))) (.node 3301152243720 [14] (.node 3301152227350 [0] (.node 3301152227341 [21] (.node 3301152227332 [30] .empty .empty) .empty) (.node 3301152243714 [2] .empty .empty)) (.node 3301152243729 [3] (.node 3301152243723 [58,30] .empty .empty) (.node 3301152243732 [37,33] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk82 : LaneHints := (.node 3301152268314 [14] (.node 3301152268296 [2] (.node 3301152251929 [51] (.node 3301152251920 [0] (.node 3301152251911 [22] .empty .empty) .empty) (.node 3301152268290 [4] .empty .empty)) (.node 3301152268305 [3] (.node 3301152268299 [107,91] .empty .empty) (.node 3301152268308 [36] .empty .empty))) (.node 3301152292872 [87] (.node 3301152276499 [26] (.node 3301152276490 [21] (.node 3301152276481 [0] .empty .empty) .empty) (.node 3301152292866 [18] .empty .empty)) (.node 3301152292881 [5] (.node 3301152292875 [30] .empty .empty) (.node 3301152292884 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk83 : LaneHints := .node 3301152243738 [5] residueSplitUniformBenchRoot11R046P01HintChunk81 residueSplitUniformBenchRoot11R046P01HintChunk82
private def residueSplitUniformBenchRoot11R046P01HintChunk84 : LaneHints := .node 3301152194586 [14] residueSplitUniformBenchRoot11R046P01HintChunk80 residueSplitUniformBenchRoot11R046P01HintChunk83
private def residueSplitUniformBenchRoot11R046P01HintChunk85 : LaneHints := (.node 3301152317466 [5] (.node 3301152317448 [17] (.node 3301152301078 [21] (.node 3301152301069 [65,30] (.node 3301152301060 [0] .empty .empty) .empty) (.node 3301152317442 [58,111] .empty .empty)) (.node 3301152317457 [3] (.node 3301152317451 [30] .empty .empty) (.node 3301152317460 [2] .empty .empty))) (.node 3301152342024 [5] (.node 3301152325657 [0] (.node 3301152325648 [33] (.node 3301152325639 [22] .empty .empty) .empty) (.node 3301152342018 [33] .empty .empty)) (.node 3301152342033 [3] (.node 3301152342027 [36] .empty .empty) (.node 3301152342036 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk86 : LaneHints := (.node 3301353504793 [15] (.node 3301353480202 [3] (.node 3301353455638 [3] (.node 3301353455629 [0] (.node 3301353455620 [15] .empty .empty) .empty) (.node 3301353480193 [0] .empty .empty)) (.node 3301353504775 [0] (.node 3301353480211 [26] .empty .empty) (.node 3301353504784 [90] .empty .empty))) (.node 3301353553930 [14] (.node 3301353529366 [15] (.node 3301353529357 [3] (.node 3301353529348 [0] .empty .empty) .empty) (.node 3301353553921 [3] .empty .empty)) (.node 3301353578503 [22] (.node 3301353553939 [0] .empty .empty) (.node 3301353578512 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk87 : LaneHints := .node 3301152342042 [2] residueSplitUniformBenchRoot11R046P01HintChunk85 residueSplitUniformBenchRoot11R046P01HintChunk86
private def residueSplitUniformBenchRoot11R046P01HintChunk88 : LaneHints := (.node 3301353652249 [51] (.node 3301353627658 [0] (.node 3301353603094 [0] (.node 3301353603085 [15] (.node 3301353603076 [3] .empty .empty) .empty) (.node 3301353627649 [27] .empty .empty)) (.node 3301353652231 [22] (.node 3301353627667 [3] .empty .empty) (.node 3301353652240 [0] .empty .empty))) (.node 3301420646413 [22] (.node 3301420572694 [0] (.node 3301420572685 [22] (.node 3301420572676 [21] .empty .empty) .empty) (.node 3301420646404 [21] .empty .empty)) (.node 3301420720132 [21] (.node 3301420646422 [0] .empty .empty) (.node 3301420720141 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk89 : LaneHints := (.node 3301554839574 [18] (.node 3301554814992 [14] (.node 3301554790419 [4] (.node 3301554790410 [14] (.node 3301554790401 [15] .empty .empty) .empty) (.node 3301554814983 [2] .empty .empty)) (.node 3301554839556 [22] (.node 3301554815001 [26] .empty .empty) (.node 3301554839565 [17] .empty .empty))) (.node 3301554888711 [2] (.node 3301554864138 [64,59] (.node 3301554864129 [14] .empty .empty) (.node 3301554864147 [4] .empty .empty)) (.node 3301554888729 [26] (.node 3301554888720 [67,59] .empty .empty) (.node 3301554913284 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk90 : LaneHints := .node 3301420720150 [0] residueSplitUniformBenchRoot11R046P01HintChunk88 residueSplitUniformBenchRoot11R046P01HintChunk89
private def residueSplitUniformBenchRoot11R046P01HintChunk91 : LaneHints := .node 3301353578521 [0] residueSplitUniformBenchRoot11R046P01HintChunk87 residueSplitUniformBenchRoot11R046P01HintChunk90
private def residueSplitUniformBenchRoot11R046P01HintChunk92 : LaneHints := .node 3301152292890 [3] residueSplitUniformBenchRoot11R046P01HintChunk84 residueSplitUniformBenchRoot11R046P01HintChunk91
private def residueSplitUniformBenchRoot11R046P01HintChunk93 : LaneHints := .node 3301017993236 [38,37,77,106] residueSplitUniformBenchRoot11R046P01HintChunk77 residueSplitUniformBenchRoot11R046P01HintChunk92
private def residueSplitUniformBenchRoot11R046P01HintChunk94 : LaneHints := (.node 3301554987021 [17] (.node 3301554962439 [2] (.node 3301554937866 [15] (.node 3301554937857 [65,59] (.node 3301554913302 [18] .empty .empty) .empty) (.node 3301554937875 [4] .empty .empty)) (.node 3301554962457 [26] (.node 3301554962448 [15] .empty .empty) (.node 3301554987012 [22] .empty .empty))) (.node 3301621956610 [38,61] (.node 3301621932049 [2] (.node 3301621932040 [39] (.node 3301554987030 [18] .empty .empty) .empty) (.node 3301621932058 [38,61] .empty .empty)) (.node 3301621956628 [62] (.node 3301621956619 [4] .empty .empty) (.node 3301622005768 [38,61] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk95 : LaneHints := (.node 3301622104075 [4] (.node 3301622079496 [62] (.node 3301622030347 [4] (.node 3301622030338 [62] (.node 3301622005786 [62] .empty .empty) .empty) (.node 3301622030356 [39] .empty .empty)) (.node 3301622079514 [39] (.node 3301622079505 [2] .empty .empty) (.node 3301622104066 [39] .empty .empty))) (.node 3301756116994 [4] (.node 3301756108810 [52] (.node 3301756108801 [27] (.node 3301622104084 [38,61] .empty .empty) .empty) (.node 3301756108819 [0] .empty .empty)) (.node 3301756117003 [30] (.node 3301756117000 [2] .empty .empty) (.node 3301756117009 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk96 : LaneHints := .node 3301622005777 [2] residueSplitUniformBenchRoot11R046P01HintChunk94 residueSplitUniformBenchRoot11R046P01HintChunk95
private def residueSplitUniformBenchRoot11R046P01HintChunk97 : LaneHints := (.node 3301756141588 [37] (.node 3301756141570 [2] (.node 3301756133392 [52] (.node 3301756133383 [0] (.node 3301756117018 [101] .empty .empty) .empty) (.node 3301756133401 [51] .empty .empty)) (.node 3301756141579 [58,33] (.node 3301756141576 [3] .empty .empty) (.node 3301756141585 [17] .empty .empty))) (.node 3301756166152 [4] (.node 3301756157965 [0] (.node 3301756157956 [21] (.node 3301756141594 [5] .empty .empty) .empty) (.node 3301756166146 [17] .empty .empty)) (.node 3301756166161 [5] (.node 3301756166155 [18] .empty .empty) (.node 3301756166164 [37,79] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk98 : LaneHints := (.node 3301756190746 [101,96] (.node 3301756190728 [5] (.node 3301756182547 [26] (.node 3301756182538 [0] (.node 3301756182529 [27] .empty .empty) .empty) (.node 3301756190722 [36] .empty .empty)) (.node 3301756190737 [2] (.node 3301756190731 [4] .empty .empty) (.node 3301756190740 [37,33] .empty .empty))) (.node 3301756215304 [3] (.node 3301756207129 [0] (.node 3301756207120 [30] (.node 3301756207111 [22] .empty .empty) .empty) (.node 3301756215298 [30] .empty .empty)) (.node 3301756215313 [15] (.node 3301756215307 [2] .empty .empty) (.node 3301756215316 [37,96] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk99 : LaneHints := .node 3301756166170 [36] residueSplitUniformBenchRoot11R046P01HintChunk97 residueSplitUniformBenchRoot11R046P01HintChunk98
private def residueSplitUniformBenchRoot11R046P01HintChunk100 : LaneHints := .node 3301756117012 [36] residueSplitUniformBenchRoot11R046P01HintChunk96 residueSplitUniformBenchRoot11R046P01HintChunk99
private def residueSplitUniformBenchRoot11R046P01HintChunk101 : LaneHints := (.node 3301756239898 [126] (.node 3301756239880 [36] (.node 3301756231702 [21] (.node 3301756231693 [64] (.node 3301756231684 [0] .empty .empty) .empty) (.node 3301756239874 [30] .empty .empty)) (.node 3301756239889 [5] (.node 3301756239883 [17] .empty .empty) (.node 3301756239892 [18] .empty .empty))) (.node 3301756264456 [5] (.node 3301756256275 [26] (.node 3301756256266 [21] (.node 3301756256257 [0] .empty .empty) .empty) (.node 3301756264450 [107,91] .empty .empty)) (.node 3301756264465 [14] (.node 3301756264459 [36] .empty .empty) (.node 3301756264468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk102 : LaneHints := (.node 3301756289050 [5] (.node 3301756289032 [3] (.node 3301756280857 [51] (.node 3301756280848 [0] (.node 3301756280839 [22] .empty .empty) .empty) (.node 3301756289026 [58,30] .empty .empty)) (.node 3301756289041 [18] (.node 3301756289035 [33] .empty .empty) (.node 3301756289044 [2] .empty .empty))) (.node 3301756313608 [15] (.node 3301756305430 [0] (.node 3301756305421 [21] (.node 3301756305412 [65,103] .empty .empty) .empty) (.node 3301756313602 [18] .empty .empty)) (.node 3301756313617 [5] (.node 3301756313611 [33] .empty .empty) (.node 3301756313620 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk103 : LaneHints := .node 3301756264474 [2] residueSplitUniformBenchRoot11R046P01HintChunk101 residueSplitUniformBenchRoot11R046P01HintChunk102
private def residueSplitUniformBenchRoot11R046P01HintChunk104 : LaneHints := (.node 3301957484563 [0] (.node 3301957459984 [21] (.node 3301957435414 [0] (.node 3301957435405 [3] (.node 3301957435396 [14] .empty .empty) .empty) (.node 3301957459975 [3] .empty .empty)) (.node 3301957484545 [27] (.node 3301957459993 [0] .empty .empty) (.node 3301957484554 [3] .empty .empty))) (.node 3301957533712 [3] (.node 3301957509142 [3] (.node 3301957509133 [14] (.node 3301957509124 [0] .empty .empty) .empty) (.node 3301957533703 [0] .empty .empty)) (.node 3301957558273 [0] (.node 3301957533721 [21] .empty .empty) (.node 3301957558282 [65,52] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk105 : LaneHints := (.node 3301957632019 [26] (.node 3301957607440 [0] (.node 3301957582870 [14] (.node 3301957582861 [0] (.node 3301957582852 [3] .empty .empty) .empty) (.node 3301957607431 [22] .empty .empty)) (.node 3301957632001 [3] (.node 3301957607449 [3] .empty .empty) (.node 3301957632010 [0] .empty .empty))) (.node 3302024683524 [0] (.node 3302024609805 [22] (.node 3302024609796 [0] .empty .empty) (.node 3302024609814 [52] .empty .empty)) (.node 3302024683542 [98] (.node 3302024683533 [22] .empty .empty) (.node 3302024757252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk106 : LaneHints := .node 3301957558291 [3] residueSplitUniformBenchRoot11R046P01HintChunk104 residueSplitUniformBenchRoot11R046P01HintChunk105
private def residueSplitUniformBenchRoot11R046P01HintChunk107 : LaneHints := .node 3301756313626 [4] residueSplitUniformBenchRoot11R046P01HintChunk103 residueSplitUniformBenchRoot11R046P01HintChunk106
private def residueSplitUniformBenchRoot11R046P01HintChunk108 : LaneHints := .node 3301756215322 [5] residueSplitUniformBenchRoot11R046P01HintChunk100 residueSplitUniformBenchRoot11R046P01HintChunk107
private def residueSplitUniformBenchRoot11R046P01HintChunk109 : LaneHints := (.node 3302158827530 [14] (.node 3302158802951 [27] (.node 3302158778381 [67,59] (.node 3302158778372 [18] (.node 3302024757270 [99] .empty .empty) .empty) (.node 3302158778390 [17] .empty .empty)) (.node 3302158802969 [26] (.node 3302158802960 [2] .empty .empty) (.node 3302158827521 [4] .empty .empty))) (.node 3302158876679 [27] (.node 3302158852109 [14] (.node 3302158852100 [18] (.node 3302158827539 [65,51] .empty .empty) .empty) (.node 3302158852118 [17] .empty .empty)) (.node 3302158876697 [26] (.node 3302158876688 [2] .empty .empty) (.node 3302158901249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk110 : LaneHints := (.node 3302158974986 [67,59] (.node 3302158950407 [27] (.node 3302158925837 [15] (.node 3302158925828 [18] (.node 3302158901267 [14] .empty .empty) .empty) (.node 3302158925846 [17] .empty .empty)) (.node 3302158950425 [26] (.node 3302158950416 [2] .empty .empty) (.node 3302158974977 [4] .empty .empty))) (.node 3302225903624 [38,102] (.node 3302225879051 [38,77,102] (.node 3302225879042 [62] (.node 3302158974995 [15] .empty .empty) .empty) (.node 3302225879060 [4] .empty .empty)) (.node 3302225903642 [2] (.node 3302225903633 [5] .empty .empty) (.node 3302225952770 [38,77,58,106] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk111 : LaneHints := .node 3302158901258 [15] residueSplitUniformBenchRoot11R046P01HintChunk109 residueSplitUniformBenchRoot11R046P01HintChunk110
private def residueSplitUniformBenchRoot11R046P01HintChunk112 : LaneHints := (.node 3302226051089 [5] (.node 3302226026498 [39] (.node 3302225977361 [5] (.node 3302225977352 [39] (.node 3302225952788 [4] .empty .empty) .empty) (.node 3302225977370 [2] .empty .empty)) (.node 3302226026516 [4] (.node 3302226026507 [62] .empty .empty) (.node 3302226051080 [62] .empty .empty))) (.node 3302360104962 [17] (.node 3302360088586 [21] (.node 3302360088577 [0] (.node 3302226051098 [2] .empty .empty) .empty) (.node 3302360088595 [26] .empty .empty)) (.node 3302360104971 [18] (.node 3302360104968 [3] .empty .empty) (.node 3302360104977 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk113 : LaneHints := (.node 3302360129556 [37,30] (.node 3302360129538 [2] (.node 3302360113165 [33] (.node 3302360113156 [0] (.node 3302360104986 [36] .empty .empty) .empty) (.node 3302360113174 [21] .empty .empty)) (.node 3302360129547 [58] (.node 3302360129544 [15] .empty .empty) (.node 3302360129553 [17] .empty .empty))) (.node 3302360137753 [0] (.node 3302360137735 [22] (.node 3302360129562 [5] .empty .empty) (.node 3302360137744 [79] .empty .empty)) (.node 3302360154120 [2] (.node 3302360154114 [4] .empty .empty) (.node 3302360154123 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk114 : LaneHints := .node 3302360104980 [37,30] residueSplitUniformBenchRoot11R046P01HintChunk112 residueSplitUniformBenchRoot11R046P01HintChunk113
private def residueSplitUniformBenchRoot11R046P01HintChunk115 : LaneHints := .node 3302225952779 [39] residueSplitUniformBenchRoot11R046P01HintChunk111 residueSplitUniformBenchRoot11R046P01HintChunk114
private def residueSplitUniformBenchRoot11R046P01HintChunk116 : LaneHints := (.node 3302360178705 [5] (.node 3302360162323 [26] (.node 3302360162305 [27] (.node 3302360154138 [3] (.node 3302360154132 [36] .empty .empty) .empty) (.node 3302360162314 [0] .empty .empty)) (.node 3302360178696 [3] (.node 3302360178690 [18] .empty .empty) (.node 3302360178699 [79] .empty .empty))) (.node 3302360186902 [65,33] (.node 3302360186884 [21] (.node 3302360178714 [4] (.node 3302360178708 [17] .empty .empty) .empty) (.node 3302360186893 [0] .empty .empty)) (.node 3302360203272 [17] (.node 3302360203266 [58,33] .empty .empty) (.node 3302360203275 [111] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk117 : LaneHints := (.node 3302360227857 [87] (.node 3302360211481 [51] (.node 3302360211463 [0] (.node 3302360203290 [5] (.node 3302360203284 [2] .empty .empty) .empty) (.node 3302360211472 [52] .empty .empty)) (.node 3302360227848 [5] (.node 3302360227842 [30] .empty .empty) (.node 3302360227851 [36] .empty .empty))) (.node 3302360236051 [0] (.node 3302360236033 [27] (.node 3302360227866 [2] (.node 3302360227860 [4] .empty .empty) .empty) (.node 3302360236042 [52] .empty .empty)) (.node 3302360252424 [3] (.node 3302360252418 [33] .empty .empty) (.node 3302360252427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk118 : LaneHints := .node 3302360203281 [18] residueSplitUniformBenchRoot11R046P01HintChunk116 residueSplitUniformBenchRoot11R046P01HintChunk117
private def residueSplitUniformBenchRoot11R046P01HintChunk119 : LaneHints := (.node 3302360277009 [14] (.node 3302360260630 [0] (.node 3302360260612 [64,103] (.node 3302360252442 [15] (.node 3302360252436 [18] .empty .empty) .empty) (.node 3302360260621 [21] .empty .empty)) (.node 3302360277000 [18] (.node 3302360276994 [33] .empty .empty) (.node 3302360277003 [2] .empty .empty))) (.node 3302360285209 [51] (.node 3302360285191 [22] (.node 3302360277018 [5] (.node 3302360277012 [37,30] .empty .empty) .empty) (.node 3302360285200 [0] .empty .empty)) (.node 3302360301576 [5] (.node 3302360301570 [36] .empty .empty) (.node 3302360301579 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk120 : LaneHints := (.node 3302561464327 [22] (.node 3302561415190 [14] (.node 3302561415172 [0] (.node 3302360301594 [3] (.node 3302360301588 [37,91] .empty .empty) .empty) (.node 3302561415181 [15] .empty .empty)) (.node 3302561439754 [64,90] (.node 3302561439745 [27] .empty .empty) (.node 3302561439763 [0] .empty .empty))) (.node 3302561488909 [14] (.node 3302561464345 [0] (.node 3302561464336 [3] .empty .empty) (.node 3302561488900 [15] .empty .empty)) (.node 3302561513473 [27] (.node 3302561488918 [0] .empty .empty) (.node 3302561513482 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk121 : LaneHints := .node 3302360301585 [2] residueSplitUniformBenchRoot11R046P01HintChunk119 residueSplitUniformBenchRoot11R046P01HintChunk120
private def residueSplitUniformBenchRoot11R046P01HintChunk122 : LaneHints := .node 3302360252433 [5] residueSplitUniformBenchRoot11R046P01HintChunk118 residueSplitUniformBenchRoot11R046P01HintChunk121
private def residueSplitUniformBenchRoot11R046P01HintChunk123 : LaneHints := .node 3302360154129 [87] residueSplitUniformBenchRoot11R046P01HintChunk115 residueSplitUniformBenchRoot11R046P01HintChunk122
private def residueSplitUniformBenchRoot11R046P01HintChunk124 : LaneHints := .node 3302024757261 [22] residueSplitUniformBenchRoot11R046P01HintChunk108 residueSplitUniformBenchRoot11R046P01HintChunk123
private def residueSplitUniformBenchRoot11R046P01HintChunk125 : LaneHints := .node 3301554913293 [17] residueSplitUniformBenchRoot11R046P01HintChunk93 residueSplitUniformBenchRoot11R046P01HintChunk124
private def residueSplitUniformBenchRoot11R046P01HintChunk126 : LaneHints := .node 3300548173831 [22] residueSplitUniformBenchRoot11R046P01HintChunk62 residueSplitUniformBenchRoot11R046P01HintChunk125
private def residueSplitUniformBenchRoot11R046P01HintChunk127 : LaneHints := (.node 3302561587219 [26] (.node 3302561562637 [0] (.node 3302561538073 [15] (.node 3302561538064 [0] (.node 3302561538055 [3] .empty .empty) .empty) (.node 3302561562628 [14] .empty .empty)) (.node 3302561587201 [0] (.node 3302561562646 [15] .empty .empty) (.node 3302561587210 [14] .empty .empty))) (.node 3302628532237 [0] (.node 3302561611801 [3] (.node 3302561611792 [15] (.node 3302561611783 [0] .empty .empty) .empty) (.node 3302628532228 [99] .empty .empty)) (.node 3302628605956 [98] (.node 3302628532246 [21] .empty .empty) (.node 3302628605965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk128 : LaneHints := (.node 3302762774553 [2] (.node 3302762749962 [4] (.node 3302628679702 [21] (.node 3302628679693 [0] (.node 3302628679684 [52] .empty .empty) .empty) (.node 3302762749953 [67,59] .empty .empty)) (.node 3302762774535 [27] (.node 3302762749971 [14] .empty .empty) (.node 3302762774544 [15] .empty .empty))) (.node 3302762823690 [4] (.node 3302762799126 [67,59] (.node 3302762799117 [18] (.node 3302762799108 [17] .empty .empty) .empty) (.node 3302762823681 [15] .empty .empty)) (.node 3302762848263 [27] (.node 3302762823699 [64,51] .empty .empty) (.node 3302762848272 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk129 : LaneHints := .node 3302628605974 [21] residueSplitUniformBenchRoot11R046P01HintChunk127 residueSplitUniformBenchRoot11R046P01HintChunk128
private def residueSplitUniformBenchRoot11R046P01HintChunk130 : LaneHints := (.node 3302762922009 [2] (.node 3302762897418 [4] (.node 3302762872854 [15] (.node 3302762872845 [18] (.node 3302762872836 [17] .empty .empty) .empty) (.node 3302762897409 [14] .empty .empty)) (.node 3302762921991 [27] (.node 3302762897427 [15] .empty .empty) (.node 3302762922000 [67,59] .empty .empty))) (.node 3302829891601 [5] (.node 3302762946582 [14] (.node 3302762946573 [18] (.node 3302762946564 [17] .empty .empty) .empty) (.node 3302829891592 [2] .empty .empty)) (.node 3302829916162 [4] (.node 3302829891610 [61] .empty .empty) (.node 3302829916171 [38,77,58,90] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk131 : LaneHints := (.node 3302830039066 [38,127] (.node 3302829989899 [61] (.node 3302829965338 [39] (.node 3302829965329 [5] (.node 3302829965320 [2] .empty .empty) .empty) (.node 3302829989890 [4] .empty .empty)) (.node 3302830039048 [2] (.node 3302829989908 [38,37,77,106] .empty .empty) (.node 3302830039057 [5] .empty .empty))) (.node 3302964068362 [0] (.node 3302830063636 [61] (.node 3302830063627 [39] (.node 3302830063618 [4] .empty .empty) .empty) (.node 3302964068353 [27] .empty .empty)) (.node 3302964076546 [33] (.node 3302964068371 [26] .empty .empty) (.node 3302964076552 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk132 : LaneHints := .node 3302829916180 [39] residueSplitUniformBenchRoot11R046P01HintChunk130 residueSplitUniformBenchRoot11R046P01HintChunk131
private def residueSplitUniformBenchRoot11R046P01HintChunk133 : LaneHints := .node 3302762848281 [2] residueSplitUniformBenchRoot11R046P01HintChunk129 residueSplitUniformBenchRoot11R046P01HintChunk132
private def residueSplitUniformBenchRoot11R046P01HintChunk134 : LaneHints := (.node 3302964101131 [30] (.node 3302964092944 [33] (.node 3302964076570 [2] (.node 3302964076564 [4] (.node 3302964076561 [3] .empty .empty) .empty) (.node 3302964092935 [22] .empty .empty)) (.node 3302964101122 [58,111] (.node 3302964092953 [0] .empty .empty) (.node 3302964101128 [17] .empty .empty))) (.node 3302964117517 [65,30] (.node 3302964101146 [5] (.node 3302964101140 [2] (.node 3302964101137 [3] .empty .empty) .empty) (.node 3302964117508 [0] .empty .empty)) (.node 3302964125698 [18] (.node 3302964117526 [21] .empty .empty) (.node 3302964125704 [87] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk135 : LaneHints := (.node 3302964150283 [107,91] (.node 3302964142090 [21] (.node 3302964125722 [3] (.node 3302964125716 [17] (.node 3302964125713 [5] .empty .empty) .empty) (.node 3302964142081 [0] .empty .empty)) (.node 3302964150274 [4] (.node 3302964142099 [26] .empty .empty) (.node 3302964150280 [2] .empty .empty))) (.node 3302964166672 [0] (.node 3302964150298 [14] (.node 3302964150292 [36] (.node 3302964150289 [3] .empty .empty) .empty) (.node 3302964166663 [22] .empty .empty)) (.node 3302964174850 [2] (.node 3302964166681 [51] .empty .empty) (.node 3302964174856 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk136 : LaneHints := .node 3302964125707 [30] residueSplitUniformBenchRoot11R046P01HintChunk134 residueSplitUniformBenchRoot11R046P01HintChunk135
private def residueSplitUniformBenchRoot11R046P01HintChunk137 : LaneHints := (.node 3302964199435 [18] (.node 3302964191245 [21] (.node 3302964174874 [5] (.node 3302964174868 [37,33] (.node 3302964174865 [3] .empty .empty) .empty) (.node 3302964191236 [30] .empty .empty)) (.node 3302964199426 [17] (.node 3302964191254 [0] .empty .empty) (.node 3302964199432 [4] .empty .empty))) (.node 3302964215818 [52] (.node 3302964199450 [3] (.node 3302964199444 [37,33] (.node 3302964199441 [5] .empty .empty) .empty) (.node 3302964215809 [27] .empty .empty)) (.node 3302964224002 [36] (.node 3302964215827 [0] .empty .empty) (.node 3302964224008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk138 : LaneHints := (.node 3302964248587 [2] (.node 3302964240400 [52] (.node 3302964224026 [14] (.node 3302964224020 [37,30] (.node 3302964224017 [2] .empty .empty) .empty) (.node 3302964240391 [0] .empty .empty)) (.node 3302964248578 [96,132] (.node 3302964240409 [51] .empty .empty) (.node 3302964248584 [18] .empty .empty))) (.node 3302964264964 [21] (.node 3302964248596 [37,33] (.node 3302964248593 [3] .empty .empty) (.node 3302964248602 [5] .empty .empty)) (.node 3302964264982 [64,30] (.node 3302964264973 [0] .empty .empty) (.node 3302964273154 [79] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk139 : LaneHints := .node 3302964224011 [4] residueSplitUniformBenchRoot11R046P01HintChunk137 residueSplitUniformBenchRoot11R046P01HintChunk138
private def residueSplitUniformBenchRoot11R046P01HintChunk140 : LaneHints := .node 3302964174859 [58,30] residueSplitUniformBenchRoot11R046P01HintChunk136 residueSplitUniformBenchRoot11R046P01HintChunk139
private def residueSplitUniformBenchRoot11R046P01HintChunk141 : LaneHints := .node 3302964076555 [36] residueSplitUniformBenchRoot11R046P01HintChunk133 residueSplitUniformBenchRoot11R046P01HintChunk140
private def residueSplitUniformBenchRoot11R046P01HintChunk142 : LaneHints := (.node 3303165419536 [0] (.node 3303165394948 [15] (.node 3302964273172 [18] (.node 3302964273169 [5] (.node 3302964273163 [17] .empty .empty) .empty) (.node 3302964273178 [3] .empty .empty)) (.node 3303165394966 [3] (.node 3303165394957 [0] .empty .empty) (.node 3303165419527 [22] .empty .empty))) (.node 3303165468676 [3] (.node 3303165444106 [0] (.node 3303165444097 [27] (.node 3303165419545 [51] .empty .empty) .empty) (.node 3303165444115 [3] .empty .empty)) (.node 3303165468694 [0] (.node 3303165468685 [15] .empty .empty) (.node 3303165493255 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk143 : LaneHints := (.node 3303165566992 [90] (.node 3303165542404 [0] (.node 3303165517834 [14] (.node 3303165517825 [3] (.node 3303165493273 [0] .empty .empty) .empty) (.node 3303165517843 [0] .empty .empty)) (.node 3303165542422 [15] (.node 3303165542413 [3] .empty .empty) (.node 3303165566983 [0] .empty .empty))) (.node 3303232569348 [21] (.node 3303165591562 [3] (.node 3303165591553 [0] (.node 3303165567001 [15] .empty .empty) .empty) (.node 3303165591571 [26] .empty .empty)) (.node 3303232569366 [0] (.node 3303232569357 [22] .empty .empty) (.node 3303232643076 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk144 : LaneHints := .node 3303165493264 [15] residueSplitUniformBenchRoot11R046P01HintChunk142 residueSplitUniformBenchRoot11R046P01HintChunk143
private def residueSplitUniformBenchRoot11R046P01HintChunk145 : LaneHints := (.node 3303366762512 [15] (.node 3303366737924 [22] (.node 3303232716813 [22] (.node 3303232716804 [21] (.node 3303232643094 [0] .empty .empty) .empty) (.node 3303232716822 [0] .empty .empty)) (.node 3303366737942 [18] (.node 3303366737933 [17] .empty .empty) (.node 3303366762503 [2] .empty .empty))) (.node 3303366811652 [22] (.node 3303366787082 [15] (.node 3303366787073 [65,59] (.node 3303366762521 [26] .empty .empty) .empty) (.node 3303366787091 [4] .empty .empty)) (.node 3303366811670 [18] (.node 3303366811661 [17] .empty .empty) (.node 3303366836231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk146 : LaneHints := (.node 3303366909968 [14] (.node 3303366885380 [22] (.node 3303366860810 [64,59] (.node 3303366860801 [14] (.node 3303366836249 [26] .empty .empty) .empty) (.node 3303366860819 [4] .empty .empty)) (.node 3303366885398 [18] (.node 3303366885389 [17] .empty .empty) (.node 3303366909959 [2] .empty .empty))) (.node 3303433838594 [39] (.node 3303366934538 [14] (.node 3303366934529 [15] (.node 3303366909977 [26] .empty .empty) .empty) (.node 3303366934547 [4] .empty .empty)) (.node 3303433838612 [38,61] (.node 3303433838603 [4] .empty .empty) (.node 3303433863176 [62] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk147 : LaneHints := .node 3303366836240 [67,59] residueSplitUniformBenchRoot11R046P01HintChunk145 residueSplitUniformBenchRoot11R046P01HintChunk146
private def residueSplitUniformBenchRoot11R046P01HintChunk148 : LaneHints := .node 3303232643085 [22] residueSplitUniformBenchRoot11R046P01HintChunk144 residueSplitUniformBenchRoot11R046P01HintChunk147
private def residueSplitUniformBenchRoot11R046P01HintChunk149 : LaneHints := (.node 3303433986059 [4] (.node 3303433936904 [38,61] (.node 3303433912331 [4] (.node 3303433912322 [62] (.node 3303433863194 [39] .empty .empty) .empty) (.node 3303433912340 [39] .empty .empty)) (.node 3303433936922 [62] (.node 3303433936913 [2] .empty .empty) (.node 3303433986050 [38,61] .empty .empty))) (.node 3303568048129 [27] (.node 3303434010641 [2] (.node 3303434010632 [39] (.node 3303433986068 [62] .empty .empty) .empty) (.node 3303434010650 [38,61] .empty .empty)) (.node 3303568048147 [0] (.node 3303568048138 [52] .empty .empty) (.node 3303568064514 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk150 : LaneHints := (.node 3303568089096 [3] (.node 3303568072708 [65,103] (.node 3303568064532 [17] (.node 3303568064529 [5] (.node 3303568064523 [33] .empty .empty) .empty) (.node 3303568064538 [4] .empty .empty)) (.node 3303568072726 [0] (.node 3303568072717 [21] .empty .empty) (.node 3303568089090 [58,30] .empty .empty))) (.node 3303568097287 [22] (.node 3303568089108 [2] (.node 3303568089105 [18] (.node 3303568089099 [33] .empty .empty) .empty) (.node 3303568089114 [5] .empty .empty)) (.node 3303568097305 [51] (.node 3303568097296 [0] .empty .empty) (.node 3303568113666 [107,91] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk151 : LaneHints := .node 3303568064520 [15] residueSplitUniformBenchRoot11R046P01HintChunk149 residueSplitUniformBenchRoot11R046P01HintChunk150
private def residueSplitUniformBenchRoot11R046P01HintChunk152 : LaneHints := (.node 3303568138248 [36] (.node 3303568121857 [0] (.node 3303568113684 [4] (.node 3303568113681 [14] (.node 3303568113675 [36] .empty .empty) .empty) (.node 3303568113690 [2] .empty .empty)) (.node 3303568121875 [26] (.node 3303568121866 [21] .empty .empty) (.node 3303568138242 [30] .empty .empty))) (.node 3303568146436 [0] (.node 3303568138260 [18] (.node 3303568138257 [5] (.node 3303568138251 [17] .empty .empty) .empty) (.node 3303568138266 [126] .empty .empty)) (.node 3303568146454 [21] (.node 3303568146445 [64] .empty .empty) (.node 3303568162818 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk153 : LaneHints := (.node 3303568187400 [5] (.node 3303568171015 [22] (.node 3303568162836 [37,96] (.node 3303568162833 [15] (.node 3303568162827 [2] .empty .empty) .empty) (.node 3303568162842 [5] .empty .empty)) (.node 3303568171033 [0] (.node 3303568171024 [30] .empty .empty) (.node 3303568187394 [36] .empty .empty))) (.node 3303568187418 [101,96] (.node 3303568187409 [2] (.node 3303568187403 [4] .empty .empty) (.node 3303568187412 [37,33] .empty .empty)) (.node 3303568195594 [0] (.node 3303568195585 [27] .empty .empty) (.node 3303568195603 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk154 : LaneHints := .node 3303568162824 [3] residueSplitUniformBenchRoot11R046P01HintChunk152 residueSplitUniformBenchRoot11R046P01HintChunk153
private def residueSplitUniformBenchRoot11R046P01HintChunk155 : LaneHints := .node 3303568113672 [5] residueSplitUniformBenchRoot11R046P01HintChunk151 residueSplitUniformBenchRoot11R046P01HintChunk154
private def residueSplitUniformBenchRoot11R046P01HintChunk156 : LaneHints := .node 3303433863185 [2] residueSplitUniformBenchRoot11R046P01HintChunk148 residueSplitUniformBenchRoot11R046P01HintChunk155
private def residueSplitUniformBenchRoot11R046P01HintChunk157 : LaneHints := .node 3302964273160 [36] residueSplitUniformBenchRoot11R046P01HintChunk141 residueSplitUniformBenchRoot11R046P01HintChunk156
private def residueSplitUniformBenchRoot11R046P01HintChunk158 : LaneHints := (.node 3303568236552 [3] (.node 3303568211994 [36] (.node 3303568211985 [5] (.node 3303568211979 [18] (.node 3303568211976 [4] .empty .empty) .empty) (.node 3303568211988 [37,79] .empty .empty)) (.node 3303568220173 [0] (.node 3303568220164 [21] .empty .empty) (.node 3303568236546 [2] .empty .empty))) (.node 3303568244743 [0] (.node 3303568236564 [37] (.node 3303568236561 [17] (.node 3303568236555 [58,33] .empty .empty) .empty) (.node 3303568236570 [5] .empty .empty)) (.node 3303568244761 [51] (.node 3303568244752 [52] .empty .empty) (.node 3303568261122 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk159 : LaneHints := (.node 3303769399306 [0] (.node 3303769374724 [14] (.node 3303568261140 [36] (.node 3303568261137 [14] (.node 3303568261131 [30] .empty .empty) .empty) (.node 3303568261146 [101] .empty .empty)) (.node 3303769374742 [0] (.node 3303769374733 [3] .empty .empty) (.node 3303769399297 [3] .empty .empty))) (.node 3303769448452 [3] (.node 3303769423888 [0] (.node 3303769423879 [22] (.node 3303769399315 [26] .empty .empty) .empty) (.node 3303769423897 [3] .empty .empty)) (.node 3303769448470 [14] (.node 3303769448461 [0] .empty .empty) (.node 3303769473025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk160 : LaneHints := .node 3303568261128 [2] residueSplitUniformBenchRoot11R046P01HintChunk158 residueSplitUniformBenchRoot11R046P01HintChunk159
private def residueSplitUniformBenchRoot11R046P01HintChunk161 : LaneHints := (.node 3303769546762 [3] (.node 3303769522180 [0] (.node 3303769497616 [3] (.node 3303769497607 [0] (.node 3303769473043 [3] .empty .empty) .empty) (.node 3303769497625 [21] .empty .empty)) (.node 3303769522198 [3] (.node 3303769522189 [14] .empty .empty) (.node 3303769546753 [27] .empty .empty))) (.node 3303836491780 [0] (.node 3303769571344 [21] (.node 3303769571335 [3] (.node 3303769546771 [0] .empty .empty) .empty) (.node 3303769571353 [0] .empty .empty)) (.node 3303836491798 [99] (.node 3303836491789 [22] .empty .empty) (.node 3303836565508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk162 : LaneHints := (.node 3303970734096 [2] (.node 3303970709505 [4] (.node 3303836639245 [22] (.node 3303836639236 [0] (.node 3303836565526 [98] .empty .empty) .empty) (.node 3303836639254 [52] .empty .empty)) (.node 3303970709523 [15] (.node 3303970709514 [67,59] .empty .empty) (.node 3303970734087 [27] .empty .empty))) (.node 3303970783233 [4] (.node 3303970758669 [15] (.node 3303970758660 [18] (.node 3303970734105 [26] .empty .empty) .empty) (.node 3303970758678 [17] .empty .empty)) (.node 3303970783251 [14] (.node 3303970783242 [15] .empty .empty) (.node 3303970807815 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk163 : LaneHints := .node 3303836565517 [22] residueSplitUniformBenchRoot11R046P01HintChunk161 residueSplitUniformBenchRoot11R046P01HintChunk162
private def residueSplitUniformBenchRoot11R046P01HintChunk164 : LaneHints := .node 3303769473034 [65,52] residueSplitUniformBenchRoot11R046P01HintChunk160 residueSplitUniformBenchRoot11R046P01HintChunk163
private def residueSplitUniformBenchRoot11R046P01HintChunk165 : LaneHints := (.node 3303970881552 [2] (.node 3303970856961 [4] (.node 3303970832397 [14] (.node 3303970832388 [18] (.node 3303970807833 [26] .empty .empty) .empty) (.node 3303970832406 [17] .empty .empty)) (.node 3303970856979 [65,51] (.node 3303970856970 [14] .empty .empty) (.node 3303970881543 [27] .empty .empty))) (.node 3304037851144 [62] (.node 3303970906125 [67,59] (.node 3303970906116 [18] (.node 3303970881561 [26] .empty .empty) .empty) (.node 3303970906134 [17] .empty .empty)) (.node 3304037851162 [2] (.node 3304037851153 [5] .empty .empty) (.node 3304037875714 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk166 : LaneHints := (.node 3304037998609 [5] (.node 3304037949442 [38,77,58,106] (.node 3304037924881 [5] (.node 3304037924872 [39] (.node 3304037875732 [4] .empty .empty) .empty) (.node 3304037924890 [2] .empty .empty)) (.node 3304037949460 [4] (.node 3304037949451 [39] .empty .empty) (.node 3304037998600 [38,102] .empty .empty))) (.node 4400059883531 [56] (.node 3304038023179 [38,77,102] (.node 3304038023170 [62] (.node 3304037998618 [2] .empty .empty) .empty) (.node 3304038023188 [4] .empty .empty)) (.node 4400059883585 [9] (.node 4400059883558 [7] .empty .empty) (.node 4400059957259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk167 : LaneHints := .node 3304037875723 [62] residueSplitUniformBenchRoot11R046P01HintChunk165 residueSplitUniformBenchRoot11R046P01HintChunk166
private def residueSplitUniformBenchRoot11R046P01HintChunk168 : LaneHints := (.node 4400060325926 [7] (.node 4400060178443 [7] (.node 4400060104742 [7] (.node 4400060104715 [56] (.node 4400059957313 [8] .empty .empty) .empty) (.node 4400060104769 [9] .empty .empty)) (.node 4400060178497 [8] (.node 4400060178470 [54] .empty .empty) (.node 4400060325899 [56] .empty .empty))) (.node 4401267744794 [53,60] (.node 4400060399654 [54] (.node 4400060399627 [7] (.node 4400060325953 [9] .empty .empty) .empty) (.node 4400060399681 [8] .empty .empty)) (.node 4401267744848 [32] (.node 4401267744821 [48,70] .empty .empty) (.node 4401267769364 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk169 : LaneHints := (.node 4401267867701 [60,80] (.node 4401267859469 [31] (.node 4401267785777 [31] (.node 4401267785750 [8] (.node 4401267769418 [9] .empty .empty) .empty) (.node 4401267785804 [81] .empty .empty)) (.node 4401267859523 [63] (.node 4401267859496 [41] .empty .empty) (.node 4401267867674 [32] .empty .empty))) (.node 4401267966032 [32] (.node 4401267965978 [60] (.node 4401267867728 [42] .empty .empty) (.node 4401267966005 [48,70] .empty .empty)) (.node 4401267990575 [8] (.node 4401267990548 [7] .empty .empty) (.node 4401267990602 [53,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk170 : LaneHints := .node 4401267769391 [53,8] residueSplitUniformBenchRoot11R046P01HintChunk168 residueSplitUniformBenchRoot11R046P01HintChunk169
private def residueSplitUniformBenchRoot11R046P01HintChunk171 : LaneHints := .node 4400059957286 [54] residueSplitUniformBenchRoot11R046P01HintChunk167 residueSplitUniformBenchRoot11R046P01HintChunk170
private def residueSplitUniformBenchRoot11R046P01HintChunk172 : LaneHints := .node 3303970807824 [2] residueSplitUniformBenchRoot11R046P01HintChunk164 residueSplitUniformBenchRoot11R046P01HintChunk171
private def residueSplitUniformBenchRoot11R046P01HintChunk173 : LaneHints := (.node 4401268187162 [60] (.node 4401268080707 [31] (.node 4401268080653 [9] (.node 4401268006988 [8] (.node 4401268006961 [66,81] .empty .empty) .empty) (.node 4401268080680 [41] .empty .empty)) (.node 4401268088885 [60,80] (.node 4401268088858 [42] .empty .empty) (.node 4401268088912 [69,83] .empty .empty))) (.node 4401268211786 [9] (.node 4401268211732 [7] (.node 4401268187216 [32] (.node 4401268187189 [48,70] .empty .empty) .empty) (.node 4401268211759 [8] .empty .empty)) (.node 4401268228145 [66,8] (.node 4401268228118 [81] .empty .empty) (.node 4401268228172 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk174 : LaneHints := (.node 4401737728011 [46] (.node 4401268310096 [69,83] (.node 4401268310042 [32] (.node 4401268301891 [63] (.node 4401268301864 [41] .empty .empty) .empty) (.node 4401268310069 [42] .empty .empty)) (.node 4401737506854 [46] (.node 4401737506827 [50] .empty .empty) (.node 4401737506881 [45] .empty .empty))) (.node 4401737949249 [46] (.node 4401737949195 [45] (.node 4401737728065 [50] (.node 4401737728038 [45] .empty .empty) .empty) (.node 4401737949222 [50] .empty .empty)) (.node 4401871757350 [8] (.node 4401871757323 [54] .empty .empty) (.node 4401871757377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk175 : LaneHints := .node 4401268301837 [81] residueSplitUniformBenchRoot11R046P01HintChunk173 residueSplitUniformBenchRoot11R046P01HintChunk174
private def residueSplitUniformBenchRoot11R046P01HintChunk176 : LaneHints := (.node 4401872199691 [54] (.node 4401871978561 [7] (.node 4401871978507 [54] (.node 4401871831105 [56] (.node 4401871831078 [9] .empty .empty) .empty) (.node 4401871978534 [8] .empty .empty)) (.node 4401872052262 [9] (.node 4401872052235 [7] .empty .empty) (.node 4401872052289 [56] .empty .empty))) (.node 4401872273473 [56] (.node 4401872273419 [7] (.node 4401872199745 [7] (.node 4401872199718 [8] .empty .empty) .empty) (.node 4401872273446 [9] .empty .empty)) (.node 4403079766069 [69,80] (.node 4403079766042 [82] .empty .empty) (.node 4403079766096 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk177 : LaneHints := (.node 4403079888922 [48,60] (.node 4403079848012 [97] (.node 4403079847958 [31] (.node 4403079774275 [31] (.node 4403079774248 [41] .empty .empty) .empty) (.node 4403079847985 [9] .empty .empty)) (.node 4403079864367 [53,9] (.node 4403079864340 [8] .empty .empty) (.node 4403079864394 [7] .empty .empty))) (.node 4403079987253 [42] (.node 4403079888976 [133] (.node 4403079888949 [32] .empty .empty) (.node 4403079987226 [82] .empty .empty)) (.node 4403079995405 [31] (.node 4403079987280 [32] .empty .empty) (.node 4403079995432 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk178 : LaneHints := .node 4403079774221 [8] residueSplitUniformBenchRoot11R046P01HintChunk176 residueSplitUniformBenchRoot11R046P01HintChunk177
private def residueSplitUniformBenchRoot11R046P01HintChunk179 : LaneHints := .node 4401871831051 [7] residueSplitUniformBenchRoot11R046P01HintChunk175 residueSplitUniformBenchRoot11R046P01HintChunk178
private def residueSplitUniformBenchRoot11R046P01HintChunk180 : LaneHints := (.node 4403080110160 [53,112] (.node 4403080085551 [9] (.node 4403080069196 [9] (.node 4403080069169 [31] (.node 4403080069142 [66,97] .empty .empty) .empty) (.node 4403080085524 [53,8] .empty .empty)) (.node 4403080110106 [48,60] (.node 4403080085578 [7] .empty .empty) (.node 4403080110133 [32] .empty .empty))) (.node 4403080216616 [41] (.node 4403080208464 [32] (.node 4403080208437 [69,80] (.node 4403080208410 [42] .empty .empty) .empty) (.node 4403080216589 [9] .empty .empty)) (.node 4403080290326 [66,9] (.node 4403080216643 [63] .empty .empty) (.node 4403080290353 [97] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk181 : LaneHints := (.node 4403549872139 [46] (.node 4403080331317 [32] (.node 4403080306762 [7] (.node 4403080306735 [9] (.node 4403080306708 [8] .empty .empty) .empty) (.node 4403080331290 [48,60] .empty .empty)) (.node 4403549650982 [50] (.node 4403549650955 [45] .empty .empty) (.node 4403549651009 [46] .empty .empty))) (.node 4403550093377 [45] (.node 4403550093323 [50] (.node 4403549872193 [50] (.node 4403549872166 [45] .empty .empty) .empty) (.node 4403550093350 [46] .empty .empty)) (.node 4403683762214 [56] (.node 4403683762187 [9] .empty .empty) (.node 4403683762241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk182 : LaneHints := .node 4403080290380 [31] residueSplitUniformBenchRoot11R046P01HintChunk180 residueSplitUniformBenchRoot11R046P01HintChunk181
private def residueSplitUniformBenchRoot11R046P01HintChunk183 : LaneHints := (.node 4403684204555 [9] (.node 4403683983425 [7] (.node 4403683983371 [9] (.node 4403683835969 [54] (.node 4403683835942 [7] .empty .empty) .empty) (.node 4403683983398 [56] .empty .empty)) (.node 4403684057126 [7] (.node 4403684057099 [8] .empty .empty) (.node 4403684057153 [54] .empty .empty))) (.node 4403684278337 [54] (.node 4403684278283 [8] (.node 4403684204609 [7] (.node 4403684204582 [56] .empty .empty) .empty) (.node 4403684278310 [7] .empty .empty)) (.node 4404891623477 [70] (.node 4404891623450 [32] .empty .empty) (.node 4404891623504 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk184 : LaneHints := (.node 4404891746357 [42] (.node 4404891664460 [66,9] (.node 4404891664406 [31] (.node 4404891648074 [8] (.node 4404891648047 [7] .empty .empty) .empty) (.node 4404891664433 [8] .empty .empty)) (.node 4404891738179 [31] (.node 4404891738152 [41] .empty .empty) (.node 4404891746330 [69,82] .empty .empty))) (.node 4404891844688 [48,112] (.node 4404891844634 [32] (.node 4404891746384 [104,83] .empty .empty) (.node 4404891844661 [70] .empty .empty)) (.node 4404891869231 [7] (.node 4404891869204 [9] .empty .empty) (.node 4404891869258 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk185 : LaneHints := .node 4404891648020 [53,9] residueSplitUniformBenchRoot11R046P01HintChunk183 residueSplitUniformBenchRoot11R046P01HintChunk184
private def residueSplitUniformBenchRoot11R046P01HintChunk186 : LaneHints := .node 4403683835915 [8] residueSplitUniformBenchRoot11R046P01HintChunk182 residueSplitUniformBenchRoot11R046P01HintChunk185
private def residueSplitUniformBenchRoot11R046P01HintChunk187 : LaneHints := .node 4403079995459 [63] residueSplitUniformBenchRoot11R046P01HintChunk179 residueSplitUniformBenchRoot11R046P01HintChunk186
private def residueSplitUniformBenchRoot11R046P01HintChunk188 : LaneHints := .node 4401268006934 [31] residueSplitUniformBenchRoot11R046P01HintChunk172 residueSplitUniformBenchRoot11R046P01HintChunk187
private def residueSplitUniformBenchRoot11R046P01HintChunk189 : LaneHints := .node 3303568211970 [17] residueSplitUniformBenchRoot11R046P01HintChunk157 residueSplitUniformBenchRoot11R046P01HintChunk188
private def residueSplitUniformBenchRoot11R046P01HintChunk190 : LaneHints := (.node 4404892065818 [32] (.node 4404891959363 [63] (.node 4404891959309 [8] (.node 4404891885644 [31] (.node 4404891885617 [9] .empty .empty) .empty) (.node 4404891959336 [41] .empty .empty)) (.node 4404891967541 [32] (.node 4404891967514 [69,82] .empty .empty) (.node 4404891967568 [42] .empty .empty))) (.node 4404892090442 [53,8] (.node 4404892090388 [9] (.node 4404892065872 [48] (.node 4404892065845 [53,70] .empty .empty) .empty) (.node 4404892090415 [7] .empty .empty)) (.node 4404892106801 [31] (.node 4404892106774 [9] .empty .empty) (.node 4404892106828 [66,8] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk191 : LaneHints := (.node 4405361606667 [46] (.node 4404892188752 [104,83] (.node 4404892188698 [42] (.node 4404892180547 [63] (.node 4404892180520 [41] .empty .empty) .empty) (.node 4404892188725 [32] .empty .empty)) (.node 4405361385510 [46] (.node 4405361385483 [50] .empty .empty) (.node 4405361385537 [45] .empty .empty))) (.node 4405361827905 [46] (.node 4405361827851 [45] (.node 4405361606721 [50] (.node 4405361606694 [45] .empty .empty) .empty) (.node 4405361827878 [50] .empty .empty)) (.node 4405495636006 [54] (.node 4405495635979 [7] .empty .empty) (.node 4405495636033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk192 : LaneHints := .node 4404892180493 [31] residueSplitUniformBenchRoot11R046P01HintChunk190 residueSplitUniformBenchRoot11R046P01HintChunk191
private def residueSplitUniformBenchRoot11R046P01HintChunk193 : LaneHints := (.node 4405496078347 [7] (.node 4405495857217 [8] (.node 4405495857163 [7] (.node 4405495709761 [9] (.node 4405495709734 [7] .empty .empty) .empty) (.node 4405495857190 [54] .empty .empty)) (.node 4405495930918 [7] (.node 4405495930891 [56] .empty .empty) (.node 4405495930945 [9] .empty .empty))) (.node 4405496152129 [9] (.node 4405496152075 [56] (.node 4405496078401 [8] (.node 4405496078374 [54] .empty .empty) .empty) (.node 4405496152102 [7] .empty .empty)) (.node 4406703644725 [42] (.node 4406703644698 [32] .empty .empty) (.node 4406703644752 [69,83] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk194 : LaneHints := (.node 4406703767578 [60] (.node 4406703726668 [31] (.node 4406703726614 [81] (.node 4406703652931 [63] (.node 4406703652904 [41] .empty .empty) .empty) (.node 4406703726641 [66,8] .empty .empty)) (.node 4406703743023 [8] (.node 4406703742996 [7] .empty .empty) (.node 4406703743050 [9] .empty .empty))) (.node 4406703865936 [69,83] (.node 4406703865882 [42] (.node 4406703767632 [32] (.node 4406703767605 [48,70] .empty .empty) .empty) (.node 4406703865909 [60,80] .empty .empty)) (.node 4406703874088 [41] (.node 4406703874061 [9] .empty .empty) (.node 4406703874115 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk195 : LaneHints := .node 4406703652877 [81] residueSplitUniformBenchRoot11R046P01HintChunk193 residueSplitUniformBenchRoot11R046P01HintChunk194
private def residueSplitUniformBenchRoot11R046P01HintChunk196 : LaneHints := .node 4405495709707 [56] residueSplitUniformBenchRoot11R046P01HintChunk192 residueSplitUniformBenchRoot11R046P01HintChunk195
private def residueSplitUniformBenchRoot11R046P01HintChunk197 : LaneHints := (.node 4406704087066 [32] (.node 4406703964234 [53,9] (.node 4406703964180 [7] (.node 4406703947852 [8] (.node 4406703947825 [66,81] .empty .empty) .empty) (.node 4406703964207 [8] .empty .empty)) (.node 4406703988789 [48,70] (.node 4406703988762 [60] .empty .empty) (.node 4406703988816 [32] .empty .empty))) (.node 4406704095299 [63] (.node 4406704095245 [31] (.node 4406704087120 [42] (.node 4406704087093 [60,80] .empty .empty) .empty) (.node 4406704095272 [41] .empty .empty)) (.node 4406704169009 [31] (.node 4406704168982 [8] .empty .empty) (.node 4406704169036 [81] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk198 : LaneHints := (.node 4407173750795 [46] (.node 4406704210000 [32] (.node 4406704209946 [53,60] (.node 4406704185418 [9] (.node 4406704185391 [53,8] .empty .empty) .empty) (.node 4406704209973 [48,70] .empty .empty)) (.node 4407173529638 [50] (.node 4407173529611 [45] .empty .empty) (.node 4407173529665 [46] .empty .empty))) (.node 4407173972033 [45] (.node 4407173971979 [50] (.node 4407173750849 [50] (.node 4407173750822 [45] .empty .empty) .empty) (.node 4407173972006 [46] .empty .empty)) (.node 4407307640870 [9] (.node 4407307640843 [7] .empty .empty) (.node 4407307640897 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk199 : LaneHints := .node 4406704185364 [7] residueSplitUniformBenchRoot11R046P01HintChunk197 residueSplitUniformBenchRoot11R046P01HintChunk198
private def residueSplitUniformBenchRoot11R046P01HintChunk200 : LaneHints := (.node 4407308083211 [7] (.node 4407307862081 [56] (.node 4407307862027 [7] (.node 4407307714625 [7] (.node 4407307714598 [8] .empty .empty) .empty) (.node 4407307862054 [9] .empty .empty)) (.node 4407307935782 [8] (.node 4407307935755 [54] .empty .empty) (.node 4407307935809 [7] .empty .empty))) (.node 4407308156993 [7] (.node 4407308156939 [54] (.node 4407308083265 [56] (.node 4407308083238 [9] .empty .empty) .empty) (.node 4407308156966 [8] .empty .empty)) (.node 4408515502133 [32] (.node 4408515502106 [48,60] .empty .empty) (.node 4408515526676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk201 : LaneHints := (.node 4408515625013 [69,80] (.node 4408515616781 [9] (.node 4408515543089 [97] (.node 4408515543062 [66,9] (.node 4408515526730 [7] .empty .empty) .empty) (.node 4408515543116 [31] .empty .empty)) (.node 4408515616835 [63] (.node 4408515616808 [41] .empty .empty) (.node 4408515624986 [42] .empty .empty))) (.node 4408515723344 [53,112] (.node 4408515723290 [48,60] (.node 4408515625040 [32] .empty .empty) (.node 4408515723317 [32] .empty .empty)) (.node 4408515747887 [9] (.node 4408515747860 [53,8] .empty .empty) (.node 4408515747914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk202 : LaneHints := .node 4408515526703 [9] residueSplitUniformBenchRoot11R046P01HintChunk200 residueSplitUniformBenchRoot11R046P01HintChunk201
private def residueSplitUniformBenchRoot11R046P01HintChunk203 : LaneHints := .node 4407307714571 [54] residueSplitUniformBenchRoot11R046P01HintChunk199 residueSplitUniformBenchRoot11R046P01HintChunk202
private def residueSplitUniformBenchRoot11R046P01HintChunk204 : LaneHints := .node 4406703947798 [31] residueSplitUniformBenchRoot11R046P01HintChunk196 residueSplitUniformBenchRoot11R046P01HintChunk203
private def residueSplitUniformBenchRoot11R046P01HintChunk205 : LaneHints := (.node 4408515944474 [48,60] (.node 4408515838019 [63] (.node 4408515837965 [31] (.node 4408515764300 [9] (.node 4408515764273 [31] .empty .empty) .empty) (.node 4408515837992 [41] .empty .empty)) (.node 4408515846197 [42] (.node 4408515846170 [82] .empty .empty) (.node 4408515846224 [32] .empty .empty))) (.node 4408515969098 [7] (.node 4408515969044 [8] (.node 4408515944528 [133] (.node 4408515944501 [32] .empty .empty) .empty) (.node 4408515969071 [53,9] .empty .empty)) (.node 4408515985457 [9] (.node 4408515985430 [31] .empty .empty) (.node 4408515985484 [97] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk206 : LaneHints := (.node 4408985485323 [46] (.node 4408516067408 [42] (.node 4408516067354 [82] (.node 4408516059203 [31] (.node 4408516059176 [41] .empty .empty) .empty) (.node 4408516067381 [69,80] .empty .empty)) (.node 4408985264166 [46] (.node 4408985264139 [50] .empty .empty) (.node 4408985264193 [45] .empty .empty))) (.node 4408985706561 [46] (.node 4408985706507 [45] (.node 4408985485377 [50] (.node 4408985485350 [45] .empty .empty) .empty) (.node 4408985706534 [50] .empty .empty)) (.node 4409119514662 [7] (.node 4409119514635 [8] .empty .empty) (.node 4409119514689 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk207 : LaneHints := .node 4408516059149 [8] residueSplitUniformBenchRoot11R046P01HintChunk205 residueSplitUniformBenchRoot11R046P01HintChunk206
private def residueSplitUniformBenchRoot11R046P01HintChunk208 : LaneHints := (.node 4409119957003 [8] (.node 4409119735873 [54] (.node 4409119735819 [8] (.node 4409119588417 [7] (.node 4409119588390 [56] .empty .empty) .empty) (.node 4409119735846 [7] .empty .empty)) (.node 4409119809574 [56] (.node 4409119809547 [9] .empty .empty) (.node 4409119809601 [7] .empty .empty))) (.node 4409120030785 [7] (.node 4409120030731 [9] (.node 4409119957057 [54] (.node 4409119957030 [7] .empty .empty) .empty) (.node 4409120030758 [56] .empty .empty)) (.node 4410327523381 [32] (.node 4410327523354 [42] .empty .empty) (.node 4410327523408 [104,83] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk209 : LaneHints := (.node 4410327646234 [32] (.node 4410327605324 [66,8] (.node 4410327605270 [9] (.node 4410327531587 [63] (.node 4410327531560 [41] .empty .empty) .empty) (.node 4410327605297 [31] .empty .empty)) (.node 4410327621679 [7] (.node 4410327621652 [9] .empty .empty) (.node 4410327621706 [53,8] .empty .empty))) (.node 4410327744592 [42] (.node 4410327744538 [69,82] (.node 4410327646288 [48] (.node 4410327646261 [53,70] .empty .empty) .empty) (.node 4410327744565 [32] .empty .empty)) (.node 4410327752744 [41] (.node 4410327752717 [8] .empty .empty) (.node 4410327752771 [63] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk210 : LaneHints := .node 4410327531533 [31] residueSplitUniformBenchRoot11R046P01HintChunk208 residueSplitUniformBenchRoot11R046P01HintChunk209
private def residueSplitUniformBenchRoot11R046P01HintChunk211 : LaneHints := .node 4409119588363 [9] residueSplitUniformBenchRoot11R046P01HintChunk207 residueSplitUniformBenchRoot11R046P01HintChunk210
private def residueSplitUniformBenchRoot11R046P01HintChunk212 : LaneHints := (.node 4410327965722 [69,82] (.node 4410327842890 [8] (.node 4410327842836 [9] (.node 4410327826508 [31] (.node 4410327826481 [9] .empty .empty) .empty) (.node 4410327842863 [7] .empty .empty)) (.node 4410327867445 [70] (.node 4410327867418 [32] .empty .empty) (.node 4410327867472 [48,112] .empty .empty))) (.node 4410328047638 [31] (.node 4410327973928 [41] (.node 4410327965776 [104,83] (.node 4410327965749 [42] .empty .empty) .empty) (.node 4410327973955 [31] .empty .empty)) (.node 4410328047692 [66,9] (.node 4410328047665 [8] .empty .empty) (.node 4410328064020 [53,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk213 : LaneHints := (.node 4410797629478 [45] (.node 4410797408267 [45] (.node 4410328088629 [70] (.node 4410328088602 [32] (.node 4410328064074 [8] .empty .empty) .empty) (.node 4410328088656 [48] .empty .empty)) (.node 4410797408321 [46] (.node 4410797408294 [50] .empty .empty) (.node 4410797629451 [46] .empty .empty))) (.node 5502591393818 [88] (.node 4410797850662 [46] (.node 4410797850635 [50] (.node 4410797629505 [50] .empty .empty) .empty) (.node 4410797850689 [45] .empty .empty)) (.node 5502591393980 [19] (.node 5502591393899 [20] .empty .empty) (.node 5502591615002 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk214 : LaneHints := .node 4410328064047 [7] residueSplitUniformBenchRoot11R046P01HintChunk212 residueSplitUniformBenchRoot11R046P01HintChunk213
private def residueSplitUniformBenchRoot11R046P01HintChunk215 : LaneHints := (.node 5502592278635 [19] (.node 5502592057370 [88] (.node 5502591959201 [10] (.node 5502591959120 [11] (.node 5502591615164 [49] .empty .empty) .empty) (.node 5502591959282 [19] .empty .empty)) (.node 5502592057532 [19] (.node 5502592057451 [20] .empty .empty) (.node 5502592278554 [20] .empty .empty))) (.node 5502592720922 [88] (.node 5502592622753 [10] (.node 5502592622672 [11] (.node 5502592278716 [49] .empty .empty) .empty) (.node 5502592622834 [19] .empty .empty)) (.node 5502592721084 [19] (.node 5502592721003 [20] .empty .empty) (.node 5502592942106 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk216 : LaneHints := (.node 5504403365982 [68] (.node 5504403251280 [43] (.node 5502593286305 [10] (.node 5502593286224 [11] (.node 5502592942268 [49] .empty .empty) .empty) (.node 5502593286386 [19] .empty .empty)) (.node 5504403251442 [105] (.node 5504403251361 [10] .empty .empty) (.node 5504403365901 [95] .empty .empty))) (.node 5504403693810 [10] (.node 5504403693648 [73] (.node 5504403366063 [44] .empty .empty) (.node 5504403693729 [11] .empty .empty)) (.node 5504403914913 [43] (.node 5504403914832 [11] .empty .empty) (.node 5504403914994 [128] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk217 : LaneHints := .node 5502592942187 [19] residueSplitUniformBenchRoot11R046P01HintChunk215 residueSplitUniformBenchRoot11R046P01HintChunk216
private def residueSplitUniformBenchRoot11R046P01HintChunk218 : LaneHints := .node 5502591615083 [19] residueSplitUniformBenchRoot11R046P01HintChunk214 residueSplitUniformBenchRoot11R046P01HintChunk217
private def residueSplitUniformBenchRoot11R046P01HintChunk219 : LaneHints := .node 4410327826454 [8] residueSplitUniformBenchRoot11R046P01HintChunk211 residueSplitUniformBenchRoot11R046P01HintChunk218
private def residueSplitUniformBenchRoot11R046P01HintChunk220 : LaneHints := .node 4408515764246 [66,97] residueSplitUniformBenchRoot11R046P01HintChunk204 residueSplitUniformBenchRoot11R046P01HintChunk219
private def residueSplitUniformBenchRoot11R046P01HintChunk221 : LaneHints := (.node 5504404693005 [44] (.node 5504404357362 [10] (.node 5504404357200 [73] (.node 5504404029615 [95] (.node 5504404029534 [44] .empty .empty) .empty) (.node 5504404357281 [11] .empty .empty)) (.node 5504404578465 [10] (.node 5504404578384 [11] .empty .empty) (.node 5504404578546 [43] .empty .empty))) (.node 5504405020914 [10] (.node 5504405020752 [73] (.node 5504404693167 [68] (.node 5504404693086 [95] .empty .empty) .empty) (.node 5504405020833 [11] .empty .empty)) (.node 5508027130017 [10] (.node 5508027129936 [11] .empty .empty) (.node 5508027130098 [93] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk222 : LaneHints := (.node 5508028137498 [19] (.node 5508027695292 [55] (.node 5508027695130 [20] (.node 5508027474108 [20] (.node 5508027474027 [49] .empty .empty) .empty) (.node 5508027695211 [19] .empty .empty)) (.node 5508027793569 [10] (.node 5508027793488 [11] .empty .empty) (.node 5508027793650 [93] .empty .empty))) (.node 5508028358844 [55] (.node 5508028358682 [20] (.node 5508028137660 [20] (.node 5508028137579 [49] .empty .empty) .empty) (.node 5508028358763 [19] .empty .empty)) (.node 5508028457121 [10] (.node 5508028457040 [11] .empty .empty) (.node 5508028457202 [93] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk223 : LaneHints := .node 5508027473946 [19] residueSplitUniformBenchRoot11R046P01HintChunk221 residueSplitUniformBenchRoot11R046P01HintChunk222
private def residueSplitUniformBenchRoot11R046P01HintChunk224 : LaneHints := (.node 5509839601677 [94] (.node 5508029022396 [55] (.node 5508029022234 [20] (.node 5508028801212 [20] (.node 5508028801131 [49] .empty .empty) .empty) (.node 5508029022315 [19] .empty .empty)) (.node 5509839274145 [11] (.node 5509839274064 [55] .empty .empty) (.node 5509839274226 [10] .empty .empty))) (.node 5509839716594 [105] (.node 5509839716432 [43] (.node 5509839601839 [71] (.node 5509839601758 [44] .empty .empty) .empty) (.node 5509839716513 [10] .empty .empty)) (.node 5509839937697 [11] (.node 5509839937616 [55] .empty .empty) (.node 5509839937778 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk225 : LaneHints := (.node 5509840928781 [44] (.node 5509840380146 [43] (.node 5509840379984 [11] (.node 5509840265391 [44] (.node 5509840265310 [94] .empty .empty) .empty) (.node 5509840380065 [10] .empty .empty)) (.node 5509840601249 [11] (.node 5509840601168 [55] .empty .empty) (.node 5509840601330 [10] .empty .empty))) (.node 5509841043698 [129] (.node 5509841043536 [11] (.node 5509840928943 [94] (.node 5509840928862 [71] .empty .empty) .empty) (.node 5509841043617 [43] .empty .empty)) (.node 5513463029867 [89] (.node 5513463029786 [19] .empty .empty) (.node 5513463029948 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk226 : LaneHints := .node 5509840265229 [71] residueSplitUniformBenchRoot11R046P01HintChunk224 residueSplitUniformBenchRoot11R046P01HintChunk225
private def residueSplitUniformBenchRoot11R046P01HintChunk227 : LaneHints := .node 5508028801050 [19] residueSplitUniformBenchRoot11R046P01HintChunk223 residueSplitUniformBenchRoot11R046P01HintChunk226
private def residueSplitUniformBenchRoot11R046P01HintChunk228 : LaneHints := (.node 5513463914522 [49] (.node 5513463595250 [20] (.node 5513463595088 [11] (.node 5513463251132 [19] (.node 5513463251051 [20] .empty .empty) .empty) (.node 5513463595169 [10] .empty .empty)) (.node 5513463693419 [89] (.node 5513463693338 [19] .empty .empty) (.node 5513463693500 [20] .empty .empty))) (.node 5513464258802 [20] (.node 5513464258640 [11] (.node 5513463914684 [19] (.node 5513463914603 [20] .empty .empty) .empty) (.node 5513464258721 [10] .empty .empty)) (.node 5513464356971 [89] (.node 5513464356890 [19] .empty .empty) (.node 5513464357052 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk229 : LaneHints := (.node 5515275001869 [71] (.node 5513464922354 [20] (.node 5513464922192 [11] (.node 5513464578236 [19] (.node 5513464578155 [20] .empty .empty) .empty) (.node 5513464922273 [10] .empty .empty)) (.node 5515274887329 [10] (.node 5515274887248 [11] .empty .empty) (.node 5515274887410 [43] .empty .empty))) (.node 5515275329778 [10] (.node 5515275329616 [55] (.node 5515275002031 [68] (.node 5515275001950 [44] .empty .empty) .empty) (.node 5515275329697 [11] .empty .empty)) (.node 5515275550881 [10] (.node 5515275550800 [43] .empty .empty) (.node 5515275550962 [73] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk230 : LaneHints := .node 5513464578074 [49] residueSplitUniformBenchRoot11R046P01HintChunk228 residueSplitUniformBenchRoot11R046P01HintChunk229
private def residueSplitUniformBenchRoot11R046P01HintChunk231 : LaneHints := (.node 5515276328973 [68] (.node 5515275993330 [10] (.node 5515275993168 [55] (.node 5515275665583 [71] (.node 5515275665502 [68] .empty .empty) .empty) (.node 5515275993249 [11] .empty .empty)) (.node 5515276214433 [43] (.node 5515276214352 [11] .empty .empty) (.node 5515276214514 [73] .empty .empty))) (.node 5515276656882 [10] (.node 5515276656720 [55] (.node 5515276329135 [44] (.node 5515276329054 [71] .empty .empty) .empty) (.node 5515276656801 [11] .empty .empty)) (.node 5518898765985 [10] (.node 5518898765904 [11] .empty .empty) (.node 5518898766066 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk232 : LaneHints := (.node 5518899773466 [20] (.node 5518899331260 [19] (.node 5518899331098 [88] (.node 5518899110076 [49] (.node 5518899109995 [19] .empty .empty) .empty) (.node 5518899331179 [20] .empty .empty)) (.node 5518899429537 [10] (.node 5518899429456 [11] .empty .empty) (.node 5518899429618 [19] .empty .empty))) (.node 5518899994731 [20] (.node 5518899773628 [49] (.node 5518899773547 [19] .empty .empty) (.node 5518899994650 [88] .empty .empty)) (.node 5518900093008 [11] (.node 5518899994812 [19] .empty .empty) (.node 5518900093089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk233 : LaneHints := .node 5518899109914 [20] residueSplitUniformBenchRoot11R046P01HintChunk231 residueSplitUniformBenchRoot11R046P01HintChunk232
private def residueSplitUniformBenchRoot11R046P01HintChunk234 : LaneHints := .node 5515275665421 [44] residueSplitUniformBenchRoot11R046P01HintChunk230 residueSplitUniformBenchRoot11R046P01HintChunk233
private def residueSplitUniformBenchRoot11R046P01HintChunk235 : LaneHints := .node 5513463250970 [49] residueSplitUniformBenchRoot11R046P01HintChunk227 residueSplitUniformBenchRoot11R046P01HintChunk234
private def residueSplitUniformBenchRoot11R046P01HintChunk236 : LaneHints := (.node 5520710910194 [10] (.node 5518900658283 [20] (.node 5518900437180 [49] (.node 5518900437099 [19] (.node 5518900437018 [20] .empty .empty) .empty) (.node 5518900658202 [88] .empty .empty)) (.node 5520710910032 [73] (.node 5518900658364 [19] .empty .empty) (.node 5520710910113 [11] .empty .empty))) (.node 5520711352481 [10] (.node 5520711237807 [68] (.node 5520711237726 [95] (.node 5520711237645 [44] .empty .empty) .empty) (.node 5520711352400 [11] .empty .empty)) (.node 5520711573584 [73] (.node 5520711352562 [43] .empty .empty) (.node 5520711573665 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk237 : LaneHints := (.node 5520712237298 [10] (.node 5520712016033 [43] (.node 5520711901359 [95] (.node 5520711901278 [44] (.node 5520711901197 [68] .empty .empty) .empty) (.node 5520712015952 [11] .empty .empty)) (.node 5520712237136 [73] (.node 5520712016114 [128] .empty .empty) (.node 5520712237217 [11] .empty .empty))) (.node 5520712679585 [10] (.node 5520712564911 [44] (.node 5520712564830 [68] (.node 5520712564749 [95] .empty .empty) .empty) (.node 5520712679504 [43] .empty .empty)) (.node 5524334665754 [20] (.node 5520712679666 [105] .empty .empty) (.node 5524334665835 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk238 : LaneHints := .node 5520711573746 [10] residueSplitUniformBenchRoot11R046P01HintChunk236 residueSplitUniformBenchRoot11R046P01HintChunk237
private def residueSplitUniformBenchRoot11R046P01HintChunk239 : LaneHints := (.node 5524335329468 [55] (.node 5524335231137 [10] (.node 5524334887100 [20] (.node 5524334887019 [49] (.node 5524334886938 [19] .empty .empty) .empty) (.node 5524335231056 [11] .empty .empty)) (.node 5524335329306 [20] (.node 5524335231218 [93] .empty .empty) (.node 5524335329387 [19] .empty .empty))) (.node 5524335894689 [10] (.node 5524335550652 [20] (.node 5524335550571 [49] (.node 5524335550490 [19] .empty .empty) .empty) (.node 5524335894608 [11] .empty .empty)) (.node 5524335992858 [20] (.node 5524335894770 [93] .empty .empty) (.node 5524335992939 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk240 : LaneHints := (.node 5526146523378 [129] (.node 5524336558241 [10] (.node 5524336214204 [20] (.node 5524336214123 [49] (.node 5524336214042 [19] .empty .empty) .empty) (.node 5524336558160 [11] .empty .empty)) (.node 5526146523216 [11] (.node 5524336558322 [93] .empty .empty) (.node 5526146523297 [43] .empty .empty))) (.node 5526146965584 [55] (.node 5526146637918 [71] (.node 5526146637837 [44] .empty .empty) (.node 5526146637999 [94] .empty .empty)) (.node 5526146965746 [10] (.node 5526146965665 [11] .empty .empty) (.node 5526147186768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk241 : LaneHints := .node 5524335993020 [55] residueSplitUniformBenchRoot11R046P01HintChunk239 residueSplitUniformBenchRoot11R046P01HintChunk240
private def residueSplitUniformBenchRoot11R046P01HintChunk242 : LaneHints := .node 5524334665916 [55] residueSplitUniformBenchRoot11R046P01HintChunk238 residueSplitUniformBenchRoot11R046P01HintChunk241
private def residueSplitUniformBenchRoot11R046P01HintChunk243 : LaneHints := (.node 5526147850401 [10] (.node 5526147629136 [55] (.node 5526147301470 [94] (.node 5526147301389 [71] (.node 5526147186930 [43] .empty .empty) .empty) (.node 5526147301551 [44] .empty .empty)) (.node 5526147629298 [10] (.node 5526147629217 [11] .empty .empty) (.node 5526147850320 [43] .empty .empty))) (.node 5526148292688 [55] (.node 5526147965022 [44] (.node 5526147964941 [94] (.node 5526147850482 [105] .empty .empty) .empty) (.node 5526147965103 [71] .empty .empty)) (.node 5526148292850 [10] (.node 5526148292769 [11] .empty .empty) (.node 5529770401872 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk244 : LaneHints := (.node 5529771065505 [10] (.node 5529770967066 [19] (.node 5529770745963 [20] (.node 5529770745882 [49] (.node 5529770402034 [20] .empty .empty) .empty) (.node 5529770746044 [19] .empty .empty)) (.node 5529770967228 [20] (.node 5529770967147 [89] .empty .empty) (.node 5529771065424 [11] .empty .empty))) (.node 5529771630618 [19] (.node 5529771409515 [20] (.node 5529771409434 [49] (.node 5529771065586 [20] .empty .empty) .empty) (.node 5529771409596 [19] .empty .empty)) (.node 5529771630780 [20] (.node 5529771630699 [89] .empty .empty) (.node 5529771728976 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk245 : LaneHints := .node 5529770401953 [10] residueSplitUniformBenchRoot11R046P01HintChunk243 residueSplitUniformBenchRoot11R046P01HintChunk244
private def residueSplitUniformBenchRoot11R046P01HintChunk246 : LaneHints := (.node 5531582546081 [11] (.node 5529772294170 [19] (.node 5529772073067 [20] (.node 5529772072986 [49] (.node 5529771729138 [20] .empty .empty) .empty) (.node 5529772073148 [19] .empty .empty)) (.node 5529772294332 [20] (.node 5529772294251 [89] .empty .empty) (.node 5531582546000 [55] .empty .empty))) (.node 5531582988368 [11] (.node 5531582873694 [71] (.node 5531582873613 [68] (.node 5531582546162 [10] .empty .empty) .empty) (.node 5531582873775 [44] .empty .empty)) (.node 5531582988530 [73] (.node 5531582988449 [43] .empty .empty) (.node 5531583209552 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk247 : LaneHints := (.node 5531583873185 [11] (.node 5531583651920 [43] (.node 5531583537246 [68] (.node 5531583537165 [44] (.node 5531583209714 [10] .empty .empty) .empty) (.node 5531583537327 [71] .empty .empty)) (.node 5531583652082 [73] (.node 5531583652001 [10] .empty .empty) (.node 5531583873104 [55] .empty .empty))) (.node 5531584200879 [68] (.node 5531584200717 [71] (.node 5531583873266 [10] .empty .empty) (.node 5531584200798 [44] .empty .empty)) (.node 5531584315553 [10] (.node 5531584315472 [11] .empty .empty) (.node 5531584315634 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R046P01HintChunk248 : LaneHints := .node 5531583209633 [11] residueSplitUniformBenchRoot11R046P01HintChunk246 residueSplitUniformBenchRoot11R046P01HintChunk247
private def residueSplitUniformBenchRoot11R046P01HintChunk249 : LaneHints := .node 5529771729057 [10] residueSplitUniformBenchRoot11R046P01HintChunk245 residueSplitUniformBenchRoot11R046P01HintChunk248
private def residueSplitUniformBenchRoot11R046P01HintChunk250 : LaneHints := .node 5526147186849 [10] residueSplitUniformBenchRoot11R046P01HintChunk242 residueSplitUniformBenchRoot11R046P01HintChunk249
private def residueSplitUniformBenchRoot11R046P01HintChunk251 : LaneHints := .node 5518900093170 [19] residueSplitUniformBenchRoot11R046P01HintChunk235 residueSplitUniformBenchRoot11R046P01HintChunk250
private def residueSplitUniformBenchRoot11R046P01HintChunk252 : LaneHints := .node 5504404029453 [68] residueSplitUniformBenchRoot11R046P01HintChunk220 residueSplitUniformBenchRoot11R046P01HintChunk251
private def residueSplitUniformBenchRoot11R046P01HintChunk253 : LaneHints := .node 4404891885590 [8] residueSplitUniformBenchRoot11R046P01HintChunk189 residueSplitUniformBenchRoot11R046P01HintChunk252
private def residueSplitUniformBenchRoot11R046P01HintChunk254 : LaneHints := .node 3302561513491 [26] residueSplitUniformBenchRoot11R046P01HintChunk126 residueSplitUniformBenchRoot11R046P01HintChunk253
def residueSplitUniformBenchRoot11R046P01Hints : LaneHints := residueSplitUniformBenchRoot11R046P01HintChunk254
theorem residueSplitUniformBenchRoot11R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R046P01Atoms residueSplitUniformBenchRoot11R046P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R046P01Atoms residueSplitUniformBenchRoot11R046P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R046P01Boxes : List Rect := [⟨22528,24576,126976,129024⟩]
theorem residueSplitUniformBenchRoot11R046P01Packet : PacketClaim residueSplitUniformBenchRoot11R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R046P01Shots residueSplitUniformBenchRoot11R046P01Atoms residueSplitUniformBenchRoot11R046P01Same residueSplitUniformBenchRoot11R046P01Hints 5
    residueSplitUniformBenchRoot11R046P01Even residueSplitUniformBenchRoot11R046P01Odd residueSplitUniformBenchRoot11R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,126976,129024⟩)
  | _ => false
private theorem rootShard11R046leaf (p : Nat) (box : Rect) (h : rootShard11R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R046restrict _ _ residueSplitUniformBenchRoot11R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R046tree : GridQuad := (.leaf 0)
theorem rootShard11R046Sound (i j : Nat) (h : (gridSquare 22528 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R046leaf p box h) a b hin)
    rootShard11R046tree (by decide +kernel) h
#print axioms rootShard11R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary09R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary09R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary09R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary09R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary09R046 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary09R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary09R046 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary09R046 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary09R046 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary09R046 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R046P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R046P01Shot12,residueSplitUniformBenchRoot09R046P01Shot1,residueSplitUniformBenchRoot09R046P01Shot9,residueSplitUniformBenchRoot09R046P01Shot18,residueSplitUniformBenchRoot09R046P01Shot0,residueSplitUniformBenchRoot09R046P01Shot21,residueSplitUniformBenchRoot09R046P01Shot22,residueSplitUniformBenchRoot09R046P01Shot10,residueSplitUniformBenchRoot09R046P01Shot11,residueSplitUniformBenchRoot09R046P01Shot13,residueSplitUniformBenchRoot09R046P01Shot14,residueSplitUniformBenchRoot09R046P01Shot16,residueSplitUniformBenchRoot09R046P01Shot17,residueSplitUniformBenchRoot09R046P01Shot20,residueSplitUniformBenchRoot09R046P01Shot24,residueSplitUniformBenchRoot09R046P01Shot25,residueSplitUniformBenchRoot09R046P01Shot33,residueSplitUniformBenchRoot09R046P01Shot23,residueSplitUniformBenchRoot09R046P01Shot30,residueSplitUniformBenchRoot09R046P01Shot31,residueSplitUniformBenchRoot09R046P01Shot39,residueSplitUniformBenchRoot09R046P01Shot41,residueSplitUniformBenchRoot09R046P01Shot27,residueSplitUniformBenchRoot09R046P01Shot28,residueSplitUniformBenchRoot09R046P01Shot29,residueSplitUniformBenchRoot09R046P01Shot32,residueSplitUniformBenchRoot09R046P01Shot34,residueSplitUniformBenchRoot09R046P01Shot35,residueSplitUniformBenchRoot09R046P01Shot36,residueSplitUniformBenchRoot09R046P01Shot37,residueSplitUniformBenchRoot09R046P01Shot38,residueSplitUniformBenchRoot09R046P01Shot42,residueSplitUniformBenchRoot09R046P01Shot43,residueSplitUniformBenchRoot09R046P01Shot46,residueSplitUniformBenchRoot09R046P01Shot2,residueSplitUniformBenchRoot09R046P01Shot3,residueSplitUniformBenchRoot09R046P01Shot4,residueSplitUniformBenchRoot09R046P01Shot5,residueSplitUniformBenchRoot09R046P01Shot6,residueSplitUniformBenchRoot09R046P01Shot7,residueSplitUniformBenchRoot09R046P01Shot8,residueSplitUniformBenchRoot09R046P01Shot15,residueSplitUniformBenchRoot09R046P01Shot19,residueSplitUniformBenchRoot09R046P01Shot26,residueSplitUniformBenchRoot09R046P01Shot45,residueSplitUniformBenchRoot09R046P01Shot47]
def residueSplitUniformBenchRoot09R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot09R046P01Same : residueSplitUniformBenchRoot09R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R046P01HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [34,35,36,37,38,39,40] (.node 2013265920 [34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [8] (.node 1101524901889 [41] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [33] .empty .empty) .empty))) (.node 1101659111424 [4] (.node 1101592010753 [7] (.node 1101592010752 [4] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592018945 [7] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220290 [8] (.node 1101726220289 [33] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228482 [8] (.node 1101726228481 [33] .empty .empty) .empty) (.node 1101726236674 [8] (.node 1101726236673 [41] .empty .empty) .empty))) (.node 1101860438016 [4] (.node 1101793337345 [7] (.node 1101793337344 [4] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [4] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot09R046P01HintChunk0 residueSplitUniformBenchRoot09R046P01HintChunk1
private def residueSplitUniformBenchRoot09R046P01HintChunk3 : LaneHints := (.node 2201036546055 [0] (.node 2201036521479 [0] (.node 1101860454402 [7] (.node 1101860454401 [8] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521476 [3] (.node 2201036521473 [2] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537860 [10] (.node 2201036537857 [19] .empty .empty) .empty) (.node 2201036546052 [13] (.node 2201036546049 [2] .empty .empty) .empty))) (.node 2201036587009 [30] (.node 2201036562439 [2] (.node 2201036562436 [10] (.node 2201036562433 [21] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570625 [2] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 2201036587015 [2] (.node 2201036587012 [10] .empty .empty) .empty) (.node 2201103630344 [12] (.node 2201103630341 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk4 : LaneHints := (.node 2201103671298 [14,15,16] (.node 2201103654914 [1] (.node 2201103646722 [14,15,16] (.node 2201103638536 [9] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646728 [3] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103663106 [12] (.node 2201103654920 [42] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663112 [9] (.node 2201103663109 [1] .empty .empty) .empty))) (.node 2201103687682 [11] (.node 2201103679490 [1] (.node 2201103671304 [25,32] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679496 [11] (.node 2201103679493 [0] .empty .empty) .empty)) (.node 2201103695874 [3] (.node 2201103687688 [9] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk5 : LaneHints := .node 2201103638530 [43,19,27,29] residueSplitUniformBenchRoot09R046P01HintChunk3 residueSplitUniformBenchRoot09R046P01HintChunk4
private def residueSplitUniformBenchRoot09R046P01HintChunk6 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot09R046P01HintChunk2 residueSplitUniformBenchRoot09R046P01HintChunk5
private def residueSplitUniformBenchRoot09R046P01HintChunk7 : LaneHints := (.node 2201237880839 [2] (.node 2201237856263 [2] (.node 2201237848071 [3] (.node 2201237848068 [24] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237856260 [30] (.node 2201237856257 [0] .empty .empty) .empty)) (.node 2201237872647 [24] (.node 2201237872644 [13] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880836 [21] (.node 2201237880833 [0] .empty .empty) .empty))) (.node 2201237905415 [2] (.node 2201237897223 [13] (.node 2201237897220 [3] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905412 [19] (.node 2201237905409 [0] .empty .empty) .empty)) (.node 2201304956936 [0] (.node 2201304956933 [13] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304965125 [1] (.node 2201304965122 [26,28,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk8 : LaneHints := (.node 2201304997896 [0] (.node 2201304981512 [0] (.node 2201304973320 [0] (.node 2201304973317 [1] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304981509 [12] (.node 2201304981506 [1] .empty .empty) .empty)) (.node 2201304989704 [0] (.node 2201304989701 [1] (.node 2201304989698 [25,32] .empty .empty) .empty) (.node 2201304997893 [1] (.node 2201304997890 [9] .empty .empty) .empty))) (.node 2201305014280 [0] (.node 2201305006088 [0] (.node 2201305006085 [11] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201305014277 [1] (.node 2201305014274 [3] .empty .empty) .empty)) (.node 2201305022472 [0] (.node 2201305022469 [1] (.node 2201305022466 [9] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk9 : LaneHints := .node 2201304965128 [0] residueSplitUniformBenchRoot09R046P01HintChunk7 residueSplitUniformBenchRoot09R046P01HintChunk8
private def residueSplitUniformBenchRoot09R046P01HintChunk10 : LaneHints := (.node 2201439223812 [0] (.node 2201439199236 [0] (.node 2201439191044 [0] (.node 2201439191041 [10] (.node 2201439174663 [45] .empty .empty) .empty) (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) .empty)) (.node 2201439215620 [0] (.node 2201439215617 [10] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) .empty))) (.node 2201506283525 [3] (.node 2201439240196 [0] (.node 2201439240193 [10] (.node 2201439223815 [13] .empty .empty) .empty) (.node 2201506283522 [1] (.node 2201439240199 [2] .empty .empty) .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [12] .empty .empty) .empty) (.node 2201506291720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk11 : LaneHints := (.node 2201506332674 [1] (.node 2201506316290 [0] (.node 2201506308098 [1] (.node 2201506299912 [14,15,16] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308104 [3] (.node 2201506308101 [11] .empty .empty) .empty)) (.node 2201506324482 [0] (.node 2201506316296 [27,29,21,44] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324488 [14,15,16] (.node 2201506324485 [1] .empty .empty) .empty))) (.node 2201506349058 [0] (.node 2201506340866 [0] (.node 2201506332680 [11] (.node 2201506332677 [12] .empty .empty) .empty) (.node 2201506340872 [12] (.node 2201506340869 [1] .empty .empty) .empty)) (.node 2201640501249 [2] (.node 2201506349064 [3] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201640501252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk12 : LaneHints := .node 2201506299906 [0] residueSplitUniformBenchRoot09R046P01HintChunk10 residueSplitUniformBenchRoot09R046P01HintChunk11
private def residueSplitUniformBenchRoot09R046P01HintChunk13 : LaneHints := .node 2201439174660 [0] residueSplitUniformBenchRoot09R046P01HintChunk9 residueSplitUniformBenchRoot09R046P01HintChunk12
private def residueSplitUniformBenchRoot09R046P01HintChunk14 : LaneHints := .node 2201103695880 [26,28,31] residueSplitUniformBenchRoot09R046P01HintChunk6 residueSplitUniformBenchRoot09R046P01HintChunk13
private def residueSplitUniformBenchRoot09R046P01HintChunk15 : LaneHints := (.node 2201640558593 [19] (.node 2201640534017 [21] (.node 2201640509447 [2] (.node 2201640509444 [10] (.node 2201640509441 [30] .empty .empty) .empty) (.node 2201640525831 [0] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640534023 [2] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640550407 [0] (.node 2201640550404 [13] .empty .empty) .empty))) (.node 2201707618306 [3] (.node 2201707610114 [1] (.node 2201640558599 [2] (.node 2201640558596 [10] .empty .empty) .empty) (.node 2201707610120 [12] (.node 2201707610117 [0] .empty .empty) .empty)) (.node 2201707626498 [11] (.node 2201707618312 [26,28,31] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626504 [9] (.node 2201707626501 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk16 : LaneHints := (.node 2201707667458 [14,15,16] (.node 2201707651074 [12] (.node 2201707642882 [14,15,16] (.node 2201707634696 [11] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642888 [25,32] (.node 2201707642885 [1] .empty .empty) .empty)) (.node 2201707659266 [1] (.node 2201707651080 [9] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659272 [42] (.node 2201707659269 [0] .empty .empty) .empty))) (.node 2201841827841 [2] (.node 2201707675650 [43,19,27,29] (.node 2201707667464 [3] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675656 [9] (.node 2201707675653 [1] .empty .empty) .empty)) (.node 2201841844225 [0] (.node 2201841827847 [3] (.node 2201841827844 [24] .empty .empty) .empty) (.node 2201841844228 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk17 : LaneHints := .node 2201707634690 [1] residueSplitUniformBenchRoot09R046P01HintChunk15 residueSplitUniformBenchRoot09R046P01HintChunk16
private def residueSplitUniformBenchRoot09R046P01HintChunk18 : LaneHints := (.node 2201841893383 [2] (.node 2201841868807 [2] (.node 2201841852423 [13] (.node 2201841852420 [3] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868804 [21] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841876999 [24] (.node 2201841876996 [13] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841893380 [30] (.node 2201841893377 [0] .empty .empty) .empty))) (.node 2201908944904 [0] (.node 2201908936712 [0] (.node 2201908936709 [13] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908944901 [1] (.node 2201908944898 [9] .empty .empty) .empty)) (.node 2201908953096 [0] (.node 2201908953093 [1] (.node 2201908953090 [3] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk19 : LaneHints := (.node 2201908994053 [1] (.node 2201908977669 [1] (.node 2201908969477 [1] (.node 2201908969474 [9] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908977666 [25,32] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908985861 [12] (.node 2201908985858 [1] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908994050 [9] (.node 2201908985864 [0] .empty .empty) .empty))) (.node 2202043154436 [0] (.node 2201909002245 [1] (.node 2201909002242 [26,28,31] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202043154433 [2] (.node 2201909002248 [0] .empty .empty) .empty)) (.node 2202043162628 [0] (.node 2202043162625 [10] (.node 2202043154439 [45] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk20 : LaneHints := .node 2201908961285 [11] residueSplitUniformBenchRoot09R046P01HintChunk18 residueSplitUniformBenchRoot09R046P01HintChunk19
private def residueSplitUniformBenchRoot09R046P01HintChunk21 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot09R046P01HintChunk17 residueSplitUniformBenchRoot09R046P01HintChunk20
private def residueSplitUniformBenchRoot09R046P01HintChunk22 : LaneHints := (.node 2202110263298 [1] (.node 2202043203585 [2] (.node 2202043187201 [10] (.node 2202043179015 [13] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187207 [2] (.node 2202043187204 [0] .empty .empty) .empty)) (.node 2202043211777 [10] (.node 2202043203591 [3] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty))) (.node 2202110279682 [0] (.node 2202110271490 [0] (.node 2202110263304 [12] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271496 [3] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110287874 [1] (.node 2202110279688 [12] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287880 [11] (.node 2202110287877 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk23 : LaneHints := (.node 2202110328834 [0] (.node 2202110312450 [1] (.node 2202110304258 [0] (.node 2202110296072 [14,15,16] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304264 [27,29,21,44] (.node 2202110304261 [1] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312456 [3] (.node 2202110312453 [11] .empty .empty) .empty) (.node 2202110320648 [14,15,16] (.node 2202110320645 [1] .empty .empty) .empty))) (.node 3300548272132 [17] (.node 3300548198404 [22,20] (.node 2202110328840 [11] (.node 2202110328837 [1] .empty .empty) .empty) (.node 3300548198422 [5] (.node 3300548198413 [6] .empty .empty) .empty)) (.node 3300548345860 [22,18] (.node 3300548272150 [5] (.node 3300548272141 [6] .empty .empty) .empty) (.node 3300548345869 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk24 : LaneHints := .node 2202110296066 [0] residueSplitUniformBenchRoot09R046P01HintChunk22 residueSplitUniformBenchRoot09R046P01HintChunk23
private def residueSplitUniformBenchRoot09R046P01HintChunk25 : LaneHints := (.node 3301756157974 [5] (.node 3301152227350 [5] (.node 3301152153622 [5] (.node 3301152153613 [6] (.node 3301152153604 [17] .empty .empty) .empty) (.node 3301152227341 [6] (.node 3301152227332 [20] .empty .empty) .empty)) (.node 3301152301078 [5] (.node 3301152301069 [6] (.node 3301152301060 [18] .empty .empty) .empty) (.node 3301756157965 [6] (.node 3301756157956 [17] .empty .empty) .empty))) (.node 3301756305430 [5] (.node 3301756231702 [5] (.node 3301756231693 [6] (.node 3301756231684 [23,18] .empty .empty) .empty) (.node 3301756305421 [6] (.node 3301756305412 [23,20] .empty .empty) .empty)) (.node 3302360113174 [5] (.node 3302360113165 [6] (.node 3302360113156 [22,18] .empty .empty) .empty) (.node 3302360186884 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk26 : LaneHints := (.node 3302964264973 [6] (.node 3302964117517 [6] (.node 3302360260621 [6] (.node 3302360260612 [22,20] (.node 3302360186902 [5] .empty .empty) .empty) (.node 3302964117508 [18] (.node 3302360260630 [5] .empty .empty) .empty)) (.node 3302964191245 [6] (.node 3302964191236 [20] (.node 3302964117526 [5] .empty .empty) .empty) (.node 3302964264964 [17] (.node 3302964191254 [5] .empty .empty) .empty))) (.node 3303568146445 [6] (.node 3303568072717 [6] (.node 3303568072708 [23,20] (.node 3302964264982 [5] .empty .empty) .empty) (.node 3303568146436 [23,18] (.node 3303568072726 [5] .empty .empty) .empty)) (.node 3303568220173 [6] (.node 3303568220164 [17] (.node 3303568146454 [5] .empty .empty) .empty) (.node 3303568220182 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R046P01HintChunk27 : LaneHints := .node 3302360186893 [6] residueSplitUniformBenchRoot09R046P01HintChunk25 residueSplitUniformBenchRoot09R046P01HintChunk26
private def residueSplitUniformBenchRoot09R046P01HintChunk28 : LaneHints := .node 3300548345878 [5] residueSplitUniformBenchRoot09R046P01HintChunk24 residueSplitUniformBenchRoot09R046P01HintChunk27
private def residueSplitUniformBenchRoot09R046P01HintChunk29 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot09R046P01HintChunk21 residueSplitUniformBenchRoot09R046P01HintChunk28
private def residueSplitUniformBenchRoot09R046P01HintChunk30 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot09R046P01HintChunk14 residueSplitUniformBenchRoot09R046P01HintChunk29
def residueSplitUniformBenchRoot09R046P01Hints : LaneHints := residueSplitUniformBenchRoot09R046P01HintChunk30
theorem residueSplitUniformBenchRoot09R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R046P01Atoms residueSplitUniformBenchRoot09R046P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R046P01Atoms residueSplitUniformBenchRoot09R046P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R046P01Boxes : List Rect := [⟨18432,20480,126976,129024⟩]
theorem residueSplitUniformBenchRoot09R046P01Packet : PacketClaim residueSplitUniformBenchRoot09R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R046P01Shots residueSplitUniformBenchRoot09R046P01Atoms residueSplitUniformBenchRoot09R046P01Same residueSplitUniformBenchRoot09R046P01Hints 3
    residueSplitUniformBenchRoot09R046P01Even residueSplitUniformBenchRoot09R046P01Odd residueSplitUniformBenchRoot09R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,126976,129024⟩)
  | _ => false
private theorem rootShard09R046leaf (p : Nat) (box : Rect) (h : rootShard09R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R046restrict _ _ residueSplitUniformBenchRoot09R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R046tree : GridQuad := (.leaf 0)
theorem rootShard09R046Sound (i j : Nat) (h : (gridSquare 18432 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R046leaf p box h) a b hin)
    rootShard09R046tree (by decide +kernel) h
#print axioms rootShard09R046Sound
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
def rootProdBlock342Boxes : List Rect := [⟨60416,61440,126976,128000⟩,⟨59392,60416,126976,128000⟩,⟨60416,61440,128000,129024⟩,⟨59392,60416,128000,129024⟩,⟨22528,24576,126976,129024⟩,⟨18432,20480,126976,129024⟩]
theorem rootProdBlock342Packet : PacketClaim rootProdBlock342Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock342Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R046P01Packet (by decide +kernel)
theorem rootProdBlock342Count : (coverageCells rootProdBlock342Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock342Boxes, rectApart]
#print axioms rootProdBlock342Packet
#print axioms rootProdBlock342Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock342Boxes = [⟨60416,61440,126976,128000⟩,⟨59392,60416,126976,128000⟩,⟨60416,61440,128000,129024⟩,⟨59392,60416,128000,129024⟩,⟨22528,24576,126976,129024⟩,⟨18432,20480,126976,129024⟩] := rfl
example : PacketClaim rootProdBlock342Boxes := rootProdBlock342Packet
example : (coverageCells rootProdBlock342Boxes).card = 12582912 := rootProdBlock342Count
end Tetrahedral.Stage3
